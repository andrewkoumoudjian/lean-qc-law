import QcLaw.Regl.D_2_R_7.S0

/-! The index of every article number of D-2,R.7 (Décret sur l’industrie des services automobiles de Chapais, de Chibougamau, du Lac Saint-Jean et du Saguenay), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_2_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-2,R.7/a",
  [QcLaw.Regl.D_2_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.D_2_R_7.Idx
