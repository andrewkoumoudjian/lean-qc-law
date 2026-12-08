import QcLaw.Lois.P_9_0002.S0

/-! The index of every article number of P-9.0002 (Loi visant à contrer le partage sans consentement d’images intimes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_9_0002.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-9.0002/a",
  [QcLaw.Lois.P_9_0002.index0], by decide +kernel⟩

end QcLaw.Lois.P_9_0002.Idx
