import QcLaw.Kernel.Index

/-! The index of every article number of I-14.01,R.1.01 (Règlement 91-102 sur l’interdiction visant les options binaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_14_01_R_1_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-14.01,R.1.01/a",
  [], by decide +kernel⟩

end QcLaw.Regl.I_14_01_R_1_01.Idx
