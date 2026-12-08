import QcLaw.Regl.C_11_R_3.S0

/-! The index of every article number of C-11,R.3 (Règlement de l’Office québécois de la langue française sur la définition de «siège» et sur la reconnaissance des sièges pouvant faire l’objet d’ententes particulières avec l’Office), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_11_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-11,R.3/a",
  [QcLaw.Regl.C_11_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.C_11_R_3.Idx
