import QcLaw.Regl.P_45_R_1.S0

/-! The index of every article number of P-45,R.1 (Règlement d’application de la Loi sur la publicité légale des entreprises individuelles, des sociétés et des personnes morales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_45_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-45,R.1/a",
  [QcLaw.Regl.P_45_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_45_R_1.Idx
