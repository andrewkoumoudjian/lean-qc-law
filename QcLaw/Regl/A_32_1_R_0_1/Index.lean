import QcLaw.Regl.A_32_1_R_0_1.S0

/-! The index of every article number of A-32.1,R.0.1 (Règlement sur l’acquisition et la détention de titres ou d’une quote-part d’un droit de propriété par certaines institutions financières au-delà des limites prévues), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_32_1_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-32.1,R.0.1/a",
  [QcLaw.Regl.A_32_1_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_32_1_R_0_1.Idx
