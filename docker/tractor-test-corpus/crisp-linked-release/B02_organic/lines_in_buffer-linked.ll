; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_1fd850c970276edab17b3703fa4e31db = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\12\00\00\00>\00\00\00" }>, align 8
@alloc_b5999c9d9579561bea9ae981dbfd3b6c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\16\00\00\00\17\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @UTIL_createLinePointers(ptr noundef %buffer, i64 noundef %num_lines, i64 noundef %buffer_size) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %line_pointers.i = alloca [24 x i8], align 8
  %0 = icmp eq ptr %buffer, null
  br i1 %0, label %bb7, label %bb2

bb2:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %line_pointers.i), !noalias !6
  %_9.0.i.i.i.i.i = shl i64 %num_lines, 3
  %_9.1.i.i.i.i.i = icmp ugt i64 %num_lines, 2305843009213693951
  %_14.i.i.i.i.i = icmp ugt i64 %_9.0.i.i.i.i.i, 9223372036854775800
  %1 = or i1 %_9.1.i.i.i.i.i, %_14.i.i.i.i.i
  br i1 %1, label %bb3.i.i, label %bb18.i.i.i

bb18.i.i.i:                                       ; preds = %bb2
  %2 = icmp eq i64 %_9.0.i.i.i.i.i, 0
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i", label %bb5.i.i.i

bb5.i.i.i:                                        ; preds = %bb18.i.i.i
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !8
  %_0.i.i.i.i.i.i = tail call noalias noundef align 8 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #9, !noalias !8
  %4 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %4, label %bb3.i.i, label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %bb5.i.i.i
  %5 = ptrtoint ptr %_0.i.i.i.i.i.i to i64
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"

bb3.i.i:                                          ; preds = %bb5.i.i.i, %bb2
  %_4.sroa.4.0.ph.i.i = phi i64 [ 8, %bb5.i.i.i ], [ 0, %bb2 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %_9.0.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1fd850c970276edab17b3703fa4e31db) #10
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb3.i.i
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i": ; preds = %bb10.i.i.i, %bb18.i.i.i
  %_4.sroa.4.0.i.i = phi i64 [ %num_lines, %bb10.i.i.i ], [ 0, %bb18.i.i.i ]
  %_4.sroa.10.0.i.i = phi i64 [ %5, %bb10.i.i.i ], [ 8, %bb18.i.i.i ]
  %6 = inttoptr i64 %_4.sroa.10.0.i.i to ptr
  %_8.i.i = icmp samesign ule i64 %num_lines, %_4.sroa.4.0.i.i
  tail call void @llvm.assume(i1 %_8.i.i)
  store i64 %_4.sroa.4.0.i.i, ptr %line_pointers.i, align 8, !noalias !6
  %7 = getelementptr inbounds nuw i8, ptr %line_pointers.i, i64 8
  store ptr %6, ptr %7, align 8, !noalias !6
  %8 = getelementptr inbounds nuw i8, ptr %line_pointers.i, i64 16
  store i64 0, ptr %8, align 8, !noalias !6
  %_932.i = icmp ne i64 %num_lines, 0
  %_1133.i = icmp ne i64 %buffer_size, 0
  %or.cond34.i = and i1 %_932.i, %_1133.i
  br i1 %or.cond34.i, label %bb5.i, label %bb19.i

bb19.i:                                           ; preds = %bb13.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"
  %line_index.sroa.0.0.lcssa.i = phi i64 [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ], [ %11, %bb13.i ]
  %_29.not.i = icmp eq i64 %line_index.sroa.0.0.lcssa.i, %num_lines
  %_6.sroa.0.0.copyload = load i64, ptr %line_pointers.i, align 8, !noalias !3
  %_6.sroa.0.0.copyload.fr = freeze i64 %_6.sroa.0.0.copyload
  br i1 %_29.not.i, label %bb3, label %bb20.i

bb5.i:                                            ; preds = %bb13.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"
  %len.i.i = phi i64 [ %11, %bb13.i ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ]
  %pos.sroa.0.035.i = phi i64 [ %spec.select.i, %bb13.i ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ]
  %_37.i = getelementptr inbounds nuw i8, ptr %buffer, i64 %pos.sroa.0.035.i
  %self1.i.i = load i64, ptr %line_pointers.i, align 8, !range !11, !alias.scope !12, !noalias !6, !noundef !15
  %_4.i.i = icmp eq i64 %len.i.i, %self1.i.i
  br i1 %_4.i.i, label %bb1.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i"

bb20.i:                                           ; preds = %bb19.i
  %9 = icmp eq i64 %_6.sroa.0.0.copyload.fr, 0
  br i1 %9, label %bb3.thread, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb20.i
  %line_pointers.val14.i = load ptr, ptr %7, align 8, !noalias !6, !nonnull !15, !noundef !15
  %10 = shl nuw i64 %_6.sroa.0.0.copyload.fr, 3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %line_pointers.val14.i, i64 noundef %10, i64 noundef range(i64 1, -9223372036854775807) 8) #9, !noalias !16
  br label %bb3.thread

bb3.thread:                                       ; preds = %bb2.i.i.i4.i.i, %bb20.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %line_pointers.i), !noalias !6
  br label %19

bb1.i.i:                                          ; preds = %bb5.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he4f14756bb34e9b9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %line_pointers.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b5999c9d9579561bea9ae981dbfd3b6c)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i" unwind label %cleanup.loopexit.i, !noalias !16

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i": ; preds = %bb1.i.i, %bb5.i
  %_15.i.i = load ptr, ptr %7, align 8, !alias.scope !12, !noalias !6, !nonnull !15, !noundef !15
  %end.i.i = getelementptr inbounds nuw ptr, ptr %_15.i.i, i64 %len.i.i
  store ptr %_37.i, ptr %end.i.i, align 8, !noalias !6
  %11 = add nuw i64 %len.i.i, 1
  store i64 %11, ptr %8, align 8, !alias.scope !12, !noalias !6
  %_1725.i = icmp ult i64 %pos.sroa.0.035.i, %buffer_size
  br i1 %_1725.i, label %bb8.preheader.i, label %bb13.i

bb8.preheader.i:                                  ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i"
  %12 = sub nuw i64 %buffer_size, %pos.sroa.0.035.i
  br label %bb8.i

cleanup.loopexit.i:                               ; preds = %bb1.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %line_pointers.val.i = load i64, ptr %line_pointers.i, align 8, !noalias !6
  %13 = icmp eq i64 %line_pointers.val.i, 0
  br i1 %13, label %terminate.body, label %bb2.i.i.i4.i15.i

bb2.i.i.i4.i15.i:                                 ; preds = %cleanup.loopexit.i
  %line_pointers.val12.i = load ptr, ptr %7, align 8, !noalias !6, !nonnull !15, !noundef !15
  %14 = shl nuw i64 %line_pointers.val.i, 3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %line_pointers.val12.i, i64 noundef %14, i64 noundef range(i64 1, -9223372036854775807) 8) #9, !noalias !16
  br label %terminate.body

bb7.i:                                            ; preds = %bb8.i
  %15 = add nuw i64 %len.sroa.0.026.i, 1
  %exitcond.not.i = icmp eq i64 %15, %12
  br i1 %exitcond.not.i, label %bb13.i, label %bb8.i

bb8.i:                                            ; preds = %bb7.i, %bb8.preheader.i
  %len.sroa.0.026.i = phi i64 [ %15, %bb7.i ], [ 0, %bb8.preheader.i ]
  %_1827.i = add nuw i64 %len.sroa.0.026.i, %pos.sroa.0.035.i
  %16 = getelementptr inbounds nuw i8, ptr %buffer, i64 %_1827.i
  %_21.i = load i8, ptr %16, align 1, !alias.scope !3, !noalias !16, !noundef !15
  %17 = icmp eq i8 %_21.i, 0
  br i1 %17, label %bb13.i, label %bb7.i

bb13.i:                                           ; preds = %bb8.i, %bb7.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i"
  %_18.lcssa.i = phi i64 [ %pos.sroa.0.035.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i" ], [ %buffer_size, %bb7.i ], [ %_1827.i, %bb8.i ]
  %_17.lcssa.i = phi i64 [ 0, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i" ], [ 0, %bb7.i ], [ 1, %bb8.i ]
  %spec.select.i = add nuw i64 %_17.lcssa.i, %_18.lcssa.i
  %_9.i = icmp ult i64 %11, %num_lines
  %_11.i = icmp ult i64 %spec.select.i, %buffer_size
  %or.cond.i = and i1 %_9.i, %_11.i
  br i1 %or.cond.i, label %bb5.i, label %bb19.i

bb7:                                              ; preds = %19, %bb3, %start
  %_0.sroa.0.0 = phi ptr [ null, %start ], [ null, %19 ], [ %_6.sroa.5.0.copyload, %bb3 ]
  ret ptr %_0.sroa.0.0

terminate:                                        ; preds = %bb3.i.i
  %18 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i15.i, %cleanup.loopexit.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb3:                                              ; preds = %bb19.i
  %_6.sroa.5.0.copyload = load ptr, ptr %7, align 8, !noalias !3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %line_pointers.i), !noalias !6
  %.not = icmp eq i64 %_6.sroa.0.0.copyload.fr, -9223372036854775808
  br i1 %.not, label %19, label %bb7

19:                                               ; preds = %bb3, %bb3.thread
  br label %bb7
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #3

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he4f14756bb34e9b9E"(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #8

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind }
attributes #10 = { noreturn }
attributes #11 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN6driver3src3lib25util_create_line_pointers17h9c727b9922a7a722E: %buffer.0"}
!5 = distinct !{!5, !"_ZN6driver3src3lib25util_create_line_pointers17h9c727b9922a7a722E"}
!6 = !{!7, !4}
!7 = distinct !{!7, !5, !"_ZN6driver3src3lib25util_create_line_pointers17h9c727b9922a7a722E: %_0"}
!8 = !{!9, !7, !4}
!9 = distinct !{!9, !10, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!10 = distinct !{!10, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!11 = !{i64 0, i64 -9223372036854775808}
!12 = !{!13}
!13 = distinct !{!13, !14, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E: %self"}
!14 = distinct !{!14, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E"}
!15 = !{}
!16 = !{!7}
