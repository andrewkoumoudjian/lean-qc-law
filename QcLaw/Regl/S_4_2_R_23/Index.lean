import QcLaw.Regl.S_4_2_R_23.S0

/-! The index of every article number of S-4.2,R.23 (Règlement sur les renseignements devant être transmis par les établissements au ministre de la Santé et des Services sociaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_23.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.23/a",
  [QcLaw.Regl.S_4_2_R_23.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_23.Idx
