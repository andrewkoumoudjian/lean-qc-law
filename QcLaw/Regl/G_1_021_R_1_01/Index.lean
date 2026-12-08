import QcLaw.Regl.G_1_021_R_1_01.S0

/-! The index of every article number of G-1.021,R.1.01 (Règlement concernant certaines conditions de travail de certains dirigeants et autres employés de Santé Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.G_1_021_R_1_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/G-1.021,R.1.01/a",
  [QcLaw.Regl.G_1_021_R_1_01.index0], by decide +kernel⟩

end QcLaw.Regl.G_1_021_R_1_01.Idx
