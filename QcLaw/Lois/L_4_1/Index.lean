import QcLaw.Lois.L_4_1.S0
import QcLaw.Lois.L_4_1.S1

/-! The index of every article number of L-4.1 (Loi sur les listes électorales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.L_4_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/L-4.1/a",
  [QcLaw.Lois.L_4_1.index0, QcLaw.Lois.L_4_1.index1], by decide +kernel⟩

end QcLaw.Lois.L_4_1.Idx
