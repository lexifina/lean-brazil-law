import BrLaw.Kernel.Norm
import BrLaw.S.lei_10

namespace BrLaw.N.lei_10.N20
open BrLaw

noncomputable def c_lei_10406_2002_1223 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1223, "1213", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1223, "1213", "", none⟩, rules := [{ kind := .exemption, who := "servidões não aparentes", what := "afastar tutela possessória salvo títulos do prédio serviente", exc := ["títulos provierem do possuidor serviente"], quote := "não se aplica às servidões não" }] }] }

noncomputable def c_lei_10406_2002_1224 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1224, "1214", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1224, "1214", "", none⟩, rules := [{ kind := .right, who := "possuidor de boa-fé", what := "perceber frutos enquanto durar a boa-fé", quote := "possuidor de boa-fé tem direito, enquanto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1224, "1214", "pu", some 0⟩, rules := [{ kind := .duty, who := "ex-possuidor de boa-fé", what := "restituir frutos pendentes com abatimento e frutos antecipados", quote := "frutos pendentes ao tempo em que cessar" }] }] }

noncomputable def c_lei_10406_2002_1225 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1225, "1215", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1225, "1215", "", none⟩, rules := [{ kind := .definition, who := "frutos", what := "reputar colhidos na separação ou percebidos diariamente", quote := "frutos naturais e industriais reputam-se colhidos" }] }] }

noncomputable def c_lei_10406_2002_1226 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1226, "1216", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1226, "1216", "", none⟩, rules := [{ kind := .duty, who := "possuidor de má-fé", what := "indenizar todos os frutos colhidos, percebidos e os que deixou de perceber", quote := "responde por todos os frutos colhidos" },
        { kind := .right, who := "possuidor de má-fé", what := "ser ressarcido pelas despesas de produção e custeio", quote := "tem direito às despesas da produção" }] }] }

noncomputable def c_lei_10406_2002_1227 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1227, "1217", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1227, "1217", "", none⟩, rules := [{ kind := .exemption, who := "possuidor de boa-fé", what := "não responder pela perda ou deterioração da coisa", exc := ["der causa"], quote := "não responde pela perda ou deterioração" }] }] }

noncomputable def c_lei_10406_2002_1228 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1228, "1218", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1228, "1218", "", none⟩, rules := [{ kind := .duty, who := "possuidor de má-fé", what := "responder pela perda ou deterioração da coisa", exc := ["provar ocorrência mesmo com o reivindicante"], quote := "responde pela perda, ou deterioração da" }] }] }

noncomputable def c_lei_10406_2002_1229 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1229, "1219", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1229, "1219", "", none⟩, rules := [{ kind := .right, who := "possuidor de boa-fé", what := "ser indenizado pelas benfeitorias necessárias e úteis", quote := "indenização das benfeitorias necessárias e úteis" },
        { kind := .right, who := "possuidor de boa-fé", what := "levantar benfeitorias voluptuárias sem detrimento da coisa", cond := ["não lhe forem pagas"], quote := "quanto às voluptuárias, se não lhe" },
        { kind := .right, who := "possuidor de boa-fé", what := "reter a coisa pelo valor das benfeitorias necessárias e úteis", quote := "poderá exercer o direito de retenção" }] }] }

noncomputable def c_lei_10406_2002_1230 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1230, "1220", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1230, "1220", "", none⟩, rules := [{ kind := .right, who := "possuidor de má-fé", what := "ser ressarcido exclusivamente pelas benfeitorias necessárias", quote := "serão ressarcidas somente as benfeitorias necessárias" },
        { kind := .prohibition, who := "possuidor de má-fé", what := "reter benfeitorias necessárias ou levantar benfeitorias voluptuárias", quote := "não lhe assiste o direito de" }] }] }

noncomputable def c_lei_10406_2002_1231 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1231, "1221", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1231, "1221", "", none⟩, rules := [{ kind := .effect, who := "benfeitorias", what := "compensam-se com os danos causados", quote := "As benfeitorias compensam-se com os danos" },
        { kind := .effect, who := "benfeitorias", what := "obrigam ao ressarcimento apenas se existentes na evicção", quote := "só obrigam ao ressarcimento se ao" }] }] }

noncomputable def c_lei_10406_2002_1232 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1232, "1222", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1232, "1222", "", none⟩, rules := [{ kind := .right, who := "reivindicante", what := "optar entre valor atual e custo de benfeitorias do possuidor de má-fé", quote := "optar entre o seu valor atual" },
        { kind := .duty, who := "reivindicante", what := "indenizar benfeitorias ao possuidor de boa-fé pelo valor atual", quote := "ao possuidor de boa-fé indenizará pelo" }] }] }

noncomputable def c_lei_10406_2002_1233 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1233, "1223", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1233, "1223", "", none⟩, rules := [{ kind := .effect, who := "posse", what := "perde-se quando cessa o poder sobre o bem", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1206, "1196", "", none⟩], quote := "Perde-se a posse quando cessa, embora" }] }] }

noncomputable def c_lei_10406_2002_1234 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1234, "1224", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1234, "1224", "", none⟩, rules := [{ kind := .effect, who := "posse", what := "considera-se perdida para ausente se não reage ou é repelido", quote := "Só se considera perdida a posse para" }] }] }

noncomputable def c_lei_10406_2002_1235 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "I", some 0⟩, rules := [{ kind := .definition, who := "direitos reais", what := "propriedade", quote := "a propriedade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "II", some 1⟩, rules := [{ kind := .definition, who := "direitos reais", what := "superfície", quote := "a superfície" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "III", some 2⟩, rules := [{ kind := .definition, who := "direitos reais", what := "servidões", quote := "as servidões" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "IV", some 3⟩, rules := [{ kind := .definition, who := "direitos reais", what := "usufruto", quote := "o usufruto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "V", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "VI", some 5⟩, rules := [{ kind := .definition, who := "direitos reais", what := "habitação", quote := "a habitação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "VII", some 6⟩, rules := [{ kind := .definition, who := "direitos reais", what := "direito do promitente comprador do imóvel", quote := "o direito do promitente comprador do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "VIII", some 7⟩, rules := [{ kind := .definition, who := "direitos reais", what := "penhor", quote := "o penhor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "IX", some 8⟩, rules := [{ kind := .definition, who := "direitos reais", what := "hipoteca", quote := "a hipoteca" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "X", some 9⟩, rules := [{ kind := .definition, who := "direitos reais", what := "anticrese", quote := "a anticrese" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "XI", some 10⟩, rules := [{ kind := .definition, who := "direitos reais", what := "concessão de uso especial para fins de moradia", quote := "a concessão de uso especial para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "XII", some 11⟩, rules := [{ kind := .definition, who := "direitos reais", what := "concessão de direito real de uso", quote := "a concessão de direito real de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "XIII", some 12⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1235, "1225", "XIV", some 13⟩, rules := [{ kind := .definition, who := "direitos reais", what := "direitos oriundos de imissão provisória e cessões respectivas", quote := "os direitos oriundos da imissão provisória" }] }] }

noncomputable def c_lei_10406_2002_1236 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1236, "1226", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1236, "1226", "", none⟩, rules := [{ kind := .effect, who := "direitos reais sobre móveis", what := "adquirem-se por ato entre vivos apenas com a tradição", quote := "só se adquirem com a tradição" }] }] }

noncomputable def c_lei_10406_2002_1237 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1237, "1227", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1237, "1227", "", none⟩, rules := [{ kind := .effect, who := "direitos reais sobre imóveis", what := "adquirem-se intervivos com registro imobiliário dos títulos", exc := ["casos expressos neste Código"], quote := "só se adquirem com o registro" }] }] }

noncomputable def c_lei_10406_2002_1238 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1238, "1228", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1238, "1228", "", none⟩, rules := [{ kind := .right, who := "proprietário", what := "usar, gozar, dispor e reaver a coisa de possuidor injusto", quote := "faculdade de usar, gozar e dispor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1238, "1228", "p1", some 0⟩, rules := [{ kind := .duty, who := "proprietário", what := "exercer propriedade conforme fins econômico-sociais e preservação ambiental e cultural", quote := "O direito de propriedade deve ser exercido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1238, "1228", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "proprietário", what := "praticar atos sem utilidade que visem prejudicar outrem", quote := "São defesos os atos que não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1238, "1228", "p3", some 2⟩, rules := [{ kind := .effect, who := "proprietário", what := "ser privado da coisa por desapropriação ou requisição", quote := "pode ser privado da coisa, nos casos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1238, "1228", "p4", some 3⟩, rules := [{ kind := .effect, who := "proprietário", what := "perder imóvel ocupado ininterruptamente de boa-fé há mais de cinco anos", amt := "mais de cinco anos", quote := "também pode ser privado da coisa se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1238, "1228", "p5", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "fixar justa indenização devida ao proprietário expropriado", quote := "fixará a justa indenização devida ao" },
        { kind := .effect, who := "sentença", what := "servir de título para registro de imóvel após pagamento", quote := "valerá a sentença como título para" }] }] }

noncomputable def c_lei_10406_2002_1239 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1239, "1229", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1239, "1229", "", none⟩, rules := [{ kind := .effect, who := "propriedade do solo", what := "abrange espaço aéreo e subsolo em altura e profundidade úteis", quote := "A propriedade do solo abrange a do" },
        { kind := .prohibition, who := "proprietário", what := "opor-se a atividades em altura ou profundidade sem legítimo interesse", quote := "não podendo o proprietário opor-se a" }] }] }

noncomputable def c_lei_10406_2002_1240 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1240, "1230", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1240, "1230", "", none⟩, rules := [{ kind := .effect, who := "propriedade do solo", what := "não abrange recursos minerais, hidráulicos, arqueológicos ou outros especiais", quote := "não abrange as jazidas, minas e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1240, "1230", "pu", some 0⟩, rules := [{ kind := .right, who := "proprietário do solo", what := "explorar minerais imediatos para construção civil sem transformação industrial", quote := "direito de explorar os recursos minerais de" }] }] }

noncomputable def c_lei_10406_2002_1241 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1241, "1231", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1241, "1231", "", none⟩, rules := [{ kind := .effect, who := "propriedade", what := "presume-se plena e exclusiva até prova em contrário", quote := "presume-se plena e exclusiva, até prova" }] }] }

noncomputable def c_lei_10406_2002_1242 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1242, "1232", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1242, "1232", "", none⟩, rules := [{ kind := .effect, who := "frutos e produtos da coisa", what := "pertencem ao proprietário ainda que separados", exc := ["couberem a outrem por preceito especial"], quote := "pertencem, ainda quando separados, ao seu" }] }] }

noncomputable def c_lei_10406_2002_1243 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1243, "1233", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1243, "1233", "", none⟩, rules := [{ kind := .duty, who := "descobridor", what := "restituir coisa alheia perdida ao dono ou possuidor legítimo", quote := "há de restituí-la ao dono ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1243, "1233", "pu", some 0⟩, rules := [{ kind := .duty, who := "descobridor", what := "buscar dono desconhecido ou entregar a coisa à autoridade", quote := "entregará a coisa achada à autoridade" }] }] }

noncomputable def c_lei_10406_2002_1244 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1244, "1234", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1244, "1234", "", none⟩, rules := [{ kind := .right, who := "descobridor", what := "receber recompensa e indenização por conservação e transporte", exc := ["abandono da coisa pelo dono"], amt := "não inferior a 5%", quote := "terá direito a uma recompensa não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1244, "1234", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "calcular recompensa considerando esforço, chances de localização e situação econômica", quote := "Na determinação do montante da recompensa" }] }] }

noncomputable def c_lei_10406_2002_1245 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1245, "1235", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1245, "1235", "", none⟩, rules := [{ kind := .duty, who := "descobridor", what := "indenizar prejuízos causados ao proprietário ou legítimo possuidor com dolo", cond := ["tiver procedido com dolo"], quote := "responde pelos prejuízos causados ao proprietário" }] }] }

noncomputable def c_lei_10406_2002_1246 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1246, "1236", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1246, "1236", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "divulgar descoberta pela imprensa e expedir editais conforme o valor", quote := "dará conhecimento da descoberta através da" }] }] }

noncomputable def c_lei_10406_2002_1247 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1247, "1237", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1247, "1237", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "vender coisa em hasta pública", when := "após 60 dias de divulgação sem interessado", amt := "60 dias", quote := "será esta vendida em hasta pública" },
        { kind := .effect, who := "Município", what := "receber saldo do preço da venda deduzidas despesas e recompensa", when := "após venda da coisa", quote := "pertencerá o remanescente ao Município em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1247, "1237", "pu", some 0⟩, rules := [{ kind := .permission, who := "Município", what := "abandonar coisa de diminuto valor em favor do descobridor", quote := "poderá o Município abandonar a coisa em" }] }] }

noncomputable def c_lei_10406_2002_1248 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1248, "1238", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1248, "1238", "", none⟩, rules := [{ kind := .effect, who := "possuidor", what := "adquire propriedade por usucapião extraordinária", when := "após 15 anos", amt := "15 anos", quote := "adquire-lhe a propriedade, independentemente de" },
        { kind := .right, who := "possuidor", what := "requerer declaração judicial de usucapião para registro imobiliário", quote := "podendo requerer ao juiz que assim" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1248, "1238", "pu", some 0⟩, rules := [{ kind := .effect, who := "possuidor", what := "redução do prazo da usucapião extraordinária para moradia ou produção", when := "após 10 anos", amt := "10 anos", quote := "O prazo estabelecido neste artigo reduzir-se-á" }] }] }

noncomputable def c_lei_10406_2002_1249 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1249, "1239", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1249, "1239", "", none⟩, rules := [{ kind := .effect, who := "possuidor", what := "adquire propriedade rural produtiva para moradia de até cinquenta hectares", cond := ["não for proprietário de imóvel rural ou urbano"], when := "após 5 anos ininterruptos", amt := "até 50 hectares, 5 anos", quote := "área de terra em zona rural" }] }] }

noncomputable def c_lei_10406_2002_1250 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1250, "1240", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1250, "1240", "", none⟩, rules := [{ kind := .effect, who := "possuidor", what := "adquire imóvel urbano para moradia de até duzentos e cinquenta m²", cond := ["não for proprietário de outro imóvel"], when := "após 5 anos ininterruptos", amt := "até 250 m², 5 anos", quote := "área urbana de até duzentos e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1250, "1240", "p1", some 0⟩, rules := [{ kind := .effect, who := "posseiro", what := "concessão do título de domínio e concessão de uso a cônjuges/companheiros", quote := "serão conferidos ao homem ou à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1250, "1240", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "possuidor", what := "usucapir imóvel urbano por esta modalidade mais de uma vez", quote := "O direito previsto no parágrafo antecedente" }] }] }

noncomputable def c_lei_10406_2002_1251 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1251, "1240-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1251, "1240-A", "", none⟩, rules := [{ kind := .effect, who := "ex-cônjuge ou ex-companheiro", what := "adquire domínio integral do imóvel urbano comum por abandono do lar", cond := ["não for proprietário de outro imóvel"], when := "após 2 anos", amt := "até 250 m², 2 anos", quote := "adquirir-lhe-á o domínio integral, desde que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1251, "1240-A", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "possuidor", what := "usucapir por abandono de lar mais de uma vez", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1251, "1240-A", "", none⟩], quote := "O direito previsto no caput não" }] }] }

noncomputable def c_lei_10406_2002_1252 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1252, "1241", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1252, "1241", "", none⟩, rules := [{ kind := .right, who := "possuidor", what := "requerer declaração de propriedade por usucapião em juízo", quote := "Poderá o possuidor requerer ao juiz" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1252, "1241", "pu", some 0⟩, rules := [{ kind := .effect, who := "sentença declaratória", what := "constitui título hábil para registro no cartório imobiliário", quote := "constituirá título hábil para o registro" }] }] }

noncomputable def c_lei_10406_2002_1253 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1253, "1242", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1253, "1242", "", none⟩, rules := [{ kind := .effect, who := "possuidor", what := "adquire imóvel com justo título e boa-fé por usucapião ordinária", when := "após 10 anos", amt := "10 anos", quote := "aquele que, contínua e incontestadamente," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1253, "1242", "pu", some 0⟩, rules := [{ kind := .effect, who := "possuidor", what := "redução de usucapião ordinária por aquisição onerosa cancelada e posse qualificada", when := "após 5 anos", amt := "5 anos", quote := "Será de cinco anos o prazo previsto" }] }] }

noncomputable def c_lei_10406_2002_1254 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1254, "1243", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1254, "1243", "", none⟩, rules := [{ kind := .permission, who := "possuidor", what := "somar sua posse à de antecessores para prazo de usucapião", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1217, "1207", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1253, "1242", "", none⟩], quote := "acrescentar à sua posse a dos" }] }] }

noncomputable def c_lei_10406_2002_1255 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1255, "1244", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1255, "1244", "", none⟩, rules := [{ kind := .effect, who := "possuidor", what := "submete-se às causas que obstam, suspendem ou interrompem a prescrição", quote := "Estende-se ao possuidor o disposto quanto" }] }] }

noncomputable def c_lei_10406_2002_1256 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1256, "1245", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1256, "1245", "", none⟩, rules := [{ kind := .effect, who := "propriedade imóvel", what := "transfere-se entre vivos pelo registro do título no Registro de Imóveis", quote := "Transfere-se entre vivos a propriedade mediante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1256, "1245", "p1", some 0⟩, rules := [{ kind := .effect, who := "alienante", what := "continua havido como dono até registro do título translativo", quote := "o alienante continua a ser havido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1256, "1245", "p2", some 1⟩, rules := [{ kind := .effect, who := "adquirente", what := "continua havido como dono até decretação de invalidade do registro", quote := "adquirente continua a ser havido como" }] }] }

noncomputable def c_lei_10406_2002_1257 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1257, "1246", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1257, "1246", "", none⟩, rules := [{ kind := .effect, who := "registro", what := "produz eficácia desde a prenotação do título no protocolo", quote := "eficaz desde o momento em que se" }] }] }

noncomputable def c_lei_10406_2002_1258 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1258, "1247", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1258, "1247", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "requerer retificação ou anulação de registro imobiliário inexato", quote := "poderá o interessado reclamar que se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1258, "1247", "pu", some 0⟩, rules := [{ kind := .right, who := "proprietário", what := "reivindicar imóvel após cancelamento de registro contra terceiro adquirente", quote := "Cancelado o registro, poderá o proprietário" }] }] }

noncomputable def c_lei_10406_2002_1259 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1259, "1248", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1259, "1248", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1259, "1248", "I", some 0⟩, rules := [{ kind := .definition, who := "acessão", what := "formação de ilhas", quote := "por formação de ilhas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1259, "1248", "II", some 1⟩, rules := [{ kind := .definition, who := "acessão", what := "aluvião", quote := "por aluvião" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1259, "1248", "III", some 2⟩, rules := [{ kind := .definition, who := "acessão", what := "avulsão", quote := "por avulsão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1259, "1248", "IV", some 3⟩, rules := [{ kind := .definition, who := "acessão", what := "abandono de álveo", quote := "por abandono de álveo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1259, "1248", "V", some 4⟩, rules := [{ kind := .definition, who := "acessão", what := "plantações ou construções", quote := "por plantações ou construções" }] }] }

noncomputable def c_lei_10406_2002_1260 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1260, "1249", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1260, "1249", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1260, "1249", "I", some 0⟩, rules := [{ kind := .effect, who := "proprietários ribeirinhos fronteiros", what := "adquirem ilhas centrais na proporção de testadas até mediana", quote := "consideram-se acréscimos sobrevindos aos terrenos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1260, "1249", "II", some 1⟩, rules := [{ kind := .effect, who := "proprietários ribeirinhos fronteiros", what := "adquirem ilhas formadas entre linha mediana e respectiva margem", quote := "consideram-se acréscimos aos terrenos ribeirinhos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1260, "1249", "III", some 2⟩, rules := [{ kind := .effect, who := "proprietários", what := "retêm ilhas surgidas por desdobramento de braço de rio", quote := "continuam a pertencer aos proprietários dos" }] }] }

noncomputable def c_lei_10406_2002_1261 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1261, "1250", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1261, "1250", "", none⟩, rules := [{ kind := .effect, who := "donos de terrenos marginais", what := "pertencem acréscimos sucessivos formados por aluvião sem indenização", quote := "pertencem aos donos dos terrenos marginais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1261, "1250", "pu", some 0⟩, rules := [{ kind := .effect, who := "proprietários ribeirinhos", what := "dividem terreno aluvial na proporção da testada antiga", quote := "dividir-se-á entre eles, na proporção" }] }] }

noncomputable def c_lei_10406_2002_1262 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1262, "1251", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1262, "1251", "", none⟩, rules := [{ kind := .effect, who := "proprietário beneficiado", what := "adquire porção de terra acrescida por avulsão mediante indenização", exc := ["ausência de reclamação em um ano"], amt := "1 ano", quote := "adquirirá a propriedade do acréscimo, se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1262, "1251", "pu", some 0⟩, rules := [{ kind := .duty, who := "proprietário beneficiado", what := "consentir na remoção do acréscimo se recusar pagar indenização", quote := "deverá aquiescer a que se remova" }] }] }

noncomputable def c_lei_10406_2002_1263 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1263, "1252", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1263, "1252", "", none⟩, rules := [{ kind := .effect, who := "proprietários ribeirinhos", what := "adquirem álveo abandonado até a linha mediana sem indenização", quote := "álveo abandonado de corrente pertence aos" }] }] }

noncomputable def c_lei_10406_2002_1264 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1264, "1253", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1264, "1253", "", none⟩, rules := [{ kind := .effect, who := "construção ou plantação", what := "presume-se realizada pelo proprietário e às suas expensas", quote := "presume-se feita pelo proprietário e à" }] }] }

noncomputable def c_lei_10406_2002_1265 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1265, "1254", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1265, "1254", "", none⟩, rules := [{ kind := .effect, who := "proprietário do solo", what := "adquire sementes, plantas e materiais alheios incorporados", quote := "adquire a propriedade destes" },
        { kind := .duty, who := "proprietário do solo", what := "ressarcir valor dos materiais alheios e perdas e danos se de má-fé", quote := "fica obrigado a pagar-lhes o valor" }] }] }

noncomputable def c_lei_10406_2002_1266 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1266, "1255", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1266, "1255", "", none⟩, rules := [{ kind := .effect, who := "semeador, plantador ou edificador", what := "perde sementes, plantas e construções em proveito do proprietário", quote := "perde, em proveito do proprietário" },
        { kind := .right, who := "semeador, plantador ou edificador", what := "receber indenização", cond := ["procedeu de boa-fé"], quote := "terá direito a indenização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1266, "1255", "pu", some 0⟩, rules := [{ kind := .right, who := "semeador ou edificador", what := "adquirir a propriedade do solo mediante indenização fixada judicialmente", cond := ["construção ou plantação exceder consideravelmente valor do terreno", "plantou ou edificou de boa-fé", "não houver acordo"], quote := "adquirirá a propriedade do solo" }] }] }

noncomputable def c_lei_10406_2002_1267 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1267, "1256", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1267, "1256", "", none⟩, rules := [{ kind := .effect, who := "proprietário", what := "adquire sementes, plantas e construções devendo ressarcir acessões", cond := ["de ambas as partes houve má-fé"], quote := "adquirirá o proprietário as sementes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1267, "1256", "pu", some 0⟩, rules := [{ kind := .effect, who := "proprietário", what := "presume-se má-fé", when := "trabalho em sua presença e sem impugnação", quote := "Presume-se má-fé no proprietário" }] }] }

noncomputable def c_lei_10406_2002_1268 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1268, "1257", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1268, "1257", "", none⟩, rules := [{ kind := .effect, who := "aplicador da lei", what := "aplica o artigo antecedente se sementes não pertenciam a quem empregou", quote := "aplica-se ao caso de não pertencerem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1268, "1257", "pu", some 0⟩, rules := [{ kind := .right, who := "proprietário das sementes, plantas ou materiais", what := "cobrar do proprietário do solo a indenização devida", when := "não puder havê-la do construtor", quote := "poderá cobrar do proprietário do solo" }] }] }

noncomputable def c_lei_10406_2002_1269 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1269, "1258", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1269, "1258", "", none⟩, rules := [{ kind := .right, who := "construtor de boa-fé", what := "adquire propriedade do solo invadido respondendo por indenização", cond := ["invasão não superior à vigésima parte", "valor da construção exceder essa parte"], quote := "adquire o construtor de boa-fé" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1269, "1258", "pu", some 0⟩, rules := [{ kind := .right, who := "construtor de má-fé", what := "adquire propriedade do solo pagando perdas e danos em décuplo", cond := ["invasão em proporção à vigésima parte", "valor da construção exceder consideravelmente essa parte", "não se puder demolir porção invasora"], quote := "adquire a propriedade da parte do solo" }] }] }

noncomputable def c_lei_10406_2002_1270 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1270, "1259", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1270, "1259", "", none⟩, rules := [{ kind := .right, who := "construtor de boa-fé", what := "adquire parte invadida respondendo por perdas e danos", cond := ["invasão exceder vigésima parte do solo"], quote := "adquire a propriedade da parte do solo" },
        { kind := .duty, who := "construtor de má-fé", what := "demolir o construído pagando perdas e danos em dobro", cond := ["invasão exceder vigésima parte do solo"], quote := "é obrigado a demolir o que" }] }] }

noncomputable def c_lei_10406_2002_1271 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1271, "1260", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1271, "1260", "", none⟩, rules := [{ kind := .right, who := "possuidor de coisa móvel", what := "adquirir a propriedade da coisa", cond := ["posse contínua e incontestada por 3 anos", "com justo título e boa-fé"], quote := "adquirir-lhe-á a propriedade" }] }] }

noncomputable def c_lei_10406_2002_1272 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1272, "1261", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1272, "1261", "", none⟩, rules := [{ kind := .effect, who := "possuidor de coisa móvel", what := "adquire propriedade por usucapião independentemente de título", cond := ["posse prolongar-se por 5 anos"], quote := "produzirá usucapião, independentemente de título" }] }] }

noncomputable def c_lei_10406_2002_1273 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1273, "1262", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1273, "1262", "", none⟩, rules := [{ kind := .effect, who := "aplicador da lei", what := "aplica à usucapião de móveis os arts. 1.243 e 1.244", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1254, "1243", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1255, "1244", "", none⟩], quote := "Aplica-se à usucapião das coisas" }] }] }

noncomputable def c_lei_10406_2002_1274 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1274, "1263", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1274, "1263", "", none⟩, rules := [{ kind := .right, who := "ocupante de coisa sem dono", what := "adquire a propriedade desde logo", exc := ["ocupação for defesa por lei"], quote := "para logo lhe adquire a propriedade" }] }] }

noncomputable def c_lei_10406_2002_1275 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1275, "1264", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1275, "1264", "", none⟩, rules := [{ kind := .effect, who := "tesouro achado casualmente", what := "dividido por igual entre proprietário do prédio e descobridor", quote := "será dividido por igual entre o" }] }] }

noncomputable def c_lei_10406_2002_1276 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1276, "1265", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1276, "1265", "", none⟩, rules := [{ kind := .effect, who := "tesouro achado", what := "pertencer por inteiro ao proprietário do prédio", cond := ["achado por ele, sua pesquisa ou terceiro desautorizado"], quote := "pertencerá por inteiro ao proprietário" }] }] }

noncomputable def c_lei_10406_2002_1277 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1277, "1266", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1277, "1266", "", none⟩, rules := [{ kind := .effect, who := "tesouro em terreno aforado", what := "dividido por igual entre descobridor e enfiteuta", exc := ["enfiteuta mesmo seja o descobridor"], quote := "dividido por igual entre o descobridor" },
        { kind := .effect, who := "enfiteuta", what := "adquire tesouro por inteiro se for ele mesmo o descobridor", quote := "será deste por inteiro quando ele" }] }] }

noncomputable def c_lei_10406_2002_1278 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1278, "1267", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1278, "1267", "", none⟩, rules := [{ kind := .effect, who := "propriedade das coisas", what := "não se transfere pelos negócios jurídicos antes da tradição", quote := "não se transfere pelos negócios jurídicos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1278, "1267", "pu", some 0⟩, rules := [{ kind := .definition, who := "tradição ficta", what := "subentende-se tradição por constituto possessório, cessão ou posse prévia", quote := "Subentende-se a tradição quando o" }] }] }

noncomputable def c_lei_10406_2002_1279 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1279, "1268", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1279, "1268", "", none⟩, rules := [{ kind := .effect, who := "tradição non domino", what := "não aliena a propriedade", exc := ["pública em leilão ou comércio aparentando dono"], quote := "não aliena a propriedade, exceto se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1279, "1268", "p1", some 0⟩, rules := [{ kind := .effect, who := "transferência da propriedade", what := "considera-se realizada desde o momento em que ocorreu tradição", cond := ["adquirente de boa-fé e alienante adquirir propriedade"], quote := "considera-se realizada a transferência desde o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1279, "1268", "p2", some 1⟩, rules := [{ kind := .effect, who := "tradição", what := "não transfere propriedade se tiver por título negócio jurídico nulo", quote := "Não transfere a propriedade a tradição" }] }] }

noncomputable def c_lei_10406_2002_1280 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1280, "1269", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1280, "1269", "", none⟩, rules := [{ kind := .right, who := "especificador de matéria-prima", what := "adquire espécie nova se não puder restituir forma anterior", cond := ["matéria-prima era em parte alheia"], quote := "desta será proprietário, se não se" }] }] }

noncomputable def c_lei_10406_2002_1281 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1281, "1270", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1281, "1270", "", none⟩, rules := [{ kind := .right, who := "especificador de boa-fé", what := "adquire espécie nova", cond := ["matéria toda alheia", "impossível redução à forma antecedente"], quote := "será do especificador de boa-fé" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1281, "1270", "p1", some 0⟩, rules := [{ kind := .effect, who := "dono da matéria-prima", what := "adquire a espécie nova", cond := ["redução praticável ou obtenção de má-fé"], quote := "pertencerá ao dono da matéria-prima" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1281, "1270", "p2", some 1⟩, rules := [{ kind := .effect, who := "especificador", what := "adquire a espécie nova", cond := ["valor exceder consideravelmente o da matéria-prima"], quote := "a espécie nova será do especificador" }] }] }

noncomputable def c_lei_10406_2002_1282 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1282, "1271", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1282, "1271", "", none⟩, rules := [{ kind := .effect, who := "prejudicados", what := "ressarcimento do dano sofrido", exc := ["especificador de má-fé em especificação irredutível"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1280, "1269", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1281, "1270", "", none⟩], quote := "se ressarcirá o dano que sofrerem" }] }] }

noncomputable def c_lei_10406_2002_1283 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1283, "1272", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1283, "1272", "", none⟩, rules := [{ kind := .effect, who := "donos de coisas misturadas", what := "continuam a pertencer-lhes as coisas se separáveis sem deterioração", quote := "continuam a pertencer-lhes, sendo possível" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1283, "1272", "p1", some 0⟩, rules := [{ kind := .effect, who := "cada dono", what := "tem quinhão proporcional ao valor da coisa", cond := ["impossível separação ou exigindo dispêndio excessivo"], quote := "subsiste indiviso o todo, cabendo a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1283, "1272", "p2", some 1⟩, rules := [{ kind := .effect, who := "dono de coisa principal", what := "adquire o todo, indenizando os outros", cond := ["uma das coisas puder considerar-se principal"], quote := "o dono sê-lo-á do todo" }] }] }

noncomputable def c_lei_10406_2002_1284 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1284, "1273", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1284, "1273", "", none⟩, rules := [{ kind := .right, who := "parte prejudicada pela confusão", what := "escolher entre adquirir o todo indenizando ou renunciar e ser indenizado", cond := ["confusão, comissão ou adjunção operou-se má-fé"], quote := "caberá escolher entre adquirir a propriedade" }] }] }

noncomputable def c_lei_10406_2002_1285 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1285, "1274", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1285, "1274", "", none⟩, rules := [{ kind := .effect, who := "aplicador da lei", what := "aplica arts. 1.272 e 1.273 à formação de espécie nova", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1283, "1272", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1284, "1273", "", none⟩], quote := "aplicam-se as normas dos arts. 1.272" }] }] }

noncomputable def c_lei_10406_2002_1286 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1286, "1275", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1286, "1275", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1286, "1275", "I", some 0⟩, rules := [{ kind := .effect, who := "proprietário", what := "perde a propriedade por alienação", quote := "por alienação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1286, "1275", "II", some 1⟩, rules := [{ kind := .effect, who := "proprietário", what := "perde a propriedade pela renúncia", quote := "pela renúncia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1286, "1275", "III", some 2⟩, rules := [{ kind := .effect, who := "proprietário", what := "perde a propriedade por abandono", quote := "por abandono" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1286, "1275", "IV", some 3⟩, rules := [{ kind := .effect, who := "proprietário", what := "perde a propriedade por perecimento da coisa", quote := "por perecimento da coisa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1286, "1275", "V", some 4⟩, rules := [{ kind := .effect, who := "proprietário", what := "perde a propriedade por desapropriação", quote := "por desapropriação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1286, "1275", "pu", some 5⟩, rules := [{ kind := .effect, who := "perda da propriedade imóvel", what := "subordinada ao registro no Registro de Imóveis", quote := "subordinados ao registro do título transmissivo" }] }] }

noncomputable def c_lei_10406_2002_1287 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1287, "1276", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1287, "1276", "", none⟩, rules := [{ kind := .right, who := "Município ou Distrito Federal", what := "arrecadar imóvel urbano abandonado e adquirir sua propriedade após 3 anos", cond := ["proprietário abandonar com intenção", "sem posse de outrem"], quote := "poderá ser arrecadado, como bem vago" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1287, "1276", "p1", some 0⟩, rules := [{ kind := .power, who := "União", what := "arrecadar imóvel rural abandonado e adquirir propriedade", cond := ["abandonado nas mesmas circunstâncias"], when := "três anos depois", quote := "poderá ser arrecadado, como bem vago" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1287, "1276", "p2", some 1⟩, rules := [{ kind := .effect, who := "intenção de abandono do imóvel", what := "presume-se de modo absoluto", cond := ["cessados atos de posse e inadimplidos ônus"], quote := "Presumir-se-á de modo absoluto a intenção" }] }] }

noncomputable def c_lei_10406_2002_1288 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1288, "1277", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1288, "1277", "", none⟩, rules := [{ kind := .right, who := "proprietário ou possuidor", what := "fazer cessar interferências prejudiciais à segurança, sossego e saúde", quote := "direito de fazer cessar as interferências" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1288, "1277", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "vizinho", what := "realizar interferências excessivas considerando localização, zoneamento e tolerância ordinária", quote := "Proíbem-se as interferências considerando-se a" }] }] }

noncomputable def c_lei_10406_2002_1289 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1289, "1278", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1289, "1278", "", none⟩, rules := [{ kind := .right, who := "vizinho sofrendo interferências", what := "receber indenização cabal do causador", cond := ["interferências forem justificadas por interesse público"], quote := "indenização cabal" },
        { kind := .exemption, who := "causador de interferências", what := "não sofre cessação se justificadas por interesse público", quote := "direito a que se refere o" }] }] }

noncomputable def c_lei_10406_2002_1290 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1290, "1279", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1290, "1279", "", none⟩, rules := [{ kind := .right, who := "vizinho", what := "exigir redução ou eliminação das interferências quando viável", cond := ["toleradas por decisão judicial"], quote := "poderá o vizinho exigir a sua" }] }] }

noncomputable def c_lei_10406_2002_1291 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1291, "1280", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1291, "1280", "", none⟩, rules := [{ kind := .right, who := "proprietário ou possuidor", what := "exigir demolição, reparação do prédio em ruína e caução pelo dano", quote := "direito a exigir do dono do" }] }] }

noncomputable def c_lei_10406_2002_1292 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1292, "1281", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1292, "1281", "", none⟩, rules := [{ kind := .right, who := "proprietário ou possuidor", what := "exigir garantias contra prejuízo eventual de quem faz obras no prédio", cond := ["no caso de dano iminente"], quote := "exigir do autor delas as necessárias" }] }] }

noncomputable def c_lei_10406_2002_1293 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1293, "1282", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1293, "1282", "", none⟩, rules := [{ kind := .effect, who := "árvore na linha divisória", what := "presume-se pertencer em comum aos donos confinantes", quote := "presume-se pertencer em comum aos donos" }] }] }

noncomputable def c_lei_10406_2002_1294 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1294, "1283", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1294, "1283", "", none⟩, rules := [{ kind := .permission, who := "proprietário do terreno invadido", what := "cortar raízes e ramos de árvore até o plano vertical divisório", quote := "poderão ser cortados, até o plano" }] }] }

noncomputable def c_lei_10406_2002_1295 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1295, "1284", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1295, "1284", "", none⟩, rules := [{ kind := .effect, who := "frutos caídos de árvore vizinha", what := "pertencem ao dono do solo onde caíram", cond := ["solo for de propriedade particular"], quote := "pertencem ao dono do solo onde" }] }] }

noncomputable def c_lei_10406_2002_1296 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1296, "1285", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1296, "1285", "", none⟩, rules := [{ kind := .right, who := "dono de prédio encravado", what := "constranger vizinho a dar passagem mediante indenização cabal", quote := "constranger o vizinho a lhe dar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1296, "1285", "p1", some 0⟩, rules := [{ kind := .duty, who := "vizinho cujo imóvel mais natural e facilmente prestar", what := "sofrer o constrangimento de passagem", quote := "Sofrerá o constrangimento o vizinho cujo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1296, "1285", "p2", some 1⟩, rules := [{ kind := .duty, who := "proprietário da outra parte do prédio", what := "tolerar a passagem", cond := ["alienação parcial provocar encravamento"], quote := "o proprietário da outra deve tolerar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1296, "1285", "p3", some 2⟩, rules := [{ kind := .exemption, who := "proprietário do prédio vizinho", what := "desobrigado de dar nova passagem", cond := ["alienação parcial de imóvel com passagem anterior"], quote := "não estando o proprietário deste constrangido" }] }] }

noncomputable def c_lei_10406_2002_1297 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1297, "1286", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1297, "1286", "", none⟩, rules := [{ kind := .duty, who := "proprietário de imóvel", what := "tolerar passagem subterrânea de condutos de utilidade pública mediante indenização", cond := ["passagem for impossível ou excessivamente onerosa alhures"], quote := "é obrigado a tolerar a passagem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1297, "1286", "pu", some 0⟩, rules := [{ kind := .right, who := "proprietário prejudicado", what := "exigir instalação menos gravosa e remoção a sua custa para outro local", quote := "pode exigir que a instalação seja" }] }] }

noncomputable def c_lei_10406_2002_1298 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1298, "1287", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1298, "1287", "", none⟩, rules := [{ kind := .right, who := "proprietário do prédio onerado", what := "exigir realização de obras de segurança", cond := ["instalações oferecerem grave risco"], quote := "facultado ao proprietário do prédio onerado" }] }] }

noncomputable def c_lei_10406_2002_1299 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1299, "1288", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1299, "1288", "", none⟩, rules := [{ kind := .duty, who := "dono ou possuidor do prédio inferior", what := "receber águas naturais do superior sem obstar seu fluxo", quote := "obrigado a receber as águas que" },
        { kind := .prohibition, who := "dono ou possuidor do prédio superior", what := "agravar condição do prédio inferior com obras", quote := "não pode ser agravada por obras" }] }] }

noncomputable def c_lei_10406_2002_1300 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1300, "1289", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1300, "1289", "", none⟩, rules := [{ kind := .right, who := "dono do prédio inferior", what := "reclamar desvio de águas artificiais ou indenização", cond := ["águas correrem artificialmente do prédio superior"], quote := "reclamar que se desviem, ou se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1300, "1289", "pu", some 0⟩, rules := [{ kind := .effect, who := "indenização devida", what := "deduz-se o valor do benefício obtido", quote := "será deduzido o valor do benefício" }] }] }

noncomputable def c_lei_10406_2002_1301 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1301, "1290", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1301, "1290", "", none⟩, rules := [{ kind := .prohibition, who := "proprietário de nascente ou do solo pluvial", what := "impedir ou desviar curso natural de águas remanescentes", when := "satisfeitas as necessidades de seu consumo", quote := "não pode impedir, ou desviar o" }] }] }

noncomputable def c_lei_10406_2002_1302 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1302, "1291", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1302, "1291", "", none⟩, rules := [{ kind := .prohibition, who := "possuidor do imóvel superior", what := "poluir águas indispensáveis às primeiras necessidades da vida dos inferiores", quote := "não poderá poluir as águas indispensáveis" },
        { kind := .duty, who := "possuidor do imóvel superior", what := "recuperar águas poluídas ou ressarcir danos causados", cond := ["não for possível recuperação ou desvio"], quote := "deverá recuperar, ressarcindo os danos" }] }] }

noncomputable def c_lei_10406_2002_1303 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1303, "1292", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1303, "1292", "", none⟩, rules := [{ kind := .right, who := "proprietário", what := "construir represamentos de água em seu prédio indenizando vizinho invadido", quote := "direito de construir barragens, açudes, ou" }] }] }

noncomputable def c_lei_10406_2002_1304 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1304, "1293", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1304, "1293", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "construir canais através de prédios alheios mediante prévia indenização", exc := ["cause prejuízo considerável à agricultura e indústria"], quote := "É permitido a quem quer que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1304, "1293", "p1", some 0⟩, rules := [{ kind := .right, who := "proprietário prejudicado", what := "exigir ressarcimento por danos futuros advindos das obras ou águas", quote := "assiste direito a ressarcimento pelos danos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1304, "1293", "p2", some 1⟩, rules := [{ kind := .right, who := "proprietário prejudicado", what := "exigir que canalização seja subterrânea em áreas edificadas, pátios ou quintais", quote := "poderá exigir que seja subterrânea a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1304, "1293", "p3", some 2⟩, rules := [{ kind := .duty, who := "dono do aqueduto", what := "construir com menor prejuízo e arcar com construção e conservação", quote := "aqueduto será construído de maneira que" }] }] }

noncomputable def c_lei_10406_2002_1305 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1305, "1294", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1305, "1294", "", none⟩, rules := [{ kind := .effect, who := "aplicador da lei", what := "aplica ao aqueduto as regras dos arts. 1.286 e 1.287", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1297, "1286", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1298, "1287", "", none⟩], quote := "Aplica-se ao direito de aqueduto" }] }] }

noncomputable def c_lei_10406_2002_1306 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1306, "1295", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1306, "1295", "", none⟩, rules := [{ kind := .permission, who := "proprietários dos imóveis", what := "cercar imóveis, construir sobre aqueduto e usar águas", exc := ["prejuízo para segurança e conservação"], quote := "O aqueduto não impedirá que os proprietários" }] }] }

noncomputable def c_lei_10406_2002_1307 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1307, "1296", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1307, "1296", "", none⟩, rules := [{ kind := .permission, who := "terceiros", what := "canalizar águas supérfluas do aqueduto mediante indenização", cond := ["havendo águas supérfluas"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1304, "1293", "", none⟩], quote := "outros poderão canalizá-las, para os fins" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1307, "1296", "pu", some 0⟩, rules := [{ kind := .right, who := "proprietários dos imóveis atravessados", what := "preferência na canalização de águas supérfluas do aqueduto", quote := "Têm preferência os proprietários dos imóveis" }] }] }

noncomputable def c_lei_10406_2002_1308 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1308, "1297", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1308, "1297", "", none⟩, rules := [{ kind := .right, who := "proprietário", what := "cercar prédio e constranger confinante a demarcação proporcional", quote := "O proprietário tem direito a cercar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1308, "1297", "p1", some 0⟩, rules := [{ kind := .effect, who := "intervalos, muros, cercas e tapumes divisórios", what := "presunção de pertencerem a ambos confinantes com rateio", quote := "presumem-se, até prova em contrário" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1308, "1297", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "confinantes", what := "cortar ou arrancar marcos divisórios vivos sem acordo", exc := ["de comum acordo entre proprietários"], quote := "só podem ser cortadas, ou arrancadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1308, "1297", "p3", some 2⟩, rules := [{ kind := .right, who := "proprietário", what := "exigir construção de tapumes especiais de quem provocou necessidade", quote := "pode ser exigida de quem provocou" }] }] }

noncomputable def c_lei_10406_2002_1309 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1309, "1298", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1309, "1298", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "determinar limites confusos por posse justa divisão ou adjudicação", cond := ["limites confusos"], quote := "Sendo confusos, os limites, em falta" }] }] }

noncomputable def c_lei_10406_2002_1310 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1310, "1299", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1310, "1299", "", none⟩, rules := [{ kind := .permission, who := "proprietário", what := "levantar construções em seu terreno", exc := ["direito dos vizinhos", "regulamentos administrativos"], quote := "O proprietário pode levantar em seu terreno" }] }] }

noncomputable def c_lei_10406_2002_1311 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1311, "1300", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1311, "1300", "", none⟩, rules := [{ kind := .duty, who := "proprietário", what := "construir de maneira que não despeje águas diretamente no vizinho", quote := "O proprietário construirá de maneira que" }] }] }

noncomputable def c_lei_10406_2002_1312 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1312, "1301", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1312, "1301", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "abrir janelas ou terraços a menos de metro e meio", amt := "menos de 1,5m", quote := "É defeso abrir janelas, ou fazer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1312, "1301", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "abrir janelas perpendiculares a menos de setenta e cinco centímetros", amt := "menos de 0,75m", quote := "não poderão ser abertas a menos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1312, "1301", "p2", some 1⟩, rules := [{ kind := .exemption, who := "aberturas para luz ou ventilação", what := "isenção dos limites de distância previstos no artigo", cond := ["não maiores de 10cm por 20cm", "altura superior a 2m"], quote := "As disposições deste artigo não abrangem" }] }] }

noncomputable def c_lei_10406_2002_1313 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1313, "1302", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1313, "1302", "", none⟩, rules := [{ kind := .right, who := "proprietário", what := "exigir desfazimento de janela e outras obras irregulares", when := "no lapso de ano e dia", quote := "O proprietário pode, no lapso de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1313, "1302", "pu", some 0⟩, rules := [{ kind := .permission, who := "vizinho", what := "levantar edificação ou contramuro a qualquer tempo vedando claridade", quote := "o vizinho poderá, a todo tempo" }] }] }

noncomputable def c_lei_10406_2002_1314 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1314, "1303", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1314, "1303", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "levantar edificações a menos de três metros do terreno vizinho", amt := "menos de 3m", scope := "na zona rural", quote := "Na zona rural, não será permitido" }] }] }

noncomputable def c_lei_10406_2002_1315 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1315, "1304", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1315, "1304", "", none⟩, rules := [{ kind := .permission, who := "dono de terreno", what := "edificar madeirando na parede divisória reembolsando metade ao vizinho", cond := ["parede suportar a nova construção"], scope := "cidades, vilas e povoados com alinhamento", quote := "o dono de um terreno pode nele" }] }] }

noncomputable def c_lei_10406_2002_1316 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1316, "1305", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1316, "1305", "", none⟩, rules := [{ kind := .permission, who := "confinante que primeiro construir", what := "assentar parede divisória até meia espessura no terreno contíguo", quote := "O confinante, que primeiro construir, pode" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1316, "1305", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "confinante", what := "fazer alicerce ao pé da parede divisória alheia", exc := ["prestar caução ao vizinho"], quote := "não poderá este fazer-lhe alicerce" }] }] }

noncomputable def c_lei_10406_2002_1317 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1317, "1306", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1317, "1306", "", none⟩, rules := [{ kind := .permission, who := "condômino da parede-meia", what := "utilizar parede-meia até ao meio da espessura mediante prévio aviso", exc := ["consentimento do outro para armários correspondentes"], quote := "O condômino da parede-meia pode utilizá-la" }] }] }

noncomputable def c_lei_10406_2002_1318 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1318, "1307", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1318, "1307", "", none⟩, rules := [{ kind := .permission, who := "confinante", what := "altear parede divisória arcando com as despesas cabíveis", quote := "Qualquer dos confinantes pode altear a" }] }] }

noncomputable def c_lei_10406_2002_1319 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1319, "1308", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1319, "1308", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "encostar na parede divisória fornos aparelhos ou depósitos prejudiciais", quote := "Não é lícito encostar à parede" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1319, "1308", "pu", some 0⟩, rules := [{ kind := .exemption, who := "chaminés ordinárias e fogões de cozinha", what := "isenção da proibição de encosto à parede divisória", quote := "A disposição anterior não abrange as" }] }] }

noncomputable def c_lei_10406_2002_1320 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1320, "1309", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1320, "1309", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar construções capazes de poluir ou inutilizar água preexistente", quote := "São proibidas construções capazes de poluir" }] }] }

noncomputable def c_lei_10406_2002_1321 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1321, "1310", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1321, "1310", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "escavar ou fazer obras que retirem água indispensável alheia", quote := "Não é permitido fazer escavações ou" }] }] }

noncomputable def c_lei_10406_2002_1322 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1322, "1311", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1322, "1311", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "executar obra com risco de desmoronamento sem obras acautelatórias", exc := ["após haverem sido feitas obras acautelatórias"], quote := "Não é permitida a execução de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1322, "1311", "pu", some 0⟩, rules := [{ kind := .right, who := "proprietário do prédio vizinho", what := "ressarcimento pelos prejuízos que sofrer", quote := "O proprietário do prédio vizinho tem" }] }] }

noncomputable def c_lei_10406_2002_1323 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1323, "1312", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1323, "1312", "", none⟩, rules := [{ kind := .duty, who := "infrator", what := "demolir construções feitas contra regras desta Seção e indenizar", quote := "Todo aquele que violar as proibições" }] }] }

noncomputable def c_lei_10406_2002_1324 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1324, "1313", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1324, "1313", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1324, "1313", "I", some 0⟩, rules := [{ kind := .duty, who := "proprietário ou ocupante do imóvel", what := "tolerar entrada do vizinho para reparação ou limpeza predial", quote := "dele temporariamente usar, quando indispensável à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1324, "1313", "II", some 1⟩, rules := [{ kind := .duty, who := "proprietário ou ocupante do imóvel", what := "tolerar entrada do vizinho para apoderar-se de coisas suas", quote := "apoderar-se de coisas suas, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1324, "1313", "p1", some 2⟩, rules := [{ kind := .effect, who := "limpeza e reparação de esgotos goteiras poços e aparo", what := "sujeição ao dever de tolerar entrada previsto neste artigo", quote := "O disposto neste artigo aplica-se aos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1324, "1313", "p2", some 3⟩, rules := [{ kind := .permission, who := "proprietário ou ocupante do imóvel", what := "impedir entrada de vizinho uma vez entregues as coisas", quote := "poderá ser impedida a sua entrada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1324, "1313", "p3", some 4⟩, rules := [{ kind := .right, who := "prejudicado", what := "ressarcimento por dano sofrido pelo exercício do direito", quote := "terá o prejudicado direito a ressarcimento" }] }] }

noncomputable def c_lei_10406_2002_1325 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1325, "1314", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1325, "1314", "", none⟩, rules := [{ kind := .right, who := "condômino", what := "usar a coisa reivindicá-la defender posse e alienar fração", quote := "Cada condômino pode usar da coisa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1325, "1314", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "condômino", what := "alterar destinação ou ceder posse uso gozo a estranhos", exc := ["consenso dos outros condôminos"], quote := "Nenhum dos condôminos pode alterar a" }] }] }

noncomputable def c_lei_10406_2002_1326 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1326, "1315", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1326, "1315", "", none⟩, rules := [{ kind := .duty, who := "condômino", what := "concorrer proporcionalmente para despesas de conservação divisão e suportar ônus", quote := "O condômino é obrigado, na proporção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1326, "1315", "pu", some 0⟩, rules := [{ kind := .effect, who := "partes ideais dos condôminos", what := "presunção relativa de igualdade", quote := "Presumem-se iguais as partes ideais" }] }] }

noncomputable def c_lei_10406_2002_1327 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1327, "1316", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1327, "1316", "", none⟩, rules := [{ kind := .right, who := "condômino", what := "eximir-se de despesas e dívidas renunciando à parte ideal", quote := "Pode o condômino eximir-se do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1327, "1316", "p1", some 0⟩, rules := [{ kind := .effect, who := "demais condôminos", what := "aquisição da fração ideal renunciada proporcionalmente aos pagamentos assumidos", cond := ["demais condôminos assumem as despesas"], quote := "a renúncia lhes aproveita, adquirindo a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1327, "1316", "p2", some 1⟩, rules := [{ kind := .effect, who := "coisa comum", what := "divisão da coisa comum se nenhum condômino pagar", cond := ["não há condômino que faça pagamentos"], quote := "Se não há condômino que faça" }] }] }

noncomputable def c_lei_10406_2002_1328 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1328, "1317", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1328, "1317", "", none⟩, rules := [{ kind := .effect, who := "dívida contraída por todos os condôminos", what := "obrigação de cada qual proporcionalmente ao seu quinhão", exc := ["discriminada parte ou estipulada solidariedade"], quote := "entende-se que cada qual se obrigou" }] }] }

noncomputable def c_lei_10406_2002_1329 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1329, "1318", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1329, "1318", "", none⟩, rules := [{ kind := .effect, who := "dívidas contraídas por um condômino", what := "obrigação pessoal do contratante com direito de regresso", quote := "obrigam o contratante; mas terá este" }] }] }

noncomputable def c_lei_10406_2002_1330 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1330, "1319", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1330, "1319", "", none⟩, rules := [{ kind := .duty, who := "condômino", what := "responder aos outros por frutos percebidos e danos causados", quote := "Cada condômino responde aos outros pelos" }] }] }

noncomputable def c_lei_10406_2002_1331 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1331, "1320", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1331, "1320", "", none⟩, rules := [{ kind := .right, who := "condômino", what := "exigir a todo tempo a divisão da coisa comum", quote := "A todo tempo será lícito ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1331, "1320", "p1", some 0⟩, rules := [{ kind := .permission, who := "condôminos", what := "acordar indivisão da coisa comum por até cinco anos", amt := "até 5 anos", quote := "Podem os condôminos acordar que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1331, "1320", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "doador ou testador", what := "fixar prazo de indivisão superior a cinco anos", amt := "até 5 anos", quote := "Não poderá exceder de cinco anos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1331, "1320", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "determinar divisão da coisa comum antes do prazo avençado", cond := ["requerimento de interessado e graves razões"], quote := "pode o juiz determinar a divisão" }] }] }

noncomputable def c_lei_10406_2002_1332 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1332, "1321", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1332, "1321", "", none⟩, rules := [{ kind := .effect, who := "divisão do condomínio", what := "aplicação subsidiária das regras de partilha de herança", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 2066, "2013", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 2075, "2022", "", none⟩], quote := "Aplicam-se à divisão do condomínio" }] }] }

noncomputable def c_lei_10406_2002_1333 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1333, "1322", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1333, "1322", "", none⟩, rules := [{ kind := .procedure, who := "condôminos", what := "venda de coisa indivisível com preferências legais sucessivas de aquisição", cond := ["coisa indivisível e consortes não adjudicarem"], quote := "Quando a coisa for indivisível, e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1333, "1322", "pu", some 0⟩, rules := [{ kind := .procedure, who := "condôminos e interessados", what := "licitação sucessiva entre estranhos e condôminos com preferência a consortes", cond := ["sem benfeitorias e partes iguais"], quote := "Se nenhum dos condôminos tem benfeitorias" }] }] }

noncomputable def c_lei_10406_2002_1334 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1334, "1323", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1334, "1323", "", none⟩, rules := [{ kind := .power, who := "maioria dos condôminos", what := "escolher administrador da coisa comum e alugá-la com preferência", quote := "Deliberando a maioria sobre a administração" }] }] }

noncomputable def c_lei_10406_2002_1335 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1335, "1324", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1335, "1324", "", none⟩, rules := [{ kind := .effect, who := "condômino que administrar sem oposição", what := "presunção de representação comum do condomínio", quote := "presume-se representante comum" }] }] }

noncomputable def c_lei_10406_2002_1336 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1336, "1325", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1336, "1325", "", none⟩, rules := [{ kind := .effect, who := "maioria das deliberações", what := "cálculo pelo valor dos quinhões", quote := "A maioria será calculada pelo valor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1336, "1325", "p1", some 0⟩, rules := [{ kind := .effect, who := "deliberações condominiais", what := "obrigatoriedade das deliberações tomadas por maioria absoluta", quote := "As deliberações serão obrigatórias, sendo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1336, "1325", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "decidir deliberação condominial a requerimento em falta de maioria", cond := ["não alcançada maioria absoluta"], quote := "decidirá o juiz, a requerimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1336, "1325", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "avaliação judicial do quinhão em caso de dúvida", cond := ["havendo dúvida sobre valor quinhão"], quote := "será este avaliado judicialmente" }] }] }

noncomputable def c_lei_10406_2002_1337 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1337, "1326", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1337, "1326", "", none⟩, rules := [{ kind := .effect, who := "frutos da coisa comum", what := "partilha na proporção dos quinhões", exc := ["estipulação em contrário ou disposição testamentária"], quote := "serão partilhados na proporção dos quinhões" }] }] }

noncomputable def c_lei_10406_2002_1338 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1338, "1327", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1338, "1327", "", none⟩, rules := [{ kind := .effect, who := "condomínio por meação de divisórias", what := "regência pelas normas do Código Civil aplicáveis", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1308, "1297", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1309, "1298", "", none⟩], quote := "O condomínio por meação de paredes" }] }] }

noncomputable def c_lei_10406_2002_1339 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1339, "1328", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1339, "1328", "", none⟩, rules := [{ kind := .right, who := "proprietário com direito a estremar imóvel", what := "adquirir meação na divisória vizinha reembolsando metade atualizada", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1308, "1297", "", none⟩], quote := "O proprietário que tiver direito a" }] }] }

noncomputable def c_lei_10406_2002_1340 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1340, "1329", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1340, "1329", "", none⟩, rules := [{ kind := .procedure, who := "peritos", what := "arbitrar preço da divisória a expensas de ambos", cond := ["confinantes não convierem no preço"], quote := "será este arbitrado por peritos, a" }] }] }

noncomputable def c_lei_10406_2002_1341 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1341, "1330", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1341, "1330", "", none⟩, rules := [{ kind := .prohibition, who := "interessado na divisão", what := "usar obra divisória antes de pagar ou depositar valor", exc := ["pagar ou depositar o valor correspondente"], quote := "nenhum uso poderá fazer na parede" }] }] }

noncomputable def c_lei_10406_2002_1342 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1342, "1331", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1342, "1331", "", none⟩, rules := [{ kind := .effect, who := "edificações", what := "possibilidade de coexistência de partes exclusivas e comuns", quote := "Pode haver, em edificações, partes que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1342, "1331", "p1", some 0⟩, rules := [{ kind := .right, who := "proprietários", what := "alienar e gravar partes exclusivas com restrição para abrigos", exc := ["autorização expressa da convenção para abrigos"], quote := "sujeitam-se a propriedade exclusiva, podendo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1342, "1331", "p2", some 1⟩, rules := [{ kind := .effect, who := "partes comuns e solo", what := "utilização comum vedada alienação separada ou divisão", quote := "são utilizados em comum pelos condôminos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1342, "1331", "p3", some 2⟩, rules := [{ kind := .effect, who := "unidade imobiliária", what := "vinculação inseparável a fração ideal identificada na instituição", quote := "A cada unidade imobiliária caberá, como" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1342, "1331", "p4", some 3⟩, rules := [{ kind := .right, who := "unidade imobiliária", what := "acesso inalienável ao logradouro público", quote := "Nenhuma unidade imobiliária pode ser privada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1342, "1331", "p5", some 4⟩, rules := [{ kind := .effect, who := "terraço de cobertura", what := "caracterização como parte comum", exc := ["disposição contrária da escritura de constituição"], quote := "O terraço de cobertura é parte" }] }] }

noncomputable def all : List Coverage := [c_lei_10406_2002_1223, c_lei_10406_2002_1224, c_lei_10406_2002_1225, c_lei_10406_2002_1226, c_lei_10406_2002_1227, c_lei_10406_2002_1228, c_lei_10406_2002_1229, c_lei_10406_2002_1230, c_lei_10406_2002_1231, c_lei_10406_2002_1232, c_lei_10406_2002_1233, c_lei_10406_2002_1234, c_lei_10406_2002_1235, c_lei_10406_2002_1236, c_lei_10406_2002_1237, c_lei_10406_2002_1238, c_lei_10406_2002_1239, c_lei_10406_2002_1240, c_lei_10406_2002_1241, c_lei_10406_2002_1242, c_lei_10406_2002_1243, c_lei_10406_2002_1244, c_lei_10406_2002_1245, c_lei_10406_2002_1246, c_lei_10406_2002_1247, c_lei_10406_2002_1248, c_lei_10406_2002_1249, c_lei_10406_2002_1250, c_lei_10406_2002_1251, c_lei_10406_2002_1252, c_lei_10406_2002_1253, c_lei_10406_2002_1254, c_lei_10406_2002_1255, c_lei_10406_2002_1256, c_lei_10406_2002_1257, c_lei_10406_2002_1258, c_lei_10406_2002_1259, c_lei_10406_2002_1260, c_lei_10406_2002_1261, c_lei_10406_2002_1262, c_lei_10406_2002_1263, c_lei_10406_2002_1264, c_lei_10406_2002_1265, c_lei_10406_2002_1266, c_lei_10406_2002_1267, c_lei_10406_2002_1268, c_lei_10406_2002_1269, c_lei_10406_2002_1270, c_lei_10406_2002_1271, c_lei_10406_2002_1272, c_lei_10406_2002_1273, c_lei_10406_2002_1274, c_lei_10406_2002_1275, c_lei_10406_2002_1276, c_lei_10406_2002_1277, c_lei_10406_2002_1278, c_lei_10406_2002_1279, c_lei_10406_2002_1280, c_lei_10406_2002_1281, c_lei_10406_2002_1282, c_lei_10406_2002_1283, c_lei_10406_2002_1284, c_lei_10406_2002_1285, c_lei_10406_2002_1286, c_lei_10406_2002_1287, c_lei_10406_2002_1288, c_lei_10406_2002_1289, c_lei_10406_2002_1290, c_lei_10406_2002_1291, c_lei_10406_2002_1292, c_lei_10406_2002_1293, c_lei_10406_2002_1294, c_lei_10406_2002_1295, c_lei_10406_2002_1296, c_lei_10406_2002_1297, c_lei_10406_2002_1298, c_lei_10406_2002_1299, c_lei_10406_2002_1300, c_lei_10406_2002_1301, c_lei_10406_2002_1302, c_lei_10406_2002_1303, c_lei_10406_2002_1304, c_lei_10406_2002_1305, c_lei_10406_2002_1306, c_lei_10406_2002_1307, c_lei_10406_2002_1308, c_lei_10406_2002_1309, c_lei_10406_2002_1310, c_lei_10406_2002_1311, c_lei_10406_2002_1312, c_lei_10406_2002_1313, c_lei_10406_2002_1314, c_lei_10406_2002_1315, c_lei_10406_2002_1316, c_lei_10406_2002_1317, c_lei_10406_2002_1318, c_lei_10406_2002_1319, c_lei_10406_2002_1320, c_lei_10406_2002_1321, c_lei_10406_2002_1322, c_lei_10406_2002_1323, c_lei_10406_2002_1324, c_lei_10406_2002_1325, c_lei_10406_2002_1326, c_lei_10406_2002_1327, c_lei_10406_2002_1328, c_lei_10406_2002_1329, c_lei_10406_2002_1330, c_lei_10406_2002_1331, c_lei_10406_2002_1332, c_lei_10406_2002_1333, c_lei_10406_2002_1334, c_lei_10406_2002_1335, c_lei_10406_2002_1336, c_lei_10406_2002_1337, c_lei_10406_2002_1338, c_lei_10406_2002_1339, c_lei_10406_2002_1340, c_lei_10406_2002_1341, c_lei_10406_2002_1342]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10406_2002_1223, c_lei_10406_2002_1224, c_lei_10406_2002_1225, c_lei_10406_2002_1226, c_lei_10406_2002_1227, c_lei_10406_2002_1228, c_lei_10406_2002_1229, c_lei_10406_2002_1230, c_lei_10406_2002_1231, c_lei_10406_2002_1232, c_lei_10406_2002_1233, c_lei_10406_2002_1234, c_lei_10406_2002_1235, c_lei_10406_2002_1236, c_lei_10406_2002_1237, c_lei_10406_2002_1238, c_lei_10406_2002_1239, c_lei_10406_2002_1240, c_lei_10406_2002_1241, c_lei_10406_2002_1242, c_lei_10406_2002_1243, c_lei_10406_2002_1244, c_lei_10406_2002_1245, c_lei_10406_2002_1246, c_lei_10406_2002_1247, c_lei_10406_2002_1248, c_lei_10406_2002_1249, c_lei_10406_2002_1250, c_lei_10406_2002_1251, c_lei_10406_2002_1252, c_lei_10406_2002_1253, c_lei_10406_2002_1254, c_lei_10406_2002_1255, c_lei_10406_2002_1256, c_lei_10406_2002_1257, c_lei_10406_2002_1258, c_lei_10406_2002_1259, c_lei_10406_2002_1260, c_lei_10406_2002_1261, c_lei_10406_2002_1262, c_lei_10406_2002_1263, c_lei_10406_2002_1264, c_lei_10406_2002_1265, c_lei_10406_2002_1266, c_lei_10406_2002_1267, c_lei_10406_2002_1268, c_lei_10406_2002_1269, c_lei_10406_2002_1270, c_lei_10406_2002_1271, c_lei_10406_2002_1272, c_lei_10406_2002_1273, c_lei_10406_2002_1274, c_lei_10406_2002_1275, c_lei_10406_2002_1276, c_lei_10406_2002_1277, c_lei_10406_2002_1278, c_lei_10406_2002_1279, c_lei_10406_2002_1280, c_lei_10406_2002_1281, c_lei_10406_2002_1282, c_lei_10406_2002_1283, c_lei_10406_2002_1284, c_lei_10406_2002_1285, c_lei_10406_2002_1286, c_lei_10406_2002_1287, c_lei_10406_2002_1288, c_lei_10406_2002_1289, c_lei_10406_2002_1290, c_lei_10406_2002_1291, c_lei_10406_2002_1292, c_lei_10406_2002_1293, c_lei_10406_2002_1294, c_lei_10406_2002_1295, c_lei_10406_2002_1296, c_lei_10406_2002_1297, c_lei_10406_2002_1298, c_lei_10406_2002_1299, c_lei_10406_2002_1300, c_lei_10406_2002_1301, c_lei_10406_2002_1302, c_lei_10406_2002_1303, c_lei_10406_2002_1304, c_lei_10406_2002_1305, c_lei_10406_2002_1306, c_lei_10406_2002_1307, c_lei_10406_2002_1308, c_lei_10406_2002_1309, c_lei_10406_2002_1310, c_lei_10406_2002_1311, c_lei_10406_2002_1312, c_lei_10406_2002_1313, c_lei_10406_2002_1314, c_lei_10406_2002_1315, c_lei_10406_2002_1316, c_lei_10406_2002_1317, c_lei_10406_2002_1318, c_lei_10406_2002_1319, c_lei_10406_2002_1320, c_lei_10406_2002_1321, c_lei_10406_2002_1322, c_lei_10406_2002_1323, c_lei_10406_2002_1324, c_lei_10406_2002_1325, c_lei_10406_2002_1326, c_lei_10406_2002_1327, c_lei_10406_2002_1328, c_lei_10406_2002_1329, c_lei_10406_2002_1330, c_lei_10406_2002_1331, c_lei_10406_2002_1332, c_lei_10406_2002_1333, c_lei_10406_2002_1334, c_lei_10406_2002_1335, c_lei_10406_2002_1336, c_lei_10406_2002_1337, c_lei_10406_2002_1338, c_lei_10406_2002_1339, c_lei_10406_2002_1340, c_lei_10406_2002_1341, c_lei_10406_2002_1342].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N20
