import QcLaw.Lois.P_7.S0

/-! The index of every article number of P-7 (Loi sur le parc de la Mauricie et ses environs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-7/a",
  [QcLaw.Lois.P_7.index0], by decide +kernel⟩

end QcLaw.Lois.P_7.Idx
