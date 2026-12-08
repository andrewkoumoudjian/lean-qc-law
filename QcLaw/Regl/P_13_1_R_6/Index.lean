import QcLaw.Regl.P_13_1_R_6.S0

/-! The index of every article number of P-13.1,R.6 (Règlement sur les services policiers que les corps de police municipaux et la Sûreté du Québec doivent fournir selon leur niveau de compétence), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_13_1_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-13.1,R.6/a",
  [QcLaw.Regl.P_13_1_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.P_13_1_R_6.Idx
