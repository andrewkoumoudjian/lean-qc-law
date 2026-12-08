import QcLaw.Lois.V_6_1.S0
import QcLaw.Lois.V_6_1.S1

/-! The index of every article number of V-6.1 (Loi sur les villages nordiques et l’Administration régionale Kativik), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.V_6_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/V-6.1/a",
  [QcLaw.Lois.V_6_1.index0, QcLaw.Lois.V_6_1.index1], by decide +kernel⟩

end QcLaw.Lois.V_6_1.Idx
