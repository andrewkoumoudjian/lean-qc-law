import QcLaw.Regl.S_4_2_R_24.S0

/-! The index of every article number of S-4.2,R.24 (Règlement sur certains taux de rétribution applicables pour les services dispensés par les ressources intermédiaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_24.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.24/a",
  [QcLaw.Regl.S_4_2_R_24.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_24.Idx
