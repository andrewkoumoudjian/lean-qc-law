import QcLaw.Regl.C_11_R_7_1.S0

/-! The index of every article number of C-11,R.7.1 (Règlement concernant les exigences de connaissance du français nécessaires pour la délivrance d’une attestation d’études collégiales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_11_R_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-11,R.7.1/a",
  [QcLaw.Regl.C_11_R_7_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_11_R_7_1.Idx
