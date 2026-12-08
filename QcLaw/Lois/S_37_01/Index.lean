import QcLaw.Lois.S_37_01.S0

/-! The index of every article number of S-37.01 (Loi concernant les subventions relatives au paiement en capital et intérêts des emprunts des organismes publics ou municipaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_37_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-37.01/a",
  [QcLaw.Lois.S_37_01.index0], by decide +kernel⟩

end QcLaw.Lois.S_37_01.Idx
