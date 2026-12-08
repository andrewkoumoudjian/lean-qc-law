import QcLaw.Regl.D_9_2_R_13.S0

/-! The index of every article number of D-9.2,R.13 (Règlement sur la formation continue obligatoire de la Chambre de la sécurité financière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_9_2_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-9.2,R.13/a",
  [QcLaw.Regl.D_9_2_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.D_9_2_R_13.Idx
