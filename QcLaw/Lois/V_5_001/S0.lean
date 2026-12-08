import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.V_5_001
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/V-5.001/a1", .repealed, [("al1", .repealed), ("al1/df.biere", .repealed), ("al1/df.boissongazeuse", .repealed), ("al1/df.permis", .repealed)], ["", "al1", "al1/df.beer", "al1/df.softdrink", "al1/df.permit"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/V-5.001/a10", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/V-5.001/a11", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/V-5.001/a12", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/V-5.001/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/V-5.001/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/V-5.001/a4", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/lc/V-5.001/a4.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/lc/V-5.001/a4.2", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/V-5.001/a5", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/V-5.001/a6", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al2", .repealed)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/V-5.001/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/V-5.001/a8", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/V-5.001/a9", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of V-5.001. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/V-5.001/a", "", "",
  [«a1», «a10», «a11», «a12», «a2», «a3», «a4», «a4.1», «a4.2», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1", "4.2"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.V_5_001
