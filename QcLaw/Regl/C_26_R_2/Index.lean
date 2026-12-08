import QcLaw.Regl.C_26_R_2.S0

/-! The index of every article number of C-26,R.2 (Règlement sur les diplômes délivrés par les établissements d’enseignement désignés qui donnent droit aux permis et aux certificats de spécialistes des ordres professionnels), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.2/a",
  [QcLaw.Regl.C_26_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_2.Idx
