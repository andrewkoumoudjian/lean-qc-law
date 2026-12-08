import QcLaw.Regl.A_19_1_R_0_1.S0

/-! The index of every article number of A-19.1,R.0.1 (Règlement sur la participation publique en matière d’aménagement et d’urbanisme), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_19_1_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-19.1,R.0.1/a",
  [QcLaw.Regl.A_19_1_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_19_1_R_0_1.Idx
