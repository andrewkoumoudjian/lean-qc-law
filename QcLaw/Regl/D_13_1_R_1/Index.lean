import QcLaw.Regl.D_13_1_R_1.S0

/-! The index of every article number of D-13.1,R.1 (Règles de procédure administrative pour les demandes relatives aux pourvoiries dans les territoires de la Baie James et du Nouveau-Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_13_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-13.1,R.1/a",
  [QcLaw.Regl.D_13_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.D_13_1_R_1.Idx
