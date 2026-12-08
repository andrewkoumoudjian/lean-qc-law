import QcLaw.Lois.P_16.S0

/-! The index of every article number of P-16 (Loi sur les pouvoirs spéciaux des personnes morales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-16/a",
  [QcLaw.Lois.P_16.index0], by decide +kernel⟩

end QcLaw.Lois.P_16.Idx
