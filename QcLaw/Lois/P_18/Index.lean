import QcLaw.Lois.P_18.S0

/-! The index of every article number of P-18 (Loi sur la prescription des paiements à la couronne), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_18.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-18/a",
  [QcLaw.Lois.P_18.index0], by decide +kernel⟩

end QcLaw.Lois.P_18.Idx
