import QcLaw.Regl.C_61_1_R_124.S0

/-! The index of every article number of C-61.1,R.124 (Décret concernant la zone d’exploitation contrôlée de la Rivière-Cap-Chat, la zone d’exploitation contrôlée de la Rivière-Matane, la zone d’exploitation contrôlée de la Rivière-Madeleine et la zone d’exploitation contrôlée de la Petite-Rivière-Cascapédia), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_61_1_R_124.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-61.1,R.124/a",
  [QcLaw.Regl.C_61_1_R_124.index0], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_124.Idx
