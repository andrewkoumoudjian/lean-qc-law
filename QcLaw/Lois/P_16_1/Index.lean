import QcLaw.Lois.P_16_1.S0

/-! The index of every article number of P-16.1 (Loi sur la pratique des sages-femmes dans le cadre de projets-pilotes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_16_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-16.1/a",
  [QcLaw.Lois.P_16_1.index0], by decide +kernel⟩

end QcLaw.Lois.P_16_1.Idx
