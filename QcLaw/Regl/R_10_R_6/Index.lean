import QcLaw.Regl.R_10_R_6.S0

/-! The index of every article number of R-10,R.6 (Décret relatif au partage et à la cession des droits accumulés au titre du régime de prestations supplémentaires à l’égard des catégories d’employés désignées en vertu de l’article 220.1 de la Loi sur le régime de retraite du personnel employé du gouvernement et des organismes publics), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_10_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-10,R.6/a",
  [QcLaw.Regl.R_10_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.R_10_R_6.Idx
