import QcLaw.Lois.P_39_2.S0

/-! The index of every article number of P-39.2 (Loi sur la protection des sépultures des anciens combattants et des sépultures de guerre), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_39_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-39.2/a",
  [QcLaw.Lois.P_39_2.index0], by decide +kernel⟩

end QcLaw.Lois.P_39_2.Idx
