import QcLaw.Lois.C_5_2.S0

/-! The index of every article number of C-5.2 (Loi visant à prévenir les cancers de la peau causés par le bronzage artificiel), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_5_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-5.2/a",
  [QcLaw.Lois.C_5_2.index0], by decide +kernel⟩

end QcLaw.Lois.C_5_2.Idx
