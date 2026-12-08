import QcLaw.Regl.S_32_0001_R_1.S0

/-! The index of every article number of S-32.0001,R.1 (Règlement sur la procédure suivie par la Commission sur les soins de fin de vie afin de vérifier le respect des conditions relatives à l’administration de l’aide médicale à mourir et sur les renseignements devant lui être transmis par un professionnel compétent et par un pharmacien), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_32_0001_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-32.0001,R.1/a",
  [QcLaw.Regl.S_32_0001_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_32_0001_R_1.Idx
