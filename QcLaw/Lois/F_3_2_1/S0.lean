import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.F_3_2_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/F-3.2.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/F-3.2.1/a10", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/3", .inForce), ("al1/3.1", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/6/a", .inForce), ("al1/6/b", .inForce), ("al1/6/c", .inForce), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/3", "al1/3.1", "al1/4", "al1/5", "al1/6", "al1/6/a", "al1/6/b", "al1/6/c", "al1/7"]⟩
noncomputable def «a10.0.1» : Sec := ⟨"/qc/lc/F-3.2.1/a10.0.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al2"]⟩
noncomputable def «a10.0.2» : Sec := ⟨"/qc/lc/F-3.2.1/a10.0.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a10.1» : Sec := ⟨"/qc/lc/F-3.2.1/a10.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a10.2» : Sec := ⟨"/qc/lc/F-3.2.1/a10.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/F-3.2.1/a11", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al4", "al5"]⟩
noncomputable def «a11.1» : Sec := ⟨"/qc/lc/F-3.2.1/a11.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/F-3.2.1/a12", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/F-3.2.1/a13", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/F-3.2.1/a14", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a14.1» : Sec := ⟨"/qc/lc/F-3.2.1/a14.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a14.2» : Sec := ⟨"/qc/lc/F-3.2.1/a14.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a14.3» : Sec := ⟨"/qc/lc/F-3.2.1/a14.3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a14.4» : Sec := ⟨"/qc/lc/F-3.2.1/a14.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/F-3.2.1/a15", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al3/3", .inForce), ("al4", .inForce), ("al4/1", .inForce), ("al4/2", .inForce), ("al4/3", .inForce), ("al4/4", .inForce), ("al4/4.1", .inForce), ("al4/4.2", .inForce), ("al4/5", .inForce), ("al5", .inForce), ("al5/1", .inForce), ("al5/2", .inForce), ("al5/3", .inForce), ("al5/4", .inForce), ("al5/5", .inForce), ("al5/6", .inForce), ("al5/7", .inForce), ("al5/8", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3", "al4", "al4/1", "al4/2", "al4/3", "al4/4", "al4/4.1", "al4/4.2", "al4/5", "al5", "al5/1", "al5/2", "al5/3", "al5/4", "al5/5", "al5/6", "al5/7", "al5/8"]⟩
noncomputable def «a15.0.0.1» : Sec := ⟨"/qc/lc/F-3.2.1/a15.0.0.1", .repealed, [], [""]⟩
noncomputable def «a15.0.1» : Sec := ⟨"/qc/lc/F-3.2.1/a15.0.1", .repealed, [], [""]⟩
noncomputable def «a15.0.2» : Sec := ⟨"/qc/lc/F-3.2.1/a15.0.2", .repealed, [], [""]⟩
noncomputable def «a15.0.3» : Sec := ⟨"/qc/lc/F-3.2.1/a15.0.3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/a/i", .inForce), ("al1/1/a/ii", .inForce), ("al1/1/a/iii", .inForce), ("al1/1/b", .inForce), ("al1/1/b/i", .inForce), ("al1/1/b/ii", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/a/i", .inForce), ("al1/2/a/ii", .inForce), ("al1/2/b", .inForce), ("al1/2/b/i", .inForce), ("al1/2/b/ii", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/a/i", .inForce), ("al1/3/a/ii", .inForce), ("al1/3/b", .inForce), ("al1/3/b/i", .inForce), ("al1/3/b/ii", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/a/i", "al1/1/a/ii", "al1/1/a/iii", "al1/1/b", "al1/1/b/i", "al1/1/b/ii", "al1/2", "al1/2/a", "al1/2/a/i", "al1/2/a/ii", "al1/2/b", "al1/2/b/i", "al1/2/b/ii", "al1/3", "al1/3/a", "al1/3/a/i", "al1/3/a/ii", "al1/3/b", "al1/3/b/i", "al1/3/b/ii", "al2", "al3"]⟩
noncomputable def «a15.0.4» : Sec := ⟨"/qc/lc/F-3.2.1/a15.0.4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a15.0.5» : Sec := ⟨"/qc/lc/F-3.2.1/a15.0.5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a15.0.6» : Sec := ⟨"/qc/lc/F-3.2.1/a15.0.6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a15.0.7» : Sec := ⟨"/qc/lc/F-3.2.1/a15.0.7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15.0.8» : Sec := ⟨"/qc/lc/F-3.2.1/a15.0.8", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al2", "al2/1", "al2/2", "al2/3"]⟩
noncomputable def «a15.0.9» : Sec := ⟨"/qc/lc/F-3.2.1/a15.0.9", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a15.1» : Sec := ⟨"/qc/lc/F-3.2.1/a15.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2", "al3"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/F-3.2.1/a16", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al4/1", .inForce), ("al4/2", .inForce), ("al4/3", .inForce), ("al5", .inForce), ("al6", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al3", "al4", "al4/1", "al4/2", "al4/3", "al5", "al6"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/F-3.2.1/a17", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a17.1» : Sec := ⟨"/qc/lc/F-3.2.1/a17.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/df.dettetotale", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al2/df.totaldebt", "al3", "al4"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/lc/F-3.2.1/a18", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/lc/F-3.2.1/a19", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/F-3.2.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a20» : Sec := ⟨"/qc/lc/F-3.2.1/a20", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a21» : Sec := ⟨"/qc/lc/F-3.2.1/a21", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a22» : Sec := ⟨"/qc/lc/F-3.2.1/a22", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a23» : Sec := ⟨"/qc/lc/F-3.2.1/a23", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a24» : Sec := ⟨"/qc/lc/F-3.2.1/a24", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a25» : Sec := ⟨"/qc/lc/F-3.2.1/a25", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a26» : Sec := ⟨"/qc/lc/F-3.2.1/a26", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a27» : Sec := ⟨"/qc/lc/F-3.2.1/a27", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a27.1» : Sec := ⟨"/qc/lc/F-3.2.1/a27.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a28» : Sec := ⟨"/qc/lc/F-3.2.1/a28", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a29» : Sec := ⟨"/qc/lc/F-3.2.1/a29", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/F-3.2.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a30» : Sec := ⟨"/qc/lc/F-3.2.1/a30", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a30.1» : Sec := ⟨"/qc/lc/F-3.2.1/a30.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a31» : Sec := ⟨"/qc/lc/F-3.2.1/a31", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a32» : Sec := ⟨"/qc/lc/F-3.2.1/a32", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a33» : Sec := ⟨"/qc/lc/F-3.2.1/a33", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a34» : Sec := ⟨"/qc/lc/F-3.2.1/a34", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/F-3.2.1/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/3", .repealed), ("al1/4", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/3", "al1/4", "al2"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/lc/F-3.2.1/a4.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/1/a", .inForce), ("al2/1/b", .inForce), ("al2/2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al2/1", "al2/1/a", "al2/1/b", "al2/2", "al3", "al4"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/lc/F-3.2.1/a4.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/F-3.2.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/F-3.2.1/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6.0.1» : Sec := ⟨"/qc/lc/F-3.2.1/a6.0.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/lc/F-3.2.1/a6.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a6.2» : Sec := ⟨"/qc/lc/F-3.2.1/a6.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/2", "al1/3"]⟩
noncomputable def «a6.3» : Sec := ⟨"/qc/lc/F-3.2.1/a6.3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a6.4» : Sec := ⟨"/qc/lc/F-3.2.1/a6.4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/F-3.2.1/a7", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al4"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/F-3.2.1/a8", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/F-3.2.1/a9", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3"]⟩
noncomputable def «a9.1» : Sec := ⟨"/qc/lc/F-3.2.1/a9.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3", "al3/1", "al3/2"]⟩
noncomputable def «a9.2» : Sec := ⟨"/qc/lc/F-3.2.1/a9.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3", "al3/1", "al3/2"]⟩
noncomputable def «a9.3» : Sec := ⟨"/qc/lc/F-3.2.1/a9.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9.4» : Sec := ⟨"/qc/lc/F-3.2.1/a9.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of F-3.2.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/F-3.2.1/a", "", "",
  [«a1», «a10», «a10.0.1», «a10.0.2», «a10.1», «a10.2», «a11», «a11.1», «a12», «a13», «a14», «a14.1», «a14.2», «a14.3», «a14.4», «a15», «a15.0.0.1», «a15.0.1», «a15.0.2», «a15.0.3», «a15.0.4», «a15.0.5», «a15.0.6», «a15.0.7», «a15.0.8», «a15.0.9», «a15.1», «a16», «a17», «a17.1», «a18», «a19», «a2», «a20», «a21», «a22», «a23», «a24», «a25», «a26», «a27», «a27.1», «a28», «a29», «a3», «a30», «a30.1», «a31», «a32», «a33», «a34», «a4», «a4.1», «a4.2», «a5», «a6», «a6.0.1», «a6.1», «a6.2», «a6.3», «a6.4», «a7», «a8», «a9», «a9.1», «a9.2», «a9.3», «a9.4»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10.0.1", "10.0.2", "10.1", "10.2"]⟩, ⟨"11", ["11", "11.1"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14", "14.1", "14.2", "14.3", "14.4"]⟩, ⟨"15", ["15", "15.0.0.1", "15.0.1", "15.0.2", "15.0.3", "15.0.4", "15.0.5", "15.0.6", "15.0.7", "15.0.8", "15.0.9", "15.1"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17.1"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27", "27.1"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30", "30.1"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"4", ["4", "4.1", "4.2"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6.0.1", "6.1", "6.2", "6.3", "6.4"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9.1", "9.2", "9.3", "9.4"]⟩], by decide +kernel⟩

end QcLaw.Lois.F_3_2_1
