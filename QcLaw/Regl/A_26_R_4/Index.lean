import QcLaw.Kernel.Index

/-! The index of every article number of A-26,R.4 (Règlement sur le régime d’indemnisation applicable en raison de certaines opérations de résolution), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_26_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-26,R.4/a",
  [], by decide +kernel⟩

end QcLaw.Regl.A_26_R_4.Idx
