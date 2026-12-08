import QcLaw.Lois.T_3.S0

/-! The index of every article number of T-3 (Loi concernant la taxe sur les repas et l’hôtellerie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.T_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/T-3/a",
  [QcLaw.Lois.T_3.index0], by decide +kernel⟩

end QcLaw.Lois.T_3.Idx
