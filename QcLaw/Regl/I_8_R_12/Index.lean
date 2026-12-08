import QcLaw.Regl.I_8_R_12.S0

/-! The index of every article number of I-8,R.12 (Règlement sur les conditions et formalités de la révocation de l’immatriculation d’un étudiant en soins infirmiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_8_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-8,R.12/a",
  [QcLaw.Regl.I_8_R_12.index0], by decide +kernel⟩

end QcLaw.Regl.I_8_R_12.Idx
