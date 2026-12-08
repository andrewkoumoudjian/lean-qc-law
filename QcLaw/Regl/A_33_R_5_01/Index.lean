import QcLaw.Regl.A_33_R_5_01.S0

/-! The index of every article number of A-33,R.5.01 (Règlement sur le Conseil d’administration, les assemblées générales et déterminant l’endroit du siège de l’Ordre des audioprothésistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_33_R_5_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-33,R.5.01/a",
  [QcLaw.Regl.A_33_R_5_01.index0], by decide +kernel⟩

end QcLaw.Regl.A_33_R_5_01.Idx
