import QcLaw.Kernel.Index

/-! The index of every article number of M-9,R.28 (Règlement sur la tenue des dossiers, des cabinets ou bureaux des médecins ainsi que des autres effets), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_9_R_28.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-9,R.28/a",
  [], by decide +kernel⟩

end QcLaw.Regl.M_9_R_28.Idx
