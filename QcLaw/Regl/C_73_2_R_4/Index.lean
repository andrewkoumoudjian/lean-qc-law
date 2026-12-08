import QcLaw.Regl.C_73_2_R_4.S0

/-! The index of every article number of C-73.2,R.4 (Règlement sur les dossiers, livres et registres, la comptabilité en fidéicommis et l’inspection des courtiers et des agences), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_73_2_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-73.2,R.4/a",
  [QcLaw.Regl.C_73_2_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.C_73_2_R_4.Idx
