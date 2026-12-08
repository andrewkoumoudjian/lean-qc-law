import QcLaw.Regl.T_7_1_R_4.S0

/-! The index of every article number of T-7.1,R.4 (Règlement sur la coupe de bois sur les terres sous l’autorité du ministre de l’Agriculture, des Pêcheries et de l’Alimentation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_7_1_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-7.1,R.4/a",
  [QcLaw.Regl.T_7_1_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.T_7_1_R_4.Idx
