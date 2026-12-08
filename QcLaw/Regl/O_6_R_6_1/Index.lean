import QcLaw.Regl.O_6_R_6_1.S0

/-! The index of every article number of O-6,R.6.1 (Règlement sur la délivrance d’un permis de l’Ordre des opticiens d’ordonnances du Québec pour donner effet à l’arrangement conclu par l’Ordre en vertu de l’Entente entre le Québec et la France en matière de reconnaissance mutuelle des qualifications professionnelles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_6_R_6_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-6,R.6.1/a",
  [QcLaw.Regl.O_6_R_6_1.index0], by decide +kernel⟩

end QcLaw.Regl.O_6_R_6_1.Idx
