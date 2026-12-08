import QcLaw.Regl.B_1_1_R_3_1.S0

/-! The index of every article number of B-1.1,R.3.1 (Règlement sur l’encadrement des inspecteurs en bâtiments d’habitation pour les inspections en vue d’une transaction immobilière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_1_1_R_3_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-1.1,R.3.1/a",
  [QcLaw.Regl.B_1_1_R_3_1.index0], by decide +kernel⟩

end QcLaw.Regl.B_1_1_R_3_1.Idx
