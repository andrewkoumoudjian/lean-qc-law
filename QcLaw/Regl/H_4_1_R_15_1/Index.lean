import QcLaw.Regl.H_4_1_R_15_1.S0

/-! The index of every article number of H-4.1,R.15.1 (Règlement sur la tenue des dossiers et des études des membres de la Chambre des huissiers de justice du Québec et sur la cessation de leur exercice), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.H_4_1_R_15_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/H-4.1,R.15.1/a",
  [QcLaw.Regl.H_4_1_R_15_1.index0], by decide +kernel⟩

end QcLaw.Regl.H_4_1_R_15_1.Idx
