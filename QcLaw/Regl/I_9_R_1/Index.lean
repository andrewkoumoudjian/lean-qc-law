import QcLaw.Regl.I_9_R_1.S0

/-! The index of every article number of I-9,R.1 (Règlement sur les affaires du Conseil d’administration, le comité exécutif et les assemblées générales de l’Ordre des ingénieurs du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_9_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-9,R.1/a",
  [QcLaw.Regl.I_9_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.I_9_R_1.Idx
