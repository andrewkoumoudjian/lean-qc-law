import QcLaw.Regl.A_23_R_1_01.S0

/-! The index of every article number of A-23,R.1.01 (Règlement sur les assemblées générales et la rémunération des administrateurs élus de l’Ordre des arpenteurs-géomètres du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_23_R_1_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-23,R.1.01/a",
  [QcLaw.Regl.A_23_R_1_01.index0], by decide +kernel⟩

end QcLaw.Regl.A_23_R_1_01.Idx
