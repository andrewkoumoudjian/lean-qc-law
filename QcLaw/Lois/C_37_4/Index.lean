import QcLaw.Lois.C_37_4.S0

/-! The index of every article number of C-37.4 (Loi autorisant la communication de renseignements personnels aux familles d’enfants autochtones disparus ou décédés à la suite d’une admission en établissement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_37_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-37.4/a",
  [QcLaw.Lois.C_37_4.index0], by decide +kernel⟩

end QcLaw.Lois.C_37_4.Idx
