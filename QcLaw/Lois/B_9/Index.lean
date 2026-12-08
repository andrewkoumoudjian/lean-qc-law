import QcLaw.Lois.B_9.S0

/-! The index of every article number of B-9 (Loi sur les bureaux de la publicité des droits), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.B_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/B-9/a",
  [QcLaw.Lois.B_9.index0], by decide +kernel⟩

end QcLaw.Lois.B_9.Idx
