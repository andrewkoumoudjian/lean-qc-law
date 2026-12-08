import QcLaw.Regl.A_3_001_R_5.S0

/-! The index of every article number of A-3.001,R.5 (Conditions pour l’octroi d’une subvention à un employeur qui embauche un travailleur victime d’une lésion professionnelle), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_3_001_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-3.001,R.5/a",
  [QcLaw.Regl.A_3_001_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.A_3_001_R_5.Idx
