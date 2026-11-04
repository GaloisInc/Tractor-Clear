; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_4690cf6d87e64975aa8bcd7e35c419aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\06\00\00\00\15\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @tfm(ptr nocapture noundef writeonly %dest, ptr nocapture noundef readonly %src, i32 noundef %count) unnamed_addr #0 personality ptr @rust_eh_personality {
bb1:
  %_0.sroa.0.0.sroa.speculated.i = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %count, i32 0)
  %count_usize = zext nneg i32 %_0.sroa.0.0.sroa.speculated.i to i64
  %0 = mul nuw nsw i64 %count_usize, 3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  %_7039.not.i = icmp slt i32 %count, 1
  br i1 %_7039.not.i, label %bb2, label %bb4.i.i

terminate:                                        ; preds = %bb1.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5
  unreachable

bb4.i.i:                                          ; preds = %bb19.i, %bb1
  %iter.sroa.0.040.i = phi i64 [ %_72.i, %bb19.i ], [ 0, %bb1 ]
  %_72.i = add nuw nsw i64 %iter.sroa.0.040.i, 1
  %_16.i = mul nuw nsw i64 %iter.sroa.0.040.i, 3
  %exitcond = icmp eq i64 %iter.sroa.0.040.i, %count_usize
  br i1 %exitcond, label %bb1.i.i, label %bb4.i26.i, !prof !8

bb1.i.i:                                          ; preds = %bb4.i.i
  %_17.i = add nuw nsw i64 %_16.i, 3
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_17.i, i64 noundef range(i64 -6442450944, 6442450942) %0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4690cf6d87e64975aa8bcd7e35c419aa) #6
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb1.i.i
  unreachable

bb4.i26.i:                                        ; preds = %bb4.i.i
  %_15.i.i = getelementptr inbounds nuw float, ptr %src, i64 %_16.i
  %_15.i28.i.idx = shl nuw i64 %iter.sroa.0.040.i, 3
  %_15.i28.i = getelementptr inbounds nuw i8, ptr %dest, i64 %_15.i28.i.idx
  %2 = load <2 x float>, ptr %_15.i.i, align 4, !alias.scope !6, !noalias !3
  %3 = extractelement <2 x float> %2, i64 0
  %4 = extractelement <2 x float> %2, i64 1
  %_22.i = fcmp olt float %3, %4
  %5 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 8
  %dxy13.i = load float, ptr %5, align 4, !alias.scope !6, !noalias !3, !noundef !9
  br i1 %_22.i, label %bb12.i, label %bb18.i

bb18.i:                                           ; preds = %bb4.i26.i
  %_58.i = fmul float %4, 2.000000e+00
  %_57.i = fmul float %3, %_58.i
  %6 = fmul <2 x float> %2, %2
  %7 = extractelement <2 x float> %6, i64 0
  %_55.i = fsub float %7, %_57.i
  %8 = extractelement <2 x float> %6, i64 1
  %_54.i = fadd float %8, %_55.i
  %_61.i = fmul float %dxy13.i, 4.000000e+00
  %_60.i = fmul float %dxy13.i, %_61.i
  %sqd.i = fadd float %_60.i, %_54.i
  %_64.i = fadd float %3, %4
  %9 = tail call float @llvm.maxnum.f32(float %sqd.i, float 0.000000e+00)
  %10 = tail call float @llvm.sqrt.f32(float %9)
  %_63.i = fadd float %_64.i, %10
  %lambda.i = fmul float %_63.i, 5.000000e-01
  %11 = fsub float %4, %lambda.i
  br label %bb19.i

bb19.i:                                           ; preds = %bb12.i, %bb18.i
  %dxy.sink.i = phi float [ %18, %bb12.i ], [ %dxy13.i, %bb18.i ]
  %.sink.i = phi float [ %dxy13.i, %bb12.i ], [ %11, %bb18.i ]
  store float %dxy.sink.i, ptr %_15.i28.i, align 4, !alias.scope !3, !noalias !6
  %12 = getelementptr inbounds nuw i8, ptr %_15.i28.i, i64 4
  store float %.sink.i, ptr %12, align 4, !alias.scope !3, !noalias !6
  %exitcond.not.i = icmp eq i64 %_72.i, %count_usize
  br i1 %exitcond.not.i, label %bb2, label %bb4.i.i

bb12.i:                                           ; preds = %bb4.i26.i
  %_43.i = fadd float %3, %4
  %13 = fmul <2 x float> %2, %2
  %_37.i = fmul float %3, 2.000000e+00
  %_36.i = fmul float %_37.i, %4
  %14 = extractelement <2 x float> %13, i64 1
  %_34.i = fsub float %14, %_36.i
  %15 = extractelement <2 x float> %13, i64 0
  %_33.i = fadd float %15, %_34.i
  %_40.i = fmul float %dxy13.i, 4.000000e+00
  %_39.i = fmul float %dxy13.i, %_40.i
  %sqd14.i = fadd float %_33.i, %_39.i
  %16 = tail call float @llvm.maxnum.f32(float %sqd14.i, float 0.000000e+00)
  %17 = tail call float @llvm.sqrt.f32(float %16)
  %_42.i = fadd float %_43.i, %17
  %lambda15.i = fmul float %_42.i, 5.000000e-01
  %18 = fsub float %3, %lambda15.i
  br label %bb19.i

bb2:                                              ; preds = %bb19.i, %bb1
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #1

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold noreturn nounwind }
attributes #6 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN7tfm_lib3src3lib3tfm17hee6045c4e3fe39eaE: %dest.0"}
!5 = distinct !{!5, !"_ZN7tfm_lib3src3lib3tfm17hee6045c4e3fe39eaE"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN7tfm_lib3src3lib3tfm17hee6045c4e3fe39eaE: %src.0"}
!8 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!9 = !{}
