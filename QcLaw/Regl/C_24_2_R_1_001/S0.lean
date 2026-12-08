import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_1_001
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.1.001/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/C-24.2,R.1.001/a1.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a1.2» : Sec := ⟨"/qc/rc/C-24.2,R.1.001/a1.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/df.familledereference", .inForce), ("al1/2", .inForce), ("al1/2/df.indicedegravite", .inForce), ("al1/3", .inForce), ("al1/3/df.debitjournaliermoyenannuel", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/1/df.referencefamily", "al1/2", "al1/2/df.severityindex", "al1/3", "al1/3/df.averageannualdailyflow", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.1.001/a2", .notInForce, [("al1", .notInForce), ("al1/1", .notInForce), ("al1/2", .notInForce), ("al1/3", .notInForce), ("al1/4", .notInForce), ("al2", .notInForce), ("al2/1", .notInForce), ("al2/2", .notInForce), ("al2/3", .notInForce), ("al2/4", .notInForce), ("al2/5", .notInForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-24.2,R.1.001/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-24.2,R.1.001/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2"]⟩

/-- This file's part of the index of C-24.2,R.1.001. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.1.001/a", "", "",
  [«a1», «a1.1», «a1.2», «a2», «a3», «a4»],
  [⟨"1", ["1", "1.1", "1.2"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_1_001
