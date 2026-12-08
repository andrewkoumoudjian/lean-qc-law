import QcLaw.Regl.M_9_R_16.S0

/-! The index of every article number of M-9,R.16 (Règlement sur les causes, conditions et formalités de délivrance et de révocation de l’immatriculation en médecine), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_9_R_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-9,R.16/a",
  [QcLaw.Regl.M_9_R_16.index0], by decide +kernel⟩

end QcLaw.Regl.M_9_R_16.Idx
