; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @div_euclid(i32 noundef %v1, i32 noundef %v2) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_3.i = icmp eq i32 %v2, 0
  br i1 %_3.i, label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %_6.i = icmp sgt i32 %v1, -1
  br i1 %_6.i, label %bb3.i, label %bb4.i

bb4.i:                                            ; preds = %bb2.i
  %0 = icmp eq i32 %v1, -2147483648
  %_33.i = icmp sgt i32 %v2, -1
  br i1 %0, label %bb17.i, label %bb16.i

bb3.i:                                            ; preds = %bb2.i
  %_7.i = icmp sgt i32 %v2, -1
  br i1 %_7.i, label %bb7.i, label %bb8.i

bb17.i:                                           ; preds = %bb4.i
  br i1 %_33.i, label %bb32.i, label %bb33.i

bb16.i:                                           ; preds = %bb4.i
  br i1 %_33.i, label %bb18.i, label %bb23.i

bb33.i:                                           ; preds = %bb17.i
  %1 = icmp eq i32 %v2, -2147483648
  br i1 %1, label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit, label %bb38.i

bb32.i:                                           ; preds = %bb17.i
  %_37.neg.i = sub nuw i32 -2147483648, %v2
  %_35.i = udiv i32 %_37.neg.i, %v2
  %2 = xor i32 %_35.i, -1
  %_41.i = urem i32 %_37.neg.i, %v2
  br label %bb47.i

bb38.i:                                           ; preds = %bb33.i
  %_44.neg.i = and i32 %v2, 2147483647
  %_45.i = sub nsw i32 0, %v2
  %_42.i = udiv i32 %_44.neg.i, %_45.i
  %3 = add nuw i32 %_42.i, 1
  %_50.i = urem i32 %_44.neg.i, %_45.i
  br label %bb47.i

bb23.i:                                           ; preds = %bb16.i
  %4 = icmp eq i32 %v2, -2147483648
  br i1 %4, label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit, label %bb24.i

bb18.i:                                           ; preds = %bb16.i
  %_19.i = sub nsw i32 0, %v1
  %_18.i = udiv i32 %_19.i, %v2
  %5 = sub nsw i32 0, %_18.i
  %_23.i = urem i32 %_19.i, %v2
  br label %bb47.i

bb24.i:                                           ; preds = %bb23.i
  %_24.i = sub nsw i32 0, %v1
  %_25.i = sub nsw i32 0, %v2
  %6 = udiv i32 %_24.i, %_25.i
  %_30.i = urem i32 %_24.i, %_25.i
  br label %bb47.i

bb47.i:                                           ; preds = %bb24.i, %bb18.i, %bb38.i, %bb32.i
  %_41.pn.i = phi i32 [ %_41.i, %bb32.i ], [ %_50.i, %bb38.i ], [ %_23.i, %bb18.i ], [ %_30.i, %bb24.i ]
  %q.sroa.0.0.i = phi i32 [ %2, %bb32.i ], [ %3, %bb38.i ], [ %5, %bb18.i ], [ %6, %bb24.i ]
  %_51.not.i = icmp eq i32 %_41.pn.i, 0
  br i1 %_51.not.i, label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit, label %bb48.i

bb8.i:                                            ; preds = %bb3.i
  %7 = icmp eq i32 %v2, -2147483648
  br i1 %7, label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit, label %bb9.i

bb9.i:                                            ; preds = %bb8.i
  %_12.i = sub nsw i32 0, %v2
  %_11.i = udiv i32 %v1, %_12.i
  %8 = sub nsw i32 0, %_11.i
  br label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit

bb48.i:                                           ; preds = %bb47.i
  %_54.inv.i = icmp slt i32 %v2, 1
  %..i = select i1 %_54.inv.i, i32 1, i32 -1
  %9 = add i32 %q.sroa.0.0.i, %..i
  br label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit

bb7.i:                                            ; preds = %bb3.i
  %10 = udiv i32 %v1, %v2
  br label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit

_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit: ; preds = %bb7.i, %bb48.i, %bb9.i, %bb8.i, %bb47.i, %bb23.i, %bb33.i, %start
  %_0.sroa.0.0.i = phi i32 [ %10, %bb7.i ], [ 0, %start ], [ %9, %bb48.i ], [ %q.sroa.0.0.i, %bb47.i ], [ 0, %bb8.i ], [ 1, %bb33.i ], [ %8, %bb9.i ], [ 1, %bb23.i ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
