import QcLaw.Regl.S_4_2_R_13.S0

/-! The index of every article number of S-4.2,R.13 (Règlement sur l’évaluation des besoins d’une personne violentée qui demande un hébergement d’urgence), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.13/a",
  [QcLaw.Regl.S_4_2_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_13.Idx
