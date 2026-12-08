import QcLaw.Regl.T_5_R_13.S0

/-! The index of every article number of T-5,R.13 (Règlement sur les stages et les cours de perfectionnement de l’Ordre des technologues en imagerie médicale, en radio-oncologie et en électrophysiologie médicale du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_5_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-5,R.13/a",
  [QcLaw.Regl.T_5_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.T_5_R_13.Idx
