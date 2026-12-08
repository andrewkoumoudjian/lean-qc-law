import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.S_11_011
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/S-11.011/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/S-11.011/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10.1» : Sec := ⟨"/qc/lc/S-11.011/a10.1", .repealed, [], [""]⟩
noncomputable def «a10.2» : Sec := ⟨"/qc/lc/S-11.011/a10.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/S-11.011/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/S-11.011/a12", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a12.1» : Sec := ⟨"/qc/lc/S-11.011/a12.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/S-11.011/a13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/S-11.011/a14", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/S-11.011/a15", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a15.1» : Sec := ⟨"/qc/lc/S-11.011/a15.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/S-11.011/a16", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a16.1» : Sec := ⟨"/qc/lc/S-11.011/a16.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a16.2» : Sec := ⟨"/qc/lc/S-11.011/a16.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a16.3» : Sec := ⟨"/qc/lc/S-11.011/a16.3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a16.4» : Sec := ⟨"/qc/lc/S-11.011/a16.4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/S-11.011/a17", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a17.0.1» : Sec := ⟨"/qc/lc/S-11.011/a17.0.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a17.1» : Sec := ⟨"/qc/lc/S-11.011/a17.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a17.2» : Sec := ⟨"/qc/lc/S-11.011/a17.2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a17.3» : Sec := ⟨"/qc/lc/S-11.011/a17.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a17.4» : Sec := ⟨"/qc/lc/S-11.011/a17.4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a17.5» : Sec := ⟨"/qc/lc/S-11.011/a17.5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a17.6» : Sec := ⟨"/qc/lc/S-11.011/a17.6", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al3/3", .inForce), ("al3/4", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3", "al3/4", "al4", "al5", "al6"]⟩
noncomputable def «a17.7» : Sec := ⟨"/qc/lc/S-11.011/a17.7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/3/a", .inForce), ("al2/3/b", .inForce), ("al2/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al2", "al2/1", "al2/2", "al2/3", "al2/3/a", "al2/3/b", "al2/4"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/lc/S-11.011/a18", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/lc/S-11.011/a19", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/S-11.011/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .repealed), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/1/e", .inForce), ("al1/1/f", .inForce), ("al1/1/g", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/2/e", .inForce), ("al1/2/f", .inForce), ("al1/2/g", .inForce), ("al1/2/h", .inForce), ("al1/2/i", .inForce), ("al1/3", .repealed)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/1/f", "al1/1/g", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/2/e", "al1/2/f", "al1/2/g", "al1/2/h", "al1/2/i", "al1/3"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/lc/S-11.011/a2.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a20» : Sec := ⟨"/qc/lc/S-11.011/a20", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a21» : Sec := ⟨"/qc/lc/S-11.011/a21", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a22» : Sec := ⟨"/qc/lc/S-11.011/a22", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a22.1» : Sec := ⟨"/qc/lc/S-11.011/a22.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23» : Sec := ⟨"/qc/lc/S-11.011/a23", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.0.1» : Sec := ⟨"/qc/lc/S-11.011/a23.0.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a23.0.2» : Sec := ⟨"/qc/lc/S-11.011/a23.0.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.0.3» : Sec := ⟨"/qc/lc/S-11.011/a23.0.3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a23.0.4» : Sec := ⟨"/qc/lc/S-11.011/a23.0.4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a23.0.5» : Sec := ⟨"/qc/lc/S-11.011/a23.0.5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.0.6» : Sec := ⟨"/qc/lc/S-11.011/a23.0.6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.0.7» : Sec := ⟨"/qc/lc/S-11.011/a23.0.7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a23.0.8» : Sec := ⟨"/qc/lc/S-11.011/a23.0.8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.0.9» : Sec := ⟨"/qc/lc/S-11.011/a23.0.9", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.0.10» : Sec := ⟨"/qc/lc/S-11.011/a23.0.10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.0.11» : Sec := ⟨"/qc/lc/S-11.011/a23.0.11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.0.12» : Sec := ⟨"/qc/lc/S-11.011/a23.0.12", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.0.13» : Sec := ⟨"/qc/lc/S-11.011/a23.0.13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.0.13.1» : Sec := ⟨"/qc/lc/S-11.011/a23.0.13.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.0.14» : Sec := ⟨"/qc/lc/S-11.011/a23.0.14", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.0.15» : Sec := ⟨"/qc/lc/S-11.011/a23.0.15", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a23.0.16» : Sec := ⟨"/qc/lc/S-11.011/a23.0.16", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.0.17» : Sec := ⟨"/qc/lc/S-11.011/a23.0.17", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a23.0.18» : Sec := ⟨"/qc/lc/S-11.011/a23.0.18", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a23.0.19» : Sec := ⟨"/qc/lc/S-11.011/a23.0.19", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a23.1» : Sec := ⟨"/qc/lc/S-11.011/a23.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a23.2» : Sec := ⟨"/qc/lc/S-11.011/a23.2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a23.3» : Sec := ⟨"/qc/lc/S-11.011/a23.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.4» : Sec := ⟨"/qc/lc/S-11.011/a23.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.5» : Sec := ⟨"/qc/lc/S-11.011/a23.5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23.6» : Sec := ⟨"/qc/lc/S-11.011/a23.6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a24» : Sec := ⟨"/qc/lc/S-11.011/a24", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a25» : Sec := ⟨"/qc/lc/S-11.011/a25", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a26» : Sec := ⟨"/qc/lc/S-11.011/a26", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/S-11.011/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/S-11.011/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/S-11.011/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/S-11.011/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/S-11.011/a7", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al2/6", .inForce), ("al2/7", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5", "al2/6", "al2/7"]⟩
noncomputable def «a7.1» : Sec := ⟨"/qc/lc/S-11.011/a7.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7.2» : Sec := ⟨"/qc/lc/S-11.011/a7.2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/S-11.011/a8", .repealed, [], [""]⟩
noncomputable def «a8.1» : Sec := ⟨"/qc/lc/S-11.011/a8.1", .repealed, [], [""]⟩
noncomputable def «a8.2» : Sec := ⟨"/qc/lc/S-11.011/a8.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/S-11.011/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of S-11.011. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/S-11.011/a", "", "",
  [«a1», «a10», «a10.1», «a10.2», «a11», «a12», «a12.1», «a13», «a14», «a15», «a15.1», «a16», «a16.1», «a16.2», «a16.3», «a16.4», «a17», «a17.0.1», «a17.1», «a17.2», «a17.3», «a17.4», «a17.5», «a17.6», «a17.7», «a18», «a19», «a2», «a2.1», «a20», «a21», «a22», «a22.1», «a23», «a23.0.1», «a23.0.2», «a23.0.3», «a23.0.4», «a23.0.5», «a23.0.6», «a23.0.7», «a23.0.8», «a23.0.9», «a23.0.10», «a23.0.11», «a23.0.12», «a23.0.13», «a23.0.13.1», «a23.0.14», «a23.0.15», «a23.0.16», «a23.0.17», «a23.0.18», «a23.0.19», «a23.1», «a23.2», «a23.3», «a23.4», «a23.5», «a23.6», «a24», «a25», «a26», «a3», «a4», «a5», «a6», «a7», «a7.1», «a7.2», «a8», «a8.1», «a8.2», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10.1", "10.2"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12.1"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15.1"]⟩, ⟨"16", ["16", "16.1", "16.2", "16.3", "16.4"]⟩, ⟨"17", ["17", "17.0.1", "17.1", "17.2", "17.3", "17.4", "17.5", "17.6", "17.7"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22", "22.1"]⟩, ⟨"23", ["23", "23.0.1", "23.0.2", "23.0.3", "23.0.4", "23.0.5", "23.0.6", "23.0.7", "23.0.8", "23.0.9", "23.0.10", "23.0.11", "23.0.12", "23.0.13", "23.0.13.1", "23.0.14", "23.0.15", "23.0.16", "23.0.17", "23.0.18", "23.0.19", "23.1", "23.2", "23.3", "23.4", "23.5", "23.6"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1", "7.2"]⟩, ⟨"8", ["8", "8.1", "8.2"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.S_11_011
