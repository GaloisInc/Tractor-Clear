; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define noundef i32 @bitwriter_add(ptr nocapture noundef %bw, i32 noundef %bits, i64 noundef %val) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = sub i32 0, %bits
  %1 = and i32 %0, 63
  %2 = zext nneg i32 %1 to i64
  %3 = shl i64 %val, %2
  %4 = getelementptr inbounds nuw i8, ptr %bw, i64 20
  %_9.i = load i32, ptr %4, align 4, !alias.scope !3, !noundef !6
  %_8.i = add i32 %_9.i, %bits
  store i32 %_8.i, ptr %4, align 4, !alias.scope !3
  %5 = getelementptr inbounds nuw i8, ptr %bw, i64 8
  %.promoted.i = load i32, ptr %5, align 8, !alias.scope !3
  %bw.promoted.i = load i64, ptr %bw, align 1, !alias.scope !3
  %_1416.i = add i32 %.promoted.i, %bits
  %_1217.i = icmp ugt i32 %_1416.i, 63
  br i1 %_1217.i, label %bb3.i, label %bb1

bb3.i:                                            ; preds = %bb3.i, %start
  %bits.sroa.0.021.i = phi i32 [ %_34.i, %bb3.i ], [ %bits, %start ]
  %val.sroa.0.020.i = phi i64 [ %13, %bb3.i ], [ %3, %start ]
  %i.sroa.0.019.i = phi i32 [ %14, %bb3.i ], [ 0, %start ]
  %_301518.i = phi i32 [ %_30.i, %bb3.i ], [ %.promoted.i, %start ]
  %6 = phi i64 [ %10, %bb3.i ], [ %bw.promoted.i, %start ]
  %_19.i = sub i32 63, %_301518.i
  %bits.sroa.0.0._19.i = tail call i32 @llvm.umin.i32(i32 %_19.i, i32 %bits.sroa.0.021.i)
  %7 = and i32 %_301518.i, 63
  %8 = zext nneg i32 %7 to i64
  %_27.i = lshr i64 %val.sroa.0.020.i, %8
  %9 = or i64 %_27.i, %6
  %_30.i = add i32 %bits.sroa.0.0._19.i, %_301518.i
  %10 = and i64 %9, -2
  %11 = and i32 %bits.sroa.0.0._19.i, 63
  %12 = zext nneg i32 %11 to i64
  %13 = shl i64 %val.sroa.0.020.i, %12
  %_34.i = sub i32 %bits.sroa.0.021.i, %bits.sroa.0.0._19.i
  %14 = add nuw nsw i32 %i.sroa.0.019.i, 1
  %_14.i = add i32 %_301518.i, %bits.sroa.0.021.i
  %_12.i = icmp ugt i32 %_14.i, 63
  %_17.i = icmp samesign ult i32 %i.sroa.0.019.i, 99
  %or.cond.i = select i1 %_12.i, i1 %_17.i, i1 false
  br i1 %or.cond.i, label %bb3.i, label %bb1

bb1:                                              ; preds = %bb3.i, %start
  %15 = phi i64 [ %bw.promoted.i, %start ], [ %10, %bb3.i ]
  %val.sroa.0.0.lcssa.i = phi i64 [ %3, %start ], [ %13, %bb3.i ]
  %_15.lcssa.i = phi i32 [ %.promoted.i, %start ], [ %_30.i, %bb3.i ]
  %_14.lcssa.i = phi i32 [ %_1416.i, %start ], [ %_14.i, %bb3.i ]
  %16 = and i32 %_15.lcssa.i, 63
  %17 = zext nneg i32 %16 to i64
  %_37.i = lshr i64 %val.sroa.0.0.lcssa.i, %17
  %18 = or i64 %_37.i, %15
  store i64 %18, ptr %bw, align 8, !alias.scope !3
  store i32 %_14.lcssa.i, ptr %5, align 8, !alias.scope !3
  ret i32 0
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #2

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN17bitwriter_add_lib3src3lib13bitwriter_add17h367e8ccaa47d805fE: %bw"}
!5 = distinct !{!5, !"_ZN17bitwriter_add_lib3src3lib13bitwriter_add17h367e8ccaa47d805fE"}
!6 = !{}
