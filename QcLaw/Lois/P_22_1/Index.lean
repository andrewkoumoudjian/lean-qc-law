import QcLaw.Lois.P_22_1.S0

/-! The index of every article number of P-22.1 (Loi visant à prévenir et à combattre les violences à caractère sexuel dans les établissements d’enseignement supérieur), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_22_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-22.1/a",
  [QcLaw.Lois.P_22_1.index0], by decide +kernel⟩

end QcLaw.Lois.P_22_1.Idx
