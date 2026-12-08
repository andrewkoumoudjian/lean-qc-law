import QcLaw.Regl.L_6_R_9.S0

/-! The index of every article number of L-6,R.9 (Règlement sur les personnes devant respecter les conditions de délivrance et de maintien d’une licence relative aux loteries vidéo), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.L_6_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/L-6,R.9/a",
  [QcLaw.Regl.L_6_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.L_6_R_9.Idx
