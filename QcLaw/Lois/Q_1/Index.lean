import QcLaw.Lois.Q_1.S0

/-! The index of every article number of Q-1 (Loi sur la qualification professionnelle des entrepreneurs de construction), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.Q_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/Q-1/a",
  [QcLaw.Lois.Q_1.index0], by decide +kernel⟩

end QcLaw.Lois.Q_1.Idx
