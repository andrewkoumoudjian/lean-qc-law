import QcLaw.Regl.S_2_1_R_17_1.S0

/-! The index of every article number of S-2.1,R.17.1 (Règlement sur la mise en oeuvre des dispositions relatives aux accidents du travail et aux maladies professionnelles contenues dans l’Entente en matière de sécurité sociale entre le Gouvernement du Québec et le Gouvernement de la République fédérale d’Allemagne), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_17_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.17.1/a",
  [QcLaw.Regl.S_2_1_R_17_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_17_1.Idx
