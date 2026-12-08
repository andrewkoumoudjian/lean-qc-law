import QcLaw.Lois.A_7_003.S0

/-! The index of every article number of A-7.003 (Loi sur l’Agence du revenu du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_7_003.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-7.003/a",
  [QcLaw.Lois.A_7_003.index0], by decide +kernel⟩

end QcLaw.Lois.A_7_003.Idx
