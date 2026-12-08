import QcLaw.Regl.P_12_R_8.S0

/-! The index of every article number of P-12,R.8 (Règlement sur les normes d’équivalence de diplôme et de la formation aux fins de la délivrance d’un permis par l’Ordre des podiatres du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_12_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-12,R.8/a",
  [QcLaw.Regl.P_12_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.P_12_R_8.Idx
