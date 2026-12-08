import QcLaw.Regl.O_7_2_R_0_2.S0

/-! The index of every article number of O-7.2,R.0.2 (Règlement d’application de la Loi modifiant l’organisation et la gouvernance du réseau de la santé et des services sociaux notamment par l’abolition des agences régionales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_7_2_R_0_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-7.2,R.0.2/a",
  [QcLaw.Regl.O_7_2_R_0_2.index0], by decide +kernel⟩

end QcLaw.Regl.O_7_2_R_0_2.Idx
