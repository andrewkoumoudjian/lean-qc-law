import QcLaw.Kernel.Index

/-! The index of every article number of C-26,R.43 (Règlement sur la tenue des dossiers et des cabinets de consultation et sur la cessation d’exercice d’un membre de l’Ordre des comptables en management accrédités du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_43.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.43/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_26_R_43.Idx
