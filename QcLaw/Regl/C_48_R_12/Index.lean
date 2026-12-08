import QcLaw.Kernel.Index

/-! The index of every article number of C-48,R.12 (Règlement sur l’exercice de la profession de comptable agréé en société), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_48_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-48,R.12/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_48_R_12.Idx
