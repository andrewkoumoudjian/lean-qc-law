import QcLaw.Kernel.Index

/-! The index of every article number of F-4.1,R.1 (Règlement sur les changements de destination des bois attribués à un bénéficiaire de contrat d’approvisionnement et d’aménagement forestier), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_4_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-4.1,R.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.F_4_1_R_1.Idx
