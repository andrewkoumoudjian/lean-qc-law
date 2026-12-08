import QcLaw.Regl.M_35_1_R_153.S0

/-! The index of every article number of M-35.1,R.153 (Règlement sur la garantie de responsabilité financière des acheteurs de bovins), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_153.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.153/a",
  [QcLaw.Regl.M_35_1_R_153.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_153.Idx
