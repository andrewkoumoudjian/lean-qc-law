import QcLaw.Lois.I_13_2.S0

/-! The index of every article number of I-13.2 (Loi sur l’Institut québécois de recherche sur la culture), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_13_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-13.2/a",
  [QcLaw.Lois.I_13_2.index0], by decide +kernel⟩

end QcLaw.Lois.I_13_2.Idx
