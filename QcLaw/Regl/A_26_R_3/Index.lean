import QcLaw.Kernel.Index

/-! The index of every article number of A-26,R.3 (Règlement sur les catégories de créances non garanties négociables et transférables et sur l’émission de ces créances et de parts), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_26_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-26,R.3/a",
  [], by decide +kernel⟩

end QcLaw.Regl.A_26_R_3.Idx
