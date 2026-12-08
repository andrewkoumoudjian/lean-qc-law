import QcLaw.Lois.S_3_2.S0

/-! The index of every article number of S-3.2 (Loi sur la sécurité du revenu des chasseurs et piégeurs cris bénéficiaires de la Convention de la Baie James et du Nord québécois), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_3_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-3.2/a",
  [QcLaw.Lois.S_3_2.index0], by decide +kernel⟩

end QcLaw.Lois.S_3_2.Idx
