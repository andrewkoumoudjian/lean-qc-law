import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.CCQ_R_8_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/CCQ,R.8.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/CCQ,R.8.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/1/e", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/CCQ,R.8.1/a3", .inForce, [("al1", .spent), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of CCQ,R.8.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/CCQ,R.8.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_8_1
