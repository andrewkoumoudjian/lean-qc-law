import QcLaw.Regl.T_15_01_R_3.S0

/-! The index of every article number of T-15.01,R.3 (Règlement sur les formulaires de bail obligatoires et sur les mentions de l’avis au nouveau locataire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_15_01_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-15.01,R.3/a",
  [QcLaw.Regl.T_15_01_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.T_15_01_R_3.Idx
