; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define noundef range(i32 -1, 1) i32 @flac_validate(ptr nocapture noundef %t) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_3.i = load i32, ptr %t, align 4, !alias.scope !3, !noundef !6
  %0 = add i32 %_3.i, -65536
  %or.cond3.i = icmp ult i32 %0, -65520
  br i1 %or.cond3.i, label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit, label %bb4.i

bb4.i:                                            ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %t, i64 4
  %_6.i = load i32, ptr %1, align 4, !alias.scope !3, !noundef !6
  %2 = add i32 %_6.i, -655351
  %or.cond4.i = icmp ult i32 %2, -655350
  br i1 %or.cond4.i, label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit, label %bb8.i

bb8.i:                                            ; preds = %bb4.i
  %3 = getelementptr inbounds nuw i8, ptr %t, i64 8
  %_9.i = load i32, ptr %3, align 4, !alias.scope !3, !noundef !6
  %4 = add i32 %_9.i, -9
  %or.cond5.i = icmp ult i32 %4, -8
  br i1 %or.cond5.i, label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit, label %bb12.i

bb12.i:                                           ; preds = %bb8.i
  %5 = getelementptr inbounds nuw i8, ptr %t, i64 12
  %_12.i = load i32, ptr %5, align 4, !alias.scope !3, !noundef !6
  %6 = add i32 %_12.i, -33
  %or.cond6.i = icmp ult i32 %6, -32
  br i1 %or.cond6.i, label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit, label %bb16.i

bb16.i:                                           ; preds = %bb12.i
  %7 = getelementptr inbounds nuw i8, ptr %t, i64 16
  %_16.i = load i8, ptr %7, align 4, !alias.scope !3, !noundef !6
  %8 = icmp eq i8 %_16.i, 0
  br i1 %8, label %bb25.i, label %bb17.i

bb17.i:                                           ; preds = %bb16.i
  %9 = icmp ne i32 %_9.i, 2
  %10 = icmp eq i32 %_12.i, 32
  %or.cond.i = or i1 %9, %10
  br i1 %or.cond.i, label %bb22.i, label %bb25.i

bb25.i:                                           ; preds = %bb22.i, %bb17.i, %bb16.i
  %11 = getelementptr inbounds nuw i8, ptr %t, i64 17
  %_20.i = load i8, ptr %11, align 1, !alias.scope !3, !noundef !6
  %12 = icmp eq i8 %_20.i, 0
  br i1 %12, label %bb26.i, label %bb30.i

bb22.i:                                           ; preds = %bb17.i
  store i8 0, ptr %7, align 4, !alias.scope !3
  br label %bb25.i

bb26.i:                                           ; preds = %bb25.i
  %_21.i = icmp samesign ult i32 %_12.i, 17
  %..i = select i1 %_21.i, i8 14, i8 30
  store i8 %..i, ptr %11, align 1, !alias.scope !3
  br label %bb33.i

bb30.i:                                           ; preds = %bb25.i
  %_23.i = icmp ugt i8 %_20.i, 30
  br i1 %_23.i, label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit, label %bb33.i

bb33.i:                                           ; preds = %bb30.i, %bb26.i
  %13 = getelementptr inbounds nuw i8, ptr %t, i64 19
  %_28.i = load i8, ptr %13, align 1, !alias.scope !3, !noundef !6
  %_26.i = icmp ugt i8 %_28.i, 15
  %14 = getelementptr inbounds nuw i8, ptr %t, i64 18
  %_31.i = load i8, ptr %14, align 2, !alias.scope !3
  %_29.i = icmp ugt i8 %_31.i, %_28.i
  %or.cond7.i = select i1 %_26.i, i1 true, i1 %_29.i
  br i1 %or.cond7.i, label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit, label %bb38.i

bb38.i:                                           ; preds = %bb38.i, %bb33.i
  %storemerge.i = phi i8 [ %15, %bb38.i ], [ %_31.i, %bb33.i ]
  %15 = add i8 %storemerge.i, 1
  %16 = and i8 %15, 31
  %17 = zext nneg i8 %16 to i32
  %notmask.i = shl nsw i32 -1, %17
  %18 = xor i32 %notmask.i, -1
  %_35.i = and i32 %_3.i, %18
  %19 = icmp eq i32 %_35.i, 0
  %_42.i = icmp ult i8 %storemerge.i, %_28.i
  %or.cond2.i = and i1 %_42.i, %19
  br i1 %or.cond2.i, label %bb38.i, label %bb43.i

bb43.i:                                           ; preds = %bb38.i
  %20 = getelementptr inbounds nuw i8, ptr %t, i64 20
  store i8 %storemerge.i, ptr %20, align 4, !alias.scope !3
  %21 = getelementptr inbounds nuw i8, ptr %t, i64 24
  store i32 %_3.i, ptr %21, align 4, !alias.scope !3
  br label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit

_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit: ; preds = %bb43.i, %bb33.i, %bb30.i, %bb12.i, %bb8.i, %bb4.i, %start
  %_0.sroa.0.0.i = phi i32 [ 0, %bb43.i ], [ -1, %start ], [ -1, %bb4.i ], [ -1, %bb8.i ], [ -1, %bb12.i ], [ -1, %bb30.i ], [ -1, %bb33.i ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 15, 0) i32 @tflac_size_memory(i32 noundef %blocksize) unnamed_addr #2 {
start:
  %_5 = shl i32 %blocksize, 2
  %_4 = add i32 %_5, 15
  %_3 = and i32 %_4, -16
  %_2 = mul i32 %_3, 5
  %_0 = or disjoint i32 %_2, 15
  ret i32 %_0
}

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E: %t"}
!5 = distinct !{!5, !"_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E"}
!6 = !{}
