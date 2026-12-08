import QcLaw.Regl.C_19_R_2_1.S0

/-! The index of every article number of C-19,R.2.1 (Règlement déterminant, pour l’application des articles 116.0.1 de la Loi sur les cités et villes, 269.1 du Code municipal du Québec et 305.0.1 de la Loi sur les élections et les référendums dans les municipalités, les types de commerces dans lesquels des biens peuvent être acquis ou loués), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_19_R_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-19,R.2.1/a",
  [QcLaw.Regl.C_19_R_2_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_19_R_2_1.Idx
