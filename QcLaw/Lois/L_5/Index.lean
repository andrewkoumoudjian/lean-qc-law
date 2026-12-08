import QcLaw.Lois.L_5.S0

/-! The index of every article number of L-5 (Loi sur les loteries et courses), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.L_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/L-5/a",
  [QcLaw.Lois.L_5.index0], by decide +kernel⟩

end QcLaw.Lois.L_5.Idx
