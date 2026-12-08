import QcLaw.Regl.P_9_002_R_3.S0

/-! The index of every article number of P-9.002,R.3 (Règlement sur la réduction de la valeur inscrite au rôle d’évaluation pour un bien patrimonial immobilier classé), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_9_002_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-9.002,R.3/a",
  [QcLaw.Regl.P_9_002_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.P_9_002_R_3.Idx
