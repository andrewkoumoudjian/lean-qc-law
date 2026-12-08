import QcLaw.Regl.M_9_R_2_1.S0

/-! The index of every article number of M-9,R.2.1 (Règlement sur les activités professionnelles pouvant être exercées dans le cadre des services et soins préhospitaliers d’urgence), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_9_R_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-9,R.2.1/a",
  [QcLaw.Regl.M_9_R_2_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_9_R_2_1.Idx
