import QcLaw.Regl.H_4_1_R_7.S0

/-! The index of every article number of H-4.1,R.7 (Règlement sur les conditions et modalités de délivrance des permis de la Chambre des huissiers de justice du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.H_4_1_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/H-4.1,R.7/a",
  [QcLaw.Regl.H_4_1_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.H_4_1_R_7.Idx
