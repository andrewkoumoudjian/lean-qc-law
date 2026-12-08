import QcLaw.Regl.CCQ_R_8_1.S0

/-! The index of every article number of CCQ,R.8.1 (Règlement concernant les renseignements sur le profil de la personne qui a contribué à la procréation d’un enfant dans le cadre d’un projet parental), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_8_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.8.1/a",
  [QcLaw.Regl.CCQ_R_8_1.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_8_1.Idx
