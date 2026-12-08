import QcLaw.Lois.G_1_021.S0
import QcLaw.Lois.G_1_021.S1
import QcLaw.Lois.G_1_021.S2
import QcLaw.Lois.G_1_021.S3
import QcLaw.Lois.G_1_021.S4

/-! The index of every article number of G-1.021 (Loi sur la gouvernance du système de santé et de services sociaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.G_1_021.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/G-1.021/a",
  [QcLaw.Lois.G_1_021.index0, QcLaw.Lois.G_1_021.index1, QcLaw.Lois.G_1_021.index2, QcLaw.Lois.G_1_021.index3, QcLaw.Lois.G_1_021.index4], by decide +kernel⟩

end QcLaw.Lois.G_1_021.Idx
