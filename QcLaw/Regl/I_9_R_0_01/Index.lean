import QcLaw.Regl.I_9_R_0_01.S0

/-! The index of every article number of I-9,R.0.01 (Règlement sur les activités professionnelles qui peuvent être exercées par un concepteur pour le compte d’un fabricant d’ossatures légères en bois qui l’emploie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_9_R_0_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-9,R.0.01/a",
  [QcLaw.Regl.I_9_R_0_01.index0], by decide +kernel⟩

end QcLaw.Regl.I_9_R_0_01.Idx
