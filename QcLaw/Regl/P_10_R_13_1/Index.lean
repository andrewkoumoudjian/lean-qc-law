import QcLaw.Regl.P_10_R_13_1.S0

/-! The index of every article number of P-10,R.13.1 (Règlement sur la délivrance d’un permis de l’Ordre des pharmaciens du Québec pour donner effet à l’arrangement conclu par l’Ordre en vertu de l’Entente entre le Québec et la France en matière de reconnaissance mutuelle des qualifications professionnelles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_13_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.13.1/a",
  [QcLaw.Regl.P_10_R_13_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_13_1.Idx
