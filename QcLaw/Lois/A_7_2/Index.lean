import QcLaw.Lois.A_7_2.S0

/-! The index of every article number of A-7.2 (Loi concernant l’Agence universitaire de la Francophonie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_7_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-7.2/a",
  [QcLaw.Lois.A_7_2.index0], by decide +kernel⟩

end QcLaw.Lois.A_7_2.Idx
