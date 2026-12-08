import QcLaw.Lois.C_64_01.S0

/-! The index of every article number of C-64.01 (Loi visant à promouvoir la construction domiciliaire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_64_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-64.01/a",
  [QcLaw.Lois.C_64_01.index0], by decide +kernel⟩

end QcLaw.Lois.C_64_01.Idx
