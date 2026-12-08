import QcLaw.Regl.O_7_R_17_1.S0

/-! The index of every article number of O-7,R.17.1 (Règlement sur les stages et les cours de perfectionnement de l’Ordre des optométristes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_7_R_17_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-7,R.17.1/a",
  [QcLaw.Regl.O_7_R_17_1.index0], by decide +kernel⟩

end QcLaw.Regl.O_7_R_17_1.Idx
