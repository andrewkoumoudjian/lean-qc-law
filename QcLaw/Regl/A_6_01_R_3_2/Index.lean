import QcLaw.Regl.A_6_01_R_3_2.S0

/-! The index of every article number of A-6.01,R.3.2 (Décret sur l’identification visuelle du gouvernement du Québec et sa signature gouvernementale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_6_01_R_3_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-6.01,R.3.2/a",
  [QcLaw.Regl.A_6_01_R_3_2.index0], by decide +kernel⟩

end QcLaw.Regl.A_6_01_R_3_2.Idx
