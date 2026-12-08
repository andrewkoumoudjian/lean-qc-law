import QcLaw.Regl.M_35_1_R_223.S0

/-! The index of every article number of M-35.1,R.223 (Règlement des producteurs d’oeufs d’incubation sur le contingentement et sur les conditions de production), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_223.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.223/a",
  [QcLaw.Regl.M_35_1_R_223.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_223.Idx
