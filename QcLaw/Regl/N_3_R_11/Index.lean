import QcLaw.Regl.N_3_R_11.S0

/-! The index of every article number of N-3,R.11 (Règlement sur les modalités d’élection au Conseil d’administration et au comité exécutif de la Chambre des notaires du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.N_3_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/N-3,R.11/a",
  [QcLaw.Regl.N_3_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.N_3_R_11.Idx
