import QcLaw.Regl.G_1_01_R_3_001_01.S0

/-! The index of every article number of G-1.01,R.3.001.01 (Règlement sur les conditions et modalités de délivrance des permis de l’Ordre des géologues du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.G_1_01_R_3_001_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/G-1.01,R.3.001.01/a",
  [QcLaw.Regl.G_1_01_R_3_001_01.index0], by decide +kernel⟩

end QcLaw.Regl.G_1_01_R_3_001_01.Idx
