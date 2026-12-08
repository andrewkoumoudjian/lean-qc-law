import QcLaw.Lois.M_32_2.S0

/-! The index of every article number of M-32.2 (Loi sur le ministère du Travail), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_32_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-32.2/a",
  [QcLaw.Lois.M_32_2.index0], by decide +kernel⟩

end QcLaw.Lois.M_32_2.Idx
