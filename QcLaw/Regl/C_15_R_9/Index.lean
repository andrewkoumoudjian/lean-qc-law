import QcLaw.Regl.C_15_R_9.S0

/-! The index of every article number of C-15,R.9 (Règlement sur les normes d’équivalence de diplôme pour la délivrance d’un certificat de spécialiste en biochimie clinique de l’Ordre des chimistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_15_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-15,R.9/a",
  [QcLaw.Regl.C_15_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.C_15_R_9.Idx
