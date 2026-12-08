import QcLaw.Kernel.Index

/-! The index of every article number of C-61.1,R.11 (Règlement sur les catégories de permis de pêche et leur durée), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_61_1_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-61.1,R.11/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_11.Idx
