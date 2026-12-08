import QcLaw.Lois.CCQ_1992.S0
import QcLaw.Lois.CCQ_1992.S1

/-! The index of every article number of CCQ-1992 (Loi sur l’application de la réforme du Code civil), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.CCQ_1992.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/CCQ-1992/a",
  [QcLaw.Lois.CCQ_1992.index0, QcLaw.Lois.CCQ_1992.index1], by decide +kernel⟩

end QcLaw.Lois.CCQ_1992.Idx
