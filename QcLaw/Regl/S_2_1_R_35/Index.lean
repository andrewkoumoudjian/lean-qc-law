import QcLaw.Regl.S_2_1_R_35.S0

/-! The index of every article number of S-2.1,R.35 (Règlement sur la mise en oeuvre de l’entente relative aux programmes financés par le ministère des Ressources humaines et du Développement des compétences), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_35.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.35/a",
  [QcLaw.Regl.S_2_1_R_35.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_35.Idx
