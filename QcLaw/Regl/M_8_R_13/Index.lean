import QcLaw.Regl.M_8_R_13.S0

/-! The index of every article number of M-8,R.13 (Règlement sur les normes d’équivalence aux fins de la délivrance d’un permis ou d’un certificat de spécialiste de l’Ordre professionnel des médecins vétérinaires du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_8_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-8,R.13/a",
  [QcLaw.Regl.M_8_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.M_8_R_13.Idx
