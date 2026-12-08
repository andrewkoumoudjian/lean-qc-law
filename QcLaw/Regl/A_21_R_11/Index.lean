import QcLaw.Regl.A_21_R_11.S0

/-! The index of every article number of A-21,R.11 (Règlement sur les normes d’équivalence pour la délivrance d’un permis par l’Ordre des architectes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_21_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-21,R.11/a",
  [QcLaw.Regl.A_21_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.A_21_R_11.Idx
