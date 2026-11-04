; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @normalize(ptr noundef writeonly %dest, ptr noundef readonly %src, i32 noundef %size) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %len = sext i32 %size to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  %narrow.i = tail call i32 @llvm.smax.i32(i32 %size, i32 0)
  %size1.sroa.0.0.i = zext nneg i32 %narrow.i to i64
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 -2147483648, 2147483648) %len, i64 %size1.sroa.0.0.i)
  %_1315.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 0
  br i1 %_1315.not.i, label %bb1, label %bb6.i.preheader

bb6.i.preheader:                                  ; preds = %start
  %xtraiter = and i64 %_0.sroa.0.0.sroa.speculated.i.i, 3
  %0 = icmp samesign ult i64 %_0.sroa.0.0.sroa.speculated.i.i, 4
  br i1 %0, label %bb7.i.unr-lcssa, label %bb6.i.preheader.new

bb6.i.preheader.new:                              ; preds = %bb6.i.preheader
  %unroll_iter = and i64 %_0.sroa.0.0.sroa.speculated.i.i, 2147483644
  br label %bb6.i

bb7.i.unr-lcssa:                                  ; preds = %bb6.i, %bb6.i.preheader
  %.lcssa.ph = phi float [ poison, %bb6.i.preheader ], [ %27, %bb6.i ]
  %sum.sroa.0.017.i.unr = phi float [ 0.000000e+00, %bb6.i.preheader ], [ %27, %bb6.i ]
  %i.sroa.0.016.i.unr = phi i64 [ 0, %bb6.i.preheader ], [ %28, %bb6.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb7.i, label %bb6.i.epil

bb6.i.epil:                                       ; preds = %bb6.i.epil, %bb7.i.unr-lcssa
  %sum.sroa.0.017.i.epil = phi float [ %2, %bb6.i.epil ], [ %sum.sroa.0.017.i.unr, %bb7.i.unr-lcssa ]
  %i.sroa.0.016.i.epil = phi i64 [ %3, %bb6.i.epil ], [ %i.sroa.0.016.i.unr, %bb7.i.unr-lcssa ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb6.i.epil ], [ 0, %bb7.i.unr-lcssa ]
  %1 = getelementptr inbounds nuw float, ptr %src, i64 %i.sroa.0.016.i.epil
  %_16.i.epil = load float, ptr %1, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_15.i.epil = fmul float %_16.i.epil, %_16.i.epil
  %2 = fadd float %sum.sroa.0.017.i.epil, %_15.i.epil
  %3 = add nuw nsw i64 %i.sroa.0.016.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %bb7.i, label %bb6.i.epil, !llvm.loop !9

bb7.i:                                            ; preds = %bb6.i.epil, %bb7.i.unr-lcssa
  %.lcssa = phi float [ %.lcssa.ph, %bb7.i.unr-lcssa ], [ %2, %bb6.i.epil ]
  %_22.i = fcmp ogt float %.lcssa, 0.000000e+00
  br i1 %_22.i, label %bb12.preheader.i, label %bb9.i

bb9.i:                                            ; preds = %bb7.i
  %_35.i = icmp eq ptr %dest, %src
  br i1 %_35.i, label %bb1, label %bb4.preheader.i.i

bb12.preheader.i:                                 ; preds = %bb7.i
  %4 = tail call float @llvm.sqrt.f32(float %.lcssa)
  %scale.i = fdiv float 1.000000e+00, %4
  %min.iters.check = icmp samesign ult i64 %_0.sroa.0.0.sroa.speculated.i.i, 8
  br i1 %min.iters.check, label %bb12.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb12.preheader.i
  %n.vec = and i64 %_0.sroa.0.0.sroa.speculated.i.i, 2147483640
  %broadcast.splatinsert = insertelement <4 x float> poison, float %scale.i, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %5 = getelementptr inbounds nuw float, ptr %src, i64 %index
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %wide.load = load <4 x float>, ptr %5, align 4, !alias.scope !6, !noalias !3
  %wide.load1 = load <4 x float>, ptr %6, align 4, !alias.scope !6, !noalias !3
  %7 = getelementptr inbounds nuw float, ptr %dest, i64 %index
  %8 = fmul <4 x float> %broadcast.splat, %wide.load
  %9 = fmul <4 x float> %broadcast.splat, %wide.load1
  %10 = getelementptr inbounds nuw i8, ptr %7, i64 16
  store <4 x float> %8, ptr %7, align 4, !alias.scope !3, !noalias !6
  store <4 x float> %9, ptr %10, align 4, !alias.scope !3, !noalias !6
  %index.next = add nuw i64 %index, 8
  %11 = icmp eq i64 %index.next, %n.vec
  br i1 %11, label %middle.block, label %vector.body, !llvm.loop !11

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, %n.vec
  br i1 %cmp.n, label %bb1, label %bb12.i.preheader

bb12.i.preheader:                                 ; preds = %middle.block, %bb12.preheader.i
  %i2.sroa.0.019.i.ph = phi i64 [ 0, %bb12.preheader.i ], [ %n.vec, %middle.block ]
  br label %bb12.i

bb4.preheader.i.i:                                ; preds = %bb9.i
  %12 = shl nuw nsw i64 %_0.sroa.0.0.sroa.speculated.i.i, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %dest, i8 0, i64 %12, i1 false), !alias.scope !14, !noalias !6
  br label %bb1

bb12.i:                                           ; preds = %bb12.i, %bb12.i.preheader
  %i2.sroa.0.019.i = phi i64 [ %16, %bb12.i ], [ %i2.sroa.0.019.i.ph, %bb12.i.preheader ]
  %13 = getelementptr inbounds nuw float, ptr %src, i64 %i2.sroa.0.019.i
  %_30.i = load float, ptr %13, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %14 = getelementptr inbounds nuw float, ptr %dest, i64 %i2.sroa.0.019.i
  %15 = fmul float %scale.i, %_30.i
  store float %15, ptr %14, align 4, !alias.scope !3, !noalias !6
  %16 = add nuw nsw i64 %i2.sroa.0.019.i, 1
  %exitcond20.not.i = icmp eq i64 %16, %_0.sroa.0.0.sroa.speculated.i.i
  br i1 %exitcond20.not.i, label %bb1, label %bb12.i, !llvm.loop !17

bb6.i:                                            ; preds = %bb6.i, %bb6.i.preheader.new
  %sum.sroa.0.017.i = phi float [ 0.000000e+00, %bb6.i.preheader.new ], [ %27, %bb6.i ]
  %i.sroa.0.016.i = phi i64 [ 0, %bb6.i.preheader.new ], [ %28, %bb6.i ]
  %niter = phi i64 [ 0, %bb6.i.preheader.new ], [ %niter.next.3, %bb6.i ]
  %17 = getelementptr inbounds nuw float, ptr %src, i64 %i.sroa.0.016.i
  %_16.i = load float, ptr %17, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_15.i = fmul float %_16.i, %_16.i
  %18 = fadd float %sum.sroa.0.017.i, %_15.i
  %19 = or disjoint i64 %i.sroa.0.016.i, 1
  %20 = getelementptr inbounds nuw float, ptr %src, i64 %19
  %_16.i.1 = load float, ptr %20, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_15.i.1 = fmul float %_16.i.1, %_16.i.1
  %21 = fadd float %18, %_15.i.1
  %22 = or disjoint i64 %i.sroa.0.016.i, 2
  %23 = getelementptr inbounds nuw float, ptr %src, i64 %22
  %_16.i.2 = load float, ptr %23, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_15.i.2 = fmul float %_16.i.2, %_16.i.2
  %24 = fadd float %21, %_15.i.2
  %25 = or disjoint i64 %i.sroa.0.016.i, 3
  %26 = getelementptr inbounds nuw float, ptr %src, i64 %25
  %_16.i.3 = load float, ptr %26, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_15.i.3 = fmul float %_16.i.3, %_16.i.3
  %27 = fadd float %24, %_15.i.3
  %28 = add nuw nsw i64 %i.sroa.0.016.i, 4
  %niter.next.3 = add i64 %niter, 4
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %bb7.i.unr-lcssa, label %bb6.i

bb1:                                              ; preds = %bb12.i, %bb4.preheader.i.i, %middle.block, %bb9.i, %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: write) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN13normalize_lib3src3lib9normalize17hbf742d2b783a1e59E: %dest.0"}
!5 = distinct !{!5, !"_ZN13normalize_lib3src3lib9normalize17hbf742d2b783a1e59E"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN13normalize_lib3src3lib9normalize17hbf742d2b783a1e59E: %src.0"}
!8 = !{}
!9 = distinct !{!9, !10}
!10 = !{!"llvm.loop.unroll.disable"}
!11 = distinct !{!11, !12, !13}
!12 = !{!"llvm.loop.isvectorized", i32 1}
!13 = !{!"llvm.loop.unroll.runtime.disable"}
!14 = !{!15, !4}
!15 = distinct !{!15, !16, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hc89f44decf6d63d9E: %self.0"}
!16 = distinct !{!16, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hc89f44decf6d63d9E"}
!17 = distinct !{!17, !13, !12}
