import QcLaw.Kernel.Index

/-! The index of every article number of R-2.1,R.2 (Règlement sur le pourcentage prélevé par le Fonds d’aide aux actions collectives), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_2_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-2.1,R.2/a",
  [], by decide +kernel⟩

end QcLaw.Regl.R_2_1_R_2.Idx
