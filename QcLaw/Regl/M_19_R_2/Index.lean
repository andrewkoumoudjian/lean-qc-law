import QcLaw.Regl.M_19_R_2.S0

/-! The index of every article number of M-19,R.2 (Tarif des sommes exigibles pour l’exécution de certaines fonctions du registraire du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_19_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-19,R.2/a",
  [QcLaw.Regl.M_19_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.M_19_R_2.Idx
