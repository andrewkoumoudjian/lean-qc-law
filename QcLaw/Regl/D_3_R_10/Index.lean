import QcLaw.Regl.D_3_R_10.S0

/-! The index of every article number of D-3,R.10 (Règlement sur les normes d’équivalence de diplôme et de formation pour la délivrance d’un permis ou d’un certificat de spécialiste de l’Ordre des dentistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_3_R_10.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-3,R.10/a",
  [QcLaw.Regl.D_3_R_10.index0], by decide +kernel⟩

end QcLaw.Regl.D_3_R_10.Idx
