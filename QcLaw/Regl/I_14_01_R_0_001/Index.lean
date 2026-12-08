import QcLaw.Kernel.Index

/-! The index of every article number of I-14.01,R.0.001 (Règlement 94-102 sur la compensation des dérivés et la protection des sûretés et des positions des clients), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_14_01_R_0_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-14.01,R.0.001/a",
  [], by decide +kernel⟩

end QcLaw.Regl.I_14_01_R_0_001.Idx
