import BrLaw.S.ldl_0.P0
import BrLaw.Kernel.Index

namespace BrLaw.S.ldl_0
open BrLaw

/-- Every act of this kind numbered 0 to 999, in force or not. -/
noncomputable def cat : List Act := [«ldl-1-1962».act, «ldl-2-1962».act, «ldl-3-1962».act, «ldl-4-1962».act, «ldl-5-1962».act, «ldl-6-1962».act, «ldl-7-1962».act, «ldl-8-1962».act, «ldl-9-1962».act, «ldl-10-1962».act, «ldl-11-1962».act, «ldl-12-1992».act, «ldl-13-1992».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete BrLaw.S.ldl_0.cat : BrLaw.Act under BrLaw.S.ldl_0

end BrLaw.S.ldl_0
