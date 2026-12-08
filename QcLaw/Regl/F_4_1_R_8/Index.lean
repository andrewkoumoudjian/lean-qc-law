import QcLaw.Kernel.Index

/-! The index of every article number of F-4.1,R.8 (Règlement sur les permis d’exploitation d’usines de transformation du bois), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_4_1_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-4.1,R.8/a",
  [], by decide +kernel⟩

end QcLaw.Regl.F_4_1_R_8.Idx
