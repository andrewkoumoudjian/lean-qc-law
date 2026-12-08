import QcLaw.Regl.CCQ_R_4_1_2.S0

/-! The index of every article number of CCQ,R.4.1.2 (Règlement sur les normes permettant d’établir les valeurs de l’appauvrissement et de l’enrichissement aux fins de l’établissement de la valeur d’une prestation compensatoire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_4_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.4.1.2/a",
  [QcLaw.Regl.CCQ_R_4_1_2.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_4_1_2.Idx
