import QcLaw.Lois.I_2.S0

/-! The index of every article number of I-2 (Loi concernant l’impôt sur le tabac), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-2/a",
  [QcLaw.Lois.I_2.index0], by decide +kernel⟩

end QcLaw.Lois.I_2.Idx
