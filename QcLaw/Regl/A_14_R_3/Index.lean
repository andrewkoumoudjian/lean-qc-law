import QcLaw.Regl.A_14_R_3.S0

/-! The index of every article number of A-14,R.3 (Règlement d’application de certaines dispositions du chapitre III de la Loi sur l’aide juridique et sur la prestation de certains autres services juridiques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_14_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-14,R.3/a",
  [QcLaw.Regl.A_14_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.A_14_R_3.Idx
