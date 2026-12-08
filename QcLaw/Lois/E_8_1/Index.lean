import QcLaw.Lois.E_8_1.S0
import QcLaw.Lois.E_8_1.S1

/-! The index of every article number of E-8.1 (Loi sur l’enseignement primaire et secondaire public), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_8_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-8.1/a",
  [QcLaw.Lois.E_8_1.index0, QcLaw.Lois.E_8_1.index1], by decide +kernel⟩

end QcLaw.Lois.E_8_1.Idx
