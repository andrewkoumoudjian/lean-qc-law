import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.E_12_01_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/E-12.01,R.3/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/E-12.01,R.3/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/E-12.01,R.3/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/E-12.01,R.3/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/E-12.01,R.3/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/E-12.01,R.3/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al2/6", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5", "al2/6"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/E-12.01,R.3/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/E-12.01,R.3/a6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/E-12.01,R.3/a7", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce), ("al7", .inForce), ("al8", .inForce), ("al9", .inForce), ("al10", .inForce), ("al11", .inForce), ("al12", .inForce), ("al13", .inForce), ("al14", .inForce), ("al15", .inForce), ("al16", .inForce), ("al17", .inForce), ("al18", .inForce), ("al19", .inForce), ("al20", .inForce), ("al21", .inForce), ("al22", .inForce), ("al23", .inForce), ("al24", .inForce), ("al25", .inForce), ("al26", .inForce), ("al27", .inForce), ("al28", .inForce), ("al29", .inForce), ("al30", .inForce), ("al31", .inForce), ("al32", .inForce), ("al33", .inForce), ("al34", .inForce), ("al35", .inForce), ("al36", .inForce), ("al37", .inForce), ("al38", .inForce), ("al39", .inForce), ("al40", .inForce), ("al41", .inForce), ("al42", .inForce), ("al43", .inForce), ("al44", .inForce), ("al45", .inForce), ("al46", .inForce), ("al47", .inForce), ("al48", .inForce), ("al49", .inForce), ("al50", .inForce), ("al51", .inForce), ("al52", .inForce), ("al53", .inForce), ("al54", .inForce), ("al55", .inForce), ("al56", .inForce), ("al57", .inForce), ("al58", .inForce), ("al59", .inForce), ("al60", .inForce), ("al61", .inForce), ("al62", .inForce), ("al63", .inForce), ("al64", .inForce), ("al65", .inForce), ("al66", .inForce), ("al67", .inForce), ("al68", .inForce), ("al69", .inForce), ("al70", .inForce), ("al71", .inForce), ("al72", .inForce), ("al73", .inForce), ("al74", .inForce), ("al75", .inForce), ("al76", .inForce), ("al77", .inForce), ("al78", .inForce), ("al79", .inForce), ("al80", .inForce), ("al81", .inForce), ("al82", .inForce), ("al83", .inForce), ("al84", .inForce), ("al85", .inForce), ("al86", .inForce), ("al87", .inForce), ("al88", .inForce), ("al89", .inForce), ("al90", .inForce), ("al91", .inForce), ("al92", .inForce), ("al93", .inForce), ("al94", .inForce), ("al95", .inForce), ("al96", .inForce), ("al97", .inForce)], ["", "al1", "al2", "al3", "al4", "al5", "al6", "al7", "al8", "al9", "al10", "al11", "al12", "al13", "al14", "al15", "al16", "al17", "al18", "al19", "al20", "al21", "al22", "al23", "al24", "al25", "al26", "al27", "al28", "al29", "al30", "al31", "al32", "al33", "al34", "al35", "al36", "al37", "al38", "al39", "al40", "al41", "al42", "al43", "al44", "al45", "al46", "al47", "al48", "al49", "al50", "al51", "al52", "al53", "al54", "al55", "al56", "al57", "al58", "al59"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/E-12.01,R.3/a8", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/E-12.01,R.3/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9.1» : Sec := ⟨"/qc/rc/E-12.01,R.3/a9.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9.2» : Sec := ⟨"/qc/rc/E-12.01,R.3/a9.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a9.3» : Sec := ⟨"/qc/rc/E-12.01,R.3/a9.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9.4» : Sec := ⟨"/qc/rc/E-12.01,R.3/a9.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of E-12.01,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/E-12.01,R.3/a", "", "",
  [«a1», «a10», «a11», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9», «a9.1», «a9.2», «a9.3», «a9.4»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9.1", "9.2", "9.3", "9.4"]⟩], by decide +kernel⟩

end QcLaw.Regl.E_12_01_R_3
