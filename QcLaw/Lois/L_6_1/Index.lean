import QcLaw.Lois.L_6_1.S0

/-! The index of every article number of L-6.1 (Loi concernant la lutte contre la corruption), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.L_6_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/L-6.1/a",
  [QcLaw.Lois.L_6_1.index0], by decide +kernel⟩

end QcLaw.Lois.L_6_1.Idx
