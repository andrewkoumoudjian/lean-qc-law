import QcLaw.Regl.M_11_5_R_1.S0

/-! The index of every article number of M-11.5,R.1 (Règlement d’application de la Loi sur les mesures de transparence dans les industries minière, pétrolière et gazière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_11_5_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-11.5,R.1/a",
  [QcLaw.Regl.M_11_5_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_11_5_R_1.Idx
