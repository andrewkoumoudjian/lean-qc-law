import QcLaw.Lois.P_45.S0
import QcLaw.Lois.P_45.S1

/-! The index of every article number of P-45 (Loi sur la publicité légale des entreprises individuelles, des sociétés et des personnes morales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_45.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-45/a",
  [QcLaw.Lois.P_45.index0, QcLaw.Lois.P_45.index1], by decide +kernel⟩

end QcLaw.Lois.P_45.Idx
