import QcLaw.Regl.E_6_1_R_0_1.S0

/-! The index of every article number of E-6.1,R.0.1 (Code de déontologie des membres du Tribunal administratif des marchés financiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_6_1_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-6.1,R.0.1/a",
  [QcLaw.Regl.E_6_1_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.E_6_1_R_0_1.Idx
