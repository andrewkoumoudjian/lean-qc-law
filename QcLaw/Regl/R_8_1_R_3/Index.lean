import QcLaw.Kernel.Index

/-! The index of every article number of R-8.1,R.3 (Règlement sur les formulaires de bail obligatoires et sur les mentions de l’avis au nouveau locataire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_8_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-8.1,R.3/a",
  [], by decide +kernel⟩

end QcLaw.Regl.R_8_1_R_3.Idx
