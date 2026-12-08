import QcLaw.Lois.A_3_01.S0

/-! The index of every article number of A-3.01 (Loi sur l’accréditation et le financement des associations d’élèves ou d’étudiants), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_3_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-3.01/a",
  [QcLaw.Lois.A_3_01.index0], by decide +kernel⟩

end QcLaw.Lois.A_3_01.Idx
