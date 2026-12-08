import QcLaw.Regl.I_10_R_7_1.S0

/-! The index of every article number of I-10,R.7.1 (Règlement sur la délivrance d’un permis de l’Ordre des ingénieurs forestiers du Québec pour donner effet à l’arrangement conclu par l’Ordre en vertu de l’entente entre le Québec et la France en matière de reconnaissance mutuelle des qualifications professionnelles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_10_R_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-10,R.7.1/a",
  [QcLaw.Regl.I_10_R_7_1.index0], by decide +kernel⟩

end QcLaw.Regl.I_10_R_7_1.Idx
