import QcLaw.Regl.A_25_R_16.S0

/-! The index of every article number of A-25,R.16 (Règlement sur le traitement de demandes d’indemnité et de révision et sur le recouvrement des dettes dues à la Société de l’assurance automobile du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_25_R_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-25,R.16/a",
  [QcLaw.Regl.A_25_R_16.index0], by decide +kernel⟩

end QcLaw.Regl.A_25_R_16.Idx
