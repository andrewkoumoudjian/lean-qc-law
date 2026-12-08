import QcLaw.Regl.C_22_R_1.S0

/-! The index of every article number of C-22,R.1 (Tarif des droits payables pour la constitution des clubs de chasse et de pêche), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_22_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-22,R.1/a",
  [QcLaw.Regl.C_22_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_22_R_1.Idx
