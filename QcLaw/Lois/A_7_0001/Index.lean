import QcLaw.Lois.A_7_0001.S0

/-! The index of every article number of A-7.0001 (Loi interdisant l’affichage publicitaire le long de certaines voies de circulation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_7_0001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-7.0001/a",
  [QcLaw.Lois.A_7_0001.index0], by decide +kernel⟩

end QcLaw.Lois.A_7_0001.Idx
