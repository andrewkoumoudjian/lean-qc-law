import QcLaw.Lois.A_2_01.S0

/-! The index of every article number of A-2.01 (Loi sur l’accès à l’égalité en emploi dans des organismes publics), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_2_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-2.01/a",
  [QcLaw.Lois.A_2_01.index0], by decide +kernel⟩

end QcLaw.Lois.A_2_01.Idx
