import QcLaw.Lois.M_23_01.S0

/-! The index of every article number of M-23.01 (Loi sur le ministère des Approvisionnements et Services), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_23_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-23.01/a",
  [QcLaw.Lois.M_23_01.index0], by decide +kernel⟩

end QcLaw.Lois.M_23_01.Idx
