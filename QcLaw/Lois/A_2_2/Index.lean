import QcLaw.Lois.A_2_2.S0

/-! The index of every article number of A-2.2 (Loi favorisant l’accès aux services de médecine de famille et de médecine spécialisée), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_2_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-2.2/a",
  [QcLaw.Lois.A_2_2.index0], by decide +kernel⟩

end QcLaw.Lois.A_2_2.Idx
