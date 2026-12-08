import QcLaw.Regl.T_12_R_8.S0

/-! The index of every article number of T-12,R.8 (Règlement sur la formation des conducteurs d’autobus et de minibus affectés au transport des écoliers et de véhicules affectés au transport des élèves), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_12_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-12,R.8/a",
  [QcLaw.Regl.T_12_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.T_12_R_8.Idx
