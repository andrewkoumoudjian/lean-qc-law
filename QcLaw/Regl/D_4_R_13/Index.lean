import QcLaw.Regl.D_4_R_13.S0

/-! The index of every article number of D-4,R.13 (Règlement sur la procédure du comité d’inspection professionnelle des denturologistes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_4_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-4,R.13/a",
  [QcLaw.Regl.D_4_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.D_4_R_13.Idx
