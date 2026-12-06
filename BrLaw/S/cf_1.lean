import BrLaw.S.cf_1.P0
import BrLaw.Kernel.Index

namespace BrLaw.S.cf_1
open BrLaw

/-- Every act of this kind numbered 1000 to 1999, in force or not. -/
noncomputable def cat : List Act := [«cf-1988».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete BrLaw.S.cf_1.cat : BrLaw.Act under BrLaw.S.cf_1

end BrLaw.S.cf_1
