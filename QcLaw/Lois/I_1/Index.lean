import QcLaw.Lois.I_1.S0

/-! The index of every article number of I-1 (Loi concernant l’impôt sur la vente en détail), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-1/a",
  [QcLaw.Lois.I_1.index0], by decide +kernel⟩

end QcLaw.Lois.I_1.Idx
