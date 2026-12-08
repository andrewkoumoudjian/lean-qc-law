import QcLaw.Regl.M_19_2_R_1.S0

/-! The index of every article number of M-19.2,R.1 (Règlement autorisant certains établissements psychiatriques à accueillir et à traiter des personnes détenues en vertu du Code criminel ou d’une loi pénale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_19_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-19.2,R.1/a",
  [QcLaw.Regl.M_19_2_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_19_2_R_1.Idx
