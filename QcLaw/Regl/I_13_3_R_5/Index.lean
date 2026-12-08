import QcLaw.Regl.I_13_3_R_5.S0

/-! The index of every article number of I-13.3,R.5 (Règlement concernant les dérogations à la liste des matières du Régime pédagogique de l’éducation préscolaire, de l’enseignement primaire et de l’enseignement secondaire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_13_3_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-13.3,R.5/a",
  [QcLaw.Regl.I_13_3_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.I_13_3_R_5.Idx
