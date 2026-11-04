; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_58c83c226e5ac009281ed22ec6a0336c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00!\00\00\00\09\00\00\00" }>, align 8
@alloc_fbd8519bacdfd778fc4ac032ee2b9c63 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\22\00\00\00\09\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @bin2hex(ptr noundef returned writeonly %hex, i64 noundef %hex_maxlen, ptr nocapture noundef readonly %bin, i64 noundef %bin_len) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  %_5.i = icmp ugt i64 %bin_len, 9223372036854775806
  %_7.i = shl i64 %bin_len, 1
  %_6.i = icmp ule i64 %hex_maxlen, %_7.i
  %or.cond.i = or i1 %_5.i, %_6.i
  br i1 %or.cond.i, label %bb3.i, label %bb5.preheader.i, !prof !8

bb5.preheader.i:                                  ; preds = %start
  %_1013.not.i = icmp eq i64 %bin_len, 0
  br i1 %_1013.not.i, label %bb1, label %bb7.i

bb3.i:                                            ; preds = %start
  invoke void @_ZN3std7process5abort17h8ceb57085e9074edE() #5
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb3.i
  unreachable

bb7.i:                                            ; preds = %bb9.i, %bb5.preheader.i
  %i.sroa.0.014.i = phi i64 [ %_42.i, %bb9.i ], [ 0, %bb5.preheader.i ]
  %_34.i = shl nuw i64 %i.sroa.0.014.i, 1
  %_36.i = icmp ult i64 %_34.i, %hex_maxlen
  br i1 %_36.i, label %bb8.i, label %panic3.i.invoke

bb8.i:                                            ; preds = %bb7.i
  %0 = getelementptr inbounds nuw i8, ptr %bin, i64 %i.sroa.0.014.i
  %byte.i = load i8, ptr %0, align 1, !alias.scope !6, !noalias !3, !noundef !9
  %_16.i = zext i8 %byte.i to i32
  %b.i = lshr i32 %_16.i, 4
  %_30.i = add nuw nsw i32 %b.i, 87
  %_33.i = add nuw nsw i32 %b.i, 65526
  %_32.i = lshr i32 %_33.i, 8
  %_31.i = and i32 %_32.i, 217
  %_29.i = add nuw nsw i32 %_30.i, %_31.i
  %1 = getelementptr inbounds nuw i8, ptr %hex, i64 %_34.i
  %2 = trunc i32 %_29.i to i8
  store i8 %2, ptr %1, align 1, !alias.scope !3, !noalias !6
  %_38.i = or disjoint i64 %_34.i, 1
  %_41.i = icmp ult i64 %_38.i, %hex_maxlen
  br i1 %_41.i, label %bb9.i, label %panic3.i.invoke

bb9.i:                                            ; preds = %bb8.i
  %c.i = and i32 %_16.i, 15
  %_26.i = add nuw nsw i32 %c.i, 65526
  %_26.mask.i = and i32 %_26.i, 55552
  %_23.i = shl nuw nsw i32 %c.i, 8
  %_229.i = add nuw nsw i32 %_23.i, 22272
  %_20.i = add nuw nsw i32 %_229.i, %_26.mask.i
  %_19.i = lshr exact i32 %_20.i, 8
  %3 = getelementptr inbounds nuw i8, ptr %hex, i64 %_38.i
  %4 = trunc i32 %_19.i to i8
  store i8 %4, ptr %3, align 1, !alias.scope !3, !noalias !6
  %_42.i = add nuw nsw i64 %i.sroa.0.014.i, 1
  %exitcond.not.i = icmp eq i64 %_42.i, %bin_len
  br i1 %exitcond.not.i, label %bb1, label %bb7.i

panic3.i.invoke:                                  ; preds = %bb8.i, %bb7.i
  %5 = phi i64 [ %_34.i, %bb7.i ], [ %_38.i, %bb8.i ]
  %6 = phi ptr [ @alloc_58c83c226e5ac009281ed22ec6a0336c, %bb7.i ], [ @alloc_fbd8519bacdfd778fc4ac032ee2b9c63, %bb8.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %5, i64 noundef %hex_maxlen, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %6) #5
          to label %panic3.i.cont unwind label %terminate

panic3.i.cont:                                    ; preds = %panic3.i.invoke
  unreachable

terminate:                                        ; preds = %panic3.i.invoke, %bb3.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #6
  unreachable

bb1:                                              ; preds = %bb9.i, %bb5.preheader.i
  %8 = getelementptr inbounds nuw i8, ptr %hex, i64 %_7.i
  store i8 0, ptr %8, align 1, !alias.scope !3, !noalias !6
  ret ptr %hex
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #1

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_ZN3std7process5abort17h8ceb57085e9074edE() unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #2 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noreturn }
attributes #6 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN11bin2hex_lib3src3lib7bin2hex17h429764e56b812b1eE: %hex.0"}
!5 = distinct !{!5, !"_ZN11bin2hex_lib3src3lib7bin2hex17h429764e56b812b1eE"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN11bin2hex_lib3src3lib7bin2hex17h429764e56b812b1eE: %bin.0"}
!8 = !{!"branch_weights", i32 4001, i32 4000000}
!9 = !{}
