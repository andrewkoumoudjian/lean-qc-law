import QcLaw.Lois.C_32_1_01.S0

/-! The index of every article number of C-32.1.01 (Loi sur le commissaire au bien-être et aux droits des enfants), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_32_1_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-32.1.01/a",
  [QcLaw.Lois.C_32_1_01.index0], by decide +kernel⟩

end QcLaw.Lois.C_32_1_01.Idx
