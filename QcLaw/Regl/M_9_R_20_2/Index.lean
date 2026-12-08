import QcLaw.Regl.M_9_R_20_2.S0

/-! The index of every article number of M-9,R.20.2 (Règlement sur la délivrance d’un permis et d’un certificat de spécialiste du Collège des médecins du Québec pour donner effet à l’arrangement conclu par l’Ordre en vertu de l’Entente entre le Québec et la France en matière de reconnaissance mutuelle des qualifications professionnelles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_9_R_20_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-9,R.20.2/a",
  [QcLaw.Regl.M_9_R_20_2.index0], by decide +kernel⟩

end QcLaw.Regl.M_9_R_20_2.Idx
