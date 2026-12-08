import QcLaw.Regl.P_10_R_6.S0

/-! The index of every article number of P-10,R.6 (Règlement sur les circonstances où un médecin peut obtenir un permis d’exercice de la pharmacie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.6/a",
  [QcLaw.Regl.P_10_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_6.Idx
