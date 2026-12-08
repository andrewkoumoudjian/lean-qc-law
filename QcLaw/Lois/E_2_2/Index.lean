import QcLaw.Lois.E_2_2.S0
import QcLaw.Lois.E_2_2.S1
import QcLaw.Lois.E_2_2.S2

/-! The index of every article number of E-2.2 (Loi sur les élections et les référendums dans les municipalités), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_2_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-2.2/a",
  [QcLaw.Lois.E_2_2.index0, QcLaw.Lois.E_2_2.index1, QcLaw.Lois.E_2_2.index2], by decide +kernel⟩

end QcLaw.Lois.E_2_2.Idx
