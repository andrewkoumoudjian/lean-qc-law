import QcLaw.Regl.F_2_1_R_14_1.S0

/-! The index of every article number of F-2.1,R.14.1 (Règlement sur la valeur imposable maximale du terrain de toute exploitation agricole visé à l’article 231.3.1 de la Loi sur la fiscalité municipale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_2_1_R_14_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-2.1,R.14.1/a",
  [QcLaw.Regl.F_2_1_R_14_1.index0], by decide +kernel⟩

end QcLaw.Regl.F_2_1_R_14_1.Idx
