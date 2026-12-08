import QcLaw.Regl.S_4_2_R_0_1.S0

/-! The index of every article number of S-4.2,R.0.1 (Règlement sur la certification des ressources communautaires ou privées offrant de l’hébergement en dépendance), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.0.1/a",
  [QcLaw.Regl.S_4_2_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_0_1.Idx
