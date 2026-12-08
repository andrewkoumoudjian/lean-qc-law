import QcLaw.Regl.A_29_R_4.S0

/-! The index of every article number of A-29,R.4 (Règlement sur les appareils suppléant à une déficience physique et assurés en vertu de la Loi sur l’assurance maladie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_29_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-29,R.4/a",
  [QcLaw.Regl.A_29_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.A_29_R_4.Idx
