import QcLaw.Lois.I_13_3.S0
import QcLaw.Lois.I_13_3.S1
import QcLaw.Lois.I_13_3.S2

/-! The index of every article number of I-13.3 (Loi sur l’instruction publique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_13_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-13.3/a",
  [QcLaw.Lois.I_13_3.index0, QcLaw.Lois.I_13_3.index1, QcLaw.Lois.I_13_3.index2], by decide +kernel⟩

end QcLaw.Lois.I_13_3.Idx
