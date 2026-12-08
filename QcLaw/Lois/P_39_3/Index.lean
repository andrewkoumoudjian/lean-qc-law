import QcLaw.Lois.P_39_3.S0

/-! The index of every article number of P-39.3 (Loi visant à assurer la protection des stagiaires en milieu de travail), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_39_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-39.3/a",
  [QcLaw.Lois.P_39_3.index0], by decide +kernel⟩

end QcLaw.Lois.P_39_3.Idx
