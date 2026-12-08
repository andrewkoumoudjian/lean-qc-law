import QcLaw.Regl.G_1_021_R_0_2.S0

/-! The index of every article number of G-1.021,R.0.2 (Règlement sur le Comité national sur la prestation des services de santé et des services sociaux aux personnes issues des communautés ethnoculturelles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.G_1_021_R_0_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/G-1.021,R.0.2/a",
  [QcLaw.Regl.G_1_021_R_0_2.index0], by decide +kernel⟩

end QcLaw.Regl.G_1_021_R_0_2.Idx
