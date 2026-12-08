import QcLaw.Regl.P_10_R_13.S0

/-! The index of every article number of P-10,R.13 (Règlement sur la conservation, l’utilisation ou la destruction des dossiers, livres et registres d’un pharmacien cessant d’exercer), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.13/a",
  [QcLaw.Regl.P_10_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_13.Idx
