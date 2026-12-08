import QcLaw.Regl.C_19_R_1.S0

/-! The index of every article number of C-19,R.1 (Règles relatives à l’adjudication de certains contrats nécessaires pour l’implantation, l’exploitation ou l’utilisation par un organisme municipal, un centre de services scolaire ou une commission scolaire d’un réseau de télécommunication à large bande passante), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_19_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-19,R.1/a",
  [QcLaw.Regl.C_19_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_19_R_1.Idx
