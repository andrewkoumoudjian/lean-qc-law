import QcLaw.Lois.M_35_1_3.S0

/-! The index of every article number of M-35.1.3 (Loi assurant la mise en oeuvre de la Convention sur la protection des enfants et la coopération en matière d’adoption internationale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_35_1_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-35.1.3/a",
  [QcLaw.Lois.M_35_1_3.index0], by decide +kernel⟩

end QcLaw.Lois.M_35_1_3.Idx
