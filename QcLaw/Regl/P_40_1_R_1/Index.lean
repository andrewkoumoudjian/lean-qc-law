import QcLaw.Regl.P_40_1_R_1.S0

/-! The index of every article number of P-40.1,R.1 (Décret concernant l’adoption de règles de conduite en matière de vente d’arrangements préalables de services funéraires et de sépulture par commerce itinérant), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_40_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-40.1,R.1/a",
  [QcLaw.Regl.P_40_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_40_1_R_1.Idx
