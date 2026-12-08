import QcLaw.Lois.L_4.S0

/-! The index of every article number of L-4 (Loi sur la liquidation des compagnies), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.L_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/L-4/a",
  [QcLaw.Lois.L_4.index0], by decide +kernel⟩

end QcLaw.Lois.L_4.Idx
