import QcLaw.Lois.L_7.S0

/-! The index of every article number of L-7 (Loi visant à lutter contre la pauvreté et l’exclusion sociale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.L_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/L-7/a",
  [QcLaw.Lois.L_7.index0], by decide +kernel⟩

end QcLaw.Lois.L_7.Idx
