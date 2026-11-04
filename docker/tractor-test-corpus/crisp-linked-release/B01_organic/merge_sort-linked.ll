; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::SpritebatchSpriteT" = type { i64, i32, [1 x i32] }

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_6fce8dd5d89e218c4b7b09077184ec93 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00)\00\00\00D\00\00\00" }>, align 8
@alloc_905545c91401116fa29ada1eb0cc2387 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00)\00\00\00K\00\00\00" }>, align 8
@alloc_7f073674cac6cae9245efc094a375304 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00.\00\00\00\14\00\00\00" }>, align 8
@alloc_3756f2a6fdac19865b2b1f9f39cd660b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00.\00\00\00\0D\00\00\00" }>, align 8
@alloc_92db80129de087d2d7f61fddb6455d0e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00+\00\00\00\14\00\00\00" }>, align 8
@alloc_46b6465c1338377b2913ec19bdffc84b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00+\00\00\00\0D\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @merge_sort(ptr nocapture noundef nonnull %a, ptr nocapture noundef nonnull %b, i32 noundef %size) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %size1.i = sext i32 %size to i64
  %0 = shl nsw i64 %size1.i, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %b, ptr nonnull readonly align 8 %a, i64 %0, i1 false), !alias.scope !3
  invoke fastcc void @_ZN14merge_sort_lib3src3lib39spritebatch_internal_merge_sort_recurse17h2e165b7b294c43c9E(ptr noalias noundef nonnull align 8 %b, i64 noundef %size1.i, i64 noundef 0, i64 noundef %size1.i, ptr noalias noundef nonnull align 8 %a, i64 noundef %size1.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #6
  unreachable

bb1:                                              ; preds = %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #1

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN14merge_sort_lib3src3lib39spritebatch_internal_merge_sort_recurse17h2e165b7b294c43c9E(ptr noalias nocapture noundef nonnull align 8 %b.0, i64 noundef range(i64 -2147483648, 2147483648) %b.1, i64 noundef range(i64 0, -9223372036854775808) %lo, i64 noundef range(i64 -2147483648, -9223372036854775808) %hi, ptr noalias nocapture noundef nonnull align 8 %a.0, i64 noundef range(i64 -2147483648, 2147483648) %a.1) unnamed_addr #2 {
start:
  %_6 = sub i64 %hi, %lo
  %_5 = icmp ult i64 %_6, 2
  br i1 %_5, label %bb6, label %bb2

bb2:                                              ; preds = %start
  %_8 = add i64 %hi, %lo
  %split1 = lshr i64 %_8, 1
  tail call fastcc void @_ZN14merge_sort_lib3src3lib39spritebatch_internal_merge_sort_recurse17h2e165b7b294c43c9E(ptr noalias noundef nonnull align 8 %a.0, i64 noundef %a.1, i64 noundef %lo, i64 noundef %split1, ptr noalias noundef nonnull align 8 %b.0, i64 noundef %b.1)
  tail call fastcc void @_ZN14merge_sort_lib3src3lib39spritebatch_internal_merge_sort_recurse17h2e165b7b294c43c9E(ptr noalias noundef nonnull align 8 %a.0, i64 noundef %a.1, i64 noundef %split1, i64 noundef %hi, ptr noalias noundef nonnull align 8 %b.0, i64 noundef %b.1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  %_933.i = icmp ult i64 %lo, %hi
  br i1 %_933.i, label %bb2.i, label %bb6

bb2.i:                                            ; preds = %bb16.i, %bb2
  %i.sroa.0.036.i = phi i64 [ %i.sroa.0.1.i, %bb16.i ], [ %lo, %bb2 ]
  %j.sroa.0.035.i = phi i64 [ %j.sroa.0.1.i, %bb16.i ], [ %split1, %bb2 ]
  %k.sroa.0.034.i = phi i64 [ %7, %bb16.i ], [ %lo, %bb2 ]
  %_11.i = icmp ult i64 %i.sroa.0.036.i, %split1
  br i1 %_11.i, label %bb3.i, label %bb13.i

bb3.i:                                            ; preds = %bb2.i
  %_13.not.i = icmp ult i64 %j.sroa.0.035.i, %hi
  br i1 %_13.not.i, label %bb5.i, label %bb9.i

bb13.i:                                           ; preds = %bb7.i, %bb2.i
  %_30.i = icmp ult i64 %j.sroa.0.035.i, %b.1
  br i1 %_30.i, label %bb14.i, label %panic2.i

bb5.i:                                            ; preds = %bb3.i
  %_17.i = icmp ult i64 %i.sroa.0.036.i, %b.1
  br i1 %_17.i, label %bb6.i, label %panic.i

bb6.i:                                            ; preds = %bb5.i
  %_19.i = icmp ult i64 %j.sroa.0.035.i, %b.1
  br i1 %_19.i, label %bb7.i, label %panic1.i

panic.i:                                          ; preds = %bb5.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %i.sroa.0.036.i, i64 noundef range(i64 -2147483648, 2147483648) %b.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6fce8dd5d89e218c4b7b09077184ec93) #7, !noalias !15
  unreachable

bb7.i:                                            ; preds = %bb6.i
  %0 = getelementptr inbounds nuw %"src::lib::SpritebatchSpriteT", ptr %b.0, i64 %i.sroa.0.036.i, i32 1
  %_35.i = load i32, ptr %0, align 8, !alias.scope !10, !noalias !13, !noundef !16
  %1 = getelementptr inbounds nuw %"src::lib::SpritebatchSpriteT", ptr %b.0, i64 %j.sroa.0.035.i, i32 1
  %_36.i = load i32, ptr %1, align 8, !alias.scope !10, !noalias !13, !noundef !16
  %_34.not.i = icmp sgt i32 %_35.i, %_36.i
  br i1 %_34.not.i, label %bb13.i, label %bb9.i

panic1.i:                                         ; preds = %bb6.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %j.sroa.0.035.i, i64 noundef range(i64 -2147483648, 2147483648) %b.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_905545c91401116fa29ada1eb0cc2387) #7, !noalias !15
  unreachable

bb14.i:                                           ; preds = %bb13.i
  %_33.i = icmp ult i64 %k.sroa.0.034.i, %a.1
  br i1 %_33.i, label %bb15.i, label %panic3.i

panic2.i:                                         ; preds = %bb13.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %j.sroa.0.035.i, i64 noundef range(i64 -2147483648, 2147483648) %b.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7f073674cac6cae9245efc094a375304) #7, !noalias !15
  unreachable

bb15.i:                                           ; preds = %bb14.i
  %2 = getelementptr inbounds nuw %"src::lib::SpritebatchSpriteT", ptr %b.0, i64 %j.sroa.0.035.i
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %_27.1.i = load i32, ptr %3, align 8, !alias.scope !10, !noalias !13, !noundef !16
  %_27.0.i = load i64, ptr %2, align 8, !alias.scope !10, !noalias !13, !noundef !16
  %4 = getelementptr inbounds nuw %"src::lib::SpritebatchSpriteT", ptr %a.0, i64 %k.sroa.0.034.i
  store i64 %_27.0.i, ptr %4, align 8, !alias.scope !13, !noalias !10
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %_27.1.i, ptr %5, align 8, !alias.scope !13, !noalias !10
  %6 = add nuw i64 %j.sroa.0.035.i, 1
  br label %bb16.i

panic3.i:                                         ; preds = %bb14.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %k.sroa.0.034.i, i64 noundef range(i64 -2147483648, 2147483648) %a.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3756f2a6fdac19865b2b1f9f39cd660b) #7, !noalias !15
  unreachable

bb16.i:                                           ; preds = %bb11.i, %bb15.i
  %j.sroa.0.1.i = phi i64 [ %j.sroa.0.035.i, %bb11.i ], [ %6, %bb15.i ]
  %i.sroa.0.1.i = phi i64 [ %12, %bb11.i ], [ %i.sroa.0.036.i, %bb15.i ]
  %7 = add nuw i64 %k.sroa.0.034.i, 1
  %exitcond.not.i = icmp eq i64 %7, %hi
  br i1 %exitcond.not.i, label %bb6, label %bb2.i

bb9.i:                                            ; preds = %bb7.i, %bb3.i
  %_23.i = icmp ult i64 %i.sroa.0.036.i, %b.1
  br i1 %_23.i, label %bb10.i, label %panic4.i

bb10.i:                                           ; preds = %bb9.i
  %_26.i = icmp ult i64 %k.sroa.0.034.i, %a.1
  br i1 %_26.i, label %bb11.i, label %panic5.i

panic4.i:                                         ; preds = %bb9.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %i.sroa.0.036.i, i64 noundef range(i64 -2147483648, 2147483648) %b.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_92db80129de087d2d7f61fddb6455d0e) #7, !noalias !15
  unreachable

bb11.i:                                           ; preds = %bb10.i
  %8 = getelementptr inbounds nuw %"src::lib::SpritebatchSpriteT", ptr %b.0, i64 %i.sroa.0.036.i
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %_20.1.i = load i32, ptr %9, align 8, !alias.scope !10, !noalias !13, !noundef !16
  %_20.0.i = load i64, ptr %8, align 8, !alias.scope !10, !noalias !13, !noundef !16
  %10 = getelementptr inbounds nuw %"src::lib::SpritebatchSpriteT", ptr %a.0, i64 %k.sroa.0.034.i
  store i64 %_20.0.i, ptr %10, align 8, !alias.scope !13, !noalias !10
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %_20.1.i, ptr %11, align 8, !alias.scope !13, !noalias !10
  %12 = add nuw nsw i64 %i.sroa.0.036.i, 1
  br label %bb16.i

panic5.i:                                         ; preds = %bb10.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %k.sroa.0.034.i, i64 noundef range(i64 -2147483648, 2147483648) %a.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_46b6465c1338377b2913ec19bdffc84b) #7, !noalias !15
  unreachable

bb6:                                              ; preds = %bb16.i, %bb2, %start
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold noreturn nounwind }
attributes #7 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4, !6, !7, !9}
!4 = distinct !{!4, !5, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17ha2a6609269a81c0aE: %self.0"}
!5 = distinct !{!5, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17ha2a6609269a81c0aE"}
!6 = distinct !{!6, !5, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17ha2a6609269a81c0aE: %src.0"}
!7 = distinct !{!7, !8, !"_ZN14merge_sort_lib3src3lib10merge_sort17h95ca2368be000850E: %a.0"}
!8 = distinct !{!8, !"_ZN14merge_sort_lib3src3lib10merge_sort17h95ca2368be000850E"}
!9 = distinct !{!9, !8, !"_ZN14merge_sort_lib3src3lib10merge_sort17h95ca2368be000850E: %b.0"}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZN14merge_sort_lib3src3lib41spritebatch_internal_merge_sort_iteration17h2635fe557a429c43E: %a.0"}
!12 = distinct !{!12, !"_ZN14merge_sort_lib3src3lib41spritebatch_internal_merge_sort_iteration17h2635fe557a429c43E"}
!13 = !{!14}
!14 = distinct !{!14, !12, !"_ZN14merge_sort_lib3src3lib41spritebatch_internal_merge_sort_iteration17h2635fe557a429c43E: %b.0"}
!15 = !{!11, !14}
!16 = !{}
