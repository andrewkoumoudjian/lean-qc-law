import QcLaw.Lois.J_1_1.S0

/-! The index of every article number of J-1.1 (Loi concernant des jugements rendus par la Cour suprême du Canada sur la langue des lois et d’autres actes de nature législative), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.J_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/J-1.1/a",
  [QcLaw.Lois.J_1_1.index0], by decide +kernel⟩

end QcLaw.Lois.J_1_1.Idx
