; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE = internal global [4 x i8] zeroinitializer, align 4
@_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 = internal unnamed_addr global i32 0, align 4
@alloc_8b87da55a0ee49d787ee5836cf4b8f36 = private unnamed_addr constant [25 x i8] c"non-null function pointer", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_c370d4fdf7a53310f3a63fb2a0bd69d8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00E\00\00\00\08\00\00\00" }>, align 8
@alloc_631e4d15335330cdeb198c5fa4866737 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B7\00\00\00\1C\00\00\00" }>, align 8
@alloc_369fb58d07990039f284152a21d88ca0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C2\00\00\00\17\00\00\00" }>, align 8
@alloc_41ce4de8eb598c22c91cd23fc70e0cdc = private unnamed_addr constant [7 x i8] c"Record_", align 1
@alloc_089cc3275a46e94c992bd24676646720 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_41ce4de8eb598c22c91cd23fc70e0cdc, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @add_three(i32 noundef %a, i32 noundef %b, i32 noundef %c) unnamed_addr #0 {
start:
  %_4 = add i32 %b, %a
  %_0 = add i32 %_4, %c
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @apply_operation(ptr noundef readonly %op, i32 noundef %a, i32 noundef %b, i32 noundef %c) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %.not.i = icmp eq ptr %op, null
  br i1 %.not.i, label %bb3.i, label %_ZN9hatch_lib3src3lib15apply_operation17hd8f439e23b831c02E.exit, !prof !3

bb3.i:                                            ; preds = %start
  invoke void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1 @alloc_8b87da55a0ee49d787ee5836cf4b8f36, i64 noundef 25, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c370d4fdf7a53310f3a63fb2a0bd69d8) #16
          to label %unreachable.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb3.i
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

unreachable.i:                                    ; preds = %bb3.i
  unreachable

_ZN9hatch_lib3src3lib15apply_operation17hd8f439e23b831c02E.exit: ; preds = %start
  %_0.i = tail call noundef i32 %op(i32 noundef %a, i32 noundef %b, i32 noundef %c) #18
  ret i32 %_0.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none) uwtable
define noundef i32 @complex_calc(i32 noundef %a, i32 noundef %b, i32 noundef %c) unnamed_addr #4 personality ptr @rust_eh_personality {
start:
  %0 = load atomic i32, ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE seq_cst, align 4
  %_5.i = sub i32 %a, %b
  %_4.i = mul i32 %_5.i, %c
  %_0.i = add i32 %0, %_4.i
  ret i32 %_0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @compute_with_dynamic_memory(i32 noundef %base, i32 noundef %count) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %count, i32 0)
  %count1.i = zext nneg i32 %_0.sroa.0.0.sroa.speculated.i.i to i64
  %_9.0.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %count1.i, 2
  %0 = icmp slt i32 %count, 1
  br i1 %0, label %_ZN9hatch_lib3src3lib27compute_with_dynamic_memory17hcde359ed10aafb5bE.exit, label %bb3.i.i.i.i.i.i.i

terminate.i:                                      ; preds = %bb3.i.i.i.i.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

bb3.i.i.i.i.i.i.i:                                ; preds = %start
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !4
  %_0.i.i.i.i.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 4, 9) 4) #18, !noalias !4
  %3 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i, null
  br i1 %3, label %bb3.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.preheader

bb3.i.i.i.i.i.i.i.i.i.i.preheader:                ; preds = %bb3.i.i.i.i.i.i.i
  %min.iters.check = icmp slt i32 %count, 8
  br i1 %min.iters.check, label %bb3.i.i.i.i.i.i.i.i.i.i.preheader16, label %vector.ph

vector.ph:                                        ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %count1.i, 2147483640
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %base, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %invariant.op = add <4 x i32> splat (i32 12), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ]
  %4 = mul <4 x i32> %vec.ind, splat (i32 3)
  %5 = mul <4 x i32> %vec.ind, splat (i32 3)
  %6 = add <4 x i32> %4, %broadcast.splat
  %.reass = add <4 x i32> %5, %invariant.op
  %7 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i.i.i.i, i64 %index
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 16
  store <4 x i32> %6, ptr %7, align 4, !noalias !21
  store <4 x i32> %.reass, ptr %8, align 4, !noalias !21
  %index.next = add nuw i64 %index, 8
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %9 = icmp eq i64 %index.next, %n.vec
  br i1 %9, label %middle.block, label %vector.body, !llvm.loop !42

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %count1.i
  br i1 %cmp.n, label %bb6.i.preheader.i, label %bb3.i.i.i.i.i.i.i.i.i.i.preheader16

bb3.i.i.i.i.i.i.i.i.i.i.preheader16:              ; preds = %middle.block, %bb3.i.i.i.i.i.i.i.i.i.i.preheader
  %.ph = phi i64 [ 0, %bb3.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %bb3.i.i.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i:                                  ; preds = %bb3.i.i.i.i.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %_9.0.i.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #16
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %bb3.i.i.i.i.i.i
  unreachable

bb3.i.i.i.i.i.i.i.i.i.i:                          ; preds = %bb3.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i.i.preheader16
  %10 = phi i64 [ %11, %bb3.i.i.i.i.i.i.i.i.i.i ], [ %.ph, %bb3.i.i.i.i.i.i.i.i.i.i.preheader16 ]
  %11 = add nuw nsw i64 %10, 1
  %_5.i.i.i.i.i.i.i.i.i.i.i.i = trunc i64 %10 to i32
  %_4.i.i7.i.i.i.i.i.i.i.i.i.i = mul i32 %_5.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %_0.i.i.i.i.i.i.i.i.i.i.i.i = add i32 %_4.i.i7.i.i.i.i.i.i.i.i.i.i, %base
  %_3.i.i.i9.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i.i.i.i, i64 %10
  store i32 %_0.i.i.i.i.i.i.i.i.i.i.i.i, ptr %_3.i.i.i9.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !21
  %exitcond.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %11, %count1.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i, label %bb6.i.preheader.i, label %bb3.i.i.i.i.i.i.i.i.i.i, !llvm.loop !45

bb6.i.preheader.i:                                ; preds = %bb3.i.i.i.i.i.i.i.i.i.i, %middle.block
  %_17.i.i = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i.i.i.i, i64 %count1.i
  %12 = add nuw nsw i64 %count1.i, 4611686018427387903
  %13 = and i64 %12, 4611686018427387903
  %14 = add nuw nsw i64 %13, 1
  %min.iters.check3 = icmp samesign ult i64 %13, 7
  br i1 %min.iters.check3, label %bb6.i.i.preheader, label %vector.ph4

vector.ph4:                                       ; preds = %bb6.i.preheader.i
  %n.vec6 = and i64 %14, 9223372036854775800
  %15 = shl i64 %n.vec6, 2
  %16 = getelementptr i8, ptr %_0.i.i.i.i.i.i.i.i.i.i, i64 %15
  br label %vector.body7

vector.body7:                                     ; preds = %vector.body7, %vector.ph4
  %index8 = phi i64 [ 0, %vector.ph4 ], [ %index.next11, %vector.body7 ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph4 ], [ %18, %vector.body7 ]
  %vec.phi9 = phi <4 x i32> [ zeroinitializer, %vector.ph4 ], [ %19, %vector.body7 ]
  %offset.idx = shl i64 %index8, 2
  %next.gep = getelementptr i8, ptr %_0.i.i.i.i.i.i.i.i.i.i, i64 %offset.idx
  %17 = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !noalias !46
  %wide.load10 = load <4 x i32>, ptr %17, align 4, !noalias !46
  %18 = add <4 x i32> %wide.load, %vec.phi
  %19 = add <4 x i32> %wide.load10, %vec.phi9
  %index.next11 = add nuw i64 %index8, 8
  %20 = icmp eq i64 %index.next11, %n.vec6
  br i1 %20, label %middle.block1, label %vector.body7, !llvm.loop !49

middle.block1:                                    ; preds = %vector.body7
  %bin.rdx = add <4 x i32> %19, %18
  %21 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %cmp.n12 = icmp eq i64 %14, %n.vec6
  br i1 %cmp.n12, label %bb9.i.i, label %bb6.i.i.preheader

bb6.i.i.preheader:                                ; preds = %middle.block1, %bb6.i.preheader.i
  %accum.sroa.0.013.i.i.ph = phi i32 [ 0, %bb6.i.preheader.i ], [ %21, %middle.block1 ]
  %_401012.i.i.ph = phi ptr [ %_0.i.i.i.i.i.i.i.i.i.i, %bb6.i.preheader.i ], [ %16, %middle.block1 ]
  br label %bb6.i.i

bb6.i.i:                                          ; preds = %bb6.i.i, %bb6.i.i.preheader
  %accum.sroa.0.013.i.i = phi i32 [ %_4.0.i.i.i, %bb6.i.i ], [ %accum.sroa.0.013.i.i.ph, %bb6.i.i.preheader ]
  %_401012.i.i = phi ptr [ %_40.i.i, %bb6.i.i ], [ %_401012.i.i.ph, %bb6.i.i.preheader ]
  %tmp.i.i = load i32, ptr %_401012.i.i, align 4, !noalias !46, !noundef !50
  %_40.i.i = getelementptr inbounds nuw i8, ptr %_401012.i.i, i64 4
  %_4.0.i.i.i = add i32 %tmp.i.i, %accum.sroa.0.013.i.i
  %_35.not.i.i = icmp eq ptr %_40.i.i, %_17.i.i
  br i1 %_35.not.i.i, label %bb9.i.i, label %bb6.i.i, !llvm.loop !51

bb9.i.i:                                          ; preds = %bb6.i.i, %middle.block1
  %_4.0.i.i.i.lcssa = phi i32 [ %21, %middle.block1 ], [ %_4.0.i.i.i, %bb6.i.i ]
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !noalias !52
  br label %_ZN9hatch_lib3src3lib27compute_with_dynamic_memory17hcde359ed10aafb5bE.exit

_ZN9hatch_lib3src3lib27compute_with_dynamic_memory17hcde359ed10aafb5bE.exit: ; preds = %bb9.i.i, %start
  %accum.sroa.0.0.lcssa.i17.i = phi i32 [ %_4.0.i.i.i.lcssa, %bb9.i.i ], [ 0, %start ]
  ret i32 %accum.sroa.0.0.lcssa.i17.i
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #6

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #5

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @get_time_based_value(i32 noundef %seed) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_6.i = alloca [16 x i8], align 8
  %_4.i = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_6.i)
  %0 = invoke { i64, i32 } @_ZN3std4time10SystemTime3now17h941caa1c8d085bdcE()
          to label %bb1.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb1.i, %start
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

bb1.i:                                            ; preds = %start
  %2 = extractvalue { i64, i32 } %0, 0
  %3 = extractvalue { i64, i32 } %0, 1
  store i64 %2, ptr %_6.i, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  store i32 %3, ptr %4, align 8
  invoke void @_ZN3std4time10SystemTime14duration_since17h4c9b5912ecb014baE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %_6.i, i64 noundef 0, i32 noundef 0)
          to label %_ZN9hatch_lib3src3lib20get_time_based_value17hb98152d0bcf73e02E.exit unwind label %terminate.i

_ZN9hatch_lib3src3lib20get_time_based_value17hb98152d0bcf73e02E.exit: ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_6.i)
  %_10.i = mul i32 %seed, 3600
  %diff.i = sitofp i32 %_10.i to double
  %_15.i = fdiv double %diff.i, 1.000000e+02
  %_14.i = call i32 @llvm.fptosi.sat.i32.f64(double %_15.i)
  %_0.i = add i32 %_14.i, %seed
  ret i32 %_0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #9

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_ZN3std4time10SystemTime3now17h941caa1c8d085bdcE() unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std4time10SystemTime14duration_since17h4c9b5912ecb014baE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef readonly align 8 dereferenceable(16), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #5

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @hatch(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_7.i.i = alloca [16 x i8], align 8
  %_5.i57.i = alloca [48 x i8], align 8
  %_4.i58.i = alloca [24 x i8], align 8
  %i.i59.i = alloca [4 x i8], align 4
  %_4.i42.i = alloca [16 x i8], align 8
  %_2.i.i = alloca [24 x i8], align 8
  %_6.i31.i = alloca [16 x i8], align 8
  %_4.i.i = alloca [24 x i8], align 8
  %0 = atomicrmw add ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, i32 %param1 seq_cst, align 4
  %1 = load atomic i32, ptr @_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 seq_cst, align 4
  %_6.i.i = shl i32 %1, 1
  %_5.i.i = add i32 %_6.i.i, %param2
  store atomic i32 %_5.i.i, ptr @_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 seq_cst, align 4
  %2 = load atomic i32, ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE seq_cst, align 4
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !55
  %_0.i9.i.i.i.i.i = tail call noalias noundef align 4 dereferenceable_or_null(40) ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 40, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !noalias !55
  %4 = icmp eq ptr %_0.i9.i.i.i.i.i, null
  br i1 %4, label %bb14.i.i, label %bb9.preheader.i

bb9.preheader.i:                                  ; preds = %start
  store i32 %param1, ptr %_0.i9.i.i.i.i.i, align 4
  %iter.sroa.0.0.ptr99.1.i = getelementptr inbounds nuw i8, ptr %_0.i9.i.i.i.i.i, i64 4
  %5 = insertelement <4 x i32> poison, i32 %param1, i64 0
  %6 = shufflevector <4 x i32> %5, <4 x i32> poison, <4 x i32> zeroinitializer
  %7 = add <4 x i32> %6, <i32 1, i32 2, i32 3, i32 4>
  %iter.sroa.0.0.ptr99.3.i = getelementptr inbounds nuw i8, ptr %_0.i9.i.i.i.i.i, i64 12
  store <4 x i32> %7, ptr %iter.sroa.0.0.ptr99.1.i, align 4
  %iter.sroa.0.0.ptr99.5.i = getelementptr inbounds nuw i8, ptr %_0.i9.i.i.i.i.i, i64 20
  %8 = add <4 x i32> %6, <i32 5, i32 6, i32 7, i32 8>
  %iter.sroa.0.0.ptr99.7.i = getelementptr inbounds nuw i8, ptr %_0.i9.i.i.i.i.i, i64 28
  store <4 x i32> %8, ptr %iter.sroa.0.0.ptr99.5.i, align 4
  %iter.sroa.0.0.ptr99.9.i = getelementptr inbounds nuw i8, ptr %_0.i9.i.i.i.i.i, i64 36
  %9 = add i32 %param1, 9
  store i32 %9, ptr %iter.sroa.0.0.ptr99.9.i, align 4
  %10 = load atomic i32, ptr @_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 seq_cst, align 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %_0.i9.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %iter.sroa.0.0.ptr99.3.i, i64 28, i1 false), !alias.scope !60
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %iter.sroa.0.0.ptr99.7.i, i8 0, i64 12, i1 false), !alias.scope !65
  %_46.i = load i32, ptr %_0.i9.i.i.i.i.i, align 4, !noundef !50
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_6.i31.i)
  %11 = invoke { i64, i32 } @_ZN3std4time10SystemTime3now17h941caa1c8d085bdcE()
          to label %bb1.i.i unwind label %terminate.i.i

bb14.i.i:                                         ; preds = %start
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_631e4d15335330cdeb198c5fa4866737) #16
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %bb14.i.i
  unreachable

terminate.i:                                      ; preds = %bb14.i.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

bb25.i:                                           ; preds = %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$hatch_lib..src..lib..DataRecord$GT$$GT$17h3183db3619799215E.exit.i", %cleanup.i
  call fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17hd8ec26216d614e19E"(i64 10, ptr nonnull %_0.i9.i.i.i.i.i) #19
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

cleanup.i:                                        ; preds = %bb3.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb25.i

terminate.i.i:                                    ; preds = %bb1.i.i, %bb9.preheader.i
  %14 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

bb1.i.i:                                          ; preds = %bb9.preheader.i
  %15 = extractvalue { i64, i32 } %11, 0
  %16 = extractvalue { i64, i32 } %11, 1
  store i64 %15, ptr %_6.i31.i, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_6.i31.i, i64 8
  store i32 %16, ptr %17, align 8
  invoke void @_ZN3std4time10SystemTime14duration_since17h4c9b5912ecb014baE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %_6.i31.i, i64 noundef 0, i32 noundef 0)
          to label %_ZN9hatch_lib3src3lib20get_time_based_value17hb98152d0bcf73e02E.exit.i unwind label %terminate.i.i

_ZN9hatch_lib3src3lib20get_time_based_value17hb98152d0bcf73e02E.exit.i: ; preds = %bb1.i.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_6.i31.i)
  %18 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !68
  %_0.i.i.i.i.i.i.i = call noalias noundef align 8 dereferenceable_or_null(240) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 240, i64 noundef range(i64 4, 9) 8) #18, !noalias !68
  %19 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %19, label %bb3.i.i.i, label %bb34.i

bb3.i.i.i:                                        ; preds = %_ZN9hatch_lib3src3lib20get_time_based_value17hb98152d0bcf73e02E.exit.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 8, i64 240, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_369fb58d07990039f284152a21d88ca0) #16
          to label %.noexc33.i unwind label %cleanup.i

.noexc33.i:                                       ; preds = %bb3.i.i.i
  unreachable

bb34.i:                                           ; preds = %_ZN9hatch_lib3src3lib20get_time_based_value17hb98152d0bcf73e02E.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %_0.i.i.i.i.i.i.i, i8 0, i64 240, i1 false)
  %20 = getelementptr inbounds nuw i8, ptr %_4.i42.i, i64 8
  %21 = getelementptr inbounds nuw i8, ptr %_2.i.i, i64 8
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8
  %22 = getelementptr inbounds nuw i8, ptr %_5.i57.i, i64 8
  %23 = getelementptr inbounds nuw i8, ptr %_5.i57.i, i64 32
  %24 = getelementptr inbounds nuw i8, ptr %_5.i57.i, i64 16
  %25 = getelementptr inbounds nuw i8, ptr %_5.i57.i, i64 24
  %s.sroa.5.0._4.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_4.i58.i, i64 8
  %s.sroa.8.0._4.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_4.i58.i, i64 16
  %invariant.gep.i = getelementptr i8, ptr %_0.i.i.i.i.i.i.i, i64 17
  br label %bb15.i

"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$hatch_lib..src..lib..DataRecord$GT$$GT$17h3183db3619799215E.exit.i": ; preds = %bb18.i, %.noexc46.i, %bb15.i
  %26 = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef 240, i64 noundef range(i64 1, -9223372036854775807) 8) #18
  br label %bb25.i

bb15.i:                                           ; preds = %_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i, %bb34.i
  %indvar.i = phi i64 [ 0, %bb34.i ], [ %indvar.next.i, %_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i ]
  %iter1.sroa.0.0.idx103.i = phi i64 [ 0, %bb34.i ], [ %iter1.sroa.0.0.add.i, %_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i ]
  %indvars107.i = trunc i64 %indvar.i to i32
  %27 = mul nuw nsw i64 %indvar.i, 48
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %27
  %iter1.sroa.0.0.ptr105.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i, i64 %iter1.sroa.0.0.idx103.i
  %iter1.sroa.0.0.add.i = add nuw nsw i64 %iter1.sroa.0.0.idx103.i, 48
  %indvar.next.i = add nuw nsw i64 %indvar.i, 1
  store i32 %indvars107.i, ptr %iter1.sroa.0.0.ptr105.i, align 8
  %_62.i = mul nuw nsw i32 %indvars107.i, 10
  %28 = getelementptr inbounds nuw i8, ptr %iter1.sroa.0.0.ptr105.i, i64 4
  %29 = add i32 %_62.i, %param4
  store i32 %29, ptr %28, align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_2.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4.i42.i)
  %30 = invoke { i64, i32 } @_ZN3std4time10SystemTime3now17h941caa1c8d085bdcE()
          to label %.noexc46.i unwind label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$hatch_lib..src..lib..DataRecord$GT$$GT$17h3183db3619799215E.exit.i"

.noexc46.i:                                       ; preds = %bb15.i
  %31 = extractvalue { i64, i32 } %30, 0
  %32 = extractvalue { i64, i32 } %30, 1
  store i64 %31, ptr %_4.i42.i, align 8
  store i32 %32, ptr %20, align 8
  invoke void @_ZN3std4time10SystemTime14duration_since17h4c9b5912ecb014baE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_2.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %_4.i42.i, i64 noundef 0, i32 noundef 0)
          to label %bb18.i unwind label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$hatch_lib..src..lib..DataRecord$GT$$GT$17h3183db3619799215E.exit.i"

bb18.i:                                           ; preds = %.noexc46.i
  %_5.i43.i = load i64, ptr %_2.i.i, align 8, !range !76, !noundef !50
  %33 = trunc nuw i64 %_5.i43.i to i1
  %_10.i44.i = load i64, ptr %21, align 8
  %_0.sroa.0.0.i45.i = select i1 %33, i64 0, i64 %_10.i44.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_2.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4.i42.i)
  %34 = getelementptr inbounds nuw i8, ptr %iter1.sroa.0.0.ptr105.i, i64 8
  store i64 %_0.sroa.0.0.i45.i, ptr %34, align 8
  %_65.i = getelementptr inbounds nuw i8, ptr %iter1.sroa.0.0.ptr105.i, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !77)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %i.i59.i)
  store i32 %indvars107.i, ptr %i.i59.i, align 4, !noalias !77
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4.i58.i), !noalias !77
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i57.i), !noalias !77
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i), !noalias !77
  store ptr %i.i59.i, ptr %_7.i.i, align 8, !noalias !77
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8, !noalias !77
  store ptr @alloc_089cc3275a46e94c992bd24676646720, ptr %_5.i57.i, align 8, !noalias !77
  store i64 1, ptr %22, align 8, !noalias !77
  store ptr null, ptr %23, align 8, !noalias !77
  store ptr %_7.i.i, ptr %24, align 8, !noalias !77
  store i64 1, ptr %25, align 8, !noalias !77
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4.i58.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_5.i57.i)
          to label %.noexc61.i unwind label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$hatch_lib..src..lib..DataRecord$GT$$GT$17h3183db3619799215E.exit.i"

.noexc61.i:                                       ; preds = %bb18.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !noalias !77
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i57.i), !noalias !77
  %s.sroa.0.0.copyload.i.i = load i64, ptr %_4.i58.i, align 8, !noalias !77
  %s.sroa.5.0.copyload.i.i = load ptr, ptr %s.sroa.5.0._4.sroa_idx.i.i, align 8, !noalias !77, !nonnull !50, !noundef !50
  %s.sroa.8.0.copyload.i.i = load i64, ptr %s.sroa.8.0._4.sroa_idx.i.i, align 8, !noalias !77
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4.i58.i), !noalias !77
  %_0.sroa.0.0.sroa.speculated.i.i.i = call noundef range(i64 0, 32) i64 @llvm.umin.i64(i64 %s.sroa.8.0.copyload.i.i, i64 31)
  %_3910.not.i.i = icmp eq i64 %s.sroa.8.0.copyload.i.i, 0
  br i1 %_3910.not.i.i, label %bb7.peel.i.thread.i, label %bb5.i.i.preheader

bb5.i.i.preheader:                                ; preds = %.noexc61.i
  %min.iters.check = icmp ult i64 %s.sroa.8.0.copyload.i.i, 8
  br i1 %min.iters.check, label %bb5.i.i.preheader2, label %vector.ph

vector.ph:                                        ; preds = %bb5.i.i.preheader
  %n.vec = and i64 %_0.sroa.0.0.sroa.speculated.i.i.i, 24
  %35 = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i.i, i64 4
  %wide.load = load <4 x i8>, ptr %s.sroa.5.0.copyload.i.i, align 1, !noalias !77
  %wide.load1 = load <4 x i8>, ptr %35, align 1, !noalias !77
  %36 = getelementptr inbounds nuw i8, ptr %iter1.sroa.0.0.ptr105.i, i64 20
  store <4 x i8> %wide.load, ptr %_65.i, align 8, !alias.scope !77
  store <4 x i8> %wide.load1, ptr %36, align 4, !alias.scope !77
  %37 = icmp eq i64 %n.vec, 8
  br i1 %37, label %middle.block, label %vector.body.1, !llvm.loop !80

vector.body.1:                                    ; preds = %vector.ph
  %38 = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i.i, i64 8
  %39 = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i.i, i64 12
  %wide.load.1 = load <4 x i8>, ptr %38, align 1, !noalias !77
  %wide.load1.1 = load <4 x i8>, ptr %39, align 1, !noalias !77
  %40 = getelementptr inbounds nuw i8, ptr %iter1.sroa.0.0.ptr105.i, i64 24
  %41 = getelementptr inbounds nuw i8, ptr %iter1.sroa.0.0.ptr105.i, i64 28
  store <4 x i8> %wide.load.1, ptr %40, align 8, !alias.scope !77
  store <4 x i8> %wide.load1.1, ptr %41, align 4, !alias.scope !77
  %42 = icmp eq i64 %n.vec, 16
  br i1 %42, label %middle.block, label %vector.body.2, !llvm.loop !80

vector.body.2:                                    ; preds = %vector.body.1
  %43 = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i.i, i64 16
  %44 = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i.i, i64 20
  %wide.load.2 = load <4 x i8>, ptr %43, align 1, !noalias !77
  %wide.load1.2 = load <4 x i8>, ptr %44, align 1, !noalias !77
  %45 = getelementptr inbounds nuw i8, ptr %iter1.sroa.0.0.ptr105.i, i64 32
  %46 = getelementptr inbounds nuw i8, ptr %iter1.sroa.0.0.ptr105.i, i64 36
  store <4 x i8> %wide.load.2, ptr %45, align 8, !alias.scope !77
  store <4 x i8> %wide.load1.2, ptr %46, align 4, !alias.scope !77
  br label %middle.block

middle.block:                                     ; preds = %vector.body.2, %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %s.sroa.8.0.copyload.i.i, %n.vec
  br i1 %cmp.n, label %bb7.peel.i.i, label %bb5.i.i.preheader2

bb5.i.i.preheader2:                               ; preds = %middle.block, %bb5.i.i.preheader
  %iter1.sroa.0.011.i.i.ph = phi i64 [ 0, %bb5.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %bb5.i.i

bb7.peel.i.thread.i:                              ; preds = %.noexc61.i
  store i8 0, ptr %_65.i, align 8, !alias.scope !77
  br label %bb7.i.preheader.i

bb7.peel.i.i:                                     ; preds = %bb5.i.i, %middle.block
  %_19.sroa.0.0.peel.ptr.i.i = getelementptr inbounds nuw i8, ptr %_65.i, i64 %_0.sroa.0.0.sroa.speculated.i.i.i
  store i8 0, ptr %_19.sroa.0.0.peel.ptr.i.i, align 1, !alias.scope !77
  %_55.i101.i = icmp ugt i64 %s.sroa.8.0.copyload.i.i, 30
  br i1 %_55.i101.i, label %bb8.i60.i, label %bb7.i.preheader.i

bb7.i.preheader.i:                                ; preds = %bb7.peel.i.i, %bb7.peel.i.thread.i
  %scevgep106.i = getelementptr i8, ptr %gep.i, i64 %_0.sroa.0.0.sroa.speculated.i.i.i
  %47 = xor i64 %_0.sroa.0.0.sroa.speculated.i.i.i, 31
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep106.i, i8 0, i64 %47, i1 false), !alias.scope !77
  br label %bb8.i60.i

bb8.i60.i:                                        ; preds = %bb7.i.preheader.i, %bb7.peel.i.i
  %48 = icmp eq i64 %s.sroa.0.0.copyload.i.i, 0
  br i1 %48, label %_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i, label %bb2.i.i.i4.i.i7.i.i

bb2.i.i.i4.i.i7.i.i:                              ; preds = %bb8.i60.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.sroa.5.0.copyload.i.i, i64 noundef %s.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #18, !noalias !77
  br label %_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i

bb5.i.i:                                          ; preds = %bb5.i.i, %bb5.i.i.preheader2
  %iter1.sroa.0.011.i.i = phi i64 [ %_41.i.i, %bb5.i.i ], [ %iter1.sroa.0.011.i.i.ph, %bb5.i.i.preheader2 ]
  %_41.i.i = add nuw nsw i64 %iter1.sroa.0.011.i.i, 1
  %49 = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i.i, i64 %iter1.sroa.0.011.i.i
  %_12.i.i = load i8, ptr %49, align 1, !noalias !77, !noundef !50
  %50 = getelementptr inbounds nuw i8, ptr %_65.i, i64 %iter1.sroa.0.011.i.i
  store i8 %_12.i.i, ptr %50, align 1, !alias.scope !77
  %exitcond.not.i.i = icmp eq i64 %_41.i.i, %_0.sroa.0.0.sroa.speculated.i.i.i
  br i1 %exitcond.not.i.i, label %bb7.peel.i.i, label %bb5.i.i, !llvm.loop !81

_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i: ; preds = %bb2.i.i.i4.i.i7.i.i, %bb8.i60.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %i.i59.i)
  %_7.i.i35.i = icmp eq i64 %iter1.sroa.0.0.add.i, 240
  br i1 %_7.i.i35.i, label %_ZN9hatch_lib3src3lib5hatch17h9c96a113e2e090edE.exit, label %bb15.i

_ZN9hatch_lib3src3lib5hatch17h9c96a113e2e090edE.exit: ; preds = %_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i
  %_50.sroa.8.0._16.1.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i, i64 100
  %_16.1.i.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i, i64 96
  %_50.sroa.8.0._16.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i, i64 52
  %_50.sroa.8.0._0.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i, i64 4
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %_0.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(144) %_16.1.i.i.i, i64 144, i1 false), !alias.scope !82
  %_16.i.i = load i32, ptr %_50.sroa.8.0._0.i.i.i.i.i.i.sroa_idx.i, align 4, !alias.scope !87, !noundef !50
  %_16.1.i.i = load i32, ptr %_50.sroa.8.0._16.i.i.sroa_idx.i, align 4, !alias.scope !87, !noundef !50
  %_16.2.i.i = load i32, ptr %_50.sroa.8.0._16.1.i.i.sroa_idx.i, align 4, !alias.scope !87, !noundef !50
  %51 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !88
  %_10.i.i = mul i32 %param3, 3600
  %diff.i.i = sitofp i32 %_10.i.i to double
  %_15.i.i = fdiv double %diff.i.i, 1.000000e+02
  %_14.i.i = call i32 @llvm.fptosi.sat.i32.f64(double %_15.i.i)
  %_5.i66.i = sub i32 %param1, %param3
  %_4.i67.i = mul i32 %_5.i66.i, %param4
  %52 = load atomic i32, ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE seq_cst, align 4
  %53 = load atomic i32, ptr @_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 seq_cst, align 4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef 240, i64 noundef range(i64 1, -9223372036854775807) 8) #18
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i9.i.i.i.i.i, i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 4) #18
  %factor.i = shl i32 %param3, 1
  %54 = extractelement <4 x i32> %8, i64 0
  %reass.add.i = add i32 %param3, %54
  %reass.mul.i = mul i32 %reass.add.i, %param2
  %factor = mul i32 %param1, 6
  %55 = add i32 %param1, 69
  %56 = extractelement <4 x i32> %8, i64 1
  %57 = add i32 %55, %56
  %_0.i32.i = add i32 %57, %9
  %58 = add i32 %_0.i32.i, %param2
  %_4.0.i.i.i.1.i = add i32 %58, %factor
  %_4.0.i.i.i.2.i = add i32 %_4.0.i.i.i.1.i, %param4
  %_4.0.i.i.i.3.i = add i32 %_4.0.i.i.i.2.i, %factor.i
  %_0.i.i.i.i.i.i.i.i.i.i.i.i.4.i = add i32 %_4.0.i.i.i.3.i, %_4.i67.i
  %_4.0.i.i.i.4.i = add i32 %_0.i.i.i.i.i.i.i.i.i.i.i.i.4.i, %reass.mul.i
  %_0.i.i.i.i.i.i.i.i.i.i.i.i.5.i = add i32 %_4.0.i.i.i.4.i, %_14.i.i
  %_4.0.i.i.i.5.i = add i32 %_0.i.i.i.i.i.i.i.i.i.i.i.i.5.i, %2
  %_0.i.i.i.i.i.i.i.i.i.i.i.i.6.i = add i32 %_4.0.i.i.i.5.i, %10
  %_4.0.i.i.i.6.i = add i32 %_0.i.i.i.i.i.i.i.i.i.i.i.i.6.i, %_46.i
  %_0.i.i.i.i.i.i.i.i.i.i.i.i.7.i = add i32 %_4.0.i.i.i.6.i, %_16.i.i
  %_4.0.i.i.i.7.i = add i32 %_0.i.i.i.i.i.i.i.i.i.i.i.i.7.i, %_16.1.i.i
  %59 = add i32 %_4.0.i.i.i.7.i, %_16.2.i.i
  %60 = add i32 %59, %52
  %61 = add i32 %60, %53
  ret i32 %61
}

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef) unnamed_addr #11

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg) #12

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #13

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17hd8ec26216d614e19E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb4:
  %0 = icmp eq i64 %_1.0.val, 0
  br i1 %0, label %"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17he2229ca7674d8148E.exit5", label %bb2.i.i.i4

bb2.i.i.i4:                                       ; preds = %bb4
  %1 = shl nuw i64 %_1.0.val, 2
  %2 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %2)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 4) #18
  br label %"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17he2229ca7674d8148E.exit5"

"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17he2229ca7674d8148E.exit5": ; preds = %bb2.i.i.i4, %bb4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: mustprogress nofree norecurse nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none) uwtable
define void @increment_counter(i32 noundef %value, i32 noundef %unused_param) unnamed_addr #4 {
start:
  %0 = atomicrmw add ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, i32 %value seq_cst, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @manipulate_records(ptr nocapture noundef readnone %records, i32 noundef %num_records, i32 noundef %shift) unnamed_addr #0 {
start:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @multiply_add(i32 noundef %a, i32 noundef %b, i32 noundef %c) unnamed_addr #0 {
start:
  %_4 = mul i32 %b, %a
  %_0 = add i32 %_4, %c
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @process_pointer_data(ptr nocapture noundef readnone %ptr, i32 noundef %multiplier) unnamed_addr #0 {
start:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @shift_array_data(ptr nocapture noundef readnone %arr, i32 noundef %size, i32 noundef %shift_by) unnamed_addr #0 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none) uwtable
define void @update_accumulator(i32 noundef %value, i32 noundef %unused_param) unnamed_addr #4 personality ptr @rust_eh_personality {
start:
  %0 = load atomic i32, ptr @_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 seq_cst, align 4
  %_6.i = shl i32 %0, 1
  %_5.i = add i32 %_6.i, %value
  store atomic i32 %_5.i, ptr @_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 seq_cst, align 4
  ret void
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { noreturn }
attributes #17 = { cold noreturn nounwind }
attributes #18 = { nounwind }
attributes #19 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!4 = !{!5, !7, !9, !11, !12, !14, !15, !17, !18, !20}
!5 = distinct !{!5, !6, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E: %_0"}
!6 = distinct !{!6, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E"}
!7 = distinct !{!7, !8, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE: argument 0"}
!8 = distinct !{!8, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE"}
!9 = distinct !{!9, !10, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h4d0fc82eca83fde5E: %_0"}
!10 = distinct !{!10, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h4d0fc82eca83fde5E"}
!11 = distinct !{!11, !10, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h4d0fc82eca83fde5E: %iterator"}
!12 = distinct !{!12, !13, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he4edf058708ec0b9E: %_0"}
!13 = distinct !{!13, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he4edf058708ec0b9E"}
!14 = distinct !{!14, !13, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he4edf058708ec0b9E: %iterator"}
!15 = distinct !{!15, !16, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hff3171aed76e721bE: %_0"}
!16 = distinct !{!16, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hff3171aed76e721bE"}
!17 = distinct !{!17, !16, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hff3171aed76e721bE: %iter"}
!18 = distinct !{!18, !19, !"_ZN4core4iter6traits8iterator8Iterator7collect17h8dc05e4db68c2fb9E: %_0"}
!19 = distinct !{!19, !"_ZN4core4iter6traits8iterator8Iterator7collect17h8dc05e4db68c2fb9E"}
!20 = distinct !{!20, !19, !"_ZN4core4iter6traits8iterator8Iterator7collect17h8dc05e4db68c2fb9E: %self"}
!21 = !{!22, !24, !26, !28, !30, !32, !33, !35, !36, !38, !39, !41, !9, !11, !12, !14, !15, !17, !18, !20}
!22 = distinct !{!22, !23, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h5a0aa1dd8ee17418E: %_1"}
!23 = distinct !{!23, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h5a0aa1dd8ee17418E"}
!24 = distinct !{!24, !25, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hf1636388e0cc198aE: %_1"}
!25 = distinct !{!25, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hf1636388e0cc198aE"}
!26 = distinct !{!26, !27, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hc82937dd99acb7f1E: %_1"}
!27 = distinct !{!27, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hc82937dd99acb7f1E"}
!28 = distinct !{!28, !29, !"_ZN4core4iter6traits8iterator8Iterator4fold17h9f8b2ae22bc3e4adE: %f"}
!29 = distinct !{!29, !"_ZN4core4iter6traits8iterator8Iterator4fold17h9f8b2ae22bc3e4adE"}
!30 = distinct !{!30, !31, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hedc1fff9aca57739E: %self"}
!31 = distinct !{!31, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hedc1fff9aca57739E"}
!32 = distinct !{!32, !31, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hedc1fff9aca57739E: %g"}
!33 = distinct !{!33, !34, !"_ZN4core4iter6traits8iterator8Iterator8for_each17he4976d0133c1e1faE: %self"}
!34 = distinct !{!34, !"_ZN4core4iter6traits8iterator8Iterator8for_each17he4976d0133c1e1faE"}
!35 = distinct !{!35, !34, !"_ZN4core4iter6traits8iterator8Iterator8for_each17he4976d0133c1e1faE: %f"}
!36 = distinct !{!36, !37, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h0c912a0a04646727E: %self"}
!37 = distinct !{!37, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h0c912a0a04646727E"}
!38 = distinct !{!38, !37, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h0c912a0a04646727E: %iterator"}
!39 = distinct !{!39, !40, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h824ea13949264855E: %self"}
!40 = distinct !{!40, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h824ea13949264855E"}
!41 = distinct !{!41, !40, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h824ea13949264855E: %iterator"}
!42 = distinct !{!42, !43, !44}
!43 = !{!"llvm.loop.isvectorized", i32 1}
!44 = !{!"llvm.loop.unroll.runtime.disable"}
!45 = distinct !{!45, !44, !43}
!46 = !{!47}
!47 = distinct !{!47, !48, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he38793d2fa04f1ccE: %self"}
!48 = distinct !{!48, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he38793d2fa04f1ccE"}
!49 = distinct !{!49, !43, !44}
!50 = !{}
!51 = distinct !{!51, !44, !43}
!52 = !{!53, !47}
!53 = distinct !{!53, !54, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd290cc5536b236acE: %self"}
!54 = distinct !{!54, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd290cc5536b236acE"}
!55 = !{!56, !58}
!56 = distinct !{!56, !57, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E: %_0"}
!57 = distinct !{!57, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E"}
!58 = distinct !{!58, !59, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h4efa90c25e75730fE: %_0"}
!59 = distinct !{!59, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h4efa90c25e75730fE"}
!60 = !{!61, !63}
!61 = distinct !{!61, !62, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11copy_within17h1ef8e0ebe1a23912E: %self.0"}
!62 = distinct !{!62, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11copy_within17h1ef8e0ebe1a23912E"}
!63 = distinct !{!63, !64, !"_ZN9hatch_lib3src3lib21shift_array_data_safe17hb2310c196cca7eb0E: %arr.0"}
!64 = distinct !{!64, !"_ZN9hatch_lib3src3lib21shift_array_data_safe17hb2310c196cca7eb0E"}
!65 = !{!66, !63}
!66 = distinct !{!66, !67, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h79fb539c1b04d950E: %self.0"}
!67 = distinct !{!67, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h79fb539c1b04d950E"}
!68 = !{!69, !71, !73, !75}
!69 = distinct !{!69, !70, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E: %_0"}
!70 = distinct !{!70, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E"}
!71 = distinct !{!71, !72, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE: argument 0"}
!72 = distinct !{!72, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE"}
!73 = distinct !{!73, !74, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf21bdf9dc0ef4374E: %_0"}
!74 = distinct !{!74, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf21bdf9dc0ef4374E"}
!75 = distinct !{!75, !74, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf21bdf9dc0ef4374E: %elem"}
!76 = !{i64 0, i64 2}
!77 = !{!78}
!78 = distinct !{!78, !79, !"_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E: %buf"}
!79 = distinct !{!79, !"_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E"}
!80 = distinct !{!80, !43, !44}
!81 = distinct !{!81, !44, !43}
!82 = !{!83, !85}
!83 = distinct !{!83, !84, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11copy_within17hb806bffbf4a9719fE: %self.0"}
!84 = distinct !{!84, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11copy_within17hb806bffbf4a9719fE"}
!85 = distinct !{!85, !86, !"_ZN9hatch_lib3src3lib23manipulate_records_safe17h20dd8f5f5cffae46E: %records.0"}
!86 = distinct !{!86, !"_ZN9hatch_lib3src3lib23manipulate_records_safe17h20dd8f5f5cffae46E"}
!87 = !{!85}
!88 = !{!89, !91, !93, !95, !96, !98, !99, !101, !102, !104}
!89 = distinct !{!89, !90, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E: %_0"}
!90 = distinct !{!90, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E"}
!91 = distinct !{!91, !92, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE: argument 0"}
!92 = distinct !{!92, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE"}
!93 = distinct !{!93, !94, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h4d0fc82eca83fde5E: %_0"}
!94 = distinct !{!94, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h4d0fc82eca83fde5E"}
!95 = distinct !{!95, !94, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h4d0fc82eca83fde5E: %iterator"}
!96 = distinct !{!96, !97, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he4edf058708ec0b9E: %_0"}
!97 = distinct !{!97, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he4edf058708ec0b9E"}
!98 = distinct !{!98, !97, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he4edf058708ec0b9E: %iterator"}
!99 = distinct !{!99, !100, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hff3171aed76e721bE: %_0"}
!100 = distinct !{!100, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hff3171aed76e721bE"}
!101 = distinct !{!101, !100, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hff3171aed76e721bE: %iter"}
!102 = distinct !{!102, !103, !"_ZN4core4iter6traits8iterator8Iterator7collect17h8dc05e4db68c2fb9E: %_0"}
!103 = distinct !{!103, !"_ZN4core4iter6traits8iterator8Iterator7collect17h8dc05e4db68c2fb9E"}
!104 = distinct !{!104, !103, !"_ZN4core4iter6traits8iterator8Iterator7collect17h8dc05e4db68c2fb9E: %self"}
