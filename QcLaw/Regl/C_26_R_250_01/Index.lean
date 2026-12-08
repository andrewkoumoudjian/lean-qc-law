import QcLaw.Regl.C_26_R_250_01.S0

/-! The index of every article number of C-26,R.250.01 (Règlement sur les normes d’équivalence de diplôme et de la formation aux fins de la délivrance d’un permis de l’Ordre professionnel des technologistes médicaux du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_250_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.250.01/a",
  [QcLaw.Regl.C_26_R_250_01.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_250_01.Idx
