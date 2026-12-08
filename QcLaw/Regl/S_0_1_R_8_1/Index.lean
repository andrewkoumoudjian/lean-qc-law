import QcLaw.Regl.S_0_1_R_8_1.S0

/-! The index of every article number of S-0.1,R.8.1 (Règlement sur la délivrance d’un permis de l’Ordre des sages-femmes du Québec pour donner effet à l’arrangement conclu par l’Ordre en vertu de l’Entente entre le Québec et la Suisse en matière de reconnaissance mutuelle des qualifications professionnelles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_0_1_R_8_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-0.1,R.8.1/a",
  [QcLaw.Regl.S_0_1_R_8_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_0_1_R_8_1.Idx
