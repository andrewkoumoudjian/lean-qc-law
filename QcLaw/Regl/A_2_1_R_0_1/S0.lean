import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_2_1_R_0_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-2.1,R.0.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/A-2.1,R.0.1/a10", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-2.1,R.0.1/a2", .inForce, [("al1", .inForce), ("al1/df.criteredecorrelation", .inForce), ("al1/df.criteredindividualisation", .inForce), ("al1/df.criteredinference", .inForce), ("al1/df.organisation", .inForce)], ["", "al1", "al1/df.correlationcriterion", "al1/df.individualizationcriterion", "al1/df.inferencecriterion", "al1/df.body"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-2.1,R.0.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-2.1,R.0.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-2.1,R.0.1/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-2.1,R.0.1/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-2.1,R.0.1/a7", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al3/3", .inForce), ("al3/4", .inForce), ("al3/5", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3", "al3/4", "al3/5"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/A-2.1,R.0.1/a8", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/A-2.1,R.0.1/a9", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩

/-- This file's part of the index of A-2.1,R.0.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-2.1,R.0.1/a", "", "",
  [«a1», «a10», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_2_1_R_0_1
