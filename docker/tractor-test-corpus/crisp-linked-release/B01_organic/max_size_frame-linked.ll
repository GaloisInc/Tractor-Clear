; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @max_size_frame(i32 noundef %blocksize, i32 noundef %channels, i32 noundef %bitdepth) unnamed_addr #0 {
start:
  %_4 = add i32 %channels, 18
  %_10 = mul i32 %bitdepth, %blocksize
  %_13.not = icmp eq i32 %channels, 2
  %_11 = select i1 %_13.not, i32 0, i32 %channels
  %_9 = mul i32 %_10, %_11
  %_21 = icmp ne i32 %bitdepth, 32
  %_20 = zext i1 %_21 to i32
  %_19 = add i32 %bitdepth, %_20
  %_18 = mul i32 %_19, %blocksize
  %_17 = select i1 %_13.not, i32 %_18, i32 0
  %0 = add i32 %_10, 7
  %_8 = select i1 %_13.not, i32 %0, i32 7
  %_7 = add i32 %_8, %_9
  %_6 = add i32 %_7, %_17
  %_51 = lshr i32 %_6, 3
  %_0 = add i32 %_4, %_51
  ret i32 %_0
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
