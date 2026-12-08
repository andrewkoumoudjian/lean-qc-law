import QcLaw.Lois.I_16.S0

/-! The index of every article number of I-16 (Loi d’interprétation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-16/a",
  [QcLaw.Lois.I_16.index0], by decide +kernel⟩

end QcLaw.Lois.I_16.Idx
