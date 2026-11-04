; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @synth_pair(ptr nocapture noundef writeonly %pcm, i32 noundef %nch, ptr nocapture noundef readonly %z) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_10 = icmp sgt i32 %nch, -1
  br i1 %_10, label %bb3, label %bb2

bb3:                                              ; preds = %start
  %_11 = zext nneg i32 %nch to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  %0 = getelementptr inbounds nuw i8, ptr %z, i64 3584
  %_18.i = load float, ptr %0, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_20.i = load float, ptr %z, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %1 = getelementptr inbounds nuw i8, ptr %z, i64 256
  %_24.i = load float, ptr %1, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %2 = getelementptr inbounds nuw i8, ptr %z, i64 3328
  %_26.i = load float, ptr %2, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_23.i = fadd float %_24.i, %_26.i
  %_22.i = fmul float %_23.i, 2.130000e+02
  %3 = getelementptr inbounds nuw i8, ptr %z, i64 3072
  %_30.i = load float, ptr %3, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %4 = getelementptr inbounds nuw i8, ptr %z, i64 512
  %_32.i = load float, ptr %4, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %5 = insertelement <2 x float> poison, float %_18.i, i64 0
  %6 = insertelement <2 x float> %5, float %_30.i, i64 1
  %7 = insertelement <2 x float> poison, float %_20.i, i64 0
  %8 = insertelement <2 x float> %7, float %_32.i, i64 1
  %9 = fsub <2 x float> %6, %8
  %10 = fmul <2 x float> %9, <float 2.900000e+01, float 4.590000e+02>
  %11 = extractelement <2 x float> %10, i64 0
  %12 = fadd float %11, %_22.i
  %13 = extractelement <2 x float> %10, i64 1
  %14 = fadd float %12, %13
  %15 = getelementptr inbounds nuw i8, ptr %z, i64 768
  %_36.i = load float, ptr %15, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %16 = getelementptr inbounds nuw i8, ptr %z, i64 2816
  %_38.i = load float, ptr %16, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_35.i = fadd float %_36.i, %_38.i
  %_34.i = fmul float %_35.i, 2.037000e+03
  %17 = fadd float %14, %_34.i
  %18 = getelementptr inbounds nuw i8, ptr %z, i64 2560
  %_42.i = load float, ptr %18, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %19 = getelementptr inbounds nuw i8, ptr %z, i64 1024
  %_44.i = load float, ptr %19, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_41.i = fsub float %_42.i, %_44.i
  %_40.i = fmul float %_41.i, 5.153000e+03
  %20 = fadd float %17, %_40.i
  %21 = getelementptr inbounds nuw i8, ptr %z, i64 1280
  %_48.i = load float, ptr %21, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %22 = getelementptr inbounds nuw i8, ptr %z, i64 2304
  %_50.i = load float, ptr %22, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_47.i = fadd float %_48.i, %_50.i
  %_46.i = fmul float %_47.i, 6.574000e+03
  %23 = fadd float %20, %_46.i
  %24 = getelementptr inbounds nuw i8, ptr %z, i64 2048
  %_54.i = load float, ptr %24, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %25 = getelementptr inbounds nuw i8, ptr %z, i64 1536
  %_56.i = load float, ptr %25, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_53.i = fsub float %_54.i, %_56.i
  %_52.i = fmul float %_53.i, 3.748900e+04
  %26 = fadd float %23, %_52.i
  %27 = getelementptr inbounds nuw i8, ptr %z, i64 1792
  %_59.i = load float, ptr %27, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_58.i = fmul float %_59.i, 7.503800e+04
  %28 = fadd float %_58.i, %26
  %_96.i = fcmp ult float %28, 3.276650e+04
  br i1 %_96.i, label %bb36.i, label %bb21.i

bb36.i:                                           ; preds = %bb3
  %_98.i = fcmp ugt float %28, -3.276750e+04
  br i1 %_98.i, label %bb38.i, label %bb21.i

bb38.i:                                           ; preds = %bb36.i
  %_100.i = fadd float %28, 5.000000e-01
  %29 = tail call i16 @llvm.fptosi.sat.i16.f32(float %_100.i)
  %.lobit.neg.i = ashr i16 %29, 15
  %_101.i = add i16 %.lobit.neg.i, %29
  br label %bb21.i

bb21.i:                                           ; preds = %bb38.i, %bb36.i, %bb3
  %_61.sroa.0.0.i = phi i16 [ %_101.i, %bb38.i ], [ 32767, %bb3 ], [ -32768, %bb36.i ]
  store i16 %_61.sroa.0.0.i, ptr %pcm, align 2, !alias.scope !3, !noalias !6
  %_113.i = getelementptr inbounds nuw i8, ptr %z, i64 8
  %30 = getelementptr inbounds nuw i8, ptr %z, i64 3592
  %_64.i = load float, ptr %30, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %31 = fmul float %_64.i, 1.040000e+02
  %32 = getelementptr inbounds nuw i8, ptr %z, i64 3080
  %_67.i = load float, ptr %32, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_66.i = fmul float %_67.i, 1.567000e+03
  %33 = fadd float %31, %_66.i
  %34 = getelementptr inbounds nuw i8, ptr %z, i64 2568
  %_70.i = load float, ptr %34, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_69.i = fmul float %_70.i, 9.727000e+03
  %35 = fadd float %33, %_69.i
  %36 = getelementptr inbounds nuw i8, ptr %z, i64 2056
  %_73.i = load float, ptr %36, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_72.i = fmul float %_73.i, 6.401900e+04
  %37 = fadd float %35, %_72.i
  %38 = getelementptr inbounds nuw i8, ptr %z, i64 1544
  %_76.i = load float, ptr %38, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_75.i = fmul float %_76.i, 9.975000e+03
  %39 = fsub float %37, %_75.i
  %40 = getelementptr inbounds nuw i8, ptr %z, i64 1032
  %_79.i = load float, ptr %40, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_78.i = fmul float %_79.i, 4.500000e+01
  %41 = fsub float %39, %_78.i
  %42 = getelementptr inbounds nuw i8, ptr %z, i64 520
  %_82.i = load float, ptr %42, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_81.i = fmul float %_82.i, 1.460000e+02
  %43 = fadd float %41, %_81.i
  %_85.i = load float, ptr %_113.i, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_84.i = fmul float %_85.i, 5.000000e+00
  %44 = fsub float %43, %_84.i
  %_115.i = fcmp ult float %44, 3.276650e+04
  br i1 %_115.i, label %bb43.i, label %_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E.exit

bb43.i:                                           ; preds = %bb21.i
  %_117.i = fcmp ugt float %44, -3.276750e+04
  br i1 %_117.i, label %bb45.i, label %_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E.exit

bb45.i:                                           ; preds = %bb43.i
  %_119.i = fadd float %44, 5.000000e-01
  %45 = tail call i16 @llvm.fptosi.sat.i16.f32(float %_119.i)
  %.lobit.neg44.i = ashr i16 %45, 15
  %_120.i = add i16 %.lobit.neg44.i, %45
  br label %_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E.exit

_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E.exit: ; preds = %bb45.i, %bb43.i, %bb21.i
  %_87.sroa.0.0.i = phi i16 [ %_120.i, %bb45.i ], [ 32767, %bb21.i ], [ -32768, %bb43.i ]
  %.idx = shl nuw nsw i64 %_11, 5
  %46 = getelementptr inbounds nuw i8, ptr %pcm, i64 %.idx
  store i16 %_87.sroa.0.0.i, ptr %46, align 2, !alias.scope !3, !noalias !6
  br label %bb2

bb2:                                              ; preds = %_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E.exit, %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.fptosi.sat.i16.f32(float) #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E: %pcm.0"}
!5 = distinct !{!5, !"_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E: %z.0"}
!8 = !{}
