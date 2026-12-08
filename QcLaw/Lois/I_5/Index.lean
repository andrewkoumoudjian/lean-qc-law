import QcLaw.Lois.I_5.S0

/-! The index of every article number of I-5 (Loi sur l’indemnisation des victimes d’accidents d’automobile), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-5/a",
  [QcLaw.Lois.I_5.index0], by decide +kernel⟩

end QcLaw.Lois.I_5.Idx
