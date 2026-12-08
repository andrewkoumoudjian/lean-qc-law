import QcLaw.Regl.A_21_R_9_01.S0

/-! The index of every article number of A-21,R.9.01 (Règlement sur les élections au Conseil d’administration et l’organisation de l’Ordre des architectes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_21_R_9_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-21,R.9.01/a",
  [QcLaw.Regl.A_21_R_9_01.index0], by decide +kernel⟩

end QcLaw.Regl.A_21_R_9_01.Idx
