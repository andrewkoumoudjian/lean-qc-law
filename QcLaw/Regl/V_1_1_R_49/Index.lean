import QcLaw.Kernel.Index

/-! The index of every article number of V-1.1,R.49 (Instruction générale Q-22: Document d’information sur les contrats à terme, sur les options négociables sur un marché reconnu et sur les options négociables sur contrats à terme), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_1_R_49.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.1,R.49/a",
  [], by decide +kernel⟩

end QcLaw.Regl.V_1_1_R_49.Idx
