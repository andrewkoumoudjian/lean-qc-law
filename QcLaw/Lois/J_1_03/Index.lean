import QcLaw.Lois.J_1_03.S0

/-! The index of every article number of J-1.03 (Loi proclamant la Journée québécoise de sensibilisation au deuil périnatal), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.J_1_03.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/J-1.03/a",
  [QcLaw.Lois.J_1_03.index0], by decide +kernel⟩

end QcLaw.Lois.J_1_03.Idx
