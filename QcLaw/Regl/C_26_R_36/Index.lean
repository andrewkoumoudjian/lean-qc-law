import QcLaw.Kernel.Index

/-! The index of every article number of C-26,R.36 (Règlement sur la formation continue obligatoire des comptables en management accrédités du Québec titulaires d’un permis de comptabilité publique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_36.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.36/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_26_R_36.Idx
