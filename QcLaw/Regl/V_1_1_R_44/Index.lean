import QcLaw.Kernel.Index

/-! The index of every article number of V-1.1,R.44 (Règlement C-15 sur les conditions préalables à l’acceptation du prospectus des fondations de bourses d’études), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_1_R_44.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.1,R.44/a",
  [], by decide +kernel⟩

end QcLaw.Regl.V_1_1_R_44.Idx
