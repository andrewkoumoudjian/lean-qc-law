import QcLaw.Lois.S_4_2.S0
import QcLaw.Lois.S_4_2.S1
import QcLaw.Lois.S_4_2.S2
import QcLaw.Lois.S_4_2.S3

/-! The index of every article number of S-4.2 (Loi sur les services de santé et les services sociaux pour les Inuit et les Naskapis), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_4_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-4.2/a",
  [QcLaw.Lois.S_4_2.index0, QcLaw.Lois.S_4_2.index1, QcLaw.Lois.S_4_2.index2, QcLaw.Lois.S_4_2.index3], by decide +kernel⟩

end QcLaw.Lois.S_4_2.Idx
