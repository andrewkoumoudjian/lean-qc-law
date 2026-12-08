import QcLaw.Regl.S_2_1_R_23_1.S0

/-! The index of every article number of S-2.1,R.23.1 (Règlement sur la mise en oeuvre des dispositions relatives aux accidents du travail et les maladies professionnelles contenues dans l’Avenant portant seconde modification au Protocole d’entente entre le gouvernement du Québec et le gouvernement de la République française relatif à la protection sociale des élèves et étudiants et des participants à la coopération signé à Québec le 19 décembre 1998), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_23_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.23.1/a",
  [QcLaw.Regl.S_2_1_R_23_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_23_1.Idx
