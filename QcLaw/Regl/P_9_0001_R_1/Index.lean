import QcLaw.Regl.P_9_0001_R_1.S0

/-! The index of every article number of P-9.0001,R.1 (Règlement sur les autorisations d’accès et la durée d’utilisation des renseignements contenus dans une banque de renseignements de santé d’un domaine clinique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_9_0001_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-9.0001,R.1/a",
  [QcLaw.Regl.P_9_0001_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_9_0001_R_1.Idx
