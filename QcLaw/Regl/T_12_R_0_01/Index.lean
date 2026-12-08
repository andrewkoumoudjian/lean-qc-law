import QcLaw.Regl.T_12_R_0_01.S0

/-! The index of every article number of T-12,R.0.01 (Règlement sur l’ajout et l’utilisation de lampes stroboscopiques sur les véhicules routiers affectés au transport des écoliers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_12_R_0_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-12,R.0.01/a",
  [QcLaw.Regl.T_12_R_0_01.index0], by decide +kernel⟩

end QcLaw.Regl.T_12_R_0_01.Idx
