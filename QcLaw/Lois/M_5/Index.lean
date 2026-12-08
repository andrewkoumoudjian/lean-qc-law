import QcLaw.Lois.M_5.S0

/-! The index of every article number of M-5 (Loi sur les matériaux de rembourrage et les articles rembourrés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-5/a",
  [QcLaw.Lois.M_5.index0], by decide +kernel⟩

end QcLaw.Lois.M_5.Idx
