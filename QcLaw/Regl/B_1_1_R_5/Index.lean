import QcLaw.Regl.B_1_1_R_5.S0

/-! The index of every article number of B-1.1,R.5 (Décret concernant une entente relative au mandat confié à la Corporation des maîtres mécaniciens en tuyauterie du Québec eu égard à l’administration et à l’application de la Loi sur le bâtiment concernant la qualification professionnelle de ses membres et les garanties financières exigibles de ceux-ci), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_1_1_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-1.1,R.5/a",
  [QcLaw.Regl.B_1_1_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.B_1_1_R_5.Idx
