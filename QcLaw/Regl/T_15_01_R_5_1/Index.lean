import QcLaw.Regl.T_15_01_R_5_1.S0

/-! The index of every article number of T-15.01,R.5.1 (Règlement sur la rémunération et les autres conditions de travail des membres du Tribunal administratif du logement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_15_01_R_5_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-15.01,R.5.1/a",
  [QcLaw.Regl.T_15_01_R_5_1.index0], by decide +kernel⟩

end QcLaw.Regl.T_15_01_R_5_1.Idx
