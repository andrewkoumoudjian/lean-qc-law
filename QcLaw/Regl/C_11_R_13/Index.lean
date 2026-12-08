import QcLaw.Regl.C_11_R_13.S0

/-! The index of every article number of C-11,R.13 (Règlement concernant les retranchements aux subventions versées aux établissements offrant l’enseignement collégial), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_11_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-11,R.13/a",
  [QcLaw.Regl.C_11_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.C_11_R_13.Idx
