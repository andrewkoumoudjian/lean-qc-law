import QcLaw.Kernel.Index

/-! The index of every article number of A-33.2,R.1 (Règlement sur les règles de procédure du Tribunal administratif des marchés financiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_33_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-33.2,R.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.A_33_2_R_1.Idx
