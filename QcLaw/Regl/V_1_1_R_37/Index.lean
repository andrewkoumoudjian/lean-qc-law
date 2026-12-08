import QcLaw.Kernel.Index

/-! The index of every article number of V-1.1,R.37 (Règlement 71-102 sur les dispenses en matière d’information continue et autres dispenses en faveur des émetteurs étrangers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_1_R_37.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.1,R.37/a",
  [], by decide +kernel⟩

end QcLaw.Regl.V_1_1_R_37.Idx
