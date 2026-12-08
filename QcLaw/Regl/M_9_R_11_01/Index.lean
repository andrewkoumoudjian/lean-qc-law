import QcLaw.Regl.M_9_R_11_01.S0

/-! The index of every article number of M-9,R.11.01 (Règlement sur une activité professionnelle qui peut être exercée par un technologue en imagerie médicale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_9_R_11_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-9,R.11.01/a",
  [QcLaw.Regl.M_9_R_11_01.index0], by decide +kernel⟩

end QcLaw.Regl.M_9_R_11_01.Idx
