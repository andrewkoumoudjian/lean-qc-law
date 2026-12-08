import QcLaw.Regl.P_10_R_23.S0

/-! The index of every article number of P-10,R.23 (Règlement sur la tenue des dossiers, livres et registres par un pharmacien dans l’exercice de sa profession), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_23.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.23/a",
  [QcLaw.Regl.P_10_R_23.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_23.Idx
