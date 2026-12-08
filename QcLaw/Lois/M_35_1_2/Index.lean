import QcLaw.Lois.M_35_1_2.S0

/-! The index of every article number of M-35.1.2 (Loi assurant la mise en oeuvre de l’Entente concernant une nouvelle relation entre le gouvernement du Québec et les Cris du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_35_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-35.1.2/a",
  [QcLaw.Lois.M_35_1_2.index0], by decide +kernel⟩

end QcLaw.Lois.M_35_1_2.Idx
