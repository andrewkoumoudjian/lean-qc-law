import QcLaw.Kernel.Index

/-! The index of every article number of Q-2,R.28.01 (Règlement concernant les frais exigibles liés à la traçabilité des sols contaminés excavés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_28_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.28.01/a",
  [], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_28_01.Idx
