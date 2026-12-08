import QcLaw.Lois.S_12.S0

/-! The index of every article number of S-12 (Loi sur la Société de récupération, d’exploitation et de développement forestiers du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-12/a",
  [QcLaw.Lois.S_12.index0], by decide +kernel⟩

end QcLaw.Lois.S_12.Idx
