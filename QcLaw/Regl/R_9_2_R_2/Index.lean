import QcLaw.Regl.R_9_2_R_2.S0

/-! The index of every article number of R-9.2,R.2 (Règlement relatif à la désignation de catégories d’employés et à la détermination de dispositions particulières applicables aux employés de Santé Québec œuvrant au sein de l’Institut national de psychiatrie légale Philippe-Pinel), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_9_2_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-9.2,R.2/a",
  [QcLaw.Regl.R_9_2_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.R_9_2_R_2.Idx
