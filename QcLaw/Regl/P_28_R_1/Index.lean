import QcLaw.Regl.P_28_R_1.S0

/-! The index of every article number of P-28,R.1 (Règlement sur les catégories de producteurs, leur représentation et leur cotisation annuelle à l’Union des producteurs agricoles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_28_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-28,R.1/a",
  [QcLaw.Regl.P_28_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_28_R_1.Idx
