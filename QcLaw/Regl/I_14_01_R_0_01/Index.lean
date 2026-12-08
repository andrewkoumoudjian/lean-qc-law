import QcLaw.Kernel.Index

/-! The index of every article number of I-14.01,R.0.01 (Règlement 94-101 sur la compensation obligatoire des dérivés par contrepartie centrale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_14_01_R_0_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-14.01,R.0.01/a",
  [], by decide +kernel⟩

end QcLaw.Regl.I_14_01_R_0_01.Idx
