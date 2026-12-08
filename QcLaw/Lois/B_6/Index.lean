import QcLaw.Lois.B_6.S0

/-! The index of every article number of B-6 (Loi sur les bombes lacrymogènes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.B_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/B-6/a",
  [QcLaw.Lois.B_6.index0], by decide +kernel⟩

end QcLaw.Lois.B_6.Idx
