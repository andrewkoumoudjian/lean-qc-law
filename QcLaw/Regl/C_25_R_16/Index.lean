import QcLaw.Regl.C_25_R_16.S0

/-! The index of every article number of C-25,R.16 (Tarif des frais judiciaires applicables au recouvrement des petites créances), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_25_R_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-25,R.16/a",
  [QcLaw.Regl.C_25_R_16.index0], by decide +kernel⟩

end QcLaw.Regl.C_25_R_16.Idx
