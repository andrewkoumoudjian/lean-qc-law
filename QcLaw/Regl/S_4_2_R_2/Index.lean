import QcLaw.Regl.S_4_2_R_2.S0

/-! The index of every article number of S-4.2,R.2 (Règlement sur la classification des services dispensés par les ressources de type familial et des taux de rétribution applicables pour chaque type de services), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.2/a",
  [QcLaw.Regl.S_4_2_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_2.Idx
