import QcLaw.Lois.F_3_1_2.S0

/-! The index of every article number of F-3.1.2 (Loi constituant Fondaction, le Fonds de développement de la Confédération des syndicats nationaux pour la coopération et l’emploi), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.F_3_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/F-3.1.2/a",
  [QcLaw.Lois.F_3_1_2.index0], by decide +kernel⟩

end QcLaw.Lois.F_3_1_2.Idx
