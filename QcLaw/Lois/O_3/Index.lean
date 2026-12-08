import QcLaw.Lois.O_3.S0

/-! The index of every article number of O-3 (Loi sur l’Office de planification et de développement du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.O_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/O-3/a",
  [QcLaw.Lois.O_3.index0], by decide +kernel⟩

end QcLaw.Lois.O_3.Idx
