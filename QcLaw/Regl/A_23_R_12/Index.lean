import QcLaw.Regl.A_23_R_12.S0

/-! The index of every article number of A-23,R.12 (Règlement sur les normes d’équivalence des diplômes et de la formation aux fins de la délivrance d’un permis par l’Ordre des arpenteurs-géomètres du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_23_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-23,R.12/a",
  [QcLaw.Regl.A_23_R_12.index0], by decide +kernel⟩

end QcLaw.Regl.A_23_R_12.Idx
