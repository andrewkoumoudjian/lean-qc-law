import QcLaw.Lois.O_7_01.S0

/-! The index of every article number of O-7.01 (Loi sur l’Ordre national du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.O_7_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/O-7.01/a",
  [QcLaw.Lois.O_7_01.index0], by decide +kernel⟩

end QcLaw.Lois.O_7_01.Idx
