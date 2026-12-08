import QcLaw.Regl.P_12_R_7.S0

/-! The index of every article number of P-12,R.7 (Règlement sur les modalités d’élection au Conseil d’administration de l’Ordre des podiatres du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_12_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-12,R.7/a",
  [QcLaw.Regl.P_12_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.P_12_R_7.Idx
