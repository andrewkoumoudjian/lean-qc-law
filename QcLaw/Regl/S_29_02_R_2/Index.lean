import QcLaw.Regl.S_29_02_R_2.S0

/-! The index of every article number of S-29.02,R.2 (Règlement sur l’établissement de sûretés par les sociétés de fiducie et les sociétés d’épargne à l’égard de la Caisse canadienne de dépôt de valeurs limitée (CDS) et d’Euroclear Clearance System Société Coopérative (Euroclear)), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_29_02_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-29.02,R.2/a",
  [QcLaw.Regl.S_29_02_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.S_29_02_R_2.Idx
