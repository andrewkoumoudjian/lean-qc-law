import QcLaw.Regl.M_22_1_R_3.S0

/-! The index of every article number of M-22.1,R.3 (Règlement sur la signature de certains documents du ministère des Affaires municipales, des Régions et de l’Occupation du territoire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_22_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-22.1,R.3/a",
  [QcLaw.Regl.M_22_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.M_22_1_R_3.Idx
