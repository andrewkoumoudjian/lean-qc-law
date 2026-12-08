import QcLaw.Lois.S_29_01.S0
import QcLaw.Lois.S_29_01.S1

/-! The index of every article number of S-29.01 (Loi sur les sociétés de fiducie et les sociétés d’épargne), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_29_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-29.01/a",
  [QcLaw.Lois.S_29_01.index0, QcLaw.Lois.S_29_01.index1], by decide +kernel⟩

end QcLaw.Lois.S_29_01.Idx
