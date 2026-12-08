import QcLaw.Kernel.Index

/-! The index of every article number of C-26,R.60 (Règlement sur les normes d’équivalence de formation aux fins de la délivrance d’un permis de l’Ordre professionnel des comptables généraux accrédités du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_60.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.60/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_26_R_60.Idx
