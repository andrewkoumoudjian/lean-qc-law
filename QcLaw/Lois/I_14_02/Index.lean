import QcLaw.Lois.I_14_02.S0

/-! The index of every article number of I-14.02 (Loi sur l’intégration à la nation québécoise), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_14_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-14.02/a",
  [QcLaw.Lois.I_14_02.index0], by decide +kernel⟩

end QcLaw.Lois.I_14_02.Idx
