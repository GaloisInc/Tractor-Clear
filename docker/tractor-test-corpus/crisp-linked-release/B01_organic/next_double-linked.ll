; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef double @next_double(ptr nocapture noundef %rnd) unnamed_addr #0 {
start:
  %0 = load i64, ptr %rnd, align 8, !noundef !3
  %1 = getelementptr inbounds nuw i8, ptr %rnd, i64 8
  %_7 = load i64, ptr %1, align 8, !noundef !3
  store i64 %_7, ptr %rnd, align 8
  %_8 = shl i64 %0, 23
  %2 = xor i64 %_8, %0
  %_10 = lshr i64 %2, 17
  %_13 = lshr i64 %_7, 26
  %3 = xor i64 %_13, %_10
  %4 = xor i64 %3, %_7
  %5 = xor i64 %4, %2
  store i64 %5, ptr %1, align 8
  %_2 = add i64 %5, %_7
  %_3 = lshr i64 %_2, 12
  %_4 = or disjoint i64 %_3, 4607182418800017408
  %_5 = bitcast i64 %_4 to double
  %_0 = fadd double %_5, -1.000000e+00
  ret double %_0
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
