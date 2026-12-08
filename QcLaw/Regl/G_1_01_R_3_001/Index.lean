import QcLaw.Regl.G_1_01_R_3_001.S0

/-! The index of every article number of G-1.01,R.3.001 (Règlement sur la comptabilité en fidéicommis des géologues), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.G_1_01_R_3_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/G-1.01,R.3.001/a",
  [QcLaw.Regl.G_1_01_R_3_001.index0], by decide +kernel⟩

end QcLaw.Regl.G_1_01_R_3_001.Idx
