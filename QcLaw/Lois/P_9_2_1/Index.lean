import QcLaw.Lois.P_9_2_1.S0

/-! The index of every article number of P-9.2.1 (Loi visant à aider les personnes victimes d’infractions criminelles et à favoriser leur rétablissement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_9_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-9.2.1/a",
  [QcLaw.Lois.P_9_2_1.index0], by decide +kernel⟩

end QcLaw.Lois.P_9_2_1.Idx
