import QcLaw.Regl.E_3_3_R_13.S0

/-! The index of every article number of E-3.3,R.13 (Règlement sur le tarif de la rémunération et des frais des membres de la commission permanente de révision), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_3_3_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-3.3,R.13/a",
  [QcLaw.Regl.E_3_3_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.E_3_3_R_13.Idx
