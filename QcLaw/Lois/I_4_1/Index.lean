import QcLaw.Lois.I_4_1.S0

/-! The index of every article number of I-4.1 (Loi sur l’imputabilité des sous-ministres et des dirigeants d’organismes publics), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_4_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-4.1/a",
  [QcLaw.Lois.I_4_1.index0], by decide +kernel⟩

end QcLaw.Lois.I_4_1.Idx
