import QcLaw.Regl.L_6_R_11.S0

/-! The index of every article number of L-6,R.11 (Règlement sur les systèmes de loteries), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.L_6_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/L-6,R.11/a",
  [QcLaw.Regl.L_6_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.L_6_R_11.Idx
