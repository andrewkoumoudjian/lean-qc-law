import QcLaw.Kernel.Index

/-! The index of every article number of M-9,R.1 (Règlement sur les actes professionnels qui, suivant les conditions et modalités qui y sont déterminées, peuvent être posés par des personnes autres que des médecins), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_9_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-9,R.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.M_9_R_1.Idx
