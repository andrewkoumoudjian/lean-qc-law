import QcLaw.Regl.R_12_1_R_1_1.S0

/-! The index of every article number of R-12.1,R.1.1 (Règlement concernant certaines dispositions applicables au partage et à la cession des droits accumulés au titre du régime de prestations supplémentaires à l’égard des catégories d’employés désignées en vertu de l’article 208 de la Loi sur le régime de retraite du personnel d’encadrement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_12_1_R_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-12.1,R.1.1/a",
  [QcLaw.Regl.R_12_1_R_1_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_12_1_R_1_1.Idx
