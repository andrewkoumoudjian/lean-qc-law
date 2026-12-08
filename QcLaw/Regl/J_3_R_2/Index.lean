import QcLaw.Regl.J_3_R_2.S0

/-! The index of every article number of J-3,R.2 (Règlement sur la procédure de recrutement et de sélection des personnes aptes à être nommées membres du Tribunal administratif du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.J_3_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/J-3,R.2/a",
  [QcLaw.Regl.J_3_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.J_3_R_2.Idx
