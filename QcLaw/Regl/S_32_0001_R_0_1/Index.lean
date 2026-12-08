import QcLaw.Regl.S_32_0001_R_0_1.S0

/-! The index of every article number of S-32.0001,R.0.1 (Règlement sur les modalités d’accès au registre des directives médicales anticipées et des demandes anticipées d’aide médicale à mourir et son fonctionnement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_32_0001_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-32.0001,R.0.1/a",
  [QcLaw.Regl.S_32_0001_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_32_0001_R_0_1.Idx
