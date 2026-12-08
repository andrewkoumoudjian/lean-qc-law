import QcLaw.Regl.T_8_1_R_3.S0

/-! The index of every article number of T-8.1,R.3 (Règlement sur les frais d’attestation, d’inscription et de recherche au Registre du domaine de l’État), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_8_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-8.1,R.3/a",
  [QcLaw.Regl.T_8_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.T_8_1_R_3.Idx
