import QcLaw.Lois.P_42_1_1.S0

/-! The index of every article number of P-42.1.1 (Loi visant à protéger les élus municipaux et à favoriser l’exercice sans entraves de leurs fonctions), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_42_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-42.1.1/a",
  [QcLaw.Lois.P_42_1_1.index0], by decide +kernel⟩

end QcLaw.Lois.P_42_1_1.Idx
