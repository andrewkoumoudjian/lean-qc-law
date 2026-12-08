import QcLaw.Regl.D_4_R_11.S0

/-! The index of every article number of D-4,R.11 (Règlement sur les normes d’équivalence de diplôme ou de formation aux fins de la délivrance d’un permis de l’Ordre professionnel des denturologistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_4_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-4,R.11/a",
  [QcLaw.Regl.D_4_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.D_4_R_11.Idx
