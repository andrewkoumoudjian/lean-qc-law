import QcLaw.Regl.I_9_R_7_3.S0

/-! The index of every article number of I-9,R.7.3 (Règlement sur les dossiers, les lieux d’exercice et la cessation d’exercice des ingénieurs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_9_R_7_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-9,R.7.3/a",
  [QcLaw.Regl.I_9_R_7_3.index0], by decide +kernel⟩

end QcLaw.Regl.I_9_R_7_3.Idx
