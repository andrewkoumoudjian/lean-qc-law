import QcLaw.Kernel.Index

/-! The index of every article number of C-26,R.64 (Règlement sur les stages et les cours de perfectionnement de l’Ordre professionnel des comptables généraux accrédités du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_64.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.64/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_26_R_64.Idx
