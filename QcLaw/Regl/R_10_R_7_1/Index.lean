import QcLaw.Regl.R_10_R_7_1.S0

/-! The index of every article number of R-10,R.7.1 (Règlement sur le partage et la cession des droits accumulés au titre du Régime de retraite des employés en fonction au Centre hospitalier Côte des Neiges), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_10_R_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-10,R.7.1/a",
  [QcLaw.Regl.R_10_R_7_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_10_R_7_1.Idx
