import QcLaw.Kernel.Index

/-! The index of every article number of C-26,R.27 (Règlement sur les autorisations légales d’exercer la profession de comptable en management accrédité hors du Québec qui donnent ouverture au permis de l’Ordre professionnel des comptables en management accrédités du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_27.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.27/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_26_R_27.Idx
