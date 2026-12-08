import QcLaw.Kernel.Index

/-! The index of every article number of P-42,R.7 (Règlement sur l’identification et la traçabilité de certains animaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_42_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-42,R.7/a",
  [], by decide +kernel⟩

end QcLaw.Regl.P_42_R_7.Idx
