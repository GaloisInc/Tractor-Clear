; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define void @gaussian_kernel(ptr noundef %dest, i32 noundef %size, float noundef %radius) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5 = sext i32 %size to i64
  %hsize.neg.i = sdiv i32 %size, -2
  %rs.i = fdiv float 0x3FF99999A0000000, %radius
  %_40.i = getelementptr inbounds nuw float, ptr %dest, i64 %_5
  %_7.i.i.i15.i = icmp eq i32 %size, 0
  br i1 %_7.i.i.i15.i, label %bb1, label %bb4.i

bb4.i:                                            ; preds = %bb4.i, %start
  %sum.sroa.0.020.i = phi float [ %3, %bb4.i ], [ 0.000000e+00, %start ]
  %iter.sroa.0.019.i = phi ptr [ %_19.i.i.i.i, %bb4.i ], [ %dest, %start ]
  %iter.sroa.10.018.i = phi i32 [ %_8.0.i.i, %bb4.i ], [ 0, %start ]
  %iter.sroa.7.017.i = phi i64 [ %0, %bb4.i ], [ %_5, %start ]
  %0 = add nsw i64 %iter.sroa.7.017.i, -1
  %_19.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.019.i, i64 4
  %_8.0.i.i = add i32 %iter.sroa.10.018.i, 1
  %r.i = add i32 %iter.sroa.10.018.i, %hsize.neg.i
  %_22.i = sitofp i32 %r.i to float
  %x.i = fmul float %rs.i, %_22.i
  %_26.i = fmul float %x.i, %x.i
  %1 = tail call float @llvm.exp.f32(float %_26.i)
  %_24.i = fdiv float 1.000000e+00, %1
  %2 = fadd float %_24.i, 0xBF69D05BE0000000
  %_28.i = fcmp ogt float %2, 0.000000e+00
  %..i = select i1 %_28.i, float %2, float 0.000000e+00
  store float %..i, ptr %iter.sroa.0.019.i, align 4, !alias.scope !3
  %3 = fadd float %sum.sroa.0.020.i, %..i
  %4 = icmp eq i64 %0, 0
  %_7.i.i.i.i = icmp eq ptr %_19.i.i.i.i, %_40.i
  %or.cond14.i = select i1 %4, i1 true, i1 %_7.i.i.i.i
  br i1 %or.cond14.i, label %bb5.i, label %bb4.i

bb5.i:                                            ; preds = %bb4.i
  %_32.i = fcmp ogt float %3, 0.000000e+00
  br i1 %_32.i, label %bb9.i, label %bb1

bb9.i:                                            ; preds = %bb5.i
  %isum.i = fdiv float 1.000000e+00, %3
  %5 = add nsw i64 %_5, 4611686018427387903
  %6 = and i64 %5, 4611686018427387903
  %7 = add nsw i64 %_5, -1
  %umin = tail call i64 @llvm.umin.i64(i64 %6, i64 %7)
  %8 = add nuw nsw i64 %umin, 1
  %min.iters.check = icmp samesign ult i64 %umin, 7
  br i1 %min.iters.check, label %bb19.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb9.i
  %n.vec = and i64 %8, 9223372036854775800
  %9 = shl i64 %n.vec, 2
  %10 = getelementptr i8, ptr %dest, i64 %9
  %11 = sub i64 %_5, %n.vec
  %broadcast.splatinsert = insertelement <4 x float> poison, float %isum.i, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %dest, i64 %offset.idx
  %12 = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !alias.scope !3
  %wide.load1 = load <4 x float>, ptr %12, align 4, !alias.scope !3
  %13 = fmul <4 x float> %broadcast.splat, %wide.load
  %14 = fmul <4 x float> %broadcast.splat, %wide.load1
  store <4 x float> %13, ptr %next.gep, align 4, !alias.scope !3
  store <4 x float> %14, ptr %12, align 4, !alias.scope !3
  %index.next = add nuw i64 %index, 8
  %15 = icmp eq i64 %index.next, %n.vec
  br i1 %15, label %middle.block, label %vector.body, !llvm.loop !6

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %8, %n.vec
  br i1 %cmp.n, label %bb1, label %bb19.i.preheader

bb19.i.preheader:                                 ; preds = %middle.block, %bb9.i
  %iter2.sroa.0.024.i.ph = phi ptr [ %dest, %bb9.i ], [ %10, %middle.block ]
  %iter1.sroa.0.023.i.ph = phi i64 [ %_5, %bb9.i ], [ %11, %middle.block ]
  br label %bb19.i

bb19.i:                                           ; preds = %bb19.i, %bb19.i.preheader
  %iter2.sroa.0.024.i = phi ptr [ %_57.i, %bb19.i ], [ %iter2.sroa.0.024.i.ph, %bb19.i.preheader ]
  %iter1.sroa.0.023.i = phi i64 [ %16, %bb19.i ], [ %iter1.sroa.0.023.i.ph, %bb19.i.preheader ]
  %16 = add nsw i64 %iter1.sroa.0.023.i, -1
  %_57.i = getelementptr inbounds nuw i8, ptr %iter2.sroa.0.024.i, i64 4
  %17 = load float, ptr %iter2.sroa.0.024.i, align 4, !alias.scope !3, !noundef !9
  %18 = fmul float %isum.i, %17
  store float %18, ptr %iter2.sroa.0.024.i, align 4, !alias.scope !3
  %19 = icmp eq i64 %16, 0
  %_51.i = icmp eq ptr %_57.i, %_40.i
  %or.cond.i = select i1 %19, i1 true, i1 %_51.i
  br i1 %or.cond.i, label %bb1, label %bb19.i, !llvm.loop !10

bb1:                                              ; preds = %bb19.i, %middle.block, %bb5.i, %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #2

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN19gaussian_kernel_lib3src3lib15gaussian_kernel17h51d4716b695ed84bE: %dest.0"}
!5 = distinct !{!5, !"_ZN19gaussian_kernel_lib3src3lib15gaussian_kernel17h51d4716b695ed84bE"}
!6 = distinct !{!6, !7, !8}
!7 = !{!"llvm.loop.isvectorized", i32 1}
!8 = !{!"llvm.loop.unroll.runtime.disable"}
!9 = !{}
!10 = distinct !{!10, !8, !7}
