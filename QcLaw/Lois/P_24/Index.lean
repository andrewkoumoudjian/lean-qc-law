import QcLaw.Lois.P_24.S0

/-! The index of every article number of P-24 (Loi sur les privilèges des magistrats), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_24.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-24/a",
  [QcLaw.Lois.P_24.index0], by decide +kernel⟩

end QcLaw.Lois.P_24.Idx
