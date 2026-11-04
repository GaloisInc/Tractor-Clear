; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::CpPixelT" = type { i8, i8, i8, i8 }

; Function Attrs: nofree norecurse nosync nounwind nonlazybind uwtable
define void @premultiply(ptr noundef readonly %img) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %img, null
  br i1 %0, label %bb1, label %bb3

bb3:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  %_4.i = load i32, ptr %img, align 8, !alias.scope !3, !noundef !6
  %_34.i = icmp sgt i32 %_4.i, -1
  br i1 %_34.i, label %bb9.i, label %bb1

bb9.i:                                            ; preds = %bb3
  %1 = getelementptr inbounds nuw i8, ptr %img, i64 4
  %2 = load i32, ptr %1, align 4, !alias.scope !3, !noundef !6
  %3 = icmp sgt i32 %2, -1
  br i1 %3, label %bb18.i, label %bb1

bb18.i:                                           ; preds = %bb9.i
  %_35.i = zext nneg i32 %_4.i to i64
  %_37.i = zext nneg i32 %2 to i64
  %4 = mul nuw nsw i64 %_37.i, %_35.i
  %5 = icmp eq i64 %4, 0
  %6 = getelementptr inbounds nuw i8, ptr %img, i64 8
  %_10.i = load ptr, ptr %6, align 8, !alias.scope !3
  %7 = icmp eq ptr %_10.i, null
  %or.cond.i = select i1 %5, i1 true, i1 %7
  br i1 %or.cond.i, label %bb1, label %bb17.preheader.i

bb17.preheader.i:                                 ; preds = %bb18.i
  %iter1.i = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %_10.i, i64 %4
  %8 = mul nuw nsw i64 %_37.i, %_35.i
  %9 = add nuw nsw i64 %8, 4611686018427387903
  %10 = and i64 %9, 4611686018427387903
  %11 = add nuw nsw i64 %10, 1
  %min.iters.check = icmp samesign ult i64 %10, 3
  br i1 %min.iters.check, label %bb17.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb17.preheader.i
  %n.vec = and i64 %11, 9223372036854775804
  %12 = shl i64 %n.vec, 2
  %13 = getelementptr i8, ptr %_10.i, i64 %12
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = shl i64 %index, 2
  %14 = or disjoint i64 %offset.idx, 4
  %15 = or disjoint i64 %offset.idx, 8
  %16 = or disjoint i64 %offset.idx, 12
  %next.gep = getelementptr i8, ptr %_10.i, i64 %offset.idx
  %next.gep2 = getelementptr i8, ptr %_10.i, i64 %14
  %next.gep3 = getelementptr i8, ptr %_10.i, i64 %15
  %next.gep4 = getelementptr i8, ptr %_10.i, i64 %16
  %17 = getelementptr inbounds nuw i8, ptr %next.gep, i64 3
  %18 = getelementptr inbounds nuw i8, ptr %next.gep2, i64 3
  %19 = getelementptr inbounds nuw i8, ptr %next.gep3, i64 3
  %20 = getelementptr inbounds nuw i8, ptr %next.gep4, i64 3
  %21 = load i8, ptr %17, align 1, !noalias !3, !noundef !6
  %22 = load i8, ptr %18, align 1, !noalias !3, !noundef !6
  %23 = load i8, ptr %19, align 1, !noalias !3, !noundef !6
  %24 = load i8, ptr %20, align 1, !noalias !3, !noundef !6
  %25 = insertelement <4 x i8> poison, i8 %21, i64 0
  %26 = insertelement <4 x i8> %25, i8 %22, i64 1
  %27 = insertelement <4 x i8> %26, i8 %23, i64 2
  %28 = insertelement <4 x i8> %27, i8 %24, i64 3
  %29 = uitofp <4 x i8> %28 to <4 x float>
  %30 = fdiv <4 x float> %29, splat (float 2.550000e+02)
  %31 = load i8, ptr %next.gep, align 1, !noalias !3, !noundef !6
  %32 = load i8, ptr %next.gep2, align 1, !noalias !3, !noundef !6
  %33 = load i8, ptr %next.gep3, align 1, !noalias !3, !noundef !6
  %34 = load i8, ptr %next.gep4, align 1, !noalias !3, !noundef !6
  %35 = insertelement <4 x i8> poison, i8 %31, i64 0
  %36 = insertelement <4 x i8> %35, i8 %32, i64 1
  %37 = insertelement <4 x i8> %36, i8 %33, i64 2
  %38 = insertelement <4 x i8> %37, i8 %34, i64 3
  %39 = uitofp <4 x i8> %38 to <4 x float>
  %40 = fdiv <4 x float> %39, splat (float 2.550000e+02)
  %41 = fmul <4 x float> %30, %40
  %42 = getelementptr inbounds nuw i8, ptr %next.gep, i64 1
  %43 = getelementptr inbounds nuw i8, ptr %next.gep2, i64 1
  %44 = getelementptr inbounds nuw i8, ptr %next.gep3, i64 1
  %45 = getelementptr inbounds nuw i8, ptr %next.gep4, i64 1
  %46 = load i8, ptr %42, align 1, !noalias !3, !noundef !6
  %47 = load i8, ptr %43, align 1, !noalias !3, !noundef !6
  %48 = load i8, ptr %44, align 1, !noalias !3, !noundef !6
  %49 = load i8, ptr %45, align 1, !noalias !3, !noundef !6
  %50 = insertelement <4 x i8> poison, i8 %46, i64 0
  %51 = insertelement <4 x i8> %50, i8 %47, i64 1
  %52 = insertelement <4 x i8> %51, i8 %48, i64 2
  %53 = insertelement <4 x i8> %52, i8 %49, i64 3
  %54 = uitofp <4 x i8> %53 to <4 x float>
  %55 = fdiv <4 x float> %54, splat (float 2.550000e+02)
  %56 = fmul <4 x float> %30, %55
  %57 = getelementptr inbounds nuw i8, ptr %next.gep, i64 2
  %58 = getelementptr inbounds nuw i8, ptr %next.gep2, i64 2
  %59 = getelementptr inbounds nuw i8, ptr %next.gep3, i64 2
  %60 = getelementptr inbounds nuw i8, ptr %next.gep4, i64 2
  %61 = load i8, ptr %57, align 1, !noalias !3, !noundef !6
  %62 = load i8, ptr %58, align 1, !noalias !3, !noundef !6
  %63 = load i8, ptr %59, align 1, !noalias !3, !noundef !6
  %64 = load i8, ptr %60, align 1, !noalias !3, !noundef !6
  %65 = insertelement <4 x i8> poison, i8 %61, i64 0
  %66 = insertelement <4 x i8> %65, i8 %62, i64 1
  %67 = insertelement <4 x i8> %66, i8 %63, i64 2
  %68 = insertelement <4 x i8> %67, i8 %64, i64 3
  %69 = uitofp <4 x i8> %68 to <4 x float>
  %70 = fdiv <4 x float> %69, splat (float 2.550000e+02)
  %71 = fmul <4 x float> %30, %70
  %72 = fmul <4 x float> %41, splat (float 2.550000e+02)
  %73 = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %72)
  %74 = extractelement <4 x i8> %73, i64 0
  store i8 %74, ptr %next.gep, align 1, !noalias !3
  %75 = extractelement <4 x i8> %73, i64 1
  store i8 %75, ptr %next.gep2, align 1, !noalias !3
  %76 = extractelement <4 x i8> %73, i64 2
  store i8 %76, ptr %next.gep3, align 1, !noalias !3
  %77 = extractelement <4 x i8> %73, i64 3
  store i8 %77, ptr %next.gep4, align 1, !noalias !3
  %78 = fmul <4 x float> %56, splat (float 2.550000e+02)
  %79 = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %78)
  %80 = extractelement <4 x i8> %79, i64 0
  store i8 %80, ptr %42, align 1, !noalias !3
  %81 = extractelement <4 x i8> %79, i64 1
  store i8 %81, ptr %43, align 1, !noalias !3
  %82 = extractelement <4 x i8> %79, i64 2
  store i8 %82, ptr %44, align 1, !noalias !3
  %83 = extractelement <4 x i8> %79, i64 3
  store i8 %83, ptr %45, align 1, !noalias !3
  %84 = fmul <4 x float> %71, splat (float 2.550000e+02)
  %85 = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %84)
  %86 = extractelement <4 x i8> %85, i64 0
  store i8 %86, ptr %57, align 1, !noalias !3
  %87 = extractelement <4 x i8> %85, i64 1
  store i8 %87, ptr %58, align 1, !noalias !3
  %88 = extractelement <4 x i8> %85, i64 2
  store i8 %88, ptr %59, align 1, !noalias !3
  %89 = extractelement <4 x i8> %85, i64 3
  store i8 %89, ptr %60, align 1, !noalias !3
  %index.next = add nuw i64 %index, 4
  %90 = icmp eq i64 %index.next, %n.vec
  br i1 %90, label %middle.block, label %vector.body, !llvm.loop !7

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %11, %n.vec
  br i1 %cmp.n, label %bb1, label %bb17.i.preheader

bb17.i.preheader:                                 ; preds = %middle.block, %bb17.preheader.i
  %iter.sroa.0.08.i.ph = phi ptr [ %_10.i, %bb17.preheader.i ], [ %13, %middle.block ]
  br label %bb17.i

bb17.i:                                           ; preds = %bb17.i, %bb17.i.preheader
  %iter.sroa.0.08.i = phi ptr [ %_59.i, %bb17.i ], [ %iter.sroa.0.08.i.ph, %bb17.i.preheader ]
  %_59.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.08.i, i64 4
  %91 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.08.i, i64 3
  %_18.i = load i8, ptr %91, align 1, !noalias !3, !noundef !6
  %_17.i = uitofp i8 %_18.i to float
  %a.i = fdiv float %_17.i, 2.550000e+02
  %_22.i = load i8, ptr %iter.sroa.0.08.i, align 1, !noalias !3, !noundef !6
  %_21.i = uitofp i8 %_22.i to float
  %_20.i = fdiv float %_21.i, 2.550000e+02
  %r.i = fmul float %a.i, %_20.i
  %92 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.08.i, i64 1
  %_26.i = load i8, ptr %92, align 1, !noalias !3, !noundef !6
  %_25.i = uitofp i8 %_26.i to float
  %_24.i = fdiv float %_25.i, 2.550000e+02
  %g.i = fmul float %a.i, %_24.i
  %93 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.08.i, i64 2
  %_30.i = load i8, ptr %93, align 1, !noalias !3, !noundef !6
  %_29.i = uitofp i8 %_30.i to float
  %_28.i = fdiv float %_29.i, 2.550000e+02
  %b.i = fmul float %a.i, %_28.i
  %_31.i = fmul float %r.i, 2.550000e+02
  %94 = tail call i8 @llvm.fptoui.sat.i8.f32(float %_31.i)
  store i8 %94, ptr %iter.sroa.0.08.i, align 1, !noalias !3
  %_32.i = fmul float %g.i, 2.550000e+02
  %95 = tail call i8 @llvm.fptoui.sat.i8.f32(float %_32.i)
  store i8 %95, ptr %92, align 1, !noalias !3
  %_33.i = fmul float %b.i, 2.550000e+02
  %96 = tail call i8 @llvm.fptoui.sat.i8.f32(float %_33.i)
  store i8 %96, ptr %93, align 1, !noalias !3
  %_53.i = icmp eq ptr %_59.i, %iter1.i
  br i1 %_53.i, label %bb1, label %bb17.i, !llvm.loop !10

bb1:                                              ; preds = %bb17.i, %middle.block, %bb18.i, %bb9.i, %bb3, %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float>) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fptoui.sat.i8.f32(float) #3

attributes #0 = { nofree norecurse nosync nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN15premultiply_lib3src3lib11premultiply17h65d3db7b0df81365E: %img"}
!5 = distinct !{!5, !"_ZN15premultiply_lib3src3lib11premultiply17h65d3db7b0df81365E"}
!6 = !{}
!7 = distinct !{!7, !8, !9}
!8 = !{!"llvm.loop.isvectorized", i32 1}
!9 = !{!"llvm.loop.unroll.runtime.disable"}
!10 = distinct !{!10, !9, !8}
