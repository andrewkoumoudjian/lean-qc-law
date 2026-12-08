import QcLaw.Kernel.Index

/-! The index of every article number of S-3.4,R.2.1 (Orientations du ministre de la Sécurité publique en matière de sécurité incendie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_3_4_R_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-3.4,R.2.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.S_3_4_R_2_1.Idx
