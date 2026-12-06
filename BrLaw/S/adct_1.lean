import BrLaw.S.adct_1.P0
import BrLaw.Kernel.Index

namespace BrLaw.S.adct_1
open BrLaw

/-- Every act of this kind numbered 1000 to 1999, in force or not. -/
noncomputable def cat : List Act := [«adct-1988».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete BrLaw.S.adct_1.cat : BrLaw.Act under BrLaw.S.adct_1

end BrLaw.S.adct_1
