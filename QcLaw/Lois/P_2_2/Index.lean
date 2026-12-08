import QcLaw.Lois.P_2_2.S0

/-! The index of every article number of P-2.2 (Loi facilitant le paiement des pensions alimentaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_2_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-2.2/a",
  [QcLaw.Lois.P_2_2.index0], by decide +kernel⟩

end QcLaw.Lois.P_2_2.Idx
