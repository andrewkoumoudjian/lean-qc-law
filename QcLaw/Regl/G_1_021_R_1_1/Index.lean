import QcLaw.Regl.G_1_021_R_1_1.S0

/-! The index of every article number of G-1.021,R.1.1 (Règlement concernant certaines mesures nécessaires ou utiles à l’application de la Loi sur la gouvernance du système de santé et de services sociaux ou à la réalisation efficace de son objet), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.G_1_021_R_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/G-1.021,R.1.1/a",
  [QcLaw.Regl.G_1_021_R_1_1.index0], by decide +kernel⟩

end QcLaw.Regl.G_1_021_R_1_1.Idx
