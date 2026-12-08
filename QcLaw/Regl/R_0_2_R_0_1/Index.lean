import QcLaw.Kernel.Index

/-! The index of every article number of R-0.2,R.0.1 (Règlement relatif à l’aide financière pouvant être accordée à des membres de la famille d’une personne décédée pour le remboursement de frais engagés pour des services d’assistance et de représentation juridiques lors de certaines enquêtes d’un coroner), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_0_2_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-0.2,R.0.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.R_0_2_R_0_1.Idx
