import QcLaw.Lois.M_17_2.S0

/-! The index of every article number of M-17.2 (Loi sur le ministère de la Famille, des Aînés et de la Condition féminine), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_17_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-17.2/a",
  [QcLaw.Lois.M_17_2.index0], by decide +kernel⟩

end QcLaw.Lois.M_17_2.Idx
