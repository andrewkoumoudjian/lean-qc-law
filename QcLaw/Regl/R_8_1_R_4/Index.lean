import QcLaw.Kernel.Index

/-! The index of every article number of R-8.1,R.4 (Règlement sur la procédure de recrutement et de sélection des personnes aptes à être nommées régisseurs à la Régie du logement et sur celle de renouvellement du mandat de ces régisseurs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_8_1_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-8.1,R.4/a",
  [], by decide +kernel⟩

end QcLaw.Regl.R_8_1_R_4.Idx
