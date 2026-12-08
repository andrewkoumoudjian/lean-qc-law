import QcLaw.Kernel.Index

/-! The index of every article number of A-29,R.7 (Règlement sur les formules et les relevés d’honoraires relatifs à la Loi sur l’assurance maladie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_29_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-29,R.7/a",
  [], by decide +kernel⟩

end QcLaw.Regl.A_29_R_7.Idx
