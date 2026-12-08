import QcLaw.Regl.G_1_021_R_1_2.S0

/-! The index of every article number of G-1.021,R.1.2 (Règlement concernant les modalités d’utilisation de mécanismes de surveillance par certains usagers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.G_1_021_R_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/G-1.021,R.1.2/a",
  [QcLaw.Regl.G_1_021_R_1_2.index0], by decide +kernel⟩

end QcLaw.Regl.G_1_021_R_1_2.Idx
