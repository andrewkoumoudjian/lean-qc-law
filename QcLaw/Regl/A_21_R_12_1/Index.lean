import QcLaw.Regl.A_21_R_12_1.S0

/-! The index of every article number of A-21,R.12.1 (Règlement sur la procédure d’indemnisation de l’Ordre des architectes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_21_R_12_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-21,R.12.1/a",
  [QcLaw.Regl.A_21_R_12_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_21_R_12_1.Idx
