import QcLaw.Regl.I_9_R_10_2.S0

/-! The index of every article number of I-9,R.10.2 (Règlement concernant les ouvrages exclus de l’application de l’article 3 de la Loi sur les ingénieurs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_9_R_10_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-9,R.10.2/a",
  [QcLaw.Regl.I_9_R_10_2.index0], by decide +kernel⟩

end QcLaw.Regl.I_9_R_10_2.Idx
