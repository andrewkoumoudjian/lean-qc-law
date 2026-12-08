import QcLaw.Lois.A_2_02.S0

/-! The index of every article number of A-2.02 (Loi favorisant l’accès à la justice en instituant le Service administratif de rajustement des pensions alimentaires pour enfants), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_2_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-2.02/a",
  [QcLaw.Lois.A_2_02.index0], by decide +kernel⟩

end QcLaw.Lois.A_2_02.Idx
