import QcLaw.Kernel.Index

/-! The index of every article number of C-19,R.4 (Règlement sur le remboursement des dépenses de recherche et de soutien des conseillers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_19_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-19,R.4/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_19_R_4.Idx
