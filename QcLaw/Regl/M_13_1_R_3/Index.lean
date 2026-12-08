import QcLaw.Regl.M_13_1_R_3.S0

/-! The index of every article number of M-13.1,R.3 (Arrêté ministériel concernant le type de construction qu’un titulaire de droit exclusif d’exploration, de permis d’exploration minière ou de permis de recherche de substances minérales de surface peut ériger ou maintenir sur les terres du domaine de l’État sans autorisation ministérielle), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_13_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-13.1,R.3/a",
  [QcLaw.Regl.M_13_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.M_13_1_R_3.Idx
