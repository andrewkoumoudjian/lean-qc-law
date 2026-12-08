import QcLaw.Regl.S_4_2_R_7.S0

/-! The index of every article number of S-4.2,R.7 (Règlement sur la contribution des usagers pris en charge par les ressources de type familial ou par les ressources intermédiaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.7/a",
  [QcLaw.Regl.S_4_2_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_7.Idx
