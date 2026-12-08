import QcLaw.Regl.C_68_01_R_1.S0

/-! The index of every article number of C-68.01,R.1 (Règlement relatif à l’aide financière pouvant être accordée à des membres de la famille d’une personne décédée pour le remboursement de frais engagés pour des services d’assistance et de représentation juridiques lors de certaines enquêtes d’un coroner), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_68_01_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-68.01,R.1/a",
  [QcLaw.Regl.C_68_01_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_68_01_R_1.Idx
