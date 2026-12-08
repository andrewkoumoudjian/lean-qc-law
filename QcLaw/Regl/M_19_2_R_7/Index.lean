import QcLaw.Regl.M_19_2_R_7.S0

/-! The index of every article number of M-19.2,R.7 (Règlement sur la mise en oeuvre de l’Avenant au Protocole d’entente entre le gouvernement du Québec et le gouvernement de la République française relatif à la protection sociale des élèves et étudiants et des participants à la coopération du 19 décembre 1998), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_19_2_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-19.2,R.7/a",
  [QcLaw.Regl.M_19_2_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.M_19_2_R_7.Idx
