import QcLaw.Kernel.Index

/-! The index of every article number of S-2.3,R.3 (Règlement sur les procédures d’alerte et de mobilisation et les moyens de secours minimaux pour protéger la sécurité des personnes et des biens en cas de sinistre), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_3_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.3,R.3/a",
  [], by decide +kernel⟩

end QcLaw.Regl.S_2_3_R_3.Idx
