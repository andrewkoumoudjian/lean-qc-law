import QcLaw.Lois.I_4.S0

/-! The index of every article number of I-4 (Loi concernant l’application de la Loi sur les impôts), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-4/a",
  [QcLaw.Lois.I_4.index0], by decide +kernel⟩

end QcLaw.Lois.I_4.Idx
