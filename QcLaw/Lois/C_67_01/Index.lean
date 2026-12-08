import QcLaw.Lois.C_67_01.S0

/-! The index of every article number of C-67.01 (Loi concernant la Convention des Nations Unies sur les contrats de vente internationale de marchandises), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_67_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-67.01/a",
  [QcLaw.Lois.C_67_01.index0], by decide +kernel⟩

end QcLaw.Lois.C_67_01.Idx
