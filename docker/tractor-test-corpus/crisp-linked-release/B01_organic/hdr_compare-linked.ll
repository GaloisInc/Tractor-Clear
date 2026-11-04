; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 2) i32 @hdr_compare(ptr nocapture noundef readonly %h1, ptr nocapture noundef readonly %h2) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr i8, ptr %h1, i64 1
  %h1.val = load i8, ptr %0, align 1, !noundef !3
  %1 = getelementptr i8, ptr %h1, i64 2
  %h1.val1 = load i8, ptr %1, align 1, !noundef !3
  %2 = getelementptr inbounds nuw i8, ptr %h2, i64 1
  %_14.i = load i8, ptr %2, align 1, !alias.scope !4, !noundef !3
  %3 = getelementptr inbounds nuw i8, ptr %h2, i64 2
  %_17.i = load i8, ptr %3, align 1, !alias.scope !4, !noundef !3
  %_5.i.i = load i8, ptr %h2, align 1, !alias.scope !7, !noundef !3
  %b1.i.i = zext i8 %_14.i to i32
  %b2.i.i = zext i8 %_17.i to i32
  %4 = icmp eq i8 %_5.i.i, -1
  br i1 %4, label %bb6.i.i, label %bb1

bb6.i.i:                                          ; preds = %start
  %_14.i.i = and i32 %b1.i.i, 240
  %5 = icmp eq i32 %_14.i.i, 240
  %_15.i.i = and i32 %b1.i.i, 254
  %6 = icmp eq i32 %_15.i.i, 226
  %or.cond.i.i = or i1 %5, %6
  br i1 %or.cond.i.i, label %bb10.i.i, label %bb1

bb10.i.i:                                         ; preds = %bb6.i.i
  %7 = and i32 %b1.i.i, 6
  %8 = icmp eq i32 %7, 0
  %_18.mask.i.i = and i32 %b2.i.i, 240
  %9 = icmp eq i32 %_18.mask.i.i, 240
  %or.cond3.i.i = or i1 %8, %9
  br i1 %or.cond3.i.i, label %bb1, label %_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE.exit.i

_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE.exit.i: ; preds = %bb10.i.i
  %10 = and i32 %b2.i.i, 12
  %11 = icmp ne i32 %10, 12
  %_224.i = xor i8 %_14.i, %h1.val
  %12 = icmp ult i8 %_224.i, 2
  %or.cond.i = and i1 %12, %11
  br i1 %or.cond.i, label %bb10.i, label %bb1

bb10.i:                                           ; preds = %_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE.exit.i
  %_245.i = xor i8 %_17.i, %h1.val1
  %13 = and i8 %_245.i, 12
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %bb11.i, label %bb1

bb11.i:                                           ; preds = %bb10.i
  %_27.i = icmp ult i8 %h1.val1, 16
  %15 = icmp ugt i8 %_17.i, 15
  %16 = xor i1 %_27.i, %15
  %17 = zext i1 %16 to i32
  br label %bb1

bb1:                                              ; preds = %bb11.i, %bb10.i, %_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE.exit.i, %bb10.i.i, %bb6.i.i, %start
  %_19.sroa.0.0.i = phi i32 [ %17, %bb11.i ], [ 0, %bb10.i ], [ 0, %_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE.exit.i ], [ 0, %bb6.i.i ], [ 0, %bb10.i.i ], [ 0, %start ]
  ret i32 %_19.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
!4 = !{!5}
!5 = distinct !{!5, !6, !"_ZN15hdr_compare_lib3src3lib11hdr_compare17h365244ceeabffce6E: %h2.0"}
!6 = distinct !{!6, !"_ZN15hdr_compare_lib3src3lib11hdr_compare17h365244ceeabffce6E"}
!7 = !{!8, !5}
!8 = distinct !{!8, !9, !"_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE: %h.0"}
!9 = distinct !{!9, !"_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE"}
