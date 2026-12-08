import QcLaw.Regl.H_2_1_R_1.S0

/-! The index of every article number of H-2.1,R.1 (Règlement sur les périodes d’admission dans les établissements commerciaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.H_2_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/H-2.1,R.1/a",
  [QcLaw.Regl.H_2_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.H_2_1_R_1.Idx
