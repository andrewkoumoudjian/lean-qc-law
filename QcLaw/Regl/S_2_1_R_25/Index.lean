import QcLaw.Regl.S_2_1_R_25.S0

/-! The index of every article number of S-2.1,R.25 (Règlement sur la mise en application des dispositions relatives aux accidents du travail et aux maladies professionnelles contenues dans l’entente en matière de sécurité sociale entre le gouvernement du Québec et le gouvernement du Grand-Duché du Luxembourg), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_25.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.25/a",
  [QcLaw.Regl.S_2_1_R_25.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_25.Idx
