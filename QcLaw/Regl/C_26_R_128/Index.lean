import QcLaw.Regl.C_26_R_128.S0

/-! The index of every article number of C-26,R.128 (Règlement sur les modalités d’élection au Conseil d’administration de l’Ordre des évaluateurs agréés du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_128.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.128/a",
  [QcLaw.Regl.C_26_R_128.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_128.Idx
