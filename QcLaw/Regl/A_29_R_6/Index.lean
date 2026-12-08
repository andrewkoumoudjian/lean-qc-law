import QcLaw.Kernel.Index

/-! The index of every article number of A-29,R.6 (Règlement sur les conditions de dispensation et de paiement de certains biens et services assurés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_29_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-29,R.6/a",
  [], by decide +kernel⟩

end QcLaw.Regl.A_29_R_6.Idx
