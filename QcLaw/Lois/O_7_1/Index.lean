import QcLaw.Lois.O_7_1.S0

/-! The index of every article number of O-7.1 (Loi sur l’organisation des parties patronale et syndicale aux fins des négociations collectives dans les secteurs de l’éducation, des affaires sociales et des organismes gouvernementaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.O_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/O-7.1/a",
  [QcLaw.Lois.O_7_1.index0], by decide +kernel⟩

end QcLaw.Lois.O_7_1.Idx
