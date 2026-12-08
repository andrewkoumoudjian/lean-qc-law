import QcLaw.Lois.P_33_01.S0

/-! The index of every article number of P-33.01 (Loi sur la protection contre les représailles liées à la divulgation d’actes répréhensibles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_33_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-33.01/a",
  [QcLaw.Lois.P_33_01.index0], by decide +kernel⟩

end QcLaw.Lois.P_33_01.Idx
