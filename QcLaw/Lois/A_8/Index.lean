import QcLaw.Lois.A_8.S0

/-! The index of every article number of A-8 (Loi sur les agences d’investigation ou de sécurité), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-8/a",
  [QcLaw.Lois.A_8.index0], by decide +kernel⟩

end QcLaw.Lois.A_8.Idx
