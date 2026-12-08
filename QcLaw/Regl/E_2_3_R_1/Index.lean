import QcLaw.Regl.E_2_3_R_1.S0

/-! The index of every article number of E-2.3,R.1 (Règlement sur le remboursement des dépenses électorales des candidats aux élections scolaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_2_3_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-2.3,R.1/a",
  [QcLaw.Regl.E_2_3_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.E_2_3_R_1.Idx
