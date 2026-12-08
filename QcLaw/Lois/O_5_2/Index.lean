import QcLaw.Lois.O_5_2.S0

/-! The index of every article number of O-5.2 (Loi instituant l’Office Québec-Monde pour la jeunesse), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.O_5_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/O-5.2/a",
  [QcLaw.Lois.O_5_2.index0], by decide +kernel⟩

end QcLaw.Lois.O_5_2.Idx
