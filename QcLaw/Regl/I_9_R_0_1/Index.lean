import QcLaw.Regl.I_9_R_0_1.S0

/-! The index of every article number of I-9,R.0.1 (Règlement sur les activités professionnelles qui peuvent être exercées par un technologue professionnel dont la compétence relève d’une technologie du génie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_9_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-9,R.0.1/a",
  [QcLaw.Regl.I_9_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.I_9_R_0_1.Idx
