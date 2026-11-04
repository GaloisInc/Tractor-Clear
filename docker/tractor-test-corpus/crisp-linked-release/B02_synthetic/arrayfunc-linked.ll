; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::Result_0" = type { i32, [1 x i32], double, i32, [1 x i32] }

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_d72a9f8fb4af32f6b0dd8db31663a995 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00=\00\00\00\09\00\00\00" }>, align 8
@alloc_67644c8c3349d87bda39f96b40c7d6bc = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\88\00\00\00\1D\00\00\00" }>, align 8
@alloc_e3a93635f5e57ab35e1cda2fe31b8342 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AD\00\00\00\0D\00\00\00" }>, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @add_operation(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #0 {
start:
  %_0 = add i32 %b, %a
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @arrayfunc(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %arr.i = alloca [248 x i8], align 8
  %_20.i = sub i32 %param2, %param3
  %_23.i = sdiv i32 %param4, 2
  call void @llvm.lifetime.start.p0(i64 248, ptr nonnull %arr.i)
  %_19.i = add i32 %param2, %param1
  %_21.i = shl i32 %param3, 1
  %_22.i = add nsw i32 %_23.i, 1
  %_25.sroa.421.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 8
  %_25.sroa.5.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 16
  %_25.sroa.622.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 24
  %_25.sroa.723.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 32
  %_25.sroa.8.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 40
  %_25.sroa.924.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 48
  %_25.sroa.1025.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 56
  %_25.sroa.11.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 64
  %_25.sroa.1226.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 72
  %_25.sroa.1327.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 80
  %_25.sroa.14.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 88
  %_25.sroa.1528.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 96
  %_25.sroa.1629.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 104
  %_25.sroa.17.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 112
  %_25.sroa.1830.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 120
  %_25.sroa.1931.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 128
  %_25.sroa.20.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 136
  %_25.sroa.2132.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 144
  %_25.sroa.2233.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 152
  %_25.sroa.23.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 160
  %_25.sroa.2434.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 168
  %_25.sroa.2535.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 176
  %_25.sroa.26.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 184
  %_25.sroa.2736.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 192
  store i32 0, ptr %_25.sroa.2736.0.arr.sroa_idx.i, align 8
  %_25.sroa.2837.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 200
  store double 0.000000e+00, ptr %_25.sroa.2837.0.arr.sroa_idx.i, align 8
  %_25.sroa.29.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 208
  store i32 0, ptr %_25.sroa.29.0.arr.sroa_idx.i, align 8
  %_25.sroa.3038.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 216
  store i32 0, ptr %_25.sroa.3038.0.arr.sroa_idx.i, align 8
  %_25.sroa.3139.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 224
  store double 0.000000e+00, ptr %_25.sroa.3139.0.arr.sroa_idx.i, align 8
  %_25.sroa.32.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 232
  store i32 0, ptr %_25.sroa.32.0.arr.sroa_idx.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %arr.i, i64 240
  store i32 8, ptr %0, align 8, !alias.scope !3, !noalias !6
  %_16.i.i = sitofp i32 %param1 to double
  %_15.i.i = fmul double %_16.i.i, 1.500000e+00
  store i32 %param1, ptr %arr.i, align 8, !alias.scope !3, !noalias !6
  store double %_15.i.i, ptr %_25.sroa.421.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store i32 0, ptr %_25.sroa.5.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  %_16.1.i.i = sitofp i32 %param2 to double
  %_15.1.i.i = fmul double %_16.1.i.i, 1.500000e+00
  store i32 %param2, ptr %_25.sroa.622.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store double %_15.1.i.i, ptr %_25.sroa.723.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store i32 1, ptr %_25.sroa.8.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  %_16.2.i.i = sitofp i32 %param3 to double
  %_15.2.i.i = fmul double %_16.2.i.i, 1.500000e+00
  store i32 %param3, ptr %_25.sroa.924.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store double %_15.2.i.i, ptr %_25.sroa.1025.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store i32 2, ptr %_25.sroa.11.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  %_16.3.i.i = sitofp i32 %param4 to double
  %_15.3.i.i = fmul double %_16.3.i.i, 1.500000e+00
  store i32 %param4, ptr %_25.sroa.1226.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store double %_15.3.i.i, ptr %_25.sroa.1327.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store i32 3, ptr %_25.sroa.14.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  %_16.4.i.i = sitofp i32 %_19.i to double
  %_15.4.i.i = fmul double %_16.4.i.i, 1.500000e+00
  store i32 %_19.i, ptr %_25.sroa.1528.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store double %_15.4.i.i, ptr %_25.sroa.1629.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store i32 4, ptr %_25.sroa.17.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  %_16.5.i.i = sitofp i32 %_20.i to double
  %_15.5.i.i = fmul double %_16.5.i.i, 1.500000e+00
  store i32 %_20.i, ptr %_25.sroa.1830.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store double %_15.5.i.i, ptr %_25.sroa.1931.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store i32 5, ptr %_25.sroa.20.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  %_16.6.i.i = sitofp i32 %_21.i to double
  %_15.6.i.i = fmul double %_16.6.i.i, 1.500000e+00
  store i32 %_21.i, ptr %_25.sroa.2132.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store double %_15.6.i.i, ptr %_25.sroa.2233.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store i32 6, ptr %_25.sroa.23.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  %_16.7.i.i = sitofp i32 %_22.i to double
  %_15.7.i.i = fmul double %_16.7.i.i, 1.500000e+00
  store i32 %_22.i, ptr %_25.sroa.2434.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store double %_15.7.i.i, ptr %_25.sroa.2535.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  store i32 7, ptr %_25.sroa.26.0.arr.sroa_idx.i, align 8, !alias.scope !3, !noalias !6
  %_35.i = invoke fastcc noundef i32 @_ZN13arrayfunc_lib3src3lib20process_with_foreach17hde3b902f96344e35E(ptr noalias noundef align 8 dereferenceable(248) %arr.i, ptr noundef nonnull @_ZN13arrayfunc_lib3src3lib13add_operation17h84b2c1a6871ff30fE)
          to label %bb5.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.i

terminate.loopexit.split-lp.loopexit.split-lp.i:  ; preds = %bb5.2.i, %bb5.1.i, %bb5.i, %panic.i.i, %start
  %lpad.loopexit.split-lp17.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb2.preheader.i.i:                                ; preds = %bb5.3.i
  %1 = zext nneg i32 %_6.i.i to i64
  %2 = add nsw i32 %_6.i.i, -11
  %.not.i.i = icmp ult i32 %2, -10
  br i1 %.not.i.i, label %panic.i.i, label %bb2.preheader.split.i.i

bb2.preheader.split.i.i:                          ; preds = %bb2.preheader.i.i
  %_13.peel.i.i = load i32, ptr %arr.i, align 8, !alias.scope !8, !noundef !11
  %_12.peel.i.i = sitofp i32 %_13.peel.i.i to double
  %weighted.peel.i.i = fmul double %_12.peel.i.i, 8.000000e-01
  %_20.peel.i.i = fcmp ult double %weighted.peel.i.i, 0x41DFFFFFFFC00000
  br i1 %_20.peel.i.i, label %bb10.peel.i.i, label %bb8.peel.i.i

bb10.peel.i.i:                                    ; preds = %bb2.preheader.split.i.i
  %_21.peel.i.i = fcmp ugt double %weighted.peel.i.i, 0xC1E0000000000000
  br i1 %_21.peel.i.i, label %bb14.peel.i.i, label %bb8.peel.i.i

bb14.peel.i.i:                                    ; preds = %bb10.peel.i.i
  %3 = tail call i32 @llvm.fptosi.sat.i32.f64(double %weighted.peel.i.i)
  br label %bb8.peel.i.i

bb8.peel.i.i:                                     ; preds = %bb14.peel.i.i, %bb10.peel.i.i, %bb2.preheader.split.i.i
  %_19.sroa.0.0.peel.i.i = phi i32 [ %3, %bb14.peel.i.i ], [ 2147483647, %bb2.preheader.split.i.i ], [ -2147483648, %bb10.peel.i.i ]
  %exitcond.peel.not.i.i = icmp eq i32 %_6.i.i, 1
  br i1 %exitcond.peel.not.i.i, label %bb7.thread.i, label %bb2.i.i

bb7.thread.i:                                     ; preds = %bb8.peel.i.i
  %4 = add i32 %_19.sroa.0.0.peel.i.i, %26
  br label %bb10.i

bb2.i.i:                                          ; preds = %bb8.i.i, %bb8.peel.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb8.i.i ], [ 1, %bb8.peel.i.i ]
  %sum.sroa.0.09.i.i = phi i32 [ %9, %bb8.i.i ], [ %_19.sroa.0.0.peel.i.i, %bb8.peel.i.i ]
  %5 = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %6 = uitofp nneg i32 %5 to double
  %7 = getelementptr inbounds nuw %"src::lib::Result_0", ptr %arr.i, i64 %indvars.iv.i.i
  %_13.i.i = load i32, ptr %7, align 8, !alias.scope !8, !noundef !11
  %_12.i.i = sitofp i32 %_13.i.i to double
  %_11.i.i = fmul double %6, %_12.i.i
  %weighted.i.i = fmul double %_11.i.i, 8.000000e-01
  %_20.i.i = fcmp ult double %weighted.i.i, 0x41DFFFFFFFC00000
  br i1 %_20.i.i, label %bb10.i.i, label %bb8.i.i

panic.i.i:                                        ; preds = %bb2.preheader.i.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 10, i64 noundef 10, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e3a93635f5e57ab35e1cda2fe31b8342) #12
          to label %.noexc.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.i

.noexc.i:                                         ; preds = %panic.i.i
  unreachable

bb10.i.i:                                         ; preds = %bb2.i.i
  %_21.i.i = fcmp ugt double %weighted.i.i, 0xC1E0000000000000
  br i1 %_21.i.i, label %bb14.i.i, label %bb8.i.i

bb14.i.i:                                         ; preds = %bb10.i.i
  %8 = tail call i32 @llvm.fptosi.sat.i32.f64(double %weighted.i.i)
  br label %bb8.i.i

bb8.i.i:                                          ; preds = %bb14.i.i, %bb10.i.i, %bb2.i.i
  %_19.sroa.0.0.i.i = phi i32 [ %8, %bb14.i.i ], [ 2147483647, %bb2.i.i ], [ -2147483648, %bb10.i.i ]
  %9 = add i32 %_19.sroa.0.0.i.i, %sum.sroa.0.09.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %1
  br i1 %exitcond.not.i.i, label %bb7.i, label %bb2.i.i, !llvm.loop !12

bb7.i:                                            ; preds = %bb5.3.i, %bb8.i.i
  %sum.sroa.0.0.lcssa.i.i = phi i32 [ 0, %bb5.3.i ], [ %9, %bb8.i.i ]
  %10 = add i32 %sum.sroa.0.0.lcssa.i.i, %26
  %_46.i = add i32 %_6.i.i, -1
  %_4414.i = icmp sgt i32 %_46.i, 0
  br i1 %_4414.i, label %bb9.i.preheader, label %bb10.i

bb9.i.preheader:                                  ; preds = %bb7.i
  %min.iters.check = icmp ult i32 %_46.i, 8
  br i1 %min.iters.check, label %bb9.i.preheader6, label %vector.ph

vector.ph:                                        ; preds = %bb9.i.preheader
  %n.vec = and i32 %_46.i, 2147483640
  %11 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %10, i64 0
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %_6.i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ %11, %vector.ph ], [ %18, %vector.body ]
  %vec.phi5 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %19, %vector.body ]
  %12 = add nuw nsw <4 x i32> %vec.ind, splat (i32 1)
  %13 = add <4 x i32> %vec.ind, splat (i32 5)
  %14 = icmp slt <4 x i32> %12, %broadcast.splat
  %15 = icmp slt <4 x i32> %13, %broadcast.splat
  %16 = sext <4 x i1> %14 to <4 x i32>
  %17 = sext <4 x i1> %15 to <4 x i32>
  %18 = add <4 x i32> %vec.phi, %16
  %19 = add <4 x i32> %vec.phi5, %17
  %index.next = add nuw i32 %index, 8
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %20 = icmp eq i32 %index.next, %n.vec
  br i1 %20, label %middle.block, label %vector.body, !llvm.loop !14

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %19, %18
  %21 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %cmp.n = icmp eq i32 %_46.i, %n.vec
  br i1 %cmp.n, label %bb10.i, label %bb9.i.preheader6

bb9.i.preheader6:                                 ; preds = %middle.block, %bb9.i.preheader
  %i_0.sroa.0.016.i.ph = phi i32 [ 0, %bb9.i.preheader ], [ %n.vec, %middle.block ]
  %result.sroa.0.115.i.ph = phi i32 [ %10, %bb9.i.preheader ], [ %21, %middle.block ]
  br label %bb9.i

bb10.i:                                           ; preds = %bb9.i, %middle.block, %bb7.i, %bb7.thread.i
  %result.sroa.0.1.lcssa.i = phi i32 [ %10, %bb7.i ], [ %4, %bb7.thread.i ], [ %21, %middle.block ], [ %22, %bb9.i ]
  %_54.i = sitofp i32 %result.sroa.0.1.lcssa.i to double
  %final_scale.i = fmul double %_54.i, 3.330000e-01
  %_63.i = fcmp ult double %final_scale.i, 0x41DFFFFFFFC00000
  br i1 %_63.i, label %bb25.i, label %_ZN13arrayfunc_lib3src3lib9arrayfunc17h96d0ed0ca364f3daE.exit

bb9.i:                                            ; preds = %bb9.i, %bb9.i.preheader6
  %i_0.sroa.0.016.i = phi i32 [ %_50.i, %bb9.i ], [ %i_0.sroa.0.016.i.ph, %bb9.i.preheader6 ]
  %result.sroa.0.115.i = phi i32 [ %22, %bb9.i ], [ %result.sroa.0.115.i.ph, %bb9.i.preheader6 ]
  %_50.i = add nuw nsw i32 %i_0.sroa.0.016.i, 1
  %_60.i = icmp slt i32 %_50.i, %_6.i.i
  %spec.select.i = sext i1 %_60.i to i32
  %22 = add i32 %result.sroa.0.115.i, %spec.select.i
  %exitcond.not.i = icmp eq i32 %_50.i, %_46.i
  br i1 %exitcond.not.i, label %bb10.i, label %bb9.i, !llvm.loop !17

bb25.i:                                           ; preds = %bb10.i
  %_64.i = fcmp ugt double %final_scale.i, 0xC1E0000000000000
  br i1 %_64.i, label %bb29.i, label %_ZN13arrayfunc_lib3src3lib9arrayfunc17h96d0ed0ca364f3daE.exit

bb29.i:                                           ; preds = %bb25.i
  %23 = tail call i32 @llvm.fptosi.sat.i32.f64(double %final_scale.i)
  br label %_ZN13arrayfunc_lib3src3lib9arrayfunc17h96d0ed0ca364f3daE.exit

bb5.i:                                            ; preds = %start
  %_35.1.i = invoke fastcc noundef i32 @_ZN13arrayfunc_lib3src3lib20process_with_foreach17hde3b902f96344e35E(ptr noalias noundef align 8 dereferenceable(248) %arr.i, ptr noundef nonnull @_ZN13arrayfunc_lib3src3lib18multiply_operation17h2a1672ef5d0b00b4E)
          to label %bb5.1.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.i

bb5.1.i:                                          ; preds = %bb5.i
  %_35.2.i = invoke fastcc noundef i32 @_ZN13arrayfunc_lib3src3lib20process_with_foreach17hde3b902f96344e35E(ptr noalias noundef align 8 dereferenceable(248) %arr.i, ptr noundef nonnull @_ZN13arrayfunc_lib3src3lib18subtract_operation17ha69aee8384f7ad29E)
          to label %bb5.2.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.i

bb5.2.i:                                          ; preds = %bb5.1.i
  %_35.3.i = invoke fastcc noundef i32 @_ZN13arrayfunc_lib3src3lib20process_with_foreach17hde3b902f96344e35E(ptr noalias noundef align 8 dereferenceable(248) %arr.i, ptr noundef nonnull @_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E)
          to label %bb5.3.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.i

bb5.3.i:                                          ; preds = %bb5.2.i
  %24 = add i32 %_35.1.i, %_35.i
  %25 = add i32 %24, %_35.2.i
  %26 = add i32 %25, %_35.3.i
  %_6.i.i = load i32, ptr %0, align 8, !alias.scope !8, !noundef !11
  %_47.i.i = icmp sgt i32 %_6.i.i, 0
  br i1 %_47.i.i, label %bb2.preheader.i.i, label %bb7.i

_ZN13arrayfunc_lib3src3lib9arrayfunc17h96d0ed0ca364f3daE.exit: ; preds = %bb29.i, %bb25.i, %bb10.i
  %_0.sroa.0.0.i = phi i32 [ %23, %bb29.i ], [ 2147483647, %bb10.i ], [ -2147483648, %bb25.i ]
  call void @llvm.lifetime.end.p0(i64 248, ptr nonnull %arr.i)
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN13arrayfunc_lib3src3lib13add_operation17h84b2c1a6871ff30fE(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #0 {
start:
  %_0 = add i32 %b, %a
  ret i32 %_0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN13arrayfunc_lib3src3lib20process_with_foreach17hde3b902f96344e35E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(248) %arr, ptr noundef readnone %0) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %1 = getelementptr inbounds nuw i8, ptr %arr, i64 240
  %size = load i32, ptr %1, align 8, !noundef !11
  %_8.not45 = icmp eq i32 %size, 0
  br i1 %_8.not45, label %bb27, label %bb4.preheader.lr.ph

bb4.preheader.lr.ph:                              ; preds = %start
  %.not = icmp eq ptr %0, null
  %_24 = icmp eq ptr %0, @_ZN13arrayfunc_lib3src3lib18multiply_operation17h2a1672ef5d0b00b4E
  %_29 = icmp eq ptr %0, @_ZN13arrayfunc_lib3src3lib18subtract_operation17ha69aee8384f7ad29E
  %_34 = icmp eq ptr %0, @_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E
  br i1 %.not, label %bb4.preheader.us.preheader, label %bb4.preheader.lr.ph.split

bb4.preheader.us.preheader:                       ; preds = %bb4.preheader.lr.ph
  %2 = getelementptr inbounds nuw i8, ptr %arr, i64 8
  store double 0.000000e+00, ptr %2, align 8
  store i32 0, ptr %arr, align 8
  %_8.not.us = icmp eq i32 %size, 1
  br i1 %_8.not.us, label %bb27, label %bb4.preheader.us.1

bb4.preheader.us.1:                               ; preds = %bb4.preheader.us.preheader
  %item.us.1 = getelementptr inbounds nuw i8, ptr %arr, i64 24
  %3 = getelementptr inbounds nuw i8, ptr %arr, i64 32
  store double 0.000000e+00, ptr %3, align 8
  store i32 0, ptr %item.us.1, align 8
  %_8.not.us.1 = icmp eq i32 %size, 2
  br i1 %_8.not.us.1, label %bb27, label %bb4.preheader.us.2

bb4.preheader.us.2:                               ; preds = %bb4.preheader.us.1
  %item.us.2 = getelementptr inbounds nuw i8, ptr %arr, i64 48
  %4 = getelementptr inbounds nuw i8, ptr %arr, i64 56
  store double 0.000000e+00, ptr %4, align 8
  store i32 0, ptr %item.us.2, align 8
  %_8.not.us.2 = icmp eq i32 %size, 3
  br i1 %_8.not.us.2, label %bb27, label %bb4.preheader.us.3

bb4.preheader.us.3:                               ; preds = %bb4.preheader.us.2
  %item.us.3 = getelementptr inbounds nuw i8, ptr %arr, i64 72
  %5 = getelementptr inbounds nuw i8, ptr %arr, i64 80
  store double 0.000000e+00, ptr %5, align 8
  store i32 0, ptr %item.us.3, align 8
  %_8.not.us.3 = icmp eq i32 %size, 4
  br i1 %_8.not.us.3, label %bb27, label %bb4.preheader.us.4

bb4.preheader.us.4:                               ; preds = %bb4.preheader.us.3
  %item.us.4 = getelementptr inbounds nuw i8, ptr %arr, i64 96
  %6 = getelementptr inbounds nuw i8, ptr %arr, i64 104
  store double 0.000000e+00, ptr %6, align 8
  store i32 0, ptr %item.us.4, align 8
  %_8.not.us.4 = icmp eq i32 %size, 5
  br i1 %_8.not.us.4, label %bb27, label %bb4.preheader.us.5

bb4.preheader.us.5:                               ; preds = %bb4.preheader.us.4
  %item.us.5 = getelementptr inbounds nuw i8, ptr %arr, i64 120
  %7 = getelementptr inbounds nuw i8, ptr %arr, i64 128
  store double 0.000000e+00, ptr %7, align 8
  store i32 0, ptr %item.us.5, align 8
  %_8.not.us.5 = icmp eq i32 %size, 6
  br i1 %_8.not.us.5, label %bb27, label %bb4.preheader.us.6

bb4.preheader.us.6:                               ; preds = %bb4.preheader.us.5
  %item.us.6 = getelementptr inbounds nuw i8, ptr %arr, i64 144
  %8 = getelementptr inbounds nuw i8, ptr %arr, i64 152
  store double 0.000000e+00, ptr %8, align 8
  store i32 0, ptr %item.us.6, align 8
  %_8.not.us.6 = icmp eq i32 %size, 7
  br i1 %_8.not.us.6, label %bb27, label %bb4.preheader.us.7

bb4.preheader.us.7:                               ; preds = %bb4.preheader.us.6
  %item.us.7 = getelementptr inbounds nuw i8, ptr %arr, i64 168
  %9 = getelementptr inbounds nuw i8, ptr %arr, i64 176
  store double 0.000000e+00, ptr %9, align 8
  store i32 0, ptr %item.us.7, align 8
  %_8.not.us.7 = icmp eq i32 %size, 8
  br i1 %_8.not.us.7, label %bb27, label %bb4.preheader.us.8

bb4.preheader.us.8:                               ; preds = %bb4.preheader.us.7
  %item.us.8 = getelementptr inbounds nuw i8, ptr %arr, i64 192
  %10 = getelementptr inbounds nuw i8, ptr %arr, i64 200
  store double 0.000000e+00, ptr %10, align 8
  store i32 0, ptr %item.us.8, align 8
  %_8.not.us.8 = icmp eq i32 %size, 9
  br i1 %_8.not.us.8, label %bb27, label %bb4.preheader.us.9

bb4.preheader.us.9:                               ; preds = %bb4.preheader.us.8
  %item.us.9 = getelementptr inbounds nuw i8, ptr %arr, i64 216
  %11 = getelementptr inbounds nuw i8, ptr %arr, i64 224
  store double 0.000000e+00, ptr %11, align 8
  store i32 0, ptr %item.us.9, align 8
  %_8.not.us.9 = icmp eq i32 %size, 10
  br i1 %_8.not.us.9, label %bb27, label %panic

bb4.preheader.lr.ph.split:                        ; preds = %bb4.preheader.lr.ph
  %_19 = icmp eq ptr %0, @_ZN13arrayfunc_lib3src3lib13add_operation17h84b2c1a6871ff30fE
  br i1 %_19, label %bb4.preheader.us50.preheader, label %bb4.preheader.lr.ph.split.split

bb4.preheader.us50.preheader:                     ; preds = %bb4.preheader.lr.ph.split
  %12 = getelementptr inbounds nuw i8, ptr %arr, i64 8
  %13 = getelementptr inbounds nuw i8, ptr %arr, i64 16
  %item.promoted43.us = load i32, ptr %arr, align 8
  %_23.us.us = load i32, ptr %13, align 8, !noundef !11
  %14 = add i32 %_23.us.us, %item.promoted43.us
  %_41.us18.us = sitofp i32 %14 to double
  %temp.us19.us = fmul double %_41.us18.us, 7.500000e-01
  %_48.us20.us = fcmp ult double %temp.us19.us, 0x41DFFFFFFFC00000
  br i1 %_48.us20.us, label %bb30.us21.us, label %bb24.split.split.us.us

bb30.us21.us:                                     ; preds = %bb4.preheader.us50.preheader
  %_49.us22.us = fcmp ugt double %temp.us19.us, 0xC1E0000000000000
  br i1 %_49.us22.us, label %bb34.us23.us, label %bb24.split.split.us.us

bb34.us23.us:                                     ; preds = %bb30.us21.us
  %15 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us19.us)
  br label %bb24.split.split.us.us

bb24.split.split.us.us:                           ; preds = %bb34.us23.us, %bb30.us21.us, %bb4.preheader.us50.preheader
  %_43.sroa.0.0.us25.lcssa.us = phi i32 [ %15, %bb34.us23.us ], [ 2147483647, %bb4.preheader.us50.preheader ], [ -2147483648, %bb30.us21.us ]
  store i32 %_43.sroa.0.0.us25.lcssa.us, ptr %arr, align 8
  store double %temp.us19.us, ptr %12, align 8
  %_8.not.us57 = icmp eq i32 %size, 1
  br i1 %_8.not.us57, label %bb27, label %bb4.preheader.us50.1

bb4.preheader.us50.1:                             ; preds = %bb24.split.split.us.us
  %item.us55.1 = getelementptr inbounds nuw i8, ptr %arr, i64 24
  %16 = getelementptr inbounds nuw i8, ptr %arr, i64 32
  %17 = getelementptr inbounds nuw i8, ptr %arr, i64 40
  %item.promoted43.us.1 = load i32, ptr %item.us55.1, align 8
  %_23.us.us.1 = load i32, ptr %17, align 8, !noundef !11
  %18 = add i32 %_23.us.us.1, %item.promoted43.us.1
  %19 = add i32 %18, %14
  %_41.us18.us.1 = sitofp i32 %18 to double
  %temp.us19.us.1 = fmul double %_41.us18.us.1, 7.500000e-01
  %_48.us20.us.1 = fcmp ult double %temp.us19.us.1, 0x41DFFFFFFFC00000
  br i1 %_48.us20.us.1, label %bb30.us21.us.1, label %bb24.split.split.us.us.1

bb30.us21.us.1:                                   ; preds = %bb4.preheader.us50.1
  %_49.us22.us.1 = fcmp ugt double %temp.us19.us.1, 0xC1E0000000000000
  br i1 %_49.us22.us.1, label %bb34.us23.us.1, label %bb24.split.split.us.us.1

bb34.us23.us.1:                                   ; preds = %bb30.us21.us.1
  %20 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us19.us.1)
  br label %bb24.split.split.us.us.1

bb24.split.split.us.us.1:                         ; preds = %bb34.us23.us.1, %bb30.us21.us.1, %bb4.preheader.us50.1
  %_43.sroa.0.0.us25.lcssa.us.1 = phi i32 [ %20, %bb34.us23.us.1 ], [ 2147483647, %bb4.preheader.us50.1 ], [ -2147483648, %bb30.us21.us.1 ]
  store i32 %_43.sroa.0.0.us25.lcssa.us.1, ptr %item.us55.1, align 8
  store double %temp.us19.us.1, ptr %16, align 8
  %_8.not.us57.1 = icmp eq i32 %size, 2
  br i1 %_8.not.us57.1, label %bb27, label %bb4.preheader.us50.2

bb4.preheader.us50.2:                             ; preds = %bb24.split.split.us.us.1
  %item.us55.2 = getelementptr inbounds nuw i8, ptr %arr, i64 48
  %21 = getelementptr inbounds nuw i8, ptr %arr, i64 56
  %22 = getelementptr inbounds nuw i8, ptr %arr, i64 64
  %item.promoted43.us.2 = load i32, ptr %item.us55.2, align 8
  %_23.us.us.2 = load i32, ptr %22, align 8, !noundef !11
  %23 = add i32 %_23.us.us.2, %item.promoted43.us.2
  %24 = add i32 %23, %19
  %_41.us18.us.2 = sitofp i32 %23 to double
  %temp.us19.us.2 = fmul double %_41.us18.us.2, 7.500000e-01
  %_48.us20.us.2 = fcmp ult double %temp.us19.us.2, 0x41DFFFFFFFC00000
  br i1 %_48.us20.us.2, label %bb30.us21.us.2, label %bb24.split.split.us.us.2

bb30.us21.us.2:                                   ; preds = %bb4.preheader.us50.2
  %_49.us22.us.2 = fcmp ugt double %temp.us19.us.2, 0xC1E0000000000000
  br i1 %_49.us22.us.2, label %bb34.us23.us.2, label %bb24.split.split.us.us.2

bb34.us23.us.2:                                   ; preds = %bb30.us21.us.2
  %25 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us19.us.2)
  br label %bb24.split.split.us.us.2

bb24.split.split.us.us.2:                         ; preds = %bb34.us23.us.2, %bb30.us21.us.2, %bb4.preheader.us50.2
  %_43.sroa.0.0.us25.lcssa.us.2 = phi i32 [ %25, %bb34.us23.us.2 ], [ 2147483647, %bb4.preheader.us50.2 ], [ -2147483648, %bb30.us21.us.2 ]
  store i32 %_43.sroa.0.0.us25.lcssa.us.2, ptr %item.us55.2, align 8
  store double %temp.us19.us.2, ptr %21, align 8
  %_8.not.us57.2 = icmp eq i32 %size, 3
  br i1 %_8.not.us57.2, label %bb27, label %bb4.preheader.us50.3

bb4.preheader.us50.3:                             ; preds = %bb24.split.split.us.us.2
  %item.us55.3 = getelementptr inbounds nuw i8, ptr %arr, i64 72
  %26 = getelementptr inbounds nuw i8, ptr %arr, i64 80
  %27 = getelementptr inbounds nuw i8, ptr %arr, i64 88
  %item.promoted43.us.3 = load i32, ptr %item.us55.3, align 8
  %_23.us.us.3 = load i32, ptr %27, align 8, !noundef !11
  %28 = add i32 %_23.us.us.3, %item.promoted43.us.3
  %29 = add i32 %28, %24
  %_41.us18.us.3 = sitofp i32 %28 to double
  %temp.us19.us.3 = fmul double %_41.us18.us.3, 7.500000e-01
  %_48.us20.us.3 = fcmp ult double %temp.us19.us.3, 0x41DFFFFFFFC00000
  br i1 %_48.us20.us.3, label %bb30.us21.us.3, label %bb24.split.split.us.us.3

bb30.us21.us.3:                                   ; preds = %bb4.preheader.us50.3
  %_49.us22.us.3 = fcmp ugt double %temp.us19.us.3, 0xC1E0000000000000
  br i1 %_49.us22.us.3, label %bb34.us23.us.3, label %bb24.split.split.us.us.3

bb34.us23.us.3:                                   ; preds = %bb30.us21.us.3
  %30 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us19.us.3)
  br label %bb24.split.split.us.us.3

bb24.split.split.us.us.3:                         ; preds = %bb34.us23.us.3, %bb30.us21.us.3, %bb4.preheader.us50.3
  %_43.sroa.0.0.us25.lcssa.us.3 = phi i32 [ %30, %bb34.us23.us.3 ], [ 2147483647, %bb4.preheader.us50.3 ], [ -2147483648, %bb30.us21.us.3 ]
  store i32 %_43.sroa.0.0.us25.lcssa.us.3, ptr %item.us55.3, align 8
  store double %temp.us19.us.3, ptr %26, align 8
  %_8.not.us57.3 = icmp eq i32 %size, 4
  br i1 %_8.not.us57.3, label %bb27, label %bb4.preheader.us50.4

bb4.preheader.us50.4:                             ; preds = %bb24.split.split.us.us.3
  %item.us55.4 = getelementptr inbounds nuw i8, ptr %arr, i64 96
  %31 = getelementptr inbounds nuw i8, ptr %arr, i64 104
  %32 = getelementptr inbounds nuw i8, ptr %arr, i64 112
  %item.promoted43.us.4 = load i32, ptr %item.us55.4, align 8
  %_23.us.us.4 = load i32, ptr %32, align 8, !noundef !11
  %33 = add i32 %_23.us.us.4, %item.promoted43.us.4
  %34 = add i32 %33, %29
  %_41.us18.us.4 = sitofp i32 %33 to double
  %temp.us19.us.4 = fmul double %_41.us18.us.4, 7.500000e-01
  %_48.us20.us.4 = fcmp ult double %temp.us19.us.4, 0x41DFFFFFFFC00000
  br i1 %_48.us20.us.4, label %bb30.us21.us.4, label %bb24.split.split.us.us.4

bb30.us21.us.4:                                   ; preds = %bb4.preheader.us50.4
  %_49.us22.us.4 = fcmp ugt double %temp.us19.us.4, 0xC1E0000000000000
  br i1 %_49.us22.us.4, label %bb34.us23.us.4, label %bb24.split.split.us.us.4

bb34.us23.us.4:                                   ; preds = %bb30.us21.us.4
  %35 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us19.us.4)
  br label %bb24.split.split.us.us.4

bb24.split.split.us.us.4:                         ; preds = %bb34.us23.us.4, %bb30.us21.us.4, %bb4.preheader.us50.4
  %_43.sroa.0.0.us25.lcssa.us.4 = phi i32 [ %35, %bb34.us23.us.4 ], [ 2147483647, %bb4.preheader.us50.4 ], [ -2147483648, %bb30.us21.us.4 ]
  store i32 %_43.sroa.0.0.us25.lcssa.us.4, ptr %item.us55.4, align 8
  store double %temp.us19.us.4, ptr %31, align 8
  %_8.not.us57.4 = icmp eq i32 %size, 5
  br i1 %_8.not.us57.4, label %bb27, label %bb4.preheader.us50.5

bb4.preheader.us50.5:                             ; preds = %bb24.split.split.us.us.4
  %item.us55.5 = getelementptr inbounds nuw i8, ptr %arr, i64 120
  %36 = getelementptr inbounds nuw i8, ptr %arr, i64 128
  %37 = getelementptr inbounds nuw i8, ptr %arr, i64 136
  %item.promoted43.us.5 = load i32, ptr %item.us55.5, align 8
  %_23.us.us.5 = load i32, ptr %37, align 8, !noundef !11
  %38 = add i32 %_23.us.us.5, %item.promoted43.us.5
  %39 = add i32 %38, %34
  %_41.us18.us.5 = sitofp i32 %38 to double
  %temp.us19.us.5 = fmul double %_41.us18.us.5, 7.500000e-01
  %_48.us20.us.5 = fcmp ult double %temp.us19.us.5, 0x41DFFFFFFFC00000
  br i1 %_48.us20.us.5, label %bb30.us21.us.5, label %bb24.split.split.us.us.5

bb30.us21.us.5:                                   ; preds = %bb4.preheader.us50.5
  %_49.us22.us.5 = fcmp ugt double %temp.us19.us.5, 0xC1E0000000000000
  br i1 %_49.us22.us.5, label %bb34.us23.us.5, label %bb24.split.split.us.us.5

bb34.us23.us.5:                                   ; preds = %bb30.us21.us.5
  %40 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us19.us.5)
  br label %bb24.split.split.us.us.5

bb24.split.split.us.us.5:                         ; preds = %bb34.us23.us.5, %bb30.us21.us.5, %bb4.preheader.us50.5
  %_43.sroa.0.0.us25.lcssa.us.5 = phi i32 [ %40, %bb34.us23.us.5 ], [ 2147483647, %bb4.preheader.us50.5 ], [ -2147483648, %bb30.us21.us.5 ]
  store i32 %_43.sroa.0.0.us25.lcssa.us.5, ptr %item.us55.5, align 8
  store double %temp.us19.us.5, ptr %36, align 8
  %_8.not.us57.5 = icmp eq i32 %size, 6
  br i1 %_8.not.us57.5, label %bb27, label %bb4.preheader.us50.6

bb4.preheader.us50.6:                             ; preds = %bb24.split.split.us.us.5
  %item.us55.6 = getelementptr inbounds nuw i8, ptr %arr, i64 144
  %41 = getelementptr inbounds nuw i8, ptr %arr, i64 152
  %42 = getelementptr inbounds nuw i8, ptr %arr, i64 160
  %item.promoted43.us.6 = load i32, ptr %item.us55.6, align 8
  %_23.us.us.6 = load i32, ptr %42, align 8, !noundef !11
  %43 = add i32 %_23.us.us.6, %item.promoted43.us.6
  %44 = add i32 %43, %39
  %_41.us18.us.6 = sitofp i32 %43 to double
  %temp.us19.us.6 = fmul double %_41.us18.us.6, 7.500000e-01
  %_48.us20.us.6 = fcmp ult double %temp.us19.us.6, 0x41DFFFFFFFC00000
  br i1 %_48.us20.us.6, label %bb30.us21.us.6, label %bb24.split.split.us.us.6

bb30.us21.us.6:                                   ; preds = %bb4.preheader.us50.6
  %_49.us22.us.6 = fcmp ugt double %temp.us19.us.6, 0xC1E0000000000000
  br i1 %_49.us22.us.6, label %bb34.us23.us.6, label %bb24.split.split.us.us.6

bb34.us23.us.6:                                   ; preds = %bb30.us21.us.6
  %45 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us19.us.6)
  br label %bb24.split.split.us.us.6

bb24.split.split.us.us.6:                         ; preds = %bb34.us23.us.6, %bb30.us21.us.6, %bb4.preheader.us50.6
  %_43.sroa.0.0.us25.lcssa.us.6 = phi i32 [ %45, %bb34.us23.us.6 ], [ 2147483647, %bb4.preheader.us50.6 ], [ -2147483648, %bb30.us21.us.6 ]
  store i32 %_43.sroa.0.0.us25.lcssa.us.6, ptr %item.us55.6, align 8
  store double %temp.us19.us.6, ptr %41, align 8
  %_8.not.us57.6 = icmp eq i32 %size, 7
  br i1 %_8.not.us57.6, label %bb27, label %bb4.preheader.us50.7

bb4.preheader.us50.7:                             ; preds = %bb24.split.split.us.us.6
  %item.us55.7 = getelementptr inbounds nuw i8, ptr %arr, i64 168
  %46 = getelementptr inbounds nuw i8, ptr %arr, i64 176
  %47 = getelementptr inbounds nuw i8, ptr %arr, i64 184
  %item.promoted43.us.7 = load i32, ptr %item.us55.7, align 8
  %_23.us.us.7 = load i32, ptr %47, align 8, !noundef !11
  %48 = add i32 %_23.us.us.7, %item.promoted43.us.7
  %49 = add i32 %48, %44
  %_41.us18.us.7 = sitofp i32 %48 to double
  %temp.us19.us.7 = fmul double %_41.us18.us.7, 7.500000e-01
  %_48.us20.us.7 = fcmp ult double %temp.us19.us.7, 0x41DFFFFFFFC00000
  br i1 %_48.us20.us.7, label %bb30.us21.us.7, label %bb24.split.split.us.us.7

bb30.us21.us.7:                                   ; preds = %bb4.preheader.us50.7
  %_49.us22.us.7 = fcmp ugt double %temp.us19.us.7, 0xC1E0000000000000
  br i1 %_49.us22.us.7, label %bb34.us23.us.7, label %bb24.split.split.us.us.7

bb34.us23.us.7:                                   ; preds = %bb30.us21.us.7
  %50 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us19.us.7)
  br label %bb24.split.split.us.us.7

bb24.split.split.us.us.7:                         ; preds = %bb34.us23.us.7, %bb30.us21.us.7, %bb4.preheader.us50.7
  %_43.sroa.0.0.us25.lcssa.us.7 = phi i32 [ %50, %bb34.us23.us.7 ], [ 2147483647, %bb4.preheader.us50.7 ], [ -2147483648, %bb30.us21.us.7 ]
  store i32 %_43.sroa.0.0.us25.lcssa.us.7, ptr %item.us55.7, align 8
  store double %temp.us19.us.7, ptr %46, align 8
  %_8.not.us57.7 = icmp eq i32 %size, 8
  br i1 %_8.not.us57.7, label %bb27, label %bb4.preheader.us50.8

bb4.preheader.us50.8:                             ; preds = %bb24.split.split.us.us.7
  %item.us55.8 = getelementptr inbounds nuw i8, ptr %arr, i64 192
  %51 = getelementptr inbounds nuw i8, ptr %arr, i64 200
  %52 = getelementptr inbounds nuw i8, ptr %arr, i64 208
  %item.promoted43.us.8 = load i32, ptr %item.us55.8, align 8
  %_23.us.us.8 = load i32, ptr %52, align 8, !noundef !11
  %53 = add i32 %_23.us.us.8, %item.promoted43.us.8
  %54 = add i32 %53, %49
  %_41.us18.us.8 = sitofp i32 %53 to double
  %temp.us19.us.8 = fmul double %_41.us18.us.8, 7.500000e-01
  %_48.us20.us.8 = fcmp ult double %temp.us19.us.8, 0x41DFFFFFFFC00000
  br i1 %_48.us20.us.8, label %bb30.us21.us.8, label %bb24.split.split.us.us.8

bb30.us21.us.8:                                   ; preds = %bb4.preheader.us50.8
  %_49.us22.us.8 = fcmp ugt double %temp.us19.us.8, 0xC1E0000000000000
  br i1 %_49.us22.us.8, label %bb34.us23.us.8, label %bb24.split.split.us.us.8

bb34.us23.us.8:                                   ; preds = %bb30.us21.us.8
  %55 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us19.us.8)
  br label %bb24.split.split.us.us.8

bb24.split.split.us.us.8:                         ; preds = %bb34.us23.us.8, %bb30.us21.us.8, %bb4.preheader.us50.8
  %_43.sroa.0.0.us25.lcssa.us.8 = phi i32 [ %55, %bb34.us23.us.8 ], [ 2147483647, %bb4.preheader.us50.8 ], [ -2147483648, %bb30.us21.us.8 ]
  store i32 %_43.sroa.0.0.us25.lcssa.us.8, ptr %item.us55.8, align 8
  store double %temp.us19.us.8, ptr %51, align 8
  %_8.not.us57.8 = icmp eq i32 %size, 9
  br i1 %_8.not.us57.8, label %bb27, label %bb4.preheader.us50.9

bb4.preheader.us50.9:                             ; preds = %bb24.split.split.us.us.8
  %item.us55.9 = getelementptr inbounds nuw i8, ptr %arr, i64 216
  %56 = getelementptr inbounds nuw i8, ptr %arr, i64 224
  %57 = getelementptr inbounds nuw i8, ptr %arr, i64 232
  %item.promoted43.us.9 = load i32, ptr %item.us55.9, align 8
  %_23.us.us.9 = load i32, ptr %57, align 8, !noundef !11
  %58 = add i32 %_23.us.us.9, %item.promoted43.us.9
  %59 = add i32 %58, %54
  %_41.us18.us.9 = sitofp i32 %58 to double
  %temp.us19.us.9 = fmul double %_41.us18.us.9, 7.500000e-01
  %_48.us20.us.9 = fcmp ult double %temp.us19.us.9, 0x41DFFFFFFFC00000
  br i1 %_48.us20.us.9, label %bb30.us21.us.9, label %bb24.split.split.us.us.9

bb30.us21.us.9:                                   ; preds = %bb4.preheader.us50.9
  %_49.us22.us.9 = fcmp ugt double %temp.us19.us.9, 0xC1E0000000000000
  br i1 %_49.us22.us.9, label %bb34.us23.us.9, label %bb24.split.split.us.us.9

bb34.us23.us.9:                                   ; preds = %bb30.us21.us.9
  %60 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us19.us.9)
  br label %bb24.split.split.us.us.9

bb24.split.split.us.us.9:                         ; preds = %bb34.us23.us.9, %bb30.us21.us.9, %bb4.preheader.us50.9
  %_43.sroa.0.0.us25.lcssa.us.9 = phi i32 [ %60, %bb34.us23.us.9 ], [ 2147483647, %bb4.preheader.us50.9 ], [ -2147483648, %bb30.us21.us.9 ]
  store i32 %_43.sroa.0.0.us25.lcssa.us.9, ptr %item.us55.9, align 8
  store double %temp.us19.us.9, ptr %56, align 8
  %_8.not.us57.9 = icmp eq i32 %size, 10
  br i1 %_8.not.us57.9, label %bb27, label %panic

bb4.preheader.lr.ph.split.split:                  ; preds = %bb4.preheader.lr.ph.split
  br i1 %_24, label %bb4.preheader.us61.preheader, label %bb4.preheader.preheader

bb4.preheader.preheader:                          ; preds = %bb4.preheader.lr.ph.split.split
  %61 = zext i32 %size to i64
  br label %bb4.preheader

bb4.preheader.us61.preheader:                     ; preds = %bb4.preheader.lr.ph.split.split
  %62 = getelementptr inbounds nuw i8, ptr %arr, i64 8
  %63 = getelementptr inbounds nuw i8, ptr %arr, i64 16
  %item.promoted.us = load i32, ptr %arr, align 8
  %_28.us.us = load i32, ptr %63, align 8, !noundef !11
  %64 = mul i32 %_28.us.us, %item.promoted.us
  %_41.us32.us = sitofp i32 %64 to double
  %temp.us33.us = fmul double %_41.us32.us, 7.500000e-01
  %_48.us34.us = fcmp ult double %temp.us33.us, 0x41DFFFFFFFC00000
  br i1 %_48.us34.us, label %bb30.us35.us, label %bb24.split.split.split.us.us

bb30.us35.us:                                     ; preds = %bb4.preheader.us61.preheader
  %_49.us36.us = fcmp ugt double %temp.us33.us, 0xC1E0000000000000
  br i1 %_49.us36.us, label %bb34.us37.us, label %bb24.split.split.split.us.us

bb34.us37.us:                                     ; preds = %bb30.us35.us
  %65 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us33.us)
  br label %bb24.split.split.split.us.us

bb24.split.split.split.us.us:                     ; preds = %bb34.us37.us, %bb30.us35.us, %bb4.preheader.us61.preheader
  %_43.sroa.0.0.us39.lcssa.us = phi i32 [ %65, %bb34.us37.us ], [ 2147483647, %bb4.preheader.us61.preheader ], [ -2147483648, %bb30.us35.us ]
  store i32 %_43.sroa.0.0.us39.lcssa.us, ptr %arr, align 8
  store double %temp.us33.us, ptr %62, align 8
  %_8.not.us68 = icmp eq i32 %size, 1
  br i1 %_8.not.us68, label %bb27, label %bb4.preheader.us61.1

bb4.preheader.us61.1:                             ; preds = %bb24.split.split.split.us.us
  %item.us66.1 = getelementptr inbounds nuw i8, ptr %arr, i64 24
  %66 = getelementptr inbounds nuw i8, ptr %arr, i64 32
  %67 = getelementptr inbounds nuw i8, ptr %arr, i64 40
  %item.promoted.us.1 = load i32, ptr %item.us66.1, align 8
  %_28.us.us.1 = load i32, ptr %67, align 8, !noundef !11
  %68 = mul i32 %_28.us.us.1, %item.promoted.us.1
  %69 = add i32 %68, %64
  %_41.us32.us.1 = sitofp i32 %68 to double
  %temp.us33.us.1 = fmul double %_41.us32.us.1, 7.500000e-01
  %_48.us34.us.1 = fcmp ult double %temp.us33.us.1, 0x41DFFFFFFFC00000
  br i1 %_48.us34.us.1, label %bb30.us35.us.1, label %bb24.split.split.split.us.us.1

bb30.us35.us.1:                                   ; preds = %bb4.preheader.us61.1
  %_49.us36.us.1 = fcmp ugt double %temp.us33.us.1, 0xC1E0000000000000
  br i1 %_49.us36.us.1, label %bb34.us37.us.1, label %bb24.split.split.split.us.us.1

bb34.us37.us.1:                                   ; preds = %bb30.us35.us.1
  %70 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us33.us.1)
  br label %bb24.split.split.split.us.us.1

bb24.split.split.split.us.us.1:                   ; preds = %bb34.us37.us.1, %bb30.us35.us.1, %bb4.preheader.us61.1
  %_43.sroa.0.0.us39.lcssa.us.1 = phi i32 [ %70, %bb34.us37.us.1 ], [ 2147483647, %bb4.preheader.us61.1 ], [ -2147483648, %bb30.us35.us.1 ]
  store i32 %_43.sroa.0.0.us39.lcssa.us.1, ptr %item.us66.1, align 8
  store double %temp.us33.us.1, ptr %66, align 8
  %_8.not.us68.1 = icmp eq i32 %size, 2
  br i1 %_8.not.us68.1, label %bb27, label %bb4.preheader.us61.2

bb4.preheader.us61.2:                             ; preds = %bb24.split.split.split.us.us.1
  %item.us66.2 = getelementptr inbounds nuw i8, ptr %arr, i64 48
  %71 = getelementptr inbounds nuw i8, ptr %arr, i64 56
  %72 = getelementptr inbounds nuw i8, ptr %arr, i64 64
  %item.promoted.us.2 = load i32, ptr %item.us66.2, align 8
  %_28.us.us.2 = load i32, ptr %72, align 8, !noundef !11
  %73 = mul i32 %_28.us.us.2, %item.promoted.us.2
  %74 = add i32 %73, %69
  %_41.us32.us.2 = sitofp i32 %73 to double
  %temp.us33.us.2 = fmul double %_41.us32.us.2, 7.500000e-01
  %_48.us34.us.2 = fcmp ult double %temp.us33.us.2, 0x41DFFFFFFFC00000
  br i1 %_48.us34.us.2, label %bb30.us35.us.2, label %bb24.split.split.split.us.us.2

bb30.us35.us.2:                                   ; preds = %bb4.preheader.us61.2
  %_49.us36.us.2 = fcmp ugt double %temp.us33.us.2, 0xC1E0000000000000
  br i1 %_49.us36.us.2, label %bb34.us37.us.2, label %bb24.split.split.split.us.us.2

bb34.us37.us.2:                                   ; preds = %bb30.us35.us.2
  %75 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us33.us.2)
  br label %bb24.split.split.split.us.us.2

bb24.split.split.split.us.us.2:                   ; preds = %bb34.us37.us.2, %bb30.us35.us.2, %bb4.preheader.us61.2
  %_43.sroa.0.0.us39.lcssa.us.2 = phi i32 [ %75, %bb34.us37.us.2 ], [ 2147483647, %bb4.preheader.us61.2 ], [ -2147483648, %bb30.us35.us.2 ]
  store i32 %_43.sroa.0.0.us39.lcssa.us.2, ptr %item.us66.2, align 8
  store double %temp.us33.us.2, ptr %71, align 8
  %_8.not.us68.2 = icmp eq i32 %size, 3
  br i1 %_8.not.us68.2, label %bb27, label %bb4.preheader.us61.3

bb4.preheader.us61.3:                             ; preds = %bb24.split.split.split.us.us.2
  %item.us66.3 = getelementptr inbounds nuw i8, ptr %arr, i64 72
  %76 = getelementptr inbounds nuw i8, ptr %arr, i64 80
  %77 = getelementptr inbounds nuw i8, ptr %arr, i64 88
  %item.promoted.us.3 = load i32, ptr %item.us66.3, align 8
  %_28.us.us.3 = load i32, ptr %77, align 8, !noundef !11
  %78 = mul i32 %_28.us.us.3, %item.promoted.us.3
  %79 = add i32 %78, %74
  %_41.us32.us.3 = sitofp i32 %78 to double
  %temp.us33.us.3 = fmul double %_41.us32.us.3, 7.500000e-01
  %_48.us34.us.3 = fcmp ult double %temp.us33.us.3, 0x41DFFFFFFFC00000
  br i1 %_48.us34.us.3, label %bb30.us35.us.3, label %bb24.split.split.split.us.us.3

bb30.us35.us.3:                                   ; preds = %bb4.preheader.us61.3
  %_49.us36.us.3 = fcmp ugt double %temp.us33.us.3, 0xC1E0000000000000
  br i1 %_49.us36.us.3, label %bb34.us37.us.3, label %bb24.split.split.split.us.us.3

bb34.us37.us.3:                                   ; preds = %bb30.us35.us.3
  %80 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us33.us.3)
  br label %bb24.split.split.split.us.us.3

bb24.split.split.split.us.us.3:                   ; preds = %bb34.us37.us.3, %bb30.us35.us.3, %bb4.preheader.us61.3
  %_43.sroa.0.0.us39.lcssa.us.3 = phi i32 [ %80, %bb34.us37.us.3 ], [ 2147483647, %bb4.preheader.us61.3 ], [ -2147483648, %bb30.us35.us.3 ]
  store i32 %_43.sroa.0.0.us39.lcssa.us.3, ptr %item.us66.3, align 8
  store double %temp.us33.us.3, ptr %76, align 8
  %_8.not.us68.3 = icmp eq i32 %size, 4
  br i1 %_8.not.us68.3, label %bb27, label %bb4.preheader.us61.4

bb4.preheader.us61.4:                             ; preds = %bb24.split.split.split.us.us.3
  %item.us66.4 = getelementptr inbounds nuw i8, ptr %arr, i64 96
  %81 = getelementptr inbounds nuw i8, ptr %arr, i64 104
  %82 = getelementptr inbounds nuw i8, ptr %arr, i64 112
  %item.promoted.us.4 = load i32, ptr %item.us66.4, align 8
  %_28.us.us.4 = load i32, ptr %82, align 8, !noundef !11
  %83 = mul i32 %_28.us.us.4, %item.promoted.us.4
  %84 = add i32 %83, %79
  %_41.us32.us.4 = sitofp i32 %83 to double
  %temp.us33.us.4 = fmul double %_41.us32.us.4, 7.500000e-01
  %_48.us34.us.4 = fcmp ult double %temp.us33.us.4, 0x41DFFFFFFFC00000
  br i1 %_48.us34.us.4, label %bb30.us35.us.4, label %bb24.split.split.split.us.us.4

bb30.us35.us.4:                                   ; preds = %bb4.preheader.us61.4
  %_49.us36.us.4 = fcmp ugt double %temp.us33.us.4, 0xC1E0000000000000
  br i1 %_49.us36.us.4, label %bb34.us37.us.4, label %bb24.split.split.split.us.us.4

bb34.us37.us.4:                                   ; preds = %bb30.us35.us.4
  %85 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us33.us.4)
  br label %bb24.split.split.split.us.us.4

bb24.split.split.split.us.us.4:                   ; preds = %bb34.us37.us.4, %bb30.us35.us.4, %bb4.preheader.us61.4
  %_43.sroa.0.0.us39.lcssa.us.4 = phi i32 [ %85, %bb34.us37.us.4 ], [ 2147483647, %bb4.preheader.us61.4 ], [ -2147483648, %bb30.us35.us.4 ]
  store i32 %_43.sroa.0.0.us39.lcssa.us.4, ptr %item.us66.4, align 8
  store double %temp.us33.us.4, ptr %81, align 8
  %_8.not.us68.4 = icmp eq i32 %size, 5
  br i1 %_8.not.us68.4, label %bb27, label %bb4.preheader.us61.5

bb4.preheader.us61.5:                             ; preds = %bb24.split.split.split.us.us.4
  %item.us66.5 = getelementptr inbounds nuw i8, ptr %arr, i64 120
  %86 = getelementptr inbounds nuw i8, ptr %arr, i64 128
  %87 = getelementptr inbounds nuw i8, ptr %arr, i64 136
  %item.promoted.us.5 = load i32, ptr %item.us66.5, align 8
  %_28.us.us.5 = load i32, ptr %87, align 8, !noundef !11
  %88 = mul i32 %_28.us.us.5, %item.promoted.us.5
  %89 = add i32 %88, %84
  %_41.us32.us.5 = sitofp i32 %88 to double
  %temp.us33.us.5 = fmul double %_41.us32.us.5, 7.500000e-01
  %_48.us34.us.5 = fcmp ult double %temp.us33.us.5, 0x41DFFFFFFFC00000
  br i1 %_48.us34.us.5, label %bb30.us35.us.5, label %bb24.split.split.split.us.us.5

bb30.us35.us.5:                                   ; preds = %bb4.preheader.us61.5
  %_49.us36.us.5 = fcmp ugt double %temp.us33.us.5, 0xC1E0000000000000
  br i1 %_49.us36.us.5, label %bb34.us37.us.5, label %bb24.split.split.split.us.us.5

bb34.us37.us.5:                                   ; preds = %bb30.us35.us.5
  %90 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us33.us.5)
  br label %bb24.split.split.split.us.us.5

bb24.split.split.split.us.us.5:                   ; preds = %bb34.us37.us.5, %bb30.us35.us.5, %bb4.preheader.us61.5
  %_43.sroa.0.0.us39.lcssa.us.5 = phi i32 [ %90, %bb34.us37.us.5 ], [ 2147483647, %bb4.preheader.us61.5 ], [ -2147483648, %bb30.us35.us.5 ]
  store i32 %_43.sroa.0.0.us39.lcssa.us.5, ptr %item.us66.5, align 8
  store double %temp.us33.us.5, ptr %86, align 8
  %_8.not.us68.5 = icmp eq i32 %size, 6
  br i1 %_8.not.us68.5, label %bb27, label %bb4.preheader.us61.6

bb4.preheader.us61.6:                             ; preds = %bb24.split.split.split.us.us.5
  %item.us66.6 = getelementptr inbounds nuw i8, ptr %arr, i64 144
  %91 = getelementptr inbounds nuw i8, ptr %arr, i64 152
  %92 = getelementptr inbounds nuw i8, ptr %arr, i64 160
  %item.promoted.us.6 = load i32, ptr %item.us66.6, align 8
  %_28.us.us.6 = load i32, ptr %92, align 8, !noundef !11
  %93 = mul i32 %_28.us.us.6, %item.promoted.us.6
  %94 = add i32 %93, %89
  %_41.us32.us.6 = sitofp i32 %93 to double
  %temp.us33.us.6 = fmul double %_41.us32.us.6, 7.500000e-01
  %_48.us34.us.6 = fcmp ult double %temp.us33.us.6, 0x41DFFFFFFFC00000
  br i1 %_48.us34.us.6, label %bb30.us35.us.6, label %bb24.split.split.split.us.us.6

bb30.us35.us.6:                                   ; preds = %bb4.preheader.us61.6
  %_49.us36.us.6 = fcmp ugt double %temp.us33.us.6, 0xC1E0000000000000
  br i1 %_49.us36.us.6, label %bb34.us37.us.6, label %bb24.split.split.split.us.us.6

bb34.us37.us.6:                                   ; preds = %bb30.us35.us.6
  %95 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us33.us.6)
  br label %bb24.split.split.split.us.us.6

bb24.split.split.split.us.us.6:                   ; preds = %bb34.us37.us.6, %bb30.us35.us.6, %bb4.preheader.us61.6
  %_43.sroa.0.0.us39.lcssa.us.6 = phi i32 [ %95, %bb34.us37.us.6 ], [ 2147483647, %bb4.preheader.us61.6 ], [ -2147483648, %bb30.us35.us.6 ]
  store i32 %_43.sroa.0.0.us39.lcssa.us.6, ptr %item.us66.6, align 8
  store double %temp.us33.us.6, ptr %91, align 8
  %_8.not.us68.6 = icmp eq i32 %size, 7
  br i1 %_8.not.us68.6, label %bb27, label %bb4.preheader.us61.7

bb4.preheader.us61.7:                             ; preds = %bb24.split.split.split.us.us.6
  %item.us66.7 = getelementptr inbounds nuw i8, ptr %arr, i64 168
  %96 = getelementptr inbounds nuw i8, ptr %arr, i64 176
  %97 = getelementptr inbounds nuw i8, ptr %arr, i64 184
  %item.promoted.us.7 = load i32, ptr %item.us66.7, align 8
  %_28.us.us.7 = load i32, ptr %97, align 8, !noundef !11
  %98 = mul i32 %_28.us.us.7, %item.promoted.us.7
  %99 = add i32 %98, %94
  %_41.us32.us.7 = sitofp i32 %98 to double
  %temp.us33.us.7 = fmul double %_41.us32.us.7, 7.500000e-01
  %_48.us34.us.7 = fcmp ult double %temp.us33.us.7, 0x41DFFFFFFFC00000
  br i1 %_48.us34.us.7, label %bb30.us35.us.7, label %bb24.split.split.split.us.us.7

bb30.us35.us.7:                                   ; preds = %bb4.preheader.us61.7
  %_49.us36.us.7 = fcmp ugt double %temp.us33.us.7, 0xC1E0000000000000
  br i1 %_49.us36.us.7, label %bb34.us37.us.7, label %bb24.split.split.split.us.us.7

bb34.us37.us.7:                                   ; preds = %bb30.us35.us.7
  %100 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us33.us.7)
  br label %bb24.split.split.split.us.us.7

bb24.split.split.split.us.us.7:                   ; preds = %bb34.us37.us.7, %bb30.us35.us.7, %bb4.preheader.us61.7
  %_43.sroa.0.0.us39.lcssa.us.7 = phi i32 [ %100, %bb34.us37.us.7 ], [ 2147483647, %bb4.preheader.us61.7 ], [ -2147483648, %bb30.us35.us.7 ]
  store i32 %_43.sroa.0.0.us39.lcssa.us.7, ptr %item.us66.7, align 8
  store double %temp.us33.us.7, ptr %96, align 8
  %_8.not.us68.7 = icmp eq i32 %size, 8
  br i1 %_8.not.us68.7, label %bb27, label %bb4.preheader.us61.8

bb4.preheader.us61.8:                             ; preds = %bb24.split.split.split.us.us.7
  %item.us66.8 = getelementptr inbounds nuw i8, ptr %arr, i64 192
  %101 = getelementptr inbounds nuw i8, ptr %arr, i64 200
  %102 = getelementptr inbounds nuw i8, ptr %arr, i64 208
  %item.promoted.us.8 = load i32, ptr %item.us66.8, align 8
  %_28.us.us.8 = load i32, ptr %102, align 8, !noundef !11
  %103 = mul i32 %_28.us.us.8, %item.promoted.us.8
  %104 = add i32 %103, %99
  %_41.us32.us.8 = sitofp i32 %103 to double
  %temp.us33.us.8 = fmul double %_41.us32.us.8, 7.500000e-01
  %_48.us34.us.8 = fcmp ult double %temp.us33.us.8, 0x41DFFFFFFFC00000
  br i1 %_48.us34.us.8, label %bb30.us35.us.8, label %bb24.split.split.split.us.us.8

bb30.us35.us.8:                                   ; preds = %bb4.preheader.us61.8
  %_49.us36.us.8 = fcmp ugt double %temp.us33.us.8, 0xC1E0000000000000
  br i1 %_49.us36.us.8, label %bb34.us37.us.8, label %bb24.split.split.split.us.us.8

bb34.us37.us.8:                                   ; preds = %bb30.us35.us.8
  %105 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us33.us.8)
  br label %bb24.split.split.split.us.us.8

bb24.split.split.split.us.us.8:                   ; preds = %bb34.us37.us.8, %bb30.us35.us.8, %bb4.preheader.us61.8
  %_43.sroa.0.0.us39.lcssa.us.8 = phi i32 [ %105, %bb34.us37.us.8 ], [ 2147483647, %bb4.preheader.us61.8 ], [ -2147483648, %bb30.us35.us.8 ]
  store i32 %_43.sroa.0.0.us39.lcssa.us.8, ptr %item.us66.8, align 8
  store double %temp.us33.us.8, ptr %101, align 8
  %_8.not.us68.8 = icmp eq i32 %size, 9
  br i1 %_8.not.us68.8, label %bb27, label %bb4.preheader.us61.9

bb4.preheader.us61.9:                             ; preds = %bb24.split.split.split.us.us.8
  %item.us66.9 = getelementptr inbounds nuw i8, ptr %arr, i64 216
  %106 = getelementptr inbounds nuw i8, ptr %arr, i64 224
  %107 = getelementptr inbounds nuw i8, ptr %arr, i64 232
  %item.promoted.us.9 = load i32, ptr %item.us66.9, align 8
  %_28.us.us.9 = load i32, ptr %107, align 8, !noundef !11
  %108 = mul i32 %_28.us.us.9, %item.promoted.us.9
  %109 = add i32 %108, %104
  %_41.us32.us.9 = sitofp i32 %108 to double
  %temp.us33.us.9 = fmul double %_41.us32.us.9, 7.500000e-01
  %_48.us34.us.9 = fcmp ult double %temp.us33.us.9, 0x41DFFFFFFFC00000
  br i1 %_48.us34.us.9, label %bb30.us35.us.9, label %bb24.split.split.split.us.us.9

bb30.us35.us.9:                                   ; preds = %bb4.preheader.us61.9
  %_49.us36.us.9 = fcmp ugt double %temp.us33.us.9, 0xC1E0000000000000
  br i1 %_49.us36.us.9, label %bb34.us37.us.9, label %bb24.split.split.split.us.us.9

bb34.us37.us.9:                                   ; preds = %bb30.us35.us.9
  %110 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us33.us.9)
  br label %bb24.split.split.split.us.us.9

bb24.split.split.split.us.us.9:                   ; preds = %bb34.us37.us.9, %bb30.us35.us.9, %bb4.preheader.us61.9
  %_43.sroa.0.0.us39.lcssa.us.9 = phi i32 [ %110, %bb34.us37.us.9 ], [ 2147483647, %bb4.preheader.us61.9 ], [ -2147483648, %bb30.us35.us.9 ]
  store i32 %_43.sroa.0.0.us39.lcssa.us.9, ptr %item.us66.9, align 8
  store double %temp.us33.us.9, ptr %106, align 8
  %_8.not.us68.9 = icmp eq i32 %size, 10
  br i1 %_8.not.us68.9, label %bb27, label %panic

bb4.preheader:                                    ; preds = %bb28, %bb4.preheader.preheader
  %indvars.iv = phi i64 [ 0, %bb4.preheader.preheader ], [ %indvars.iv.next, %bb28 ]
  %total.sroa.0.047 = phi i32 [ 0, %bb4.preheader.preheader ], [ %113, %bb28 ]
  %item = getelementptr inbounds nuw %"src::lib::Result_0", ptr %arr, i64 %indvars.iv
  %111 = getelementptr inbounds nuw i8, ptr %item, i64 16
  %112 = getelementptr inbounds nuw i8, ptr %item, i64 8
  %exitcond.not = icmp eq i64 %indvars.iv, 10
  br i1 %exitcond.not, label %panic, label %bb5

bb27:                                             ; preds = %bb28, %bb24.split.split.split.us.us.9, %bb24.split.split.split.us.us.8, %bb24.split.split.split.us.us.7, %bb24.split.split.split.us.us.6, %bb24.split.split.split.us.us.5, %bb24.split.split.split.us.us.4, %bb24.split.split.split.us.us.3, %bb24.split.split.split.us.us.2, %bb24.split.split.split.us.us.1, %bb24.split.split.split.us.us, %bb24.split.split.us.us.9, %bb24.split.split.us.us.8, %bb24.split.split.us.us.7, %bb24.split.split.us.us.6, %bb24.split.split.us.us.5, %bb24.split.split.us.us.4, %bb24.split.split.us.us.3, %bb24.split.split.us.us.2, %bb24.split.split.us.us.1, %bb24.split.split.us.us, %bb4.preheader.us.9, %bb4.preheader.us.8, %bb4.preheader.us.7, %bb4.preheader.us.6, %bb4.preheader.us.5, %bb4.preheader.us.4, %bb4.preheader.us.3, %bb4.preheader.us.2, %bb4.preheader.us.1, %bb4.preheader.us.preheader, %start
  %total.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ 0, %bb4.preheader.us.9 ], [ 0, %bb4.preheader.us.8 ], [ 0, %bb4.preheader.us.7 ], [ 0, %bb4.preheader.us.6 ], [ 0, %bb4.preheader.us.5 ], [ 0, %bb4.preheader.us.4 ], [ 0, %bb4.preheader.us.3 ], [ 0, %bb4.preheader.us.2 ], [ 0, %bb4.preheader.us.1 ], [ 0, %bb4.preheader.us.preheader ], [ %14, %bb24.split.split.us.us ], [ %19, %bb24.split.split.us.us.1 ], [ %24, %bb24.split.split.us.us.2 ], [ %29, %bb24.split.split.us.us.3 ], [ %34, %bb24.split.split.us.us.4 ], [ %39, %bb24.split.split.us.us.5 ], [ %44, %bb24.split.split.us.us.6 ], [ %49, %bb24.split.split.us.us.7 ], [ %54, %bb24.split.split.us.us.8 ], [ %59, %bb24.split.split.us.us.9 ], [ %64, %bb24.split.split.split.us.us ], [ %69, %bb24.split.split.split.us.us.1 ], [ %74, %bb24.split.split.split.us.us.2 ], [ %79, %bb24.split.split.split.us.us.3 ], [ %84, %bb24.split.split.split.us.us.4 ], [ %89, %bb24.split.split.split.us.us.5 ], [ %94, %bb24.split.split.split.us.us.6 ], [ %99, %bb24.split.split.split.us.us.7 ], [ %104, %bb24.split.split.split.us.us.8 ], [ %109, %bb24.split.split.split.us.us.9 ], [ %113, %bb28 ]
  ret i32 %total.sroa.0.0.lcssa

bb5:                                              ; preds = %bb4.preheader
  br i1 %_29, label %bb14, label %bb15

panic:                                            ; preds = %bb4.preheader, %bb24.split.split.split.us.us.9, %bb24.split.split.us.us.9, %bb4.preheader.us.9
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 10, i64 noundef 10, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_67644c8c3349d87bda39f96b40c7d6bc) #12
  unreachable

bb23:                                             ; preds = %bb4.i, %bb16, %bb14, %bb15
  %result.sroa.0.0 = phi i32 [ %114, %bb14 ], [ 0, %bb15 ], [ %117, %bb4.i ], [ 0, %bb16 ]
  %113 = add i32 %result.sroa.0.0, %total.sroa.0.047
  %_41 = sitofp i32 %result.sroa.0.0 to double
  %temp = fmul double %_41, 7.500000e-01
  store double %temp, ptr %112, align 8
  %_48 = fcmp ult double %temp, 0x41DFFFFFFFC00000
  br i1 %_48, label %bb30, label %bb28

bb15:                                             ; preds = %bb5
  br i1 %_34, label %bb16, label %bb23

bb14:                                             ; preds = %bb5
  %_32 = load i32, ptr %item, align 8, !noundef !11
  %_33 = load i32, ptr %111, align 8, !noundef !11
  %114 = sub i32 %_32, %_33
  br label %bb23

bb16:                                             ; preds = %bb15
  %_37 = load i32, ptr %item, align 8, !noundef !11
  %_38 = load i32, ptr %111, align 8, !noundef !11
  %115 = icmp eq i32 %_38, 0
  br i1 %115, label %bb23, label %bb3.i

bb3.i:                                            ; preds = %bb16
  %_6.i = icmp eq i32 %_38, -1
  %_7.i = icmp eq i32 %_37, -2147483648
  %_8.i = and i1 %_7.i, %_6.i
  br i1 %_8.i, label %panic1.i, label %bb4.i

terminate.i:                                      ; preds = %panic1.i
  %116 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

unreachable.i:                                    ; preds = %panic1.i
  unreachable

bb4.i:                                            ; preds = %bb3.i
  %117 = srem i32 %_37, %_38
  br label %bb23

panic1.i:                                         ; preds = %bb3.i
  invoke void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d72a9f8fb4af32f6b0dd8db31663a995) #12
          to label %unreachable.i unwind label %terminate.i

bb30:                                             ; preds = %bb23
  %_49 = fcmp ugt double %temp, 0xC1E0000000000000
  br i1 %_49, label %bb34, label %bb28

bb34:                                             ; preds = %bb30
  %118 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp)
  br label %bb28

bb28:                                             ; preds = %bb34, %bb30, %bb23
  %_43.sroa.0.0 = phi i32 [ %118, %bb34 ], [ 2147483647, %bb23 ], [ -2147483648, %bb30 ]
  store i32 %_43.sroa.0.0, ptr %item, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %_8.not = icmp eq i64 %indvars.iv.next, %61
  br i1 %_8.not, label %bb27, label %bb4.preheader
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #5

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN13arrayfunc_lib3src3lib18multiply_operation17h2a1672ef5d0b00b4E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #0 {
start:
  %_0 = mul i32 %b, %a
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN13arrayfunc_lib3src3lib18subtract_operation17ha69aee8384f7ad29E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #0 {
start:
  %_0 = sub i32 %a, %b
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef range(i32 -2147483647, -2147483648) i32 @_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq i32 %b, 0
  br i1 %0, label %bb5, label %bb3

bb5:                                              ; preds = %bb4, %start
  %_0.sroa.0.0 = phi i32 [ %2, %bb4 ], [ 0, %start ]
  ret i32 %_0.sroa.0.0

bb3:                                              ; preds = %start
  %_6 = icmp eq i32 %b, -1
  %_7 = icmp eq i32 %a, -2147483648
  %_8 = and i1 %_7, %_6
  br i1 %_8, label %panic1, label %bb4

terminate:                                        ; preds = %panic1
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

unreachable:                                      ; preds = %panic1
  unreachable

bb4:                                              ; preds = %bb3
  %2 = srem i32 %a, %b
  br label %bb5

panic1:                                           ; preds = %bb3
  invoke void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d72a9f8fb4af32f6b0dd8db31663a995) #12
          to label %unreachable unwind label %terminate
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 -1, 2) i32 @compare_results_in_array(ptr nocapture noundef readonly %arr, i32 noundef %idx1, i32 noundef %idx2) unnamed_addr #8 {
start:
  %0 = or i32 %idx2, %idx1
  %or.cond.not = icmp sgt i32 %0, -1
  br i1 %or.cond.not, label %bb3, label %bb1

bb3:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %arr, i64 240
  %_7 = load i32, ptr %1, align 8, !noundef !11
  %_6 = icmp sge i32 %idx1, %_7
  %_8 = icmp sge i32 %idx2, %_7
  %or.cond1 = or i1 %_6, %_8
  br i1 %or.cond1, label %bb1, label %bb6

bb6:                                              ; preds = %bb3
  %_9 = icmp slt i32 %idx1, %idx2
  br i1 %_9, label %bb1, label %bb8

bb8:                                              ; preds = %bb6
  %_10 = icmp sgt i32 %idx1, %idx2
  %. = zext i1 %_10 to i32
  br label %bb1

bb1:                                              ; preds = %bb8, %bb6, %bb3, %start
  %_0.sroa.0.0 = phi i32 [ 0, %bb3 ], [ 0, %start ], [ %., %bb8 ], [ -1, %bb6 ]
  ret i32 %_0.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @compute_scaled_value(i32 noundef %base, double noundef %scale_factor) unnamed_addr #0 {
start:
  %_4 = sitofp i32 %base to double
  %_3 = fmul double %scale_factor, %_4
  %_5 = fcmp ult double %_3, 0x41DFFFFFFFC00000
  br i1 %_5, label %bb3, label %bb1

bb3:                                              ; preds = %start
  %_6 = fcmp ugt double %_3, 0xC1E0000000000000
  br i1 %_6, label %bb5, label %bb1

bb5:                                              ; preds = %bb3
  %_7 = fcmp uno double %_3, 0.000000e+00
  br i1 %_7, label %bb1, label %bb7

bb7:                                              ; preds = %bb5
  %0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %_3)
  br label %bb1

bb1:                                              ; preds = %bb7, %bb5, %bb3, %start
  %_0.sroa.0.0 = phi i32 [ %0, %bb7 ], [ 2147483647, %start ], [ -2147483648, %bb3 ], [ 0, %bb5 ]
  ret i32 %_0.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @compute_weighted_sum(ptr nocapture noundef readonly %arr) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %arr, i64 240
  %_6.i = load i32, ptr %0, align 8, !alias.scope !18, !noundef !11
  %_47.i = icmp sgt i32 %_6.i, 0
  br i1 %_47.i, label %bb2.preheader.i, label %bb1

bb2.preheader.i:                                  ; preds = %start
  %1 = zext nneg i32 %_6.i to i64
  %2 = add nsw i32 %_6.i, -11
  %.not.i = icmp ult i32 %2, -10
  br i1 %.not.i, label %panic.i, label %bb2.preheader.split.i

bb2.preheader.split.i:                            ; preds = %bb2.preheader.i
  %_13.peel.i = load i32, ptr %arr, align 8, !alias.scope !18, !noundef !11
  %_12.peel.i = sitofp i32 %_13.peel.i to double
  %weighted.peel.i = fmul double %_12.peel.i, 8.000000e-01
  %_20.peel.i = fcmp ult double %weighted.peel.i, 0x41DFFFFFFFC00000
  br i1 %_20.peel.i, label %bb10.peel.i, label %bb8.peel.i

bb10.peel.i:                                      ; preds = %bb2.preheader.split.i
  %_21.peel.i = fcmp ugt double %weighted.peel.i, 0xC1E0000000000000
  br i1 %_21.peel.i, label %bb14.peel.i, label %bb8.peel.i

bb14.peel.i:                                      ; preds = %bb10.peel.i
  %3 = tail call i32 @llvm.fptosi.sat.i32.f64(double %weighted.peel.i)
  br label %bb8.peel.i

bb8.peel.i:                                       ; preds = %bb14.peel.i, %bb10.peel.i, %bb2.preheader.split.i
  %_19.sroa.0.0.peel.i = phi i32 [ %3, %bb14.peel.i ], [ 2147483647, %bb2.preheader.split.i ], [ -2147483648, %bb10.peel.i ]
  %exitcond.peel.not.i = icmp eq i32 %_6.i, 1
  br i1 %exitcond.peel.not.i, label %bb1, label %bb2.i

bb2.i:                                            ; preds = %bb8.i, %bb8.peel.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb8.i ], [ 1, %bb8.peel.i ]
  %sum.sroa.0.09.i = phi i32 [ %8, %bb8.i ], [ %_19.sroa.0.0.peel.i, %bb8.peel.i ]
  %4 = trunc nuw nsw i64 %indvars.iv.i to i32
  %5 = uitofp nneg i32 %4 to double
  %6 = getelementptr inbounds nuw %"src::lib::Result_0", ptr %arr, i64 %indvars.iv.i
  %_13.i = load i32, ptr %6, align 8, !alias.scope !18, !noundef !11
  %_12.i = sitofp i32 %_13.i to double
  %_11.i = fmul double %5, %_12.i
  %weighted.i = fmul double %_11.i, 8.000000e-01
  %_20.i = fcmp ult double %weighted.i, 0x41DFFFFFFFC00000
  br i1 %_20.i, label %bb10.i, label %bb8.i

panic.i:                                          ; preds = %bb2.preheader.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 10, i64 noundef 10, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e3a93635f5e57ab35e1cda2fe31b8342) #12
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %panic.i
  unreachable

bb10.i:                                           ; preds = %bb2.i
  %_21.i = fcmp ugt double %weighted.i, 0xC1E0000000000000
  br i1 %_21.i, label %bb14.i, label %bb8.i

bb14.i:                                           ; preds = %bb10.i
  %7 = tail call i32 @llvm.fptosi.sat.i32.f64(double %weighted.i)
  br label %bb8.i

bb8.i:                                            ; preds = %bb14.i, %bb10.i, %bb2.i
  %_19.sroa.0.0.i = phi i32 [ %7, %bb14.i ], [ 2147483647, %bb2.i ], [ -2147483648, %bb10.i ]
  %8 = add i32 %_19.sroa.0.0.i, %sum.sroa.0.09.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %1
  br i1 %exitcond.not.i, label %bb1, label %bb2.i, !llvm.loop !12

terminate:                                        ; preds = %panic.i
  %9 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb1:                                              ; preds = %bb8.i, %bb8.peel.i, %start
  %sum.sroa.0.0.lcssa.i = phi i32 [ 0, %start ], [ %_19.sroa.0.0.peel.i, %bb8.peel.i ], [ %8, %bb8.i ]
  ret i32 %sum.sroa.0.0.lcssa.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @init_result_array(ptr nocapture noundef writeonly initializes((240, 244)) %arr, ptr nocapture noundef readonly %values, i32 noundef %count) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %_7 = sext i32 %count to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24)
  %_0.i6.i.i = icmp slt i32 %count, 0
  %_0.sroa.0.0.in.sroa.speculate.load.bb6.sroa.speculated.i.i = tail call i32 @llvm.umin.i32(i32 %count, i32 10)
  %_0.sroa.0.0.in.sroa.speculated.i.i = select i1 %_0.i6.i.i, i32 0, i32 %_0.sroa.0.0.in.sroa.speculate.load.bb6.sroa.speculated.i.i
  %limited_count.i = zext nneg i32 %_0.sroa.0.0.in.sroa.speculated.i.i to i64
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef range(i64 -2147483648, 2147483648) i64 @llvm.umin.i64(i64 range(i64 -2147483648, 2147483648) %_7, i64 range(i64 -2147483648, 2147483648) %limited_count.i)
  %0 = getelementptr inbounds nuw i8, ptr %arr, i64 240
  %1 = trunc nuw nsw i64 %_0.sroa.0.0.sroa.speculated.i.i to i32
  store i32 %1, ptr %0, align 8, !alias.scope !21, !noalias !24
  %_98.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 0
  br i1 %_98.not.i, label %bb1, label %bb5.preheader.i

bb5.preheader.i:                                  ; preds = %start
  %v.i = load i32, ptr %values, align 4, !alias.scope !24, !noalias !21, !noundef !11
  %_16.i = sitofp i32 %v.i to double
  %_15.i = fmul double %_16.i, 1.500000e+00
  store i32 %v.i, ptr %arr, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr, i64 8
  store double %_15.i, ptr %_14.sroa.46.0..sroa_idx.i, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr, i64 16
  store i32 0, ptr %_14.sroa.5.0..sroa_idx.i, align 8, !alias.scope !21, !noalias !24
  %exitcond11.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 1
  br i1 %exitcond11.not.i, label %bb1, label %bb5.1.i

bb5.1.i:                                          ; preds = %bb5.preheader.i
  %2 = getelementptr inbounds nuw i8, ptr %values, i64 4
  %v.1.i = load i32, ptr %2, align 4, !alias.scope !24, !noalias !21, !noundef !11
  %_16.1.i = sitofp i32 %v.1.i to double
  %_15.1.i = fmul double %_16.1.i, 1.500000e+00
  %3 = getelementptr inbounds nuw i8, ptr %arr, i64 24
  store i32 %v.1.i, ptr %3, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.46.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %arr, i64 32
  store double %_15.1.i, ptr %_14.sroa.46.0..sroa_idx.1.i, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.5.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %arr, i64 40
  store i32 1, ptr %_14.sroa.5.0..sroa_idx.1.i, align 8, !alias.scope !21, !noalias !24
  %exitcond11.1.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 2
  br i1 %exitcond11.1.not.i, label %bb1, label %bb5.2.i

bb5.2.i:                                          ; preds = %bb5.1.i
  %4 = getelementptr inbounds nuw i8, ptr %values, i64 8
  %v.2.i = load i32, ptr %4, align 4, !alias.scope !24, !noalias !21, !noundef !11
  %_16.2.i = sitofp i32 %v.2.i to double
  %_15.2.i = fmul double %_16.2.i, 1.500000e+00
  %5 = getelementptr inbounds nuw i8, ptr %arr, i64 48
  store i32 %v.2.i, ptr %5, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.46.0..sroa_idx.2.i = getelementptr inbounds nuw i8, ptr %arr, i64 56
  store double %_15.2.i, ptr %_14.sroa.46.0..sroa_idx.2.i, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.5.0..sroa_idx.2.i = getelementptr inbounds nuw i8, ptr %arr, i64 64
  store i32 2, ptr %_14.sroa.5.0..sroa_idx.2.i, align 8, !alias.scope !21, !noalias !24
  %exitcond11.2.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 3
  br i1 %exitcond11.2.not.i, label %bb1, label %bb5.3.i

bb5.3.i:                                          ; preds = %bb5.2.i
  %6 = getelementptr inbounds nuw i8, ptr %values, i64 12
  %v.3.i = load i32, ptr %6, align 4, !alias.scope !24, !noalias !21, !noundef !11
  %_16.3.i = sitofp i32 %v.3.i to double
  %_15.3.i = fmul double %_16.3.i, 1.500000e+00
  %7 = getelementptr inbounds nuw i8, ptr %arr, i64 72
  store i32 %v.3.i, ptr %7, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.46.0..sroa_idx.3.i = getelementptr inbounds nuw i8, ptr %arr, i64 80
  store double %_15.3.i, ptr %_14.sroa.46.0..sroa_idx.3.i, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.5.0..sroa_idx.3.i = getelementptr inbounds nuw i8, ptr %arr, i64 88
  store i32 3, ptr %_14.sroa.5.0..sroa_idx.3.i, align 8, !alias.scope !21, !noalias !24
  %exitcond11.3.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 4
  br i1 %exitcond11.3.not.i, label %bb1, label %bb5.4.i

bb5.4.i:                                          ; preds = %bb5.3.i
  %8 = getelementptr inbounds nuw i8, ptr %values, i64 16
  %v.4.i = load i32, ptr %8, align 4, !alias.scope !24, !noalias !21, !noundef !11
  %_16.4.i = sitofp i32 %v.4.i to double
  %_15.4.i = fmul double %_16.4.i, 1.500000e+00
  %9 = getelementptr inbounds nuw i8, ptr %arr, i64 96
  store i32 %v.4.i, ptr %9, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.46.0..sroa_idx.4.i = getelementptr inbounds nuw i8, ptr %arr, i64 104
  store double %_15.4.i, ptr %_14.sroa.46.0..sroa_idx.4.i, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.5.0..sroa_idx.4.i = getelementptr inbounds nuw i8, ptr %arr, i64 112
  store i32 4, ptr %_14.sroa.5.0..sroa_idx.4.i, align 8, !alias.scope !21, !noalias !24
  %exitcond11.4.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 5
  br i1 %exitcond11.4.not.i, label %bb1, label %bb5.5.i

bb5.5.i:                                          ; preds = %bb5.4.i
  %10 = getelementptr inbounds nuw i8, ptr %values, i64 20
  %v.5.i = load i32, ptr %10, align 4, !alias.scope !24, !noalias !21, !noundef !11
  %_16.5.i = sitofp i32 %v.5.i to double
  %_15.5.i = fmul double %_16.5.i, 1.500000e+00
  %11 = getelementptr inbounds nuw i8, ptr %arr, i64 120
  store i32 %v.5.i, ptr %11, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.46.0..sroa_idx.5.i = getelementptr inbounds nuw i8, ptr %arr, i64 128
  store double %_15.5.i, ptr %_14.sroa.46.0..sroa_idx.5.i, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.5.0..sroa_idx.5.i = getelementptr inbounds nuw i8, ptr %arr, i64 136
  store i32 5, ptr %_14.sroa.5.0..sroa_idx.5.i, align 8, !alias.scope !21, !noalias !24
  %exitcond11.5.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 6
  br i1 %exitcond11.5.not.i, label %bb1, label %bb5.6.i

bb5.6.i:                                          ; preds = %bb5.5.i
  %12 = getelementptr inbounds nuw i8, ptr %values, i64 24
  %v.6.i = load i32, ptr %12, align 4, !alias.scope !24, !noalias !21, !noundef !11
  %_16.6.i = sitofp i32 %v.6.i to double
  %_15.6.i = fmul double %_16.6.i, 1.500000e+00
  %13 = getelementptr inbounds nuw i8, ptr %arr, i64 144
  store i32 %v.6.i, ptr %13, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.46.0..sroa_idx.6.i = getelementptr inbounds nuw i8, ptr %arr, i64 152
  store double %_15.6.i, ptr %_14.sroa.46.0..sroa_idx.6.i, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.5.0..sroa_idx.6.i = getelementptr inbounds nuw i8, ptr %arr, i64 160
  store i32 6, ptr %_14.sroa.5.0..sroa_idx.6.i, align 8, !alias.scope !21, !noalias !24
  %exitcond11.6.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 7
  br i1 %exitcond11.6.not.i, label %bb1, label %bb5.7.i

bb5.7.i:                                          ; preds = %bb5.6.i
  %14 = getelementptr inbounds nuw i8, ptr %values, i64 28
  %v.7.i = load i32, ptr %14, align 4, !alias.scope !24, !noalias !21, !noundef !11
  %_16.7.i = sitofp i32 %v.7.i to double
  %_15.7.i = fmul double %_16.7.i, 1.500000e+00
  %15 = getelementptr inbounds nuw i8, ptr %arr, i64 168
  store i32 %v.7.i, ptr %15, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.46.0..sroa_idx.7.i = getelementptr inbounds nuw i8, ptr %arr, i64 176
  store double %_15.7.i, ptr %_14.sroa.46.0..sroa_idx.7.i, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.5.0..sroa_idx.7.i = getelementptr inbounds nuw i8, ptr %arr, i64 184
  store i32 7, ptr %_14.sroa.5.0..sroa_idx.7.i, align 8, !alias.scope !21, !noalias !24
  %exitcond11.7.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 8
  br i1 %exitcond11.7.not.i, label %bb1, label %bb5.8.i

bb5.8.i:                                          ; preds = %bb5.7.i
  %16 = getelementptr inbounds nuw i8, ptr %values, i64 32
  %v.8.i = load i32, ptr %16, align 4, !alias.scope !24, !noalias !21, !noundef !11
  %_16.8.i = sitofp i32 %v.8.i to double
  %_15.8.i = fmul double %_16.8.i, 1.500000e+00
  %17 = getelementptr inbounds nuw i8, ptr %arr, i64 192
  store i32 %v.8.i, ptr %17, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.46.0..sroa_idx.8.i = getelementptr inbounds nuw i8, ptr %arr, i64 200
  store double %_15.8.i, ptr %_14.sroa.46.0..sroa_idx.8.i, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.5.0..sroa_idx.8.i = getelementptr inbounds nuw i8, ptr %arr, i64 208
  store i32 8, ptr %_14.sroa.5.0..sroa_idx.8.i, align 8, !alias.scope !21, !noalias !24
  %exitcond11.8.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 9
  br i1 %exitcond11.8.not.i, label %bb1, label %bb5.9.i

bb5.9.i:                                          ; preds = %bb5.8.i
  %18 = getelementptr inbounds nuw i8, ptr %values, i64 36
  %v.9.i = load i32, ptr %18, align 4, !alias.scope !24, !noalias !21, !noundef !11
  %_16.9.i = sitofp i32 %v.9.i to double
  %_15.9.i = fmul double %_16.9.i, 1.500000e+00
  %19 = getelementptr inbounds nuw i8, ptr %arr, i64 216
  store i32 %v.9.i, ptr %19, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.46.0..sroa_idx.9.i = getelementptr inbounds nuw i8, ptr %arr, i64 224
  store double %_15.9.i, ptr %_14.sroa.46.0..sroa_idx.9.i, align 8, !alias.scope !21, !noalias !24
  %_14.sroa.5.0..sroa_idx.9.i = getelementptr inbounds nuw i8, ptr %arr, i64 232
  store i32 9, ptr %_14.sroa.5.0..sroa_idx.9.i, align 8, !alias.scope !21, !noalias !24
  br label %bb1

bb1:                                              ; preds = %bb5.9.i, %bb5.8.i, %bb5.7.i, %bb5.6.i, %bb5.5.i, %bb5.4.i, %bb5.3.i, %bb5.2.i, %bb5.1.i, %bb5.preheader.i, %start
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -2147483647, -2147483648) i32 @modulo_operation(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq i32 %b, 0
  br i1 %0, label %_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E.exit, label %bb3.i

bb3.i:                                            ; preds = %start
  %_6.i = icmp eq i32 %b, -1
  %_7.i = icmp eq i32 %a, -2147483648
  %_8.i = and i1 %_7.i, %_6.i
  br i1 %_8.i, label %panic1.i, label %bb4.i

terminate.i:                                      ; preds = %panic1.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

unreachable.i:                                    ; preds = %panic1.i
  unreachable

bb4.i:                                            ; preds = %bb3.i
  %2 = srem i32 %a, %b
  br label %_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E.exit

panic1.i:                                         ; preds = %bb3.i
  invoke void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d72a9f8fb4af32f6b0dd8db31663a995) #12
          to label %unreachable.i unwind label %terminate.i

_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E.exit: ; preds = %bb4.i, %start
  %_0.sroa.0.0.i = phi i32 [ %2, %bb4.i ], [ 0, %start ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @multiply_operation(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #0 {
start:
  %_0 = mul i32 %b, %a
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @process_with_foreach(ptr nocapture noundef nonnull %arr, ptr noundef %op) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef i32 @_ZN13arrayfunc_lib3src3lib20process_with_foreach17hde3b902f96344e35E(ptr noalias noundef align 8 dereferenceable(248) %arr, ptr noundef %op)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb1:                                              ; preds = %start
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @safe_double_to_int(double noundef %d) unnamed_addr #0 {
start:
  %_2 = fcmp ult double %d, 0x41DFFFFFFFC00000
  br i1 %_2, label %bb3, label %bb1

bb3:                                              ; preds = %start
  %_3 = fcmp ugt double %d, 0xC1E0000000000000
  br i1 %_3, label %bb5, label %bb1

bb5:                                              ; preds = %bb3
  %_4 = fcmp uno double %d, 0.000000e+00
  br i1 %_4, label %bb1, label %bb7

bb7:                                              ; preds = %bb5
  %0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %d)
  br label %bb1

bb1:                                              ; preds = %bb7, %bb5, %bb3, %start
  %_0.sroa.0.0 = phi i32 [ %0, %bb7 ], [ 2147483647, %start ], [ -2147483648, %bb3 ], [ 0, %bb5 ]
  ret i32 %_0.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @subtract_operation(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #0 {
start:
  %_0 = sub i32 %a, %b
  ret i32 %_0
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN13arrayfunc_lib3src3lib17init_result_array17he96e4845670a7fbaE: %arr"}
!5 = distinct !{!5, !"_ZN13arrayfunc_lib3src3lib17init_result_array17he96e4845670a7fbaE"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN13arrayfunc_lib3src3lib17init_result_array17he96e4845670a7fbaE: %values.0"}
!8 = !{!9}
!9 = distinct !{!9, !10, !"_ZN13arrayfunc_lib3src3lib20compute_weighted_sum17h27cd1a1df7b4c49fE: %arr"}
!10 = distinct !{!10, !"_ZN13arrayfunc_lib3src3lib20compute_weighted_sum17h27cd1a1df7b4c49fE"}
!11 = !{}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.peeled.count", i32 1}
!14 = distinct !{!14, !15, !16}
!15 = !{!"llvm.loop.isvectorized", i32 1}
!16 = !{!"llvm.loop.unroll.runtime.disable"}
!17 = distinct !{!17, !16, !15}
!18 = !{!19}
!19 = distinct !{!19, !20, !"_ZN13arrayfunc_lib3src3lib20compute_weighted_sum17h27cd1a1df7b4c49fE: %arr"}
!20 = distinct !{!20, !"_ZN13arrayfunc_lib3src3lib20compute_weighted_sum17h27cd1a1df7b4c49fE"}
!21 = !{!22}
!22 = distinct !{!22, !23, !"_ZN13arrayfunc_lib3src3lib17init_result_array17he96e4845670a7fbaE: %arr"}
!23 = distinct !{!23, !"_ZN13arrayfunc_lib3src3lib17init_result_array17he96e4845670a7fbaE"}
!24 = !{!25}
!25 = distinct !{!25, !23, !"_ZN13arrayfunc_lib3src3lib17init_result_array17he96e4845670a7fbaE: %values.0"}
