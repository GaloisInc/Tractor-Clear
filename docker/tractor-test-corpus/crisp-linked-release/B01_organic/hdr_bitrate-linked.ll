; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_c9599b1250338002a4e23fc6a6df04b1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00q\00\00\00\0B\00\00\00" }>, align 8
@_ZN15hdr_bitrate_lib3src3lib11hdr_bitrate8halfrate17hc65a6d9d20402d40E = internal unnamed_addr constant [90 x i8] c"\00\04\08\0C\10\14\18\1C (08@HP\00\04\08\0C\10\14\18\1C (08@HP\00\10\18\1C (08@HPX`p\80\00\10\14\18\1C (08@P`p\80\A0\00\10\18\1C (08@P`p\80\A0\C0\00\10 0@P`p\80\90\A0\B0\C0\D0\E0", align 1

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 511) i32 @hdr_bitrate(ptr nocapture noundef readonly %h) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_12.i = getelementptr inbounds nuw i8, ptr %h, i64 1
  %_11.i = load i8, ptr %_12.i, align 1, !noundef !3
  %_10.i = zext i8 %_11.i to i32
  %_17.i = lshr i32 %_10.i, 1
  %_16.i = and i32 %_17.i, 3
  %_15.i = add nsw i32 %_16.i, -1
  %_20.i = icmp ult i32 %_15.i, 3
  br i1 %_20.i, label %bb2.i, label %panic2.invoke.i

terminate.i:                                      ; preds = %panic2.invoke.i
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #3
  unreachable

bb2.i:                                            ; preds = %start
  %_25.i = getelementptr inbounds nuw i8, ptr %h, i64 2
  %_24.i = load i8, ptr %_25.i, align 1, !noundef !3
  %1 = lshr i8 %_24.i, 4
  %_26.not.i = icmp eq i8 %1, 15
  br i1 %_26.not.i, label %panic2.invoke.i, label %_ZN15hdr_bitrate_lib3src3lib11hdr_bitrate17h769d67200ec5a5a9E.exit

panic2.invoke.i:                                  ; preds = %bb2.i, %start
  %2 = phi i64 [ -1, %start ], [ 15, %bb2.i ]
  %3 = phi i64 [ 3, %start ], [ 15, %bb2.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c9599b1250338002a4e23fc6a6df04b1) #4
          to label %panic2.cont.i unwind label %terminate.i

panic2.cont.i:                                    ; preds = %panic2.invoke.i
  unreachable

_ZN15hdr_bitrate_lib3src3lib11hdr_bitrate17h769d67200ec5a5a9E.exit: ; preds = %bb2.i
  %_21.i = zext nneg i8 %1 to i64
  %_14.i = zext nneg i32 %_15.i to i64
  %_9.i = lshr i32 %_10.i, 3
  %_9.lobit.i = and i32 %_9.i, 1
  %_6.i = zext nneg i32 %_9.lobit.i to i64
  %4 = getelementptr inbounds nuw [3 x [15 x i8]], ptr @_ZN15hdr_bitrate_lib3src3lib11hdr_bitrate8halfrate17hc65a6d9d20402d40E, i64 %_6.i
  %5 = getelementptr inbounds nuw [15 x i8], ptr %4, i64 %_14.i
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 %_21.i
  %_4.i = load i8, ptr %6, align 1, !noundef !3
  %_3.i = zext i8 %_4.i to i32
  %_2.i = shl nuw nsw i32 %_3.i, 1
  ret i32 %_2.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #2

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold noreturn nounwind }
attributes #4 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
