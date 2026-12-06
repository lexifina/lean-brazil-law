#!/bin/bash
# Build every module of lean-brazil-law in chunks, keeping the disk footprint small: the kernel and the structure (S)
# stay built (every other layer imports them); each chunk of references (R), faults (F) and rules (N) is built, its
# result logged, and its build artifacts deleted. Resumable: chunks already logged OK are skipped.
# Usage: build_all.sh [log_dir]   (default log_dir: logs/; lake.log and lake_chunks.txt are written there)
cd "$(dirname "$0")/.."; export PATH=$HOME/.elan/bin:$PATH
LOGDIR=${1:-logs}; mkdir -p "$LOGDIR"
LOG=$LOGDIR/lake.log; DONE=$LOGDIR/lake_chunks.txt; touch $DONE
B=.lake/build/lib/lean
run() {  # run <name> <modules...>
  local name=$1; shift
  grep -qx "OK $name" $DONE && return 0
  bash tools/run_lake.sh $LOG "$@"
  if [ $? = 0 ]; then echo "OK $name" >> $DONE; else echo "FAIL $name" >> $DONE; fi
}
mods() { find BrLaw/$1 -name '*.lean' | sed 's/\.lean$//; s#/#.#g' | sort -V; }
mapfile -t TESTS < <(mods Test)
run kernel BrLaw "${TESTS[@]}"
run structure BrLaw.Structure
for layer in R F N; do
  mapfile -t ALL < <(mods $layer)
  n=${#ALL[@]}; step=40; [ $layer = N ] && step=25; [ $layer = F ] && step=3
  for ((i = 0; i < n; i += step)); do
    chunk=("${ALL[@]:i:step}")
    run "$layer-$i" "${chunk[@]}"
    for m in "${chunk[@]}"; do p=${m//.//}; rm -f $B/$p.olean $B/$p.ilean $B/$p.trace $B/$p.olean.hash $B/$p.ilean.hash \
      $B/$p.log.json $B/$p.hash .lake/build/ir/$p.c .lake/build/ir/$p.c.hash .lake/build/ir/$p.setup.json; done
  done
done
echo "$(date -u +%FT%TZ) build ended: $(grep -c '^OK' $DONE) chunks OK, $(grep -c '^FAIL' $DONE) failed" >> $LOG
