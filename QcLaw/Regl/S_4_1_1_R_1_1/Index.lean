import QcLaw.Regl.S_4_1_1_R_1_1.S0

/-! The index of every article number of S-4.1.1,R.1.1 (Règlement sur le contrôle du plomb dans l’eau chez les prestataires de services de garde éducatifs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_1_1_R_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.1.1,R.1.1/a",
  [QcLaw.Regl.S_4_1_1_R_1_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_1_1_R_1_1.Idx
