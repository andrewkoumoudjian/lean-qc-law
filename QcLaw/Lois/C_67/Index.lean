import QcLaw.Lois.C_67.S0

/-! The index of every article number of C-67 (Loi approuvant la Convention de la Baie James et du Nord québécois), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_67.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-67/a",
  [QcLaw.Lois.C_67.index0], by decide +kernel⟩

end QcLaw.Lois.C_67.Idx
