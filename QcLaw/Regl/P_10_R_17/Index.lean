import QcLaw.Regl.P_10_R_17.S0

/-! The index of every article number of P-10,R.17 (Règlement sur la fourniture de médicaments par un établissement à des techniciens ambulanciers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_17.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.17/a",
  [QcLaw.Regl.P_10_R_17.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_17.Idx
