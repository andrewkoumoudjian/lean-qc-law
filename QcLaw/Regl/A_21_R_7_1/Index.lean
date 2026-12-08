import QcLaw.Regl.A_21_R_7_1.S0

/-! The index of every article number of A-21,R.7.1 (Règlement sur la délivrance d’un permis de l’Ordre des architectes du Québec pour donner effet à l’Accord de reconnaissance mutuelle des qualifications professionnelles pour les architectes adopté en vertu de l’Accord économique et commercial global entre le Canada et l’Union européenne et ses États membres), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_21_R_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-21,R.7.1/a",
  [QcLaw.Regl.A_21_R_7_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_21_R_7_1.Idx
