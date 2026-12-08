import QcLaw.Regl.T_5_R_9.S0

/-! The index of every article number of T-5,R.9 (Règlement sur la formation continue des membres de l’Ordre des technologues en imagerie médicale, en radio-oncologie et en électrophysiologie médicale du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_5_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-5,R.9/a",
  [QcLaw.Regl.T_5_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.T_5_R_9.Idx
