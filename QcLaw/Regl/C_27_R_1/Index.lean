import QcLaw.Regl.C_27_R_1.S0

/-! The index of every article number of C-27,R.1 (Règlement sur l’accréditation dans les exploitations forestières et sur les permis d’accès à des campements forestiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_27_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-27,R.1/a",
  [QcLaw.Regl.C_27_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_27_R_1.Idx
