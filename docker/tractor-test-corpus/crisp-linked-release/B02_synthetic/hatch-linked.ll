; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE = internal global [4 x i8] zeroinitializer, align 4, !dbg !0
@_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 = internal unnamed_addr global i32 0, align 4, !dbg !21
@alloc_8b87da55a0ee49d787ee5836cf4b8f36 = private unnamed_addr constant [25 x i8] c"non-null function pointer", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_c370d4fdf7a53310f3a63fb2a0bd69d8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00E\00\00\00\08\00\00\00" }>, align 8
@alloc_631e4d15335330cdeb198c5fa4866737 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B7\00\00\00\1C\00\00\00" }>, align 8
@alloc_369fb58d07990039f284152a21d88ca0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C2\00\00\00\17\00\00\00" }>, align 8
@alloc_41ce4de8eb598c22c91cd23fc70e0cdc = private unnamed_addr constant [7 x i8] c"Record_", align 1
@alloc_089cc3275a46e94c992bd24676646720 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_41ce4de8eb598c22c91cd23fc70e0cdc, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @add_three(i32 noundef %a, i32 noundef %b, i32 noundef %c) unnamed_addr #0 !dbg !121 {
start:
    #dbg_value(i32 %a, !125, !DIExpression(), !128)
    #dbg_value(i32 %a, !129, !DIExpression(), !134)
    #dbg_value(i32 %b, !126, !DIExpression(), !128)
    #dbg_value(i32 %b, !132, !DIExpression(), !134)
    #dbg_value(i32 %c, !127, !DIExpression(), !128)
    #dbg_value(i32 %c, !133, !DIExpression(), !134)
  %_4 = add i32 %b, %a, !dbg !136
  %_0 = add i32 %_4, %c, !dbg !136
  ret i32 %_0, !dbg !137
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @apply_operation(ptr noundef readonly %op, i32 noundef %a, i32 noundef %b, i32 noundef %c) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !138 {
start:
    #dbg_value(ptr %op, !157, !DIExpression(), !161)
    #dbg_value(i32 %a, !158, !DIExpression(), !161)
    #dbg_value(i32 %b, !159, !DIExpression(), !161)
    #dbg_value(i32 %c, !160, !DIExpression(), !161)
    #dbg_value(ptr %op, !162, !DIExpression(), !168)
    #dbg_value(ptr %op, !170, !DIExpression(), !195)
    #dbg_value(i32 %a, !165, !DIExpression(), !168)
    #dbg_value(i32 %b, !166, !DIExpression(), !168)
    #dbg_value(i32 %c, !167, !DIExpression(), !168)
    #dbg_value(ptr @alloc_8b87da55a0ee49d787ee5836cf4b8f36, !192, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !195)
    #dbg_value(i64 25, !192, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !195)
  %.not.i = icmp eq ptr %op, null, !dbg !197
  br i1 %.not.i, label %bb3.i, label %_ZN9hatch_lib3src3lib15apply_operation17hd8f439e23b831c02E.exit, !dbg !198, !prof !199

bb3.i:                                            ; preds = %start
  invoke void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1 @alloc_8b87da55a0ee49d787ee5836cf4b8f36, i64 noundef 25, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c370d4fdf7a53310f3a63fb2a0bd69d8) #16
          to label %unreachable.i unwind label %terminate.i, !dbg !200

terminate.i:                                      ; preds = %bb3.i
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !201
  unreachable, !dbg !201

unreachable.i:                                    ; preds = %bb3.i
  unreachable

_ZN9hatch_lib3src3lib15apply_operation17hd8f439e23b831c02E.exit: ; preds = %start
  %_0.i = tail call noundef i32 %op(i32 noundef %a, i32 noundef %b, i32 noundef %c) #18, !dbg !202
  ret i32 %_0.i, !dbg !203
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none) uwtable
define noundef i32 @complex_calc(i32 noundef %a, i32 noundef %b, i32 noundef %c) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !204 {
start:
    #dbg_value(i32 %a, !206, !DIExpression(), !209)
    #dbg_value(i32 %b, !207, !DIExpression(), !209)
    #dbg_value(i32 %c, !208, !DIExpression(), !209)
    #dbg_value(i32 %a, !210, !DIExpression(), !215)
    #dbg_value(i32 %b, !213, !DIExpression(), !215)
    #dbg_value(i32 %c, !214, !DIExpression(), !215)
    #dbg_value(i8 4, !217, !DIExpression(), !226)
    #dbg_value(ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, !225, !DIExpression(), !226)
    #dbg_value(ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, !228, !DIExpression(), !235)
    #dbg_value(i8 4, !234, !DIExpression(), !235)
  %0 = load atomic i32, ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE seq_cst, align 4, !dbg !237
  %_5.i = sub i32 %a, %b, !dbg !238
  %_4.i = mul i32 %_5.i, %c, !dbg !238
  %_0.i = add i32 %0, %_4.i, !dbg !238
  ret i32 %_0.i, !dbg !239
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @compute_with_dynamic_memory(i32 noundef %base, i32 noundef %count) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !240 {
start:
    #dbg_value(i32 %base, !244, !DIExpression(), !246)
    #dbg_value(i32 %count, !245, !DIExpression(), !246)
    #dbg_value(i32 %base, !247, !DIExpression(), !294)
    #dbg_value(i32 %count, !250, !DIExpression(), !294)
    #dbg_value(i32 %count, !296, !DIExpression(), !305)
    #dbg_value(i32 0, !302, !DIExpression(), !305)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %count, i32 0), !dbg !307
  %count1.i = zext nneg i32 %_0.sroa.0.0.sroa.speculated.i.i to i64, !dbg !308
    #dbg_value(i64 %count1.i, !251, !DIExpression(), !309)
    #dbg_value(i64 0, !310, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !364)
    #dbg_value(i64 %count1.i, !310, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !364)
    #dbg_value(ptr poison, !310, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !364)
    #dbg_value(ptr poison, !366, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !375)
    #dbg_value(i64 0, !366, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !375)
    #dbg_value(i64 %count1.i, !366, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !375)
    #dbg_value(ptr poison, !377, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(ptr poison, !385, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !395)
    #dbg_value(i64 0, !377, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(i64 0, !385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !395)
    #dbg_value(i64 %count1.i, !377, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !383)
    #dbg_value(i64 %count1.i, !385, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !395)
    #dbg_value(ptr undef, !397, !DIExpression(), !432)
    #dbg_value(ptr undef, !439, !DIExpression(), !443)
    #dbg_declare(ptr undef, !444, !DIExpression(), !451)
    #dbg_declare(ptr undef, !460, !DIExpression(), !468)
    #dbg_value(i64 %count1.i, !393, !DIExpression(), !470)
    #dbg_value(i64 %count1.i, !458, !DIExpression(), !471)
    #dbg_value(i64 %count1.i, !450, !DIExpression(), !472)
    #dbg_value(i64 %count1.i, !467, !DIExpression(), !473)
    #dbg_value(i64 %count1.i, !474, !DIExpression(), !512)
    #dbg_declare(ptr undef, !489, !DIExpression(), !514)
    #dbg_value(i64 4, !490, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !512)
    #dbg_value(i64 4, !490, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !512)
    #dbg_value(i64 4, !515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !577)
    #dbg_value(i64 4, !515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !577)
    #dbg_value(i64 %count1.i, !538, !DIExpression(), !577)
    #dbg_value(i64 %count1.i, !579, !DIExpression(), !600)
    #dbg_value(i1 false, !539, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !577)
    #dbg_declare(ptr poison, !540, !DIExpression(), !602)
    #dbg_value(i64 4, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !600)
    #dbg_value(i64 4, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !600)
    #dbg_value(ptr poison, !603, !DIExpression(), !637)
    #dbg_value(i64 %count1.i, !632, !DIExpression(), !637)
    #dbg_value(i64 4, !633, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !639)
    #dbg_value(i64 4, !633, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !639)
    #dbg_value(ptr poison, !640, !DIExpression(), !663)
    #dbg_value(i64 %count1.i, !660, !DIExpression(), !663)
    #dbg_value(i64 %count1.i, !665, !DIExpression(), !677)
    #dbg_value(i64 %count1.i, !679, !DIExpression(), !689)
    #dbg_value(i64 4, !672, !DIExpression(), !677)
    #dbg_value(i64 4, !688, !DIExpression(), !689)
  %_9.0.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %count1.i, 2, !dbg !691
    #dbg_value(i64 4, !635, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !692)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i.i.i.i, !635, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !692)
    #dbg_value(i64 4, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !693)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i.i.i.i, !541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !693)
  %0 = icmp slt i32 %count, 1, !dbg !694
  br i1 %0, label %_ZN9hatch_lib3src3lib27compute_with_dynamic_memory17hcde359ed10aafb5bE.exit, label %bb3.i.i.i.i.i.i.i, !dbg !694

terminate.i:                                      ; preds = %bb3.i.i.i.i.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !695
  unreachable, !dbg !695

bb3.i.i.i.i.i.i.i:                                ; preds = %start
    #dbg_value(i64 4, !696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !735)
    #dbg_value(i64 4, !696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !745)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i.i.i.i, !696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !735)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i.i.i.i, !696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !745)
    #dbg_value(ptr poison, !704, !DIExpression(), !735)
    #dbg_value(ptr poison, !704, !DIExpression(), !745)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i.i.i.i, !706, !DIExpression(), !752)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i.i.i.i, !706, !DIExpression(), !753)
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !693, !noalias !754
    #dbg_value(ptr poison, !547, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !771)
    #dbg_value(i64 poison, !547, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !771)
    #dbg_value(ptr poison, !749, !DIExpression(), !772)
    #dbg_value(i64 4, !750, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !772)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i.i.i.i, !750, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !772)
    #dbg_value(i1 false, !705, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !745)
    #dbg_value(i64 4, !773, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !778)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i.i.i.i, !773, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !778)
  %_0.i.i.i.i.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 4, 9) 4) #18, !dbg !780, !noalias !754
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !547, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !771)
  %3 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i, null, !dbg !781
  br i1 %3, label %bb3.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.preheader, !dbg !782

bb3.i.i.i.i.i.i.i.i.i.i.preheader:                ; preds = %bb3.i.i.i.i.i.i.i
  %min.iters.check = icmp slt i32 %count, 8, !dbg !783
  br i1 %min.iters.check, label %bb3.i.i.i.i.i.i.i.i.i.i.preheader16, label %vector.ph, !dbg !783

vector.ph:                                        ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %count1.i, 2147483640, !dbg !783
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %base, i64 0, !dbg !783
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer, !dbg !783
  %invariant.op = add <4 x i32> splat (i32 12), %broadcast.splat, !dbg !783
  br label %vector.body, !dbg !783

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !858
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ], !dbg !874
  %4 = mul <4 x i32> %vec.ind, splat (i32 3), !dbg !874
  %5 = mul <4 x i32> %vec.ind, splat (i32 3), !dbg !874
  %6 = add <4 x i32> %4, %broadcast.splat, !dbg !896
  %.reass = add <4 x i32> %5, %invariant.op
  %7 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i.i.i.i, i64 %index, !dbg !897
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 16, !dbg !925
  store <4 x i32> %6, ptr %7, align 4, !dbg !925, !noalias !931
  store <4 x i32> %.reass, ptr %8, align 4, !dbg !925, !noalias !931
  %index.next = add nuw i64 %index, 8, !dbg !858
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8), !dbg !874
  %9 = icmp eq i64 %index.next, %n.vec, !dbg !858
  br i1 %9, label %middle.block, label %vector.body, !dbg !858, !llvm.loop !952

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %count1.i, !dbg !783
  br i1 %cmp.n, label %bb6.i.preheader.i, label %bb3.i.i.i.i.i.i.i.i.i.i.preheader16, !dbg !783

bb3.i.i.i.i.i.i.i.i.i.i.preheader16:              ; preds = %middle.block, %bb3.i.i.i.i.i.i.i.i.i.i.preheader
  %.ph = phi i64 [ 0, %bb3.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %bb3.i.i.i.i.i.i.i.i.i.i, !dbg !783

bb3.i.i.i.i.i.i:                                  ; preds = %bb3.i.i.i.i.i.i.i
    #dbg_value(i64 4, !493, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !955)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i.i.i.i, !493, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !955)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %_9.0.i.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #16
          to label %.noexc.i unwind label %terminate.i, !dbg !956

.noexc.i:                                         ; preds = %bb3.i.i.i.i.i.i
  unreachable, !dbg !956

bb3.i.i.i.i.i.i.i.i.i.i:                          ; preds = %bb3.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i.i.preheader16
  %10 = phi i64 [ %11, %bb3.i.i.i.i.i.i.i.i.i.i ], [ %.ph, %bb3.i.i.i.i.i.i.i.i.i.i.preheader16 ], !dbg !858
    #dbg_value(i64 %10, !825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !957)
    #dbg_value(i64 %10, !793, !DIExpression(), !958)
    #dbg_value(i64 %10, !871, !DIExpression(), !959)
    #dbg_value(i64 %10, !863, !DIExpression(), !960)
    #dbg_value(i64 1, !872, !DIExpression(), !959)
    #dbg_value(i64 1, !864, !DIExpression(), !960)
  %11 = add nuw nsw i64 %10, 1, !dbg !961
    #dbg_value(i64 %11, !825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !957)
    #dbg_value(i64 %10, !829, !DIExpression(), !969)
    #dbg_value(ptr poison, !890, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !970)
    #dbg_value(ptr poison, !891, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 24), !970)
    #dbg_declare(ptr undef, !888, !DIExpression(), !971)
    #dbg_value(i64 %10, !889, !DIExpression(), !970)
    #dbg_value(ptr poison, !881, !DIExpression(DW_OP_deref, DW_OP_deref), !972)
    #dbg_value(i64 %10, !880, !DIExpression(), !972)
  %_5.i.i.i.i.i.i.i.i.i.i.i.i = trunc i64 %10 to i32, !dbg !874
  %_4.i.i7.i.i.i.i.i.i.i.i.i.i = mul i32 %_5.i.i.i.i.i.i.i.i.i.i.i.i, 3, !dbg !874
  %_0.i.i.i.i.i.i.i.i.i.i.i.i = add i32 %_4.i.i7.i.i.i.i.i.i.i.i.i.i, %base, !dbg !896
    #dbg_value(ptr poison, !920, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !973)
    #dbg_declare(ptr undef, !921, !DIExpression(), !974)
    #dbg_value(i32 %_0.i.i.i.i.i.i.i.i.i.i.i.i, !919, !DIExpression(), !973)
    #dbg_value(ptr poison, !911, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !975)
    #dbg_value(ptr poison, !912, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !975)
    #dbg_value(i32 %_0.i.i.i.i.i.i.i.i.i.i.i.i, !910, !DIExpression(), !975)
  %_3.i.i.i9.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i.i.i.i, i64 %10, !dbg !897
  store i32 %_0.i.i.i.i.i.i.i.i.i.i.i.i, ptr %_3.i.i.i9.i.i.i.i.i.i.i.i.i.i, align 4, !dbg !925, !noalias !931
    #dbg_value(ptr undef, !799, !DIExpression(), !976)
    #dbg_value(ptr undef, !792, !DIExpression(), !977)
    #dbg_value(ptr undef, !978, !DIExpression(), !986)
    #dbg_value(ptr undef, !985, !DIExpression(), !986)
  %exitcond.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %11, %count1.i, !dbg !988
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i, label %bb6.i.preheader.i, label %bb3.i.i.i.i.i.i.i.i.i.i, !dbg !783, !llvm.loop !989

bb6.i.preheader.i:                                ; preds = %bb3.i.i.i.i.i.i.i.i.i.i, %middle.block
    #dbg_value(i64 poison, !825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !957)
    #dbg_value(i64 %count1.i, !391, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !990)
    #dbg_value(i64 %count1.i, !253, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !991)
    #dbg_value(i64 %count1.i, !992, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1034)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !253, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !991)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !992, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1034)
    #dbg_value(i64 %count1.i, !253, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !991)
    #dbg_value(i64 %count1.i, !992, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1034)
    #dbg_declare(ptr undef, !1024, !DIExpression(), !1036)
    #dbg_value(i64 %count1.i, !1017, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1037)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1017, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1037)
    #dbg_value(i64 %count1.i, !1017, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1037)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1026, !DIExpression(), !1038)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1028, !DIExpression(), !1039)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1040, !DIExpression(), !1044)
    #dbg_value(i64 %count1.i, !1043, !DIExpression(), !1044)
  %_17.i.i = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i.i.i.i, i64 %count1.i, !dbg !1046
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1055)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1057, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1065)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1067, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1084)
    #dbg_value(i64 %count1.i, !1047, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1055)
    #dbg_value(i64 %count1.i, !1057, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1065)
    #dbg_value(i64 %count1.i, !1067, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1084)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1047, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1055)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1057, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1065)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1067, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1084)
    #dbg_value(ptr %_17.i.i, !1047, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1055)
    #dbg_value(ptr %_17.i.i, !1057, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1065)
    #dbg_value(ptr %_17.i.i, !1067, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1084)
    #dbg_value(ptr undef, !1086, !DIExpression(), !1095)
    #dbg_value(ptr undef, !1101, !DIExpression(), !1106)
    #dbg_value(i32 0, !1076, !DIExpression(), !1084)
    #dbg_declare(ptr poison, !1077, !DIExpression(), !1107)
    #dbg_value(i64 1, !1108, !DIExpression(), !1115)
    #dbg_value(ptr undef, !1100, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1106)
    #dbg_value(ptr undef, !1094, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1095)
  %12 = add nuw nsw i64 %count1.i, 4611686018427387903, !dbg !1117
  %13 = and i64 %12, 4611686018427387903, !dbg !1117
  %14 = add nuw nsw i64 %13, 1, !dbg !1117
  %min.iters.check3 = icmp samesign ult i64 %13, 7, !dbg !1117
  br i1 %min.iters.check3, label %bb6.i.i.preheader, label %vector.ph4, !dbg !1117

vector.ph4:                                       ; preds = %bb6.i.preheader.i
  %n.vec6 = and i64 %14, 9223372036854775800, !dbg !1117
  %15 = shl i64 %n.vec6, 2, !dbg !1117
  %16 = getelementptr i8, ptr %_0.i.i.i.i.i.i.i.i.i.i, i64 %15, !dbg !1117
  br label %vector.body7, !dbg !1117

vector.body7:                                     ; preds = %vector.body7, %vector.ph4
  %index8 = phi i64 [ 0, %vector.ph4 ], [ %index.next11, %vector.body7 ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph4 ], [ %18, %vector.body7 ]
  %vec.phi9 = phi <4 x i32> [ zeroinitializer, %vector.ph4 ], [ %19, %vector.body7 ]
  %offset.idx = shl i64 %index8, 2, !dbg !1117
  %next.gep = getelementptr i8, ptr %_0.i.i.i.i.i.i.i.i.i.i, i64 %offset.idx
  %17 = getelementptr i8, ptr %next.gep, i64 16, !dbg !1118
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !dbg !1118, !noalias !1131
  %wide.load10 = load <4 x i32>, ptr %17, align 4, !dbg !1118, !noalias !1131
  %18 = add <4 x i32> %wide.load, %vec.phi, !dbg !1134
  %19 = add <4 x i32> %wide.load10, %vec.phi9, !dbg !1134
  %index.next11 = add nuw i64 %index8, 8
  %20 = icmp eq i64 %index.next11, %n.vec6
  br i1 %20, label %middle.block1, label %vector.body7, !llvm.loop !1144

middle.block1:                                    ; preds = %vector.body7
  %bin.rdx = add <4 x i32> %19, %18, !dbg !1117
  %21 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !1117
  %cmp.n12 = icmp eq i64 %14, %n.vec6, !dbg !1117
  br i1 %cmp.n12, label %bb9.i.i, label %bb6.i.i.preheader, !dbg !1117

bb6.i.i.preheader:                                ; preds = %middle.block1, %bb6.i.preheader.i
  %accum.sroa.0.019.i.i.ph = phi i32 [ 0, %bb6.i.preheader.i ], [ %21, %middle.block1 ]
  %_401618.i.i.ph = phi ptr [ %_0.i.i.i.i.i.i.i.i.i.i, %bb6.i.preheader.i ], [ %16, %middle.block1 ]
  br label %bb6.i.i, !dbg !1117

bb6.i.i:                                          ; preds = %bb6.i.i, %bb6.i.i.preheader
  %accum.sroa.0.019.i.i = phi i32 [ %_4.0.i.i.i, %bb6.i.i ], [ %accum.sroa.0.019.i.i.ph, %bb6.i.i.preheader ]
  %_401618.i.i = phi ptr [ %_40.i.i, %bb6.i.i ], [ %_401618.i.i.ph, %bb6.i.i.preheader ]
    #dbg_value(i32 %accum.sroa.0.019.i.i, !1076, !DIExpression(), !1084)
    #dbg_value(ptr %_401618.i.i, !1129, !DIExpression(), !1145)
  %tmp.i.i = load i32, ptr %_401618.i.i, align 4, !dbg !1118, !noalias !1131, !noundef !20
    #dbg_value(i32 %tmp.i.i, !1080, !DIExpression(), !1146)
    #dbg_value(ptr %_401618.i.i, !1114, !DIExpression(), !1115)
  %_40.i.i = getelementptr inbounds nuw i8, ptr %_401618.i.i, i64 4, !dbg !1147
    #dbg_value(ptr poison, !1142, !DIExpression(), !1148)
    #dbg_value(i32 %accum.sroa.0.019.i.i, !1140, !DIExpression(), !1148)
    #dbg_value(i32 %tmp.i.i, !1141, !DIExpression(), !1148)
  %_4.0.i.i.i = add i32 %tmp.i.i, %accum.sroa.0.019.i.i, !dbg !1134
    #dbg_value(i32 %_4.0.i.i.i, !1076, !DIExpression(), !1084)
    #dbg_value(ptr undef, !1100, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1106)
    #dbg_value(ptr undef, !1094, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1095)
    #dbg_value(ptr undef, !1101, !DIExpression(), !1106)
    #dbg_value(ptr undef, !1086, !DIExpression(), !1095)
  %_35.not.i.i = icmp eq ptr %_40.i.i, %_17.i.i, !dbg !1149
  br i1 %_35.not.i.i, label %bb9.i.i, label %bb6.i.i, !dbg !1117, !llvm.loop !1150

bb9.i.i:                                          ; preds = %bb6.i.i, %middle.block1
  %_4.0.i.i.i.lcssa = phi i32 [ %21, %middle.block1 ], [ %_4.0.i.i.i, %bb6.i.i ], !dbg !1134
    #dbg_value(ptr poison, !1151, !DIExpression(), !1159)
    #dbg_value(ptr poison, !1161, !DIExpression(), !1174)
    #dbg_value(ptr poison, !1176, !DIExpression(), !1184)
    #dbg_value(ptr poison, !1186, !DIExpression(), !1195)
    #dbg_declare(ptr undef, !1193, !DIExpression(), !1197)
    #dbg_value(ptr poison, !1198, !DIExpression(), !1206)
    #dbg_value(ptr poison, !1208, !DIExpression(), !1215)
    #dbg_value(ptr poison, !1217, !DIExpression(), !1228)
    #dbg_value(i64 4, !1224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1228)
    #dbg_value(i64 4, !1224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1228)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1225, !DIExpression(), !1230)
    #dbg_value(i64 4, !1227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1230)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i.i.i.i, !1227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1230)
    #dbg_value(i64 4, !1231, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1238)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i.i.i.i, !1231, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1238)
    #dbg_value(ptr poison, !1236, !DIExpression(), !1238)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1237, !DIExpression(), !1238)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1240, !DIExpression(), !1246)
    #dbg_value(i64 4, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1246)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i.i.i.i, !1245, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1246)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !1248, !noalias !1249
  br label %_ZN9hatch_lib3src3lib27compute_with_dynamic_memory17hcde359ed10aafb5bE.exit, !dbg !1252

_ZN9hatch_lib3src3lib27compute_with_dynamic_memory17hcde359ed10aafb5bE.exit: ; preds = %bb9.i.i, %start
  %accum.sroa.0.0.lcssa.i18.i = phi i32 [ %_4.0.i.i.i.lcssa, %bb9.i.i ], [ 0, %start ]
  ret i32 %accum.sroa.0.0.lcssa.i18.i, !dbg !1253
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
define noundef i32 @get_time_based_value(i32 noundef %seed) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1254 {
start:
  %_6.i = alloca [16 x i8], align 8
  %self1.i = alloca [24 x i8], align 8
    #dbg_value(i32 %seed, !1258, !DIExpression(), !1259)
    #dbg_value(i32 %seed, !1260, !DIExpression(), !1271)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self1.i), !dbg !1273
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_6.i), !dbg !1273
  %0 = invoke { i64, i32 } @_ZN3std4time10SystemTime3now17h941caa1c8d085bdcE()
          to label %bb1.i unwind label %terminate.i, !dbg !1273

terminate.i:                                      ; preds = %bb1.i, %start
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !1274
  unreachable, !dbg !1274

bb1.i:                                            ; preds = %start
  %2 = extractvalue { i64, i32 } %0, 0, !dbg !1273
  %3 = extractvalue { i64, i32 } %0, 1, !dbg !1273
  store i64 %2, ptr %_6.i, align 8, !dbg !1273
  %4 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8, !dbg !1273
  store i32 %3, ptr %4, align 8, !dbg !1273
  invoke void @_ZN3std4time10SystemTime14duration_since17h4c9b5912ecb014baE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %_6.i, i64 noundef 0, i32 noundef 0)
          to label %_ZN9hatch_lib3src3lib20get_time_based_value17hb98152d0bcf73e02E.exit unwind label %terminate.i, !dbg !1275

_ZN9hatch_lib3src3lib20get_time_based_value17hb98152d0bcf73e02E.exit: ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self1.i), !dbg !1276
    #dbg_value(i64 poison, !1263, !DIExpression(), !1277)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_6.i), !dbg !1278
  %_10.i = mul i32 %seed, 3600, !dbg !1279
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1266, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1280)
  %diff.i = sitofp i32 %_10.i to double, !dbg !1281
    #dbg_value(double %diff.i, !1268, !DIExpression(), !1282)
  %_15.i = fdiv double %diff.i, 1.000000e+02, !dbg !1283
  %_14.i = call i32 @llvm.fptosi.sat.i32.f64(double %_15.i), !dbg !1283
  %_0.i = add i32 %_14.i, %seed, !dbg !1283
  ret i32 %_0.i, !dbg !1284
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
define noundef i32 @hatch(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1285 {
start:
  %_7.i.i = alloca [16 x i8], align 8
  %args.i.i = alloca [48 x i8], align 8
  %value.i.i = alloca [24 x i8], align 8
  %i.i107.i = alloca [4 x i8], align 4
  %_4.i.i = alloca [16 x i8], align 8
  %self1.i94.i = alloca [24 x i8], align 8
  %_6.i83.i = alloca [16 x i8], align 8
  %self1.i.i = alloca [24 x i8], align 8
    #dbg_value(i32 %param1, !1289, !DIExpression(), !1293)
    #dbg_value(i32 %param2, !1290, !DIExpression(), !1293)
    #dbg_value(i32 %param3, !1291, !DIExpression(), !1293)
    #dbg_value(i32 %param4, !1292, !DIExpression(), !1293)
    #dbg_value(ptr undef, !1294, !DIExpression(), !1347)
    #dbg_value(ptr undef, !1380, !DIExpression(), !1471)
    #dbg_declare(ptr poison, !1472, !DIExpression(DW_OP_LLVM_fragment, 128, 256), !1478)
    #dbg_declare(ptr poison, !1472, !DIExpression(DW_OP_LLVM_fragment, 128, 256), !1516)
    #dbg_declare(ptr poison, !1490, !DIExpression(DW_OP_LLVM_fragment, 128, 256), !1518)
    #dbg_declare(ptr poison, !1504, !DIExpression(DW_OP_LLVM_fragment, 128, 256), !1519)
    #dbg_declare(ptr poison, !1513, !DIExpression(DW_OP_LLVM_fragment, 128, 256), !1520)
    #dbg_value(ptr undef, !1521, !DIExpression(), !1552)
    #dbg_value(i32 %param1, !1409, !DIExpression(), !1554)
    #dbg_value(i32 %param2, !1410, !DIExpression(), !1554)
    #dbg_value(i32 %param3, !1411, !DIExpression(), !1554)
    #dbg_value(i32 %param4, !1412, !DIExpression(), !1554)
    #dbg_value(i32 0, !1555, !DIExpression(), !1561)
    #dbg_value(i64 10, !1560, !DIExpression(), !1561)
    #dbg_value(i64 5, !1514, !DIExpression(), !1563)
    #dbg_value(i8 4, !1564, !DIExpression(), !1568)
    #dbg_value(i8 4, !1564, !DIExpression(), !1570)
    #dbg_value(i32 0, !1413, !DIExpression(), !1572)
    #dbg_value(ptr poison, !1414, !DIExpression(), !1573)
    #dbg_value(i32 %param1, !1574, !DIExpression(), !1578)
    #dbg_value(i32 %param1, !1580, !DIExpression(), !1588)
    #dbg_value(i32 %param1, !1590, !DIExpression(), !1597)
    #dbg_value(i32 999, !1577, !DIExpression(), !1578)
    #dbg_value(i8 4, !1587, !DIExpression(), !1588)
    #dbg_value(i8 4, !1596, !DIExpression(), !1597)
    #dbg_value(ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, !1586, !DIExpression(), !1588)
    #dbg_value(ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, !1595, !DIExpression(), !1597)
  %0 = atomicrmw add ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, i32 %param1 seq_cst, align 4, !dbg !1599
    #dbg_value(ptr poison, !1414, !DIExpression(), !1573)
    #dbg_value(i32 %param2, !1600, !DIExpression(), !1606)
    #dbg_value(i32 888, !1603, !DIExpression(), !1606)
    #dbg_value(i8 4, !1608, !DIExpression(), !1612)
    #dbg_value(ptr poison, !1614, !DIExpression(), !1622)
    #dbg_value(i8 4, !1621, !DIExpression(), !1622)
    #dbg_value(ptr poison, !1611, !DIExpression(), !1612)
    #dbg_value(ptr poison, !228, !DIExpression(), !1624)
    #dbg_value(i8 4, !234, !DIExpression(), !1624)
  %1 = load atomic i32, ptr @_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 seq_cst, align 4, !dbg !1626
    #dbg_value(i32 %1, !1604, !DIExpression(), !1627)
  %_6.i.i = shl i32 %1, 1, !dbg !1628
  %val.i.i = add i32 %_6.i.i, %param2, !dbg !1628
    #dbg_value(i32 %val.i.i, !1620, !DIExpression(), !1622)
    #dbg_value(ptr poison, !1629, !DIExpression(), !1636)
    #dbg_value(i32 %val.i.i, !1634, !DIExpression(), !1636)
    #dbg_value(i8 4, !1635, !DIExpression(), !1636)
  store atomic i32 %val.i.i, ptr @_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 seq_cst, align 4, !dbg !1638
    #dbg_value(ptr poison, !162, !DIExpression(), !1639)
    #dbg_value(i32 %param1, !165, !DIExpression(), !1639)
    #dbg_value(i32 %param2, !166, !DIExpression(), !1639)
    #dbg_value(i32 %param3, !167, !DIExpression(), !1639)
    #dbg_value(ptr poison, !162, !DIExpression(), !1641)
    #dbg_value(i32 %param2, !165, !DIExpression(), !1641)
    #dbg_value(i32 %param3, !166, !DIExpression(), !1641)
    #dbg_value(i32 %param4, !167, !DIExpression(), !1641)
    #dbg_value(!DIArgList(i32 %param2, i32 %param3, i32 %param3, i32 %param1, i32 %param4, i32 %param2), !1413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 5, DW_OP_mul, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1572)
    #dbg_value(ptr poison, !1431, !DIExpression(), !1643)
    #dbg_value(ptr poison, !162, !DIExpression(), !1644)
    #dbg_value(i32 %param1, !165, !DIExpression(), !1644)
    #dbg_value(i32 %param3, !166, !DIExpression(), !1644)
    #dbg_value(i32 %param4, !167, !DIExpression(), !1644)
    #dbg_value(i32 %param1, !210, !DIExpression(), !1646)
    #dbg_value(i32 %param3, !213, !DIExpression(), !1646)
    #dbg_value(i32 %param4, !214, !DIExpression(), !1646)
    #dbg_value(i8 4, !217, !DIExpression(), !1648)
    #dbg_value(ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, !225, !DIExpression(), !1648)
    #dbg_value(ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, !228, !DIExpression(), !1650)
    #dbg_value(i8 4, !234, !DIExpression(), !1650)
  %2 = load atomic i32, ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE seq_cst, align 4, !dbg !1652
    #dbg_value(!DIArgList(i32 %param2, i32 %2, i32 %param3, i32 %param3, i32 %param1, i32 %param4, i32 %param2, i32 %param1, i32 %param4, i32 %param3), !1413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 6, DW_OP_mul, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 7, DW_OP_LLVM_arg, 9, DW_OP_minus, DW_OP_LLVM_arg, 8, DW_OP_mul, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1572)
    #dbg_value(i32 0, !1653, !DIExpression(), !1663)
    #dbg_value(i64 10, !1659, !DIExpression(), !1663)
    #dbg_value(i64 10, !1665, !DIExpression(), !1670)
    #dbg_value(i64 10, !1672, !DIExpression(), !1682)
    #dbg_declare(ptr undef, !1660, !DIExpression(), !1684)
    #dbg_declare(ptr undef, !1669, !DIExpression(), !1685)
    #dbg_declare(ptr undef, !1676, !DIExpression(), !1686)
    #dbg_value(i64 4, !1677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1682)
    #dbg_value(i64 4, !1677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1682)
    #dbg_value(i64 4, !515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1687)
    #dbg_value(i64 4, !515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1687)
    #dbg_value(i64 10, !538, !DIExpression(), !1687)
    #dbg_value(i1 true, !539, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1687)
    #dbg_declare(ptr poison, !540, !DIExpression(), !1689)
    #dbg_value(i64 4, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1690)
    #dbg_value(i64 40, !541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1690)
    #dbg_value(i64 4, !696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1691)
    #dbg_value(i64 4, !696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1694)
    #dbg_value(i64 40, !696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1691)
    #dbg_value(i64 40, !696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1694)
    #dbg_value(ptr poison, !704, !DIExpression(), !1691)
    #dbg_value(ptr poison, !704, !DIExpression(), !1694)
    #dbg_value(i64 40, !706, !DIExpression(), !1697)
    #dbg_value(i64 40, !706, !DIExpression(), !1698)
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1690, !noalias !1699
    #dbg_value(ptr poison, !547, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1704)
    #dbg_value(i64 poison, !547, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1704)
    #dbg_value(ptr poison, !742, !DIExpression(), !1705)
    #dbg_value(i64 4, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1705)
    #dbg_value(i64 40, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1705)
    #dbg_value(i1 true, !705, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1691)
    #dbg_value(i64 4, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1709)
    #dbg_value(i64 40, !1706, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1709)
  %_0.i20.i.i.i.i.i = tail call noalias noundef align 4 dereferenceable_or_null(40) ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 40, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !1711, !noalias !1699
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !547, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1704)
  %4 = icmp eq ptr %_0.i20.i.i.i.i.i, null, !dbg !1712
  br i1 %4, label %bb14.i.i, label %bb9.preheader.i, !dbg !1713

bb9.preheader.i:                                  ; preds = %start
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1544, !DIExpression(), !1714)
    #dbg_value(i64 poison, !1550, !DIExpression(), !1715)
    #dbg_value(i64 undef, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 4), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(i64 poison, !1450, !DIExpression(), !1717)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1452, !DIExpression(), !1717)
  store i32 %param1, ptr %_0.i20.i.i.i.i.i, align 4, !dbg !1718
    #dbg_value(i64 poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 4), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr undef, !1521, !DIExpression(), !1552)
  %iter.sroa.0.0.ptr147.1.i = getelementptr inbounds nuw i8, ptr %_0.i20.i.i.i.i.i, i64 4, !dbg !1719
    #dbg_value(ptr %iter.sroa.0.0.ptr147.1.i, !1544, !DIExpression(), !1714)
    #dbg_value(i64 undef, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 8), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr %iter.sroa.0.0.ptr147.1.i, !1452, !DIExpression(), !1717)
  %5 = insertelement <4 x i32> poison, i32 %param1, i64 0, !dbg !1718
  %6 = shufflevector <4 x i32> %5, <4 x i32> poison, <4 x i32> zeroinitializer, !dbg !1718
  %7 = add <4 x i32> %6, <i32 1, i32 2, i32 3, i32 4>, !dbg !1718
    #dbg_value(i64 poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 8), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1544, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1714)
    #dbg_value(i64 undef, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 12), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1452, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1717)
    #dbg_value(i64 poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 12), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
  %iter.sroa.0.0.ptr147.3.i = getelementptr inbounds nuw i8, ptr %_0.i20.i.i.i.i.i, i64 12, !dbg !1719
    #dbg_value(ptr %iter.sroa.0.0.ptr147.3.i, !1544, !DIExpression(), !1714)
    #dbg_value(i64 undef, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 16), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr %iter.sroa.0.0.ptr147.3.i, !1452, !DIExpression(), !1717)
    #dbg_value(i64 poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 16), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1544, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !1714)
    #dbg_value(i64 undef, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 20), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1452, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !1717)
  store <4 x i32> %7, ptr %iter.sroa.0.0.ptr147.1.i, align 4, !dbg !1718
    #dbg_value(i64 poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 20), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
  %iter.sroa.0.0.ptr147.5.i = getelementptr inbounds nuw i8, ptr %_0.i20.i.i.i.i.i, i64 20, !dbg !1719
    #dbg_value(ptr %iter.sroa.0.0.ptr147.5.i, !1544, !DIExpression(), !1714)
    #dbg_value(i64 undef, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 24), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr %iter.sroa.0.0.ptr147.5.i, !1452, !DIExpression(), !1717)
  %8 = add <4 x i32> %6, <i32 5, i32 6, i32 7, i32 8>, !dbg !1718
    #dbg_value(i64 poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 24), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1544, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !1714)
    #dbg_value(i64 undef, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 28), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1452, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !1717)
    #dbg_value(i64 poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 28), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
  %iter.sroa.0.0.ptr147.7.i = getelementptr inbounds nuw i8, ptr %_0.i20.i.i.i.i.i, i64 28, !dbg !1719
    #dbg_value(ptr %iter.sroa.0.0.ptr147.7.i, !1544, !DIExpression(), !1714)
    #dbg_value(i64 undef, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 32), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr %iter.sroa.0.0.ptr147.7.i, !1452, !DIExpression(), !1717)
    #dbg_value(i64 poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 32), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1544, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !1714)
    #dbg_value(i64 undef, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 36), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1452, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !1717)
  store <4 x i32> %8, ptr %iter.sroa.0.0.ptr147.5.i, align 4, !dbg !1718
    #dbg_value(i64 poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 36), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
  %iter.sroa.0.0.ptr147.9.i = getelementptr inbounds nuw i8, ptr %_0.i20.i.i.i.i.i, i64 36, !dbg !1719
    #dbg_value(ptr %iter.sroa.0.0.ptr147.9.i, !1544, !DIExpression(), !1714)
    #dbg_value(i64 undef, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 40), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(ptr %iter.sroa.0.0.ptr147.9.i, !1452, !DIExpression(), !1717)
  %9 = add i32 %param1, 9, !dbg !1718
  store i32 %9, ptr %iter.sroa.0.0.ptr147.9.i, align 4, !dbg !1718
    #dbg_value(i64 poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1716)
    #dbg_value(!DIArgList(ptr %_0.i20.i.i.i.i.i, i64 40), !1433, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1716)
    #dbg_value(i32 %param1, !1720, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value), !1724)
    #dbg_value(i32 %param2, !1723, !DIExpression(), !1724)
    #dbg_value(i8 4, !1726, !DIExpression(), !1730)
    #dbg_value(ptr poison, !1729, !DIExpression(), !1730)
    #dbg_value(ptr poison, !228, !DIExpression(), !1732)
    #dbg_value(i8 4, !234, !DIExpression(), !1732)
  %10 = load atomic i32, ptr @_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 seq_cst, align 4, !dbg !1734
    #dbg_value(!DIArgList(i32 %param2, i32 %10, i32 %2, i32 %param3, i32 %param3, i32 %param1, i32 %param4, i32 %param2, i32 %param1, i32 %param4, i32 %param3, i32 %param2, i32 %param1), !1413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 7, DW_OP_mul, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 8, DW_OP_LLVM_arg, 10, DW_OP_minus, DW_OP_LLVM_arg, 9, DW_OP_mul, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 11, DW_OP_LLVM_arg, 12, DW_OP_plus_uconst, 5, DW_OP_mul, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1572)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1751)
    #dbg_value(i64 10, !1735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1751)
    #dbg_value(i32 10, !1745, !DIExpression(), !1751)
    #dbg_value(i32 3, !1746, !DIExpression(), !1751)
    #dbg_value(i32 0, !1753, !DIExpression(), !1761)
    #dbg_value(i64 10, !1747, !DIExpression(), !1763)
    #dbg_value(i64 3, !1749, !DIExpression(), !1764)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1765, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1785)
    #dbg_value(i64 10, !1765, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1785)
    #dbg_value(i64 3, !1770, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1785)
    #dbg_value(i64 10, !1770, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1785)
    #dbg_value(i64 0, !1771, !DIExpression(), !1785)
    #dbg_value(i64 10, !1774, !DIExpression(), !1787)
    #dbg_value(i64 3, !1772, !DIExpression(), !1787)
    #dbg_value(i64 7, !1775, !DIExpression(), !1788)
    #dbg_value(i64 7, !1789, !DIExpression(), !1796)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1777, !DIExpression(), !1798)
    #dbg_value(ptr %iter.sroa.0.0.ptr147.3.i, !1779, !DIExpression(), !1799)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1781, !DIExpression(), !1800)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1795, !DIExpression(), !1796)
    #dbg_value(ptr %iter.sroa.0.0.ptr147.3.i, !1794, !DIExpression(), !1796)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %_0.i20.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %iter.sroa.0.0.ptr147.3.i, i64 28, i1 false), !dbg !1801, !alias.scope !1802
    #dbg_value(ptr %iter.sroa.0.0.ptr147.7.i, !1760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1761)
    #dbg_value(i64 3, !1760, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1761)
    #dbg_value(ptr %iter.sroa.0.0.ptr147.7.i, !1807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1818)
    #dbg_value(i64 3, !1807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1818)
    #dbg_value(i32 0, !1813, !DIExpression(), !1818)
    #dbg_value(ptr %iter.sroa.0.0.ptr147.7.i, !1814, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1820)
    #dbg_value(!DIArgList(ptr %iter.sroa.0.0.ptr147.7.i, i64 0), !1814, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1820)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %iter.sroa.0.0.ptr147.7.i, i8 0, i64 12, i1 false), !dbg !1821, !alias.scope !1822
    #dbg_value(!DIArgList(ptr %iter.sroa.0.0.ptr147.7.i, i64 poison), !1816, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1825)
    #dbg_value(ptr poison, !1814, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1820)
  %_49.i = load i32, ptr %_0.i20.i.i.i.i.i, align 4, !dbg !1826, !noundef !20
    #dbg_value(!DIArgList(i32 %param2, i32 %_49.i, i32 %10, i32 %2, i32 %param3, i32 %param3, i32 %param1, i32 %param4, i32 %param2, i32 %param1, i32 %param4, i32 %param3, i32 %param2, i32 %param1), !1413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 8, DW_OP_mul, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 9, DW_OP_LLVM_arg, 11, DW_OP_minus, DW_OP_LLVM_arg, 10, DW_OP_mul, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 12, DW_OP_LLVM_arg, 13, DW_OP_plus_uconst, 5, DW_OP_mul, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1572)
    #dbg_value(i32 %param3, !1260, !DIExpression(), !1827)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self1.i.i), !dbg !1829
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_6.i83.i), !dbg !1829
  %11 = invoke { i64, i32 } @_ZN3std4time10SystemTime3now17h941caa1c8d085bdcE()
          to label %bb1.i.i unwind label %terminate.i.i, !dbg !1829

bb14.i.i:                                         ; preds = %start
    #dbg_value(i64 4, !1680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1830)
    #dbg_value(i64 40, !1680, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1830)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_631e4d15335330cdeb198c5fa4866737) #16
          to label %.noexc.i unwind label %terminate.i, !dbg !1831

.noexc.i:                                         ; preds = %bb14.i.i
  unreachable

terminate.i:                                      ; preds = %bb14.i.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !1832
  unreachable, !dbg !1832

bb25.i:                                           ; preds = %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$hatch_lib..src..lib..DataRecord$GT$$GT$17h3183db3619799215E.exit.i", %cleanup.i
  call fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17hd8ec26216d614e19E"(i64 10, ptr nonnull %_0.i20.i.i.i.i.i) #19, !dbg !1833
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !1832
  unreachable, !dbg !1832

cleanup.i:                                        ; preds = %bb3.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb25.i

terminate.i.i:                                    ; preds = %bb1.i.i, %bb9.preheader.i
  %14 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !1834
  unreachable, !dbg !1834

bb1.i.i:                                          ; preds = %bb9.preheader.i
  %15 = extractvalue { i64, i32 } %11, 0, !dbg !1829
  %16 = extractvalue { i64, i32 } %11, 1, !dbg !1829
  store i64 %15, ptr %_6.i83.i, align 8, !dbg !1829
  %17 = getelementptr inbounds nuw i8, ptr %_6.i83.i, i64 8, !dbg !1829
  store i32 %16, ptr %17, align 8, !dbg !1829
  invoke void @_ZN3std4time10SystemTime14duration_since17h4c9b5912ecb014baE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self1.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %_6.i83.i, i64 noundef 0, i32 noundef 0)
          to label %_ZN9hatch_lib3src3lib20get_time_based_value17hb98152d0bcf73e02E.exit.i unwind label %terminate.i.i, !dbg !1835

_ZN9hatch_lib3src3lib20get_time_based_value17hb98152d0bcf73e02E.exit.i: ; preds = %bb1.i.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self1.i.i), !dbg !1836
    #dbg_value(i64 poison, !1263, !DIExpression(), !1837)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_6.i83.i), !dbg !1838
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1266, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1839)
    #dbg_value(double poison, !1268, !DIExpression(), !1840)
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison), !1413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_LLVM_arg, 9, DW_OP_mul, DW_OP_LLVM_arg, 8, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 10, DW_OP_LLVM_arg, 12, DW_OP_minus, DW_OP_LLVM_arg, 11, DW_OP_mul, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 13, DW_OP_LLVM_arg, 14, DW_OP_mul, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 15, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1572)
    #dbg_value(i32 0, !1513, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1563)
    #dbg_value(i32 0, !1504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1841)
    #dbg_value(i32 0, !1490, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1842)
    #dbg_value(i32 0, !1472, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1843)
    #dbg_value(i32 0, !1472, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1844)
    #dbg_value(i32 0, !1513, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1563)
    #dbg_value(i32 0, !1504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1841)
    #dbg_value(i32 0, !1490, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1842)
    #dbg_value(i32 0, !1472, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1843)
    #dbg_value(i32 0, !1472, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1844)
    #dbg_value(i64 0, !1513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1563)
    #dbg_value(i64 0, !1504, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1841)
    #dbg_value(i64 0, !1490, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1842)
    #dbg_value(i64 0, !1472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1843)
    #dbg_value(i64 0, !1472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1844)
    #dbg_value(ptr undef, !1488, !DIExpression(), !1842)
    #dbg_value(i64 5, !1505, !DIExpression(), !1841)
    #dbg_value(i64 5, !1845, !DIExpression(), !1852)
    #dbg_value(i64 5, !1854, !DIExpression(), !1861)
    #dbg_declare(ptr undef, !1506, !DIExpression(), !1863)
    #dbg_declare(ptr undef, !1851, !DIExpression(), !1864)
    #dbg_declare(ptr undef, !1860, !DIExpression(), !1865)
    #dbg_value(i64 5, !474, !DIExpression(), !1866)
    #dbg_declare(ptr undef, !489, !DIExpression(), !1868)
    #dbg_value(i64 8, !490, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1866)
    #dbg_value(i64 48, !490, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1866)
    #dbg_value(i64 8, !515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1869)
    #dbg_value(i64 48, !515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1869)
    #dbg_value(i64 5, !538, !DIExpression(), !1869)
    #dbg_value(i1 false, !539, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1869)
    #dbg_declare(ptr poison, !540, !DIExpression(), !1871)
    #dbg_value(i64 8, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1872)
    #dbg_value(i64 240, !541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1872)
    #dbg_value(i64 8, !696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1873)
    #dbg_value(i64 8, !696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1876)
    #dbg_value(i64 240, !696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1873)
    #dbg_value(i64 240, !696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1876)
    #dbg_value(ptr poison, !704, !DIExpression(), !1873)
    #dbg_value(ptr poison, !704, !DIExpression(), !1876)
    #dbg_value(i64 240, !706, !DIExpression(), !1879)
    #dbg_value(i64 240, !706, !DIExpression(), !1880)
  %18 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1872, !noalias !1881
    #dbg_value(ptr poison, !547, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1889)
    #dbg_value(i64 poison, !547, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1889)
    #dbg_value(ptr poison, !749, !DIExpression(), !1890)
    #dbg_value(i64 8, !750, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1890)
    #dbg_value(i64 240, !750, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1890)
    #dbg_value(i1 false, !705, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1876)
    #dbg_value(i64 8, !773, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1891)
    #dbg_value(i64 240, !773, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1891)
  %_0.i.i.i.i.i.i.i = call noalias noundef align 8 dereferenceable_or_null(240) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 240, i64 noundef range(i64 4, 9) 8) #18, !dbg !1893, !noalias !1881
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !547, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1889)
  %19 = icmp eq ptr %_0.i.i.i.i.i.i.i, null, !dbg !1894
  br i1 %19, label %bb3.i.i.i, label %bb34.i, !dbg !1895

bb3.i.i.i:                                        ; preds = %_ZN9hatch_lib3src3lib20get_time_based_value17hb98152d0bcf73e02E.exit.i
    #dbg_value(i64 8, !493, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1896)
    #dbg_value(i64 240, !493, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1896)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 8, i64 240, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_369fb58d07990039f284152a21d88ca0) #16
          to label %.noexc85.i unwind label %cleanup.i, !dbg !1897

.noexc85.i:                                       ; preds = %bb3.i.i.i
  unreachable, !dbg !1897

bb34.i:                                           ; preds = %_ZN9hatch_lib3src3lib20get_time_based_value17hb98152d0bcf73e02E.exit.i
    #dbg_value(i64 5, !1507, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1898)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1507, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1898)
    #dbg_value(i64 0, !1507, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1898)
    #dbg_value(ptr undef, !1488, !DIExpression(), !1842)
    #dbg_value(i64 5, !1489, !DIExpression(), !1842)
    #dbg_value(i64 1, !1899, !DIExpression(), !1906)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1904, !DIExpression(), !1908)
    #dbg_value(i64 0, !1905, !DIExpression(), !1908)
    #dbg_value(ptr undef, !1492, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1910)
    #dbg_value(i64 5, !1493, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1911)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1491, !DIExpression(), !1912)
    #dbg_value(i64 poison, !1492, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1910)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1477, !DIExpression(), !1843)
    #dbg_value(i64 2, !1493, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1911)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1904, !DIExpression(), !1906)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1491, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !1912)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1477, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !1843)
    #dbg_value(i64 3, !1493, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1911)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1904, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !1906)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1491, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !1912)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1477, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !1843)
    #dbg_value(i64 4, !1493, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1911)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1904, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !1906)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1491, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !1912)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1477, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !1843)
    #dbg_value(i64 5, !1493, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1911)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1904, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !1906)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1491, !DIExpression(DW_OP_plus_uconst, 192, DW_OP_stack_value), !1912)
    #dbg_value(i64 poison, !1492, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1910)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1477, !DIExpression(DW_OP_plus_uconst, 192, DW_OP_stack_value), !1844)
    #dbg_value(i64 5, !1492, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1910)
    #dbg_value(i64 5, !1507, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1898)
    #dbg_value(i64 5, !1453, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1913)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1453, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1913)
    #dbg_value(i64 5, !1453, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1913)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %_0.i.i.i.i.i.i.i, i8 0, i64 240, i1 false), !dbg !1914
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1915)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1464, !DIExpression(DW_OP_plus_uconst, 240, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1915)
    #dbg_value(i64 0, !1464, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1915)
  %20 = getelementptr inbounds nuw i8, ptr %_4.i.i, i64 8
  %21 = getelementptr inbounds nuw i8, ptr %self1.i94.i, i64 8
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8
  %22 = getelementptr inbounds nuw i8, ptr %args.i.i, i64 8
  %23 = getelementptr inbounds nuw i8, ptr %args.i.i, i64 32
  %24 = getelementptr inbounds nuw i8, ptr %args.i.i, i64 16
  %25 = getelementptr inbounds nuw i8, ptr %args.i.i, i64 24
  %s.sroa.5.0.value.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %value.i.i, i64 8
  %s.sroa.8.0.value.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %value.i.i, i64 16
  %invariant.gep.i = getelementptr i8, ptr %_0.i.i.i.i.i.i.i, i64 17, !dbg !1916
  br label %bb15.i, !dbg !1916

"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$hatch_lib..src..lib..DataRecord$GT$$GT$17h3183db3619799215E.exit.i": ; preds = %bb18.i, %.noexc96.i, %bb15.i
  %26 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1917, !DIExpression(), !1925)
    #dbg_value(ptr poison, !1927, !DIExpression(), !1935)
    #dbg_value(ptr poison, !1937, !DIExpression(), !1943)
    #dbg_value(ptr poison, !1217, !DIExpression(), !1945)
    #dbg_value(i64 8, !1224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1945)
    #dbg_value(i64 48, !1224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1945)
    #dbg_value(i64 8, !1947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1976)
    #dbg_value(i64 48, !1947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1976)
    #dbg_value(ptr poison, !1971, !DIExpression(), !1976)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1225, !DIExpression(), !1978)
    #dbg_value(i64 8, !1227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1978)
    #dbg_value(i64 240, !1227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1978)
    #dbg_value(i64 8, !1231, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1979)
    #dbg_value(i64 240, !1231, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1979)
    #dbg_value(ptr poison, !1236, !DIExpression(), !1979)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1237, !DIExpression(), !1979)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1240, !DIExpression(), !1981)
    #dbg_value(i64 8, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1981)
    #dbg_value(i64 240, !1245, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1981)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef 240, i64 noundef range(i64 1, -9223372036854775807) 8) #18, !dbg !1983
  br label %bb25.i, !dbg !1984

bb15.i:                                           ; preds = %_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i, %bb34.i
  %indvar.i = phi i64 [ 0, %bb34.i ], [ %indvar.next.i, %_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i ]
  %iter4.sroa.0.0.idx151.i = phi i64 [ 0, %bb34.i ], [ %iter4.sroa.0.0.add.i, %_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i ]
  %indvars155.i = trunc i64 %indvar.i to i32
  %27 = mul nuw nsw i64 %indvar.i, 48, !dbg !1985
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %27, !dbg !1985
  %iter4.sroa.0.0.ptr153.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i, i64 %iter4.sroa.0.0.idx151.i, !dbg !1985
  %iter4.sroa.0.0.add.i = add nuw nsw i64 %iter4.sroa.0.0.idx151.i, 48, !dbg !1985
    #dbg_value(!DIArgList(ptr %_0.i.i.i.i.i.i.i, i64 %iter4.sroa.0.0.add.i), !1464, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1915)
  %indvar.next.i = add nuw nsw i64 %indvar.i, 1, !dbg !1916
    #dbg_value(i64 undef, !1464, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1915)
    #dbg_value(!DIArgList(ptr %_0.i.i.i.i.i.i.i, i64 %iter4.sroa.0.0.add.i), !1464, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1915)
    #dbg_value(i64 poison, !1465, !DIExpression(), !1994)
    #dbg_value(ptr %iter4.sroa.0.0.ptr153.i, !1467, !DIExpression(), !1994)
    #dbg_value(i32 %indvars155.i, !1468, !DIExpression(), !1995)
  store i32 %indvars155.i, ptr %iter4.sroa.0.0.ptr153.i, align 8, !dbg !1996
  %_67.i = mul nuw nsw i32 %indvars155.i, 10, !dbg !1997
  %28 = getelementptr inbounds nuw i8, ptr %iter4.sroa.0.0.ptr153.i, i64 4, !dbg !1998
  %29 = add i32 %_67.i, %param4, !dbg !1998
  store i32 %29, ptr %28, align 4, !dbg !1998
    #dbg_declare(ptr %self1.i94.i, !1999, !DIExpression(), !2060)
    #dbg_declare(ptr undef, !2055, !DIExpression(), !2066)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self1.i94.i), !dbg !2067
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4.i.i), !dbg !2067
  %30 = invoke { i64, i32 } @_ZN3std4time10SystemTime3now17h941caa1c8d085bdcE()
          to label %.noexc96.i unwind label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$hatch_lib..src..lib..DataRecord$GT$$GT$17h3183db3619799215E.exit.i", !dbg !2067

.noexc96.i:                                       ; preds = %bb15.i
  %31 = extractvalue { i64, i32 } %30, 0, !dbg !2067
  %32 = extractvalue { i64, i32 } %30, 1, !dbg !2067
  store i64 %31, ptr %_4.i.i, align 8, !dbg !2067
  store i32 %32, ptr %20, align 8, !dbg !2067
  invoke void @_ZN3std4time10SystemTime14duration_since17h4c9b5912ecb014baE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self1.i94.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %_4.i.i, i64 noundef 0, i32 noundef 0)
          to label %bb18.i unwind label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$hatch_lib..src..lib..DataRecord$GT$$GT$17h3183db3619799215E.exit.i", !dbg !2068

bb18.i:                                           ; preds = %.noexc96.i
  %_5.i.i = load i64, ptr %self1.i94.i, align 8, !dbg !2069, !range !2070, !noundef !20
  %33 = trunc nuw i64 %_5.i.i to i1, !dbg !2071
  %t.0.i.i = load i64, ptr %21, align 8, !dbg !2071
  %_0.sroa.0.0.i95.i = select i1 %33, i64 0, i64 %t.0.i.i, !dbg !2071
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self1.i94.i), !dbg !2072
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4.i.i), !dbg !2073
  %34 = getelementptr inbounds nuw i8, ptr %iter4.sroa.0.0.ptr153.i, i64 8, !dbg !2074
  store i64 %_0.sroa.0.0.i95.i, ptr %34, align 8, !dbg !2074
  %_70.i = getelementptr inbounds nuw i8, ptr %iter4.sroa.0.0.ptr153.i, i64 16, !dbg !2075
  call void @llvm.experimental.noalias.scope.decl(metadata !2076), !dbg !2079
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %i.i107.i)
    #dbg_value(ptr undef, !2080, !DIExpression(), !2093)
    #dbg_value(ptr undef, !2092, !DIExpression(), !2093)
    #dbg_value(ptr undef, !2143, !DIExpression(), !2181)
    #dbg_value(ptr undef, !2123, !DIExpression(), !2182)
    #dbg_value(ptr undef, !2183, !DIExpression(), !2188)
    #dbg_value(ptr undef, !2192, !DIExpression(), !2195)
    #dbg_value(ptr undef, !2196, !DIExpression(), !2200)
  store i32 %indvars155.i, ptr %i.i107.i, align 4, !noalias !2076
    #dbg_value(ptr %_70.i, !2155, !DIExpression(), !2202)
    #dbg_declare(ptr %i.i107.i, !2156, !DIExpression(), !2203)
    #dbg_declare(ptr %value.i.i, !2204, !DIExpression(), !2213)
    #dbg_declare(ptr %args.i.i, !2216, !DIExpression(), !2347)
    #dbg_value(ptr @alloc_089cc3275a46e94c992bd24676646720, !2350, !DIExpression(), !2364)
    #dbg_value(i64 1, !2367, !DIExpression(), !2371)
    #dbg_value(i64 1, !2373, !DIExpression(), !2377)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %value.i.i), !dbg !2379, !noalias !2076
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args.i.i), !dbg !2379, !noalias !2076
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i), !dbg !2379, !noalias !2076
  store ptr %i.i107.i, ptr %_7.i.i, align 8, !dbg !2379, !noalias !2076
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8, !dbg !2379, !noalias !2076
    #dbg_value(ptr %_7.i.i, !2363, !DIExpression(), !2364)
  store ptr @alloc_089cc3275a46e94c992bd24676646720, ptr %args.i.i, align 8, !dbg !2380, !noalias !2076
  store i64 1, ptr %22, align 8, !dbg !2380, !noalias !2076
  store ptr null, ptr %23, align 8, !dbg !2380, !noalias !2076
  store ptr %_7.i.i, ptr %24, align 8, !dbg !2380, !noalias !2076
  store i64 1, ptr %25, align 8, !dbg !2380, !noalias !2076
    #dbg_value(ptr null, !2381, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2416)
    #dbg_value(i64 undef, !2381, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2416)
    #dbg_value(ptr %args.i.i, !2412, !DIExpression(), !2416)
    #dbg_declare(ptr undef, !2413, !DIExpression(), !2418)
    #dbg_value(ptr poison, !2419, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2424)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %value.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args.i.i)
          to label %.noexc109.i unwind label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$hatch_lib..src..lib..DataRecord$GT$$GT$17h3183db3619799215E.exit.i", !dbg !2426

.noexc109.i:                                      ; preds = %bb18.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !dbg !2379, !noalias !2076
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args.i.i), !dbg !2379, !noalias !2076
  %s.sroa.0.0.copyload.i.i = load i64, ptr %value.i.i, align 8, !dbg !2427, !noalias !2076
    #dbg_value(i64 %s.sroa.0.0.copyload.i.i, !2157, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2428)
  %s.sroa.5.0.copyload.i.i = load ptr, ptr %s.sroa.5.0.value.sroa_idx.i.i, align 8, !dbg !2427, !noalias !2076, !nonnull !20, !noundef !20
    #dbg_value(ptr %s.sroa.5.0.copyload.i.i, !2157, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2428)
  %s.sroa.8.0.copyload.i.i = load i64, ptr %s.sroa.8.0.value.sroa_idx.i.i, align 8, !dbg !2427, !noalias !2076
    #dbg_value(i64 %s.sroa.8.0.copyload.i.i, !2157, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2428)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %value.i.i), !dbg !2379, !noalias !2076
    #dbg_value(ptr %s.sroa.5.0.copyload.i.i, !2171, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(i64 %s.sroa.8.0.copyload.i.i, !2171, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(i64 %s.sroa.8.0.copyload.i.i, !2430, !DIExpression(), !2436)
    #dbg_value(i64 31, !2433, !DIExpression(), !2436)
  %_0.sroa.0.0.sroa.speculated.i.i.i = call noundef range(i64 0, 32) i64 @llvm.umin.i64(i64 %s.sroa.8.0.copyload.i.i, i64 31), !dbg !2438
    #dbg_value(i64 0, !2173, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2439)
    #dbg_value(ptr poison, !2199, !DIExpression(), !2200)
  %_4831.not.i.i = icmp eq i64 %s.sroa.8.0.copyload.i.i, 0, !dbg !2440
  br i1 %_4831.not.i.i, label %bb7.peel.i.thread.i, label %bb5.i.i.preheader, !dbg !2441

bb5.i.i.preheader:                                ; preds = %.noexc109.i
  %min.iters.check = icmp ult i64 %s.sroa.8.0.copyload.i.i, 8, !dbg !2441
  br i1 %min.iters.check, label %bb5.i.i.preheader2, label %vector.ph, !dbg !2441

vector.ph:                                        ; preds = %bb5.i.i.preheader
  %n.vec = and i64 %_0.sroa.0.0.sroa.speculated.i.i.i, 24, !dbg !2441
  %35 = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i.i, i64 4, !dbg !2442
  %wide.load = load <4 x i8>, ptr %s.sroa.5.0.copyload.i.i, align 1, !dbg !2442, !noalias !2076
  %wide.load1 = load <4 x i8>, ptr %35, align 1, !dbg !2442, !noalias !2076
  %36 = getelementptr inbounds nuw i8, ptr %iter4.sroa.0.0.ptr153.i, i64 20, !dbg !2443
  store <4 x i8> %wide.load, ptr %_70.i, align 8, !dbg !2443, !alias.scope !2076
  store <4 x i8> %wide.load1, ptr %36, align 4, !dbg !2443, !alias.scope !2076
  %37 = icmp eq i64 %n.vec, 8, !dbg !2444
  br i1 %37, label %middle.block, label %vector.body.1, !dbg !2444, !llvm.loop !2445

vector.body.1:                                    ; preds = %vector.ph
  %38 = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i.i, i64 8, !dbg !2442
  %39 = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i.i, i64 12, !dbg !2442
  %wide.load.1 = load <4 x i8>, ptr %38, align 1, !dbg !2442, !noalias !2076
  %wide.load1.1 = load <4 x i8>, ptr %39, align 1, !dbg !2442, !noalias !2076
  %40 = getelementptr inbounds nuw i8, ptr %iter4.sroa.0.0.ptr153.i, i64 24, !dbg !2443
  %41 = getelementptr inbounds nuw i8, ptr %iter4.sroa.0.0.ptr153.i, i64 28, !dbg !2443
  store <4 x i8> %wide.load.1, ptr %40, align 8, !dbg !2443, !alias.scope !2076
  store <4 x i8> %wide.load1.1, ptr %41, align 4, !dbg !2443, !alias.scope !2076
  %42 = icmp eq i64 %n.vec, 16, !dbg !2444
  br i1 %42, label %middle.block, label %vector.body.2, !dbg !2444, !llvm.loop !2445

vector.body.2:                                    ; preds = %vector.body.1
  %43 = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i.i, i64 16, !dbg !2442
  %44 = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i.i, i64 20, !dbg !2442
  %wide.load.2 = load <4 x i8>, ptr %43, align 1, !dbg !2442, !noalias !2076
  %wide.load1.2 = load <4 x i8>, ptr %44, align 1, !dbg !2442, !noalias !2076
  %45 = getelementptr inbounds nuw i8, ptr %iter4.sroa.0.0.ptr153.i, i64 32, !dbg !2443
  %46 = getelementptr inbounds nuw i8, ptr %iter4.sroa.0.0.ptr153.i, i64 36, !dbg !2443
  store <4 x i8> %wide.load.2, ptr %45, align 8, !dbg !2443, !alias.scope !2076
  store <4 x i8> %wide.load1.2, ptr %46, align 4, !dbg !2443, !alias.scope !2076
  br label %middle.block, !dbg !2444

middle.block:                                     ; preds = %vector.body.2, %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %s.sroa.8.0.copyload.i.i, %n.vec, !dbg !2441
  br i1 %cmp.n, label %bb7.peel.i.i, label %bb5.i.i.preheader2, !dbg !2441

bb5.i.i.preheader2:                               ; preds = %middle.block, %bb5.i.i.preheader
  %iter.sroa.0.032.i.i.ph = phi i64 [ 0, %bb5.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %bb5.i.i, !dbg !2441

bb7.peel.i.thread.i:                              ; preds = %.noexc109.i
    #dbg_value(i64 0, !2177, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2446)
    #dbg_value(ptr %_70.i, !2177, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2446)
    #dbg_value(ptr %_70.i, !2178, !DIExpression(), !2447)
  store i8 0, ptr %_70.i, align 8, !dbg !2448, !alias.scope !2076
  br label %bb7.i.preheader.i, !dbg !2449

bb7.peel.i.i:                                     ; preds = %bb5.i.i, %middle.block
  %_24.sroa.0.0.peel.ptr.i.i = getelementptr inbounds nuw i8, ptr %_70.i, i64 %_0.sroa.0.0.sroa.speculated.i.i.i, !dbg !2448
    #dbg_value(i64 0, !2177, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2446)
    #dbg_value(ptr %_24.sroa.0.0.peel.ptr.i.i, !2177, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2446)
    #dbg_value(ptr %_24.sroa.0.0.peel.ptr.i.i, !2178, !DIExpression(), !2447)
  store i8 0, ptr %_24.sroa.0.0.peel.ptr.i.i, align 1, !dbg !2448, !alias.scope !2076
  %_73.i149.i = icmp ugt i64 %s.sroa.8.0.copyload.i.i, 30, !dbg !2450
  br i1 %_73.i149.i, label %bb8.i108.i, label %bb7.i.preheader.i, !dbg !2449

bb7.i.preheader.i:                                ; preds = %bb7.peel.i.i, %bb7.peel.i.thread.i
  %scevgep154.i = getelementptr i8, ptr %gep.i, i64 %_0.sroa.0.0.sroa.speculated.i.i.i, !dbg !2449
  %47 = xor i64 %_0.sroa.0.0.sroa.speculated.i.i.i, 31, !dbg !2449
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep154.i, i8 0, i64 %47, i1 false), !dbg !2448, !alias.scope !2076
    #dbg_value(!DIArgList(ptr %_70.i, i64 poison), !2124, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2451)
    #dbg_value(i64 0, !2177, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2446)
    #dbg_value(!DIArgList(ptr %_70.i, i64 poison), !2177, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2446)
    #dbg_value(!DIArgList(ptr %_70.i, i64 poison), !2178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2447)
    #dbg_value(ptr undef, !2143, !DIExpression(), !2181)
    #dbg_value(ptr undef, !2123, !DIExpression(), !2182)
    #dbg_value(ptr %_70.i, !2125, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !2452)
    #dbg_value(ptr undef, !2092, !DIExpression(), !2093)
    #dbg_value(ptr undef, !2080, !DIExpression(), !2093)
  br label %bb8.i108.i, !dbg !2453

bb8.i108.i:                                       ; preds = %bb7.i.preheader.i, %bb7.peel.i.i
    #dbg_value(ptr poison, !2486, !DIExpression(), !2488)
    #dbg_value(ptr poison, !2477, !DIExpression(), !2489)
    #dbg_value(ptr poison, !2468, !DIExpression(), !2490)
    #dbg_value(ptr poison, !2461, !DIExpression(), !2491)
    #dbg_value(ptr poison, !1217, !DIExpression(), !2492)
    #dbg_value(i64 1, !1224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2492)
    #dbg_value(i64 1, !1224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2492)
    #dbg_value(i64 1, !1947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2493)
    #dbg_value(i64 1, !1947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2493)
    #dbg_value(ptr poison, !1971, !DIExpression(), !2493)
  %48 = icmp eq i64 %s.sroa.0.0.copyload.i.i, 0, !dbg !2453
  br i1 %48, label %_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i, label %bb2.i.i.i4.i.i28.i.i, !dbg !2453

bb2.i.i.i4.i.i28.i.i:                             ; preds = %bb8.i108.i
    #dbg_value(ptr %s.sroa.5.0.copyload.i.i, !1225, !DIExpression(), !2494)
    #dbg_value(i64 1, !1227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2494)
    #dbg_value(i64 %s.sroa.0.0.copyload.i.i, !1227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2494)
    #dbg_value(i64 1, !1231, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2495)
    #dbg_value(i64 %s.sroa.0.0.copyload.i.i, !1231, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2495)
    #dbg_value(ptr poison, !1236, !DIExpression(), !2495)
    #dbg_value(ptr %s.sroa.5.0.copyload.i.i, !1237, !DIExpression(), !2495)
    #dbg_value(ptr %s.sroa.5.0.copyload.i.i, !1240, !DIExpression(), !2497)
    #dbg_value(i64 1, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2497)
    #dbg_value(i64 %s.sroa.0.0.copyload.i.i, !1245, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2497)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.sroa.5.0.copyload.i.i, i64 noundef %s.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #18, !dbg !2499, !noalias !2076
  br label %_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i, !dbg !2500

bb5.i.i:                                          ; preds = %bb5.i.i, %bb5.i.i.preheader2
  %iter.sroa.0.032.i.i = phi i64 [ %_52.i.i, %bb5.i.i ], [ %iter.sroa.0.032.i.i.ph, %bb5.i.i.preheader2 ]
    #dbg_value(i64 %iter.sroa.0.032.i.i, !2173, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2439)
    #dbg_value(i64 %iter.sroa.0.032.i.i, !2186, !DIExpression(), !2501)
    #dbg_value(i64 %iter.sroa.0.032.i.i, !2370, !DIExpression(), !2371)
    #dbg_value(i64 %iter.sroa.0.032.i.i, !2376, !DIExpression(), !2377)
  %_52.i.i = add nuw nsw i64 %iter.sroa.0.032.i.i, 1, !dbg !2444
    #dbg_value(i64 %_52.i.i, !2173, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2439)
    #dbg_value(i64 %iter.sroa.0.032.i.i, !2175, !DIExpression(), !2502)
  %49 = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i.i, i64 %iter.sroa.0.032.i.i, !dbg !2442
  %_17.i.i = load i8, ptr %49, align 1, !dbg !2442, !noalias !2076, !noundef !20
  %50 = getelementptr inbounds nuw i8, ptr %_70.i, i64 %iter.sroa.0.032.i.i, !dbg !2443
  store i8 %_17.i.i, ptr %50, align 1, !dbg !2443, !alias.scope !2076
    #dbg_value(ptr undef, !2192, !DIExpression(), !2195)
    #dbg_value(ptr undef, !2183, !DIExpression(), !2188)
    #dbg_value(ptr undef, !2196, !DIExpression(), !2200)
    #dbg_value(ptr poison, !2199, !DIExpression(), !2200)
  %exitcond.not.i.i = icmp eq i64 %_52.i.i, %_0.sroa.0.0.sroa.speculated.i.i.i, !dbg !2440
  br i1 %exitcond.not.i.i, label %bb7.peel.i.i, label %bb5.i.i, !dbg !2441, !llvm.loop !2503

_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i: ; preds = %bb2.i.i.i4.i.i28.i.i, %bb8.i108.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %i.i107.i), !dbg !2504
    #dbg_value(i64 poison, !1464, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1915)
    #dbg_value(!DIArgList(ptr %_0.i.i.i.i.i.i.i, i64 %iter4.sroa.0.0.add.i), !1464, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1915)
    #dbg_value(ptr undef, !1380, !DIExpression(), !1471)
    #dbg_value(ptr undef, !2505, !DIExpression(), !2512)
    #dbg_value(ptr undef, !2511, !DIExpression(), !2512)
    #dbg_value(ptr undef, !1294, !DIExpression(), !1347)
    #dbg_value(i64 1, !1992, !DIExpression(), !2514)
    #dbg_value(!DIArgList(ptr %_0.i.i.i.i.i.i.i, i64 %iter4.sroa.0.0.add.i), !1341, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2515)
    #dbg_value(!DIArgList(ptr %_0.i.i.i.i.i.i.i, i64 %iter4.sroa.0.0.add.i), !1991, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2514)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1343, !DIExpression(DW_OP_plus_uconst, 240, DW_OP_stack_value), !2516)
  %_7.i.i87.i = icmp eq i64 %iter4.sroa.0.0.add.i, 240, !dbg !2517
  br i1 %_7.i.i87.i, label %_ZN9hatch_lib3src3lib5hatch17h9c96a113e2e090edE.exit, label %bb15.i, !dbg !1916

_ZN9hatch_lib3src3lib5hatch17h9c96a113e2e090edE.exit: ; preds = %_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E.exit.i
  %elem.sroa.8.0._16.1.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i, i64 100, !dbg !1914
  %_16.1.i.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i, i64 96, !dbg !2518
    #dbg_value(ptr %_16.1.i.i.i, !1491, !DIExpression(), !1912)
    #dbg_value(ptr %_16.1.i.i.i, !1477, !DIExpression(), !1843)
    #dbg_value(ptr %_16.1.i.i.i, !1904, !DIExpression(), !1906)
  %elem.sroa.8.0._16.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i, i64 52, !dbg !1914
  %elem.sroa.8.0._0.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i, i64 4, !dbg !1914
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !2519, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2556)
    #dbg_value(i64 5, !2519, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2556)
    #dbg_value(i32 5, !2529, !DIExpression(), !2556)
    #dbg_value(i32 2, !2530, !DIExpression(), !2556)
    #dbg_value(i32 0, !2531, !DIExpression(), !2558)
    #dbg_value(i64 5, !2533, !DIExpression(), !2559)
    #dbg_value(i64 2, !2535, !DIExpression(), !2560)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !2561, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2580)
    #dbg_value(i64 5, !2561, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2580)
    #dbg_value(i64 2, !2566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2580)
    #dbg_value(i64 5, !2566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2580)
    #dbg_value(i64 0, !2567, !DIExpression(), !2580)
    #dbg_value(i64 5, !2570, !DIExpression(), !2582)
    #dbg_value(i64 2, !2568, !DIExpression(), !2582)
    #dbg_value(i64 3, !2571, !DIExpression(), !2583)
    #dbg_value(i64 3, !2584, !DIExpression(), !2591)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !2573, !DIExpression(), !2593)
    #dbg_value(ptr %_16.1.i.i.i, !2575, !DIExpression(), !2594)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !2577, !DIExpression(), !2595)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !2590, !DIExpression(), !2591)
    #dbg_value(ptr %_16.1.i.i.i, !2589, !DIExpression(), !2591)
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %_0.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(144) %_16.1.i.i.i, i64 144, i1 false), !dbg !2596, !alias.scope !2597
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !2537, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2602)
    #dbg_value(!DIArgList(ptr %_0.i.i.i.i.i.i.i, i64 48), !2537, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2602)
    #dbg_value(ptr undef, !2548, !DIExpression(), !2603)
  %_19.i.i = load i32, ptr %elem.sroa.8.0._0.i.i.i.i.i.i.sroa_idx.i, align 4, !dbg !2604, !alias.scope !2605, !noundef !20
    #dbg_value(i32 %_19.i.i, !2531, !DIExpression(), !2558)
    #dbg_value(!DIArgList(ptr %_0.i.i.i.i.i.i.i, i64 96), !2537, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2602)
  %_19.1.i.i = load i32, ptr %elem.sroa.8.0._16.i.i.sroa_idx.i, align 4, !dbg !2604, !alias.scope !2605, !noundef !20
    #dbg_value(!DIArgList(i32 %_19.1.i.i, i32 %_19.i.i), !2531, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2558)
    #dbg_value(!DIArgList(ptr %_0.i.i.i.i.i.i.i, i64 144), !2537, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2602)
  %_19.2.i.i = load i32, ptr %elem.sroa.8.0._16.1.i.i.sroa_idx.i, align 4, !dbg !2604, !alias.scope !2605, !noundef !20
    #dbg_value(!DIArgList(i32 %_19.2.i.i, i32 %_19.1.i.i, i32 %_19.i.i), !2531, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !2558)
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison), !1413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 8, DW_OP_plus, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_LLVM_arg, 6, DW_OP_LLVM_arg, 10, DW_OP_mul, DW_OP_LLVM_arg, 9, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_LLVM_arg, 11, DW_OP_LLVM_arg, 13, DW_OP_minus, DW_OP_LLVM_arg, 12, DW_OP_mul, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 14, DW_OP_LLVM_arg, 15, DW_OP_mul, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1572)
    #dbg_value(i32 %param1, !247, !DIExpression(), !2606)
    #dbg_value(i32 8, !250, !DIExpression(), !2606)
    #dbg_value(i64 8, !251, !DIExpression(), !2608)
    #dbg_value(i64 0, !310, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2609)
    #dbg_value(i64 8, !310, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2609)
    #dbg_value(ptr poison, !310, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2609)
    #dbg_value(ptr poison, !366, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2611)
    #dbg_value(i64 0, !366, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2611)
    #dbg_value(i64 8, !366, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2611)
    #dbg_value(ptr poison, !377, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2613)
    #dbg_value(ptr poison, !385, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2615)
    #dbg_value(i64 0, !377, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2613)
    #dbg_value(i64 0, !385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2615)
    #dbg_value(i64 8, !377, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2613)
    #dbg_value(i64 8, !385, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2615)
    #dbg_value(ptr undef, !397, !DIExpression(), !2617)
    #dbg_value(ptr undef, !439, !DIExpression(), !2620)
    #dbg_declare(ptr undef, !444, !DIExpression(), !2621)
    #dbg_declare(ptr undef, !460, !DIExpression(), !2624)
    #dbg_value(i64 8, !393, !DIExpression(), !2626)
    #dbg_value(i64 8, !458, !DIExpression(), !2627)
    #dbg_value(i64 8, !450, !DIExpression(), !2628)
    #dbg_value(i64 8, !467, !DIExpression(), !2629)
    #dbg_value(i64 8, !474, !DIExpression(), !2630)
    #dbg_declare(ptr undef, !489, !DIExpression(), !2632)
    #dbg_value(i64 4, !490, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2630)
    #dbg_value(i64 4, !490, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2630)
    #dbg_value(i64 4, !515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2633)
    #dbg_value(i64 4, !515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2633)
    #dbg_value(i64 8, !538, !DIExpression(), !2633)
    #dbg_value(i1 false, !539, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2633)
    #dbg_declare(ptr poison, !540, !DIExpression(), !2635)
    #dbg_value(i64 4, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2636)
    #dbg_value(i64 32, !541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2636)
    #dbg_value(i64 4, !696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2637)
    #dbg_value(i64 4, !696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2640)
    #dbg_value(i64 32, !696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2637)
    #dbg_value(i64 32, !696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2640)
    #dbg_value(ptr poison, !704, !DIExpression(), !2637)
    #dbg_value(ptr poison, !704, !DIExpression(), !2640)
    #dbg_value(i64 32, !706, !DIExpression(), !2643)
    #dbg_value(i64 32, !706, !DIExpression(), !2644)
  %51 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2636, !noalias !2645
    #dbg_value(i64 poison, !547, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2662)
    #dbg_value(ptr poison, !749, !DIExpression(), !2663)
    #dbg_value(i64 4, !750, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2663)
    #dbg_value(i64 32, !750, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2663)
    #dbg_value(i1 false, !705, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2640)
    #dbg_value(i64 4, !773, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2664)
    #dbg_value(i64 32, !773, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2664)
    #dbg_value(ptr poison, !547, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2662)
    #dbg_value(i64 1, !825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2666)
    #dbg_value(i64 0, !829, !DIExpression(), !2670)
    #dbg_value(ptr poison, !890, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2671)
    #dbg_value(ptr poison, !891, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 24), !2671)
    #dbg_declare(ptr undef, !888, !DIExpression(), !2673)
    #dbg_value(i64 0, !889, !DIExpression(), !2671)
    #dbg_value(ptr poison, !881, !DIExpression(DW_OP_deref, DW_OP_deref), !2674)
    #dbg_value(i64 0, !880, !DIExpression(), !2674)
    #dbg_value(i64 2, !825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2666)
    #dbg_value(i64 1, !829, !DIExpression(), !2670)
    #dbg_declare(ptr undef, !888, !DIExpression(), !2673)
    #dbg_value(i64 1, !889, !DIExpression(), !2671)
    #dbg_value(i64 1, !880, !DIExpression(), !2674)
    #dbg_value(i64 3, !825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2666)
    #dbg_value(i64 2, !829, !DIExpression(), !2670)
    #dbg_declare(ptr undef, !888, !DIExpression(), !2673)
    #dbg_value(i64 2, !889, !DIExpression(), !2671)
    #dbg_value(i64 2, !880, !DIExpression(), !2674)
    #dbg_value(i64 4, !825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2666)
    #dbg_value(i64 3, !829, !DIExpression(), !2670)
    #dbg_declare(ptr undef, !888, !DIExpression(), !2673)
    #dbg_value(i64 3, !889, !DIExpression(), !2671)
    #dbg_value(i64 3, !880, !DIExpression(), !2674)
    #dbg_value(i64 5, !825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2666)
    #dbg_value(i64 4, !829, !DIExpression(), !2670)
    #dbg_declare(ptr undef, !888, !DIExpression(), !2673)
    #dbg_value(i64 4, !889, !DIExpression(), !2671)
    #dbg_value(i64 4, !880, !DIExpression(), !2674)
    #dbg_value(i64 6, !825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2666)
    #dbg_value(i64 5, !829, !DIExpression(), !2670)
    #dbg_declare(ptr undef, !888, !DIExpression(), !2673)
    #dbg_value(i64 5, !889, !DIExpression(), !2671)
    #dbg_value(i64 5, !880, !DIExpression(), !2674)
    #dbg_value(i64 7, !825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2666)
    #dbg_value(i64 6, !829, !DIExpression(), !2670)
    #dbg_declare(ptr undef, !888, !DIExpression(), !2673)
    #dbg_value(i64 6, !889, !DIExpression(), !2671)
    #dbg_value(i64 6, !880, !DIExpression(), !2674)
    #dbg_value(i64 8, !825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2666)
    #dbg_value(i64 7, !829, !DIExpression(), !2670)
    #dbg_declare(ptr undef, !888, !DIExpression(), !2673)
    #dbg_value(i64 7, !889, !DIExpression(), !2671)
    #dbg_value(i64 7, !880, !DIExpression(), !2674)
    #dbg_value(ptr poison, !1142, !DIExpression(), !2676)
    #dbg_value(i32 %param1, !1076, !DIExpression(), !2681)
    #dbg_value(i32 %param1, !1080, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !2682)
    #dbg_value(i32 %param1, !1140, !DIExpression(), !2676)
    #dbg_value(i32 %param1, !1141, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !2676)
    #dbg_value(i32 poison, !1076, !DIExpression(), !2681)
    #dbg_value(i32 %param1, !1080, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value), !2682)
    #dbg_value(i32 poison, !1140, !DIExpression(), !2676)
    #dbg_value(i32 %param1, !1141, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value), !2676)
    #dbg_value(i32 poison, !1076, !DIExpression(), !2681)
    #dbg_value(i32 %9, !1080, !DIExpression(), !2682)
    #dbg_value(i32 poison, !1140, !DIExpression(), !2676)
    #dbg_value(i32 %9, !1141, !DIExpression(), !2676)
    #dbg_value(i32 poison, !1076, !DIExpression(), !2681)
    #dbg_value(i32 poison, !1080, !DIExpression(), !2682)
    #dbg_value(i32 poison, !1140, !DIExpression(), !2676)
    #dbg_value(i32 poison, !1141, !DIExpression(), !2676)
    #dbg_value(i32 poison, !1076, !DIExpression(), !2681)
    #dbg_value(i32 poison, !1080, !DIExpression(), !2682)
    #dbg_value(i32 poison, !1140, !DIExpression(), !2676)
    #dbg_value(i32 poison, !1141, !DIExpression(), !2676)
    #dbg_value(i32 poison, !1076, !DIExpression(), !2681)
    #dbg_value(i32 poison, !1080, !DIExpression(), !2682)
    #dbg_value(i32 poison, !1140, !DIExpression(), !2676)
    #dbg_value(i32 poison, !1141, !DIExpression(), !2676)
    #dbg_value(i32 poison, !1076, !DIExpression(), !2681)
    #dbg_value(i32 poison, !1080, !DIExpression(), !2682)
    #dbg_value(i32 poison, !1140, !DIExpression(), !2676)
    #dbg_value(i32 poison, !1141, !DIExpression(), !2676)
    #dbg_value(i32 poison, !1076, !DIExpression(), !2681)
    #dbg_value(i32 poison, !2531, !DIExpression(), !2558)
  %_10.i.i = mul i32 %param3, 3600, !dbg !2683
  %diff.i.i = sitofp i32 %_10.i.i to double, !dbg !2684
    #dbg_value(double %diff.i.i, !1268, !DIExpression(), !1840)
  %_15.i.i = fdiv double %diff.i.i, 1.000000e+02, !dbg !2685
  %_14.i.i = call i32 @llvm.fptosi.sat.i32.f64(double %_15.i.i), !dbg !2685
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison), !1413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 8, DW_OP_mul, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 9, DW_OP_LLVM_arg, 11, DW_OP_minus, DW_OP_LLVM_arg, 10, DW_OP_mul, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1572)
  %_5.i114.i = sub i32 %param1, %param3, !dbg !2686
    #dbg_value(!DIArgList(i32 %param2, i32 %2, i32 %param3, i32 %param3, i32 %param1, i32 %param4, i32 %param2, i32 %_5.i114.i, i32 %param4), !1413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 6, DW_OP_mul, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 7, DW_OP_LLVM_arg, 8, DW_OP_mul, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1572)
  %_4.i115.i = mul i32 %_5.i114.i, %param4, !dbg !2686
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison), !1413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1572)
    #dbg_value(ptr poison, !1198, !DIExpression(), !2687)
    #dbg_value(ptr poison, !1208, !DIExpression(), !2693)
    #dbg_value(ptr poison, !1217, !DIExpression(), !2695)
    #dbg_value(i64 4, !1224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2695)
    #dbg_value(i64 4, !1224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2695)
    #dbg_value(i64 4, !1947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2697)
    #dbg_value(i64 4, !1947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2697)
    #dbg_value(ptr poison, !1971, !DIExpression(), !2697)
    #dbg_value(ptr poison, !1225, !DIExpression(), !2699)
    #dbg_value(i64 4, !1227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2699)
    #dbg_value(i64 32, !1227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2699)
    #dbg_value(i64 4, !1231, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2700)
    #dbg_value(i64 32, !1231, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2700)
    #dbg_value(ptr poison, !1236, !DIExpression(), !2700)
    #dbg_value(ptr poison, !1237, !DIExpression(), !2700)
    #dbg_value(ptr poison, !1240, !DIExpression(), !2702)
    #dbg_value(i64 4, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2702)
    #dbg_value(i64 32, !1245, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2702)
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison), !1413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1572)
    #dbg_value(ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, !1567, !DIExpression(), !1568)
    #dbg_value(ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, !228, !DIExpression(), !2704)
    #dbg_value(i8 4, !234, !DIExpression(), !2704)
  %52 = load atomic i32, ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE seq_cst, align 4, !dbg !2706
    #dbg_value(ptr poison, !1567, !DIExpression(), !1570)
    #dbg_value(ptr poison, !228, !DIExpression(), !2707)
    #dbg_value(i8 4, !234, !DIExpression(), !2707)
  %53 = load atomic i32, ptr @_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 seq_cst, align 4, !dbg !2709
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison), !1413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 9, DW_OP_plus, DW_OP_LLVM_arg, 8, DW_OP_plus, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1572)
    #dbg_value(ptr poison, !1917, !DIExpression(), !2710)
    #dbg_value(ptr poison, !1927, !DIExpression(), !2712)
    #dbg_value(ptr poison, !1937, !DIExpression(), !2714)
    #dbg_value(ptr poison, !1217, !DIExpression(), !2716)
    #dbg_value(i64 8, !1224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2716)
    #dbg_value(i64 48, !1224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2716)
    #dbg_value(i64 8, !1947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2718)
    #dbg_value(i64 48, !1947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2718)
    #dbg_value(ptr poison, !1971, !DIExpression(), !2718)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1225, !DIExpression(), !2720)
    #dbg_value(i64 8, !1227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2720)
    #dbg_value(i64 240, !1227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2720)
    #dbg_value(i64 8, !1231, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2721)
    #dbg_value(i64 240, !1231, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2721)
    #dbg_value(ptr poison, !1236, !DIExpression(), !2721)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1237, !DIExpression(), !2721)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1240, !DIExpression(), !2723)
    #dbg_value(i64 8, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2723)
    #dbg_value(i64 240, !1245, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2723)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef 240, i64 noundef range(i64 1, -9223372036854775807) 8) #18, !dbg !2725
    #dbg_value(ptr poison, !2726, !DIExpression(), !2732)
    #dbg_value(ptr poison, !1198, !DIExpression(), !2734)
    #dbg_value(ptr poison, !1208, !DIExpression(), !2736)
    #dbg_value(ptr poison, !1217, !DIExpression(), !2738)
    #dbg_value(i64 4, !1224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2738)
    #dbg_value(i64 4, !1224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2738)
    #dbg_value(i64 4, !1947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2740)
    #dbg_value(i64 4, !1947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2740)
    #dbg_value(ptr poison, !1971, !DIExpression(), !2740)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1225, !DIExpression(), !2742)
    #dbg_value(i64 4, !1227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2742)
    #dbg_value(i64 40, !1227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2742)
    #dbg_value(i64 4, !1231, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2743)
    #dbg_value(i64 40, !1231, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2743)
    #dbg_value(ptr poison, !1236, !DIExpression(), !2743)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1237, !DIExpression(), !2743)
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !1240, !DIExpression(), !2745)
    #dbg_value(i64 4, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2745)
    #dbg_value(i64 40, !1245, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2745)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i20.i.i.i.i.i, i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !2747
    #dbg_value(!DIArgList(i32 poison, i32 poison), !1413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1572)
  %factor.i = shl i32 %param3, 1
  %54 = extractelement <4 x i32> %8, i64 0
  %reass.add.i = add i32 %param3, %54
  %reass.mul.i = mul i32 %reass.add.i, %param2
  %factor = mul i32 %param1, 6
  %55 = add i32 %param1, 69, !dbg !2748
  %56 = extractelement <4 x i32> %8, i64 1, !dbg !2749
  %57 = add i32 %55, %56, !dbg !2749
  %_0.i84.i = add i32 %57, %9, !dbg !2685
  %58 = add i32 %_0.i84.i, %param2, !dbg !2750
  %_4.0.i.i.i.1.i = add i32 %58, %factor, !dbg !2751
  %_4.0.i.i.i.2.i = add i32 %_4.0.i.i.i.1.i, %param4, !dbg !2751
  %_4.0.i.i.i.3.i = add i32 %_4.0.i.i.i.2.i, %factor.i, !dbg !2751
  %_0.i.i.i.i.i.i.i.i.i.i.i.i.4.i = add i32 %_4.0.i.i.i.3.i, %_4.i115.i, !dbg !2752
  %_4.0.i.i.i.4.i = add i32 %_0.i.i.i.i.i.i.i.i.i.i.i.i.4.i, %reass.mul.i, !dbg !2751
  %_0.i.i.i.i.i.i.i.i.i.i.i.i.5.i = add i32 %_4.0.i.i.i.4.i, %_14.i.i, !dbg !2752
  %_4.0.i.i.i.5.i = add i32 %_0.i.i.i.i.i.i.i.i.i.i.i.i.5.i, %2, !dbg !2751
  %_0.i.i.i.i.i.i.i.i.i.i.i.i.6.i = add i32 %_4.0.i.i.i.5.i, %10, !dbg !2752
  %_4.0.i.i.i.6.i = add i32 %_0.i.i.i.i.i.i.i.i.i.i.i.i.6.i, %_49.i, !dbg !2751
  %_0.i.i.i.i.i.i.i.i.i.i.i.i.7.i = add i32 %_4.0.i.i.i.6.i, %_19.i.i, !dbg !2752
  %_4.0.i.i.i.7.i = add i32 %_0.i.i.i.i.i.i.i.i.i.i.i.i.7.i, %_19.1.i.i, !dbg !2751
  %59 = add i32 %_4.0.i.i.i.7.i, %_19.2.i.i, !dbg !2753
  %60 = add i32 %59, %52, !dbg !2754
  %61 = add i32 %60, %53, !dbg !2755
    #dbg_value(i32 %61, !1413, !DIExpression(), !1572)
  ret i32 %61, !dbg !2756
}

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef) unnamed_addr #11

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg) #12

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #13

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17hd8ec26216d614e19E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2727 {
bb4:
    #dbg_value(ptr poison, !2726, !DIExpression(), !2757)
    #dbg_value(ptr poison, !1198, !DIExpression(), !2758)
    #dbg_value(ptr poison, !1208, !DIExpression(), !2760)
    #dbg_value(ptr poison, !1217, !DIExpression(), !2762)
    #dbg_value(i64 4, !1224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2762)
    #dbg_value(i64 4, !1224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2762)
    #dbg_value(i64 4, !1947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2764)
    #dbg_value(i64 4, !1947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2764)
    #dbg_value(ptr poison, !1971, !DIExpression(), !2764)
    #dbg_value(i64 4, !2766, !DIExpression(), !2770)
  %0 = icmp eq i64 %_1.0.val, 0, !dbg !2772
  br i1 %0, label %"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17he2229ca7674d8148E.exit5", label %bb2.i.i.i4, !dbg !2772

bb2.i.i.i4:                                       ; preds = %bb4
    #dbg_value(i64 %_1.0.val, !2769, !DIExpression(), !2770)
  %1 = shl nuw i64 %_1.0.val, 2, !dbg !2773
  %2 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %2)
    #dbg_value(ptr %_1.8.val, !1225, !DIExpression(), !2774)
    #dbg_value(i64 4, !1227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2774)
    #dbg_value(i64 %1, !1227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2774)
    #dbg_value(i64 4, !1231, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2775)
    #dbg_value(i64 %1, !1231, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2775)
    #dbg_value(ptr poison, !1236, !DIExpression(), !2775)
    #dbg_value(ptr %_1.8.val, !1237, !DIExpression(), !2775)
    #dbg_value(ptr %_1.8.val, !1240, !DIExpression(), !2777)
    #dbg_value(i64 4, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2777)
    #dbg_value(i64 %1, !1245, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2777)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !2779
  br label %"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17he2229ca7674d8148E.exit5", !dbg !2780

"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17he2229ca7674d8148E.exit5": ; preds = %bb2.i.i.i4, %bb4
  ret void, !dbg !2781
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
define void @increment_counter(i32 noundef %value, i32 noundef %unused_param) unnamed_addr #4 !dbg !2782 {
start:
    #dbg_value(i32 %value, !2784, !DIExpression(), !2786)
    #dbg_value(i32 %unused_param, !2785, !DIExpression(), !2786)
    #dbg_value(i32 %value, !1574, !DIExpression(), !2787)
    #dbg_value(i32 %value, !1580, !DIExpression(), !2789)
    #dbg_value(i32 %value, !1590, !DIExpression(), !2791)
    #dbg_value(i32 %unused_param, !1577, !DIExpression(), !2787)
    #dbg_value(i8 4, !1587, !DIExpression(), !2789)
    #dbg_value(i8 4, !1596, !DIExpression(), !2791)
    #dbg_value(ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, !1586, !DIExpression(), !2789)
    #dbg_value(ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, !1595, !DIExpression(), !2791)
  %0 = atomicrmw add ptr @_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE, i32 %value seq_cst, align 4, !dbg !2793
  ret void, !dbg !2794
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @manipulate_records(ptr nocapture noundef readnone %records, i32 noundef %num_records, i32 noundef %shift) unnamed_addr #0 !dbg !2795 {
start:
    #dbg_value(ptr %records, !2799, !DIExpression(), !2802)
    #dbg_value(i32 %num_records, !2800, !DIExpression(), !2802)
    #dbg_value(i32 %shift, !2801, !DIExpression(), !2802)
  ret i32 0, !dbg !2803
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @multiply_add(i32 noundef %a, i32 noundef %b, i32 noundef %c) unnamed_addr #0 !dbg !2804 {
start:
    #dbg_value(i32 %a, !2806, !DIExpression(), !2809)
    #dbg_value(i32 %a, !2810, !DIExpression(), !2815)
    #dbg_value(i32 %b, !2807, !DIExpression(), !2809)
    #dbg_value(i32 %b, !2813, !DIExpression(), !2815)
    #dbg_value(i32 %c, !2808, !DIExpression(), !2809)
    #dbg_value(i32 %c, !2814, !DIExpression(), !2815)
  %_4 = mul i32 %b, %a, !dbg !2817
  %_0 = add i32 %_4, %c, !dbg !2817
  ret i32 %_0, !dbg !2818
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @process_pointer_data(ptr nocapture noundef readnone %ptr, i32 noundef %multiplier) unnamed_addr #0 !dbg !2819 {
start:
    #dbg_value(ptr %ptr, !2823, !DIExpression(), !2825)
    #dbg_value(i32 %multiplier, !2824, !DIExpression(), !2825)
  ret i32 0, !dbg !2826
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @shift_array_data(ptr nocapture noundef readnone %arr, i32 noundef %size, i32 noundef %shift_by) unnamed_addr #0 !dbg !2827 {
start:
    #dbg_value(ptr %arr, !2831, !DIExpression(), !2834)
    #dbg_value(i32 %size, !2832, !DIExpression(), !2834)
    #dbg_value(i32 %shift_by, !2833, !DIExpression(), !2834)
  ret void, !dbg !2835
}

; Function Attrs: mustprogress nofree norecurse nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none) uwtable
define void @update_accumulator(i32 noundef %value, i32 noundef %unused_param) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !2836 {
start:
    #dbg_value(i32 %value, !2838, !DIExpression(), !2840)
    #dbg_value(i32 %unused_param, !2839, !DIExpression(), !2840)
    #dbg_value(i32 %value, !1600, !DIExpression(), !2841)
    #dbg_value(i32 %unused_param, !1603, !DIExpression(), !2841)
    #dbg_value(i8 4, !1608, !DIExpression(), !2843)
    #dbg_value(ptr poison, !1614, !DIExpression(), !2845)
    #dbg_value(i8 4, !1621, !DIExpression(), !2845)
    #dbg_value(ptr poison, !1611, !DIExpression(), !2843)
    #dbg_value(ptr poison, !228, !DIExpression(), !2847)
    #dbg_value(i8 4, !234, !DIExpression(), !2847)
  %0 = load atomic i32, ptr @_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 seq_cst, align 4, !dbg !2849
    #dbg_value(i32 %0, !1604, !DIExpression(), !2850)
  %_6.i = shl i32 %0, 1, !dbg !2851
  %val.i = add i32 %_6.i, %value, !dbg !2851
    #dbg_value(i32 %val.i, !1620, !DIExpression(), !2845)
    #dbg_value(ptr poison, !1629, !DIExpression(), !2852)
    #dbg_value(i32 %val.i, !1634, !DIExpression(), !2852)
    #dbg_value(i8 4, !1635, !DIExpression(), !2852)
  store atomic i32 %val.i, ptr @_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E.0 seq_cst, align 4, !dbg !2854
  ret void, !dbg !2855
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

!llvm.ident = !{!23}
!llvm.dbg.cu = !{!24}
!llvm.module.flags = !{!117, !118, !119, !120}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "GLOBAL_COUNTER", linkageName: "_ZN9hatch_lib3src3lib14GLOBAL_COUNTER17hce7382acf4bbda9bE", scope: !2, file: !5, line: 45, type: !6, isLocal: true, isDefinition: true, align: 32)
!2 = !DINamespace(name: "lib", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "hatch_lib", scope: null)
!5 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/hatch_lib/translated_rust", checksumkind: CSK_MD5, checksum: "052b5f234df1dee4aafde6deea93fdc2")
!6 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicI32", scope: !8, file: !7, size: 32, align: 32, flags: DIFlagPublic, elements: !11, templateParams: !20, identifier: "6dc346c27ad450bef73c4ce0fd161f73")
!7 = !DIFile(filename: "<unknown>", directory: "")
!8 = !DINamespace(name: "atomic", scope: !9)
!9 = !DINamespace(name: "sync", scope: !10)
!10 = !DINamespace(name: "core", scope: null)
!11 = !{!12}
!12 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !6, file: !7, baseType: !13, size: 32, align: 32, flags: DIFlagPrivate)
!13 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<i32>", scope: !14, file: !7, size: 32, align: 32, flags: DIFlagPublic, elements: !15, templateParams: !18, identifier: "1e515aa5b11fd84a2dcf6e98f9cbde31")
!14 = !DINamespace(name: "cell", scope: !10)
!15 = !{!16}
!16 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !13, file: !7, baseType: !17, size: 32, align: 32, flags: DIFlagPrivate)
!17 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!18 = !{!19}
!19 = !DITemplateTypeParameter(name: "T", type: !17)
!20 = !{}
!21 = !DIGlobalVariableExpression(var: !22, expr: !DIExpression())
!22 = distinct !DIGlobalVariable(name: "GLOBAL_ACCUMULATOR", linkageName: "_ZN9hatch_lib3src3lib18GLOBAL_ACCUMULATOR17h105e2252df47b7e3E", scope: !2, file: !5, line: 46, type: !6, isLocal: true, isDefinition: true, align: 32)
!23 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!24 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !25, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !26, globals: !116, splitDebugInlining: false, nameTableKind: None)
!25 = !DIFile(filename: "lib.rs/@/hatch_lib.1b51bb26715b0227-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/hatch_lib/translated_rust")
!26 = !{!27, !34, !41, !110}
!27 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !28, file: !7, baseType: !29, size: 8, align: 8, flags: DIFlagEnumClass, elements: !30)
!28 = !DINamespace(name: "panicking", scope: !10)
!29 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!30 = !{!31, !32, !33}
!31 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!32 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!33 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!34 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !8, file: !7, baseType: !29, size: 8, align: 8, flags: DIFlagEnumClass, elements: !35)
!35 = !{!36, !37, !38, !39, !40}
!36 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!37 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!38 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!39 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!40 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!41 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !42, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagEnumClass, elements: !45)
!42 = !DINamespace(name: "alignment", scope: !43)
!43 = !DINamespace(name: "ptr", scope: !10)
!44 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!45 = !{!46, !47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74, !75, !76, !77, !78, !79, !80, !81, !82, !83, !84, !85, !86, !87, !88, !89, !90, !91, !92, !93, !94, !95, !96, !97, !98, !99, !100, !101, !102, !103, !104, !105, !106, !107, !108, !109}
!46 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!47 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!48 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!49 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!50 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!51 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!52 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!53 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!54 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!55 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!56 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!57 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!58 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!59 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!60 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!61 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!62 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!63 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!64 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!65 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!66 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!67 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!68 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!69 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!70 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!71 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!72 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!73 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!74 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!75 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!76 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!77 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!78 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!79 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!80 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!81 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!82 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!83 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!84 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!85 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!86 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!87 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!88 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!89 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!90 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!91 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!92 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!93 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!94 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!95 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!96 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!97 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!98 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!99 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!100 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!101 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!102 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!103 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!104 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!105 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!106 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!107 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!108 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!109 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!110 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !111, file: !7, baseType: !29, size: 8, align: 8, flags: DIFlagEnumClass, elements: !113)
!111 = !DINamespace(name: "raw_vec", scope: !112)
!112 = !DINamespace(name: "alloc", scope: null)
!113 = !{!114, !115}
!114 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!115 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!116 = !{!0, !21}
!117 = !{i32 8, !"PIC Level", i32 2}
!118 = !{i32 2, !"RtLibUseGOT", i32 1}
!119 = !{i32 7, !"Dwarf Version", i32 4}
!120 = !{i32 2, !"Debug Info Version", i32 3}
!121 = distinct !DISubprogram(name: "add_three_ffi", linkageName: "add_three", scope: !2, file: !5, line: 280, type: !122, scopeLine: 280, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !124)
!122 = !DISubroutineType(types: !123)
!123 = !{!17, !17, !17, !17}
!124 = !{!125, !126, !127}
!125 = !DILocalVariable(name: "a", arg: 1, scope: !121, file: !5, line: 281, type: !17)
!126 = !DILocalVariable(name: "b", arg: 2, scope: !121, file: !5, line: 282, type: !17)
!127 = !DILocalVariable(name: "c", arg: 3, scope: !121, file: !5, line: 283, type: !17)
!128 = !DILocation(line: 0, scope: !121)
!129 = !DILocalVariable(name: "a", arg: 1, scope: !130, file: !5, line: 73, type: !17)
!130 = distinct !DISubprogram(name: "add_three", linkageName: "_ZN9hatch_lib3src3lib9add_three17hd8d31133a74fa3b0E", scope: !2, file: !5, line: 72, type: !122, scopeLine: 72, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !131)
!131 = !{!129, !132, !133}
!132 = !DILocalVariable(name: "b", arg: 2, scope: !130, file: !5, line: 74, type: !17)
!133 = !DILocalVariable(name: "c", arg: 3, scope: !130, file: !5, line: 75, type: !17)
!134 = !DILocation(line: 0, scope: !130, inlinedAt: !135)
!135 = !DILocation(line: 285, column: 5, scope: !121)
!136 = !DILocation(line: 77, column: 5, scope: !130, inlinedAt: !135)
!137 = !DILocation(line: 286, column: 2, scope: !121)
!138 = distinct !DISubprogram(name: "apply_operation_ffi", linkageName: "apply_operation", scope: !2, file: !5, line: 289, type: !139, scopeLine: 289, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !156)
!139 = !DISubroutineType(types: !140)
!140 = !{!17, !141, !17, !17, !17}
!141 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<extern \22C\22 fn(i32, i32, i32) -> i32>", scope: !142, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !20, identifier: "295dde581c1eee085ca362c6477cbbe")
!142 = !DINamespace(name: "option", scope: !10)
!143 = !{!144}
!144 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !141, file: !7, size: 64, align: 64, elements: !145, templateParams: !20, identifier: "e1c0775d9a304ed4564fe2f3cbef2591", discriminator: !155)
!145 = !{!146, !151}
!146 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !144, file: !7, baseType: !147, size: 64, align: 64, extraData: i64 0)
!147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !141, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !148, identifier: "4666f5f294dd88c81dea489df453490f")
!148 = !{!149}
!149 = !DITemplateTypeParameter(name: "T", type: !150)
!150 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "extern \22C\22 fn(i32, i32, i32) -> i32", baseType: !122, size: 64, align: 64, dwarfAddressSpace: 0)
!151 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !144, file: !7, baseType: !152, size: 64, align: 64)
!152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !141, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !153, templateParams: !148, identifier: "3698b56686cc66284968fb1ffe99bbc1")
!153 = !{!154}
!154 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !152, file: !7, baseType: !150, size: 64, align: 64, flags: DIFlagPublic)
!155 = !DIDerivedType(tag: DW_TAG_member, scope: !141, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!156 = !{!157, !158, !159, !160}
!157 = !DILocalVariable(name: "op", arg: 1, scope: !138, file: !5, line: 290, type: !141)
!158 = !DILocalVariable(name: "a", arg: 2, scope: !138, file: !5, line: 291, type: !17)
!159 = !DILocalVariable(name: "b", arg: 3, scope: !138, file: !5, line: 292, type: !17)
!160 = !DILocalVariable(name: "c", arg: 4, scope: !138, file: !5, line: 293, type: !17)
!161 = !DILocation(line: 0, scope: !138)
!162 = !DILocalVariable(name: "op", arg: 1, scope: !163, file: !5, line: 64, type: !141)
!163 = distinct !DISubprogram(name: "apply_operation", linkageName: "_ZN9hatch_lib3src3lib15apply_operation17hd8f439e23b831c02E", scope: !2, file: !5, line: 63, type: !139, scopeLine: 63, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !164)
!164 = !{!162, !165, !166, !167}
!165 = !DILocalVariable(name: "a", arg: 2, scope: !163, file: !5, line: 65, type: !17)
!166 = !DILocalVariable(name: "b", arg: 3, scope: !163, file: !5, line: 66, type: !17)
!167 = !DILocalVariable(name: "c", arg: 4, scope: !163, file: !5, line: 67, type: !17)
!168 = !DILocation(line: 0, scope: !163, inlinedAt: !169)
!169 = distinct !DILocation(line: 295, column: 5, scope: !138)
!170 = !DILocalVariable(name: "self", arg: 1, scope: !171, file: !172, line: 957, type: !141)
!171 = distinct !DISubprogram(name: "expect<extern \22C\22 fn(i32, i32, i32) -> i32>", linkageName: "_ZN4core6option15Option$LT$T$GT$6expect17h53f3c8c8ce8dbce3E", scope: !141, file: !172, line: 957, type: !173, scopeLine: 957, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !148, declaration: !190, retainedNodes: !191)
!172 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!173 = !DISubroutineType(types: !174)
!174 = !{!150, !141, !175, !181}
!175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !7, size: 128, align: 64, elements: !176, templateParams: !20, identifier: "9277eecd40495f85161460476aacc992")
!176 = !{!177, !179}
!177 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !175, file: !7, baseType: !178, size: 64, align: 64)
!178 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!179 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !175, file: !7, baseType: !180, size: 64, align: 64, offset: 64)
!180 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!181 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !182, size: 64, align: 64, dwarfAddressSpace: 0)
!182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !183, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !185, templateParams: !20, identifier: "fb907daebf9927a84f35b4b8c725730")
!183 = !DINamespace(name: "location", scope: !184)
!184 = !DINamespace(name: "panic", scope: !10)
!185 = !{!186, !187, !189}
!186 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !182, file: !7, baseType: !175, size: 128, align: 64, flags: DIFlagPrivate)
!187 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !182, file: !7, baseType: !188, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!188 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!189 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !182, file: !7, baseType: !188, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!190 = !DISubprogram(name: "expect<extern \22C\22 fn(i32, i32, i32) -> i32>", linkageName: "_ZN4core6option15Option$LT$T$GT$6expect17h53f3c8c8ce8dbce3E", scope: !141, file: !172, line: 957, type: !173, scopeLine: 957, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !148)
!191 = !{!170, !192, !193}
!192 = !DILocalVariable(name: "msg", scope: !171, file: !172, line: 957, type: !175, align: 64)
!193 = !DILocalVariable(name: "val", scope: !194, file: !172, line: 959, type: !150, align: 64)
!194 = distinct !DILexicalBlock(scope: !171, file: !172, line: 959, column: 13)
!195 = !DILocation(line: 0, scope: !171, inlinedAt: !196)
!196 = distinct !DILocation(line: 69, column: 8, scope: !163, inlinedAt: !169)
!197 = !DILocation(line: 958, column: 15, scope: !171, inlinedAt: !196)
!198 = !DILocation(line: 958, column: 9, scope: !171, inlinedAt: !196)
!199 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!200 = !DILocation(line: 960, column: 21, scope: !171, inlinedAt: !196)
!201 = !DILocation(line: 63, column: 1, scope: !163, inlinedAt: !169)
!202 = !DILocation(line: 69, column: 5, scope: !163, inlinedAt: !169)
!203 = !DILocation(line: 296, column: 2, scope: !138)
!204 = distinct !DISubprogram(name: "complex_calc_ffi", linkageName: "complex_calc", scope: !2, file: !5, line: 299, type: !122, scopeLine: 299, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !205)
!205 = !{!206, !207, !208}
!206 = !DILocalVariable(name: "a", arg: 1, scope: !204, file: !5, line: 300, type: !17)
!207 = !DILocalVariable(name: "b", arg: 2, scope: !204, file: !5, line: 301, type: !17)
!208 = !DILocalVariable(name: "c", arg: 3, scope: !204, file: !5, line: 302, type: !17)
!209 = !DILocation(line: 0, scope: !204)
!210 = !DILocalVariable(name: "a", arg: 1, scope: !211, file: !5, line: 89, type: !17)
!211 = distinct !DISubprogram(name: "complex_calc", linkageName: "_ZN9hatch_lib3src3lib12complex_calc17ha060291db785b63eE", scope: !2, file: !5, line: 88, type: !122, scopeLine: 88, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !212)
!212 = !{!210, !213, !214}
!213 = !DILocalVariable(name: "b", arg: 2, scope: !211, file: !5, line: 90, type: !17)
!214 = !DILocalVariable(name: "c", arg: 3, scope: !211, file: !5, line: 91, type: !17)
!215 = !DILocation(line: 0, scope: !211, inlinedAt: !216)
!216 = distinct !DILocation(line: 304, column: 5, scope: !204)
!217 = !DILocalVariable(name: "order", scope: !218, file: !219, line: 2796, type: !34, align: 8)
!218 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicI324load17hf451b66ff9f373e6E", scope: !6, file: !219, line: 2796, type: !220, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, declaration: !223, retainedNodes: !224)
!219 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!220 = !DISubroutineType(types: !221)
!221 = !{!17, !222, !34}
!222 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicI32", baseType: !6, size: 64, align: 64, dwarfAddressSpace: 0)
!223 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicI324load17hf451b66ff9f373e6E", scope: !6, file: !219, line: 2796, type: !220, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!224 = !{!225, !217}
!225 = !DILocalVariable(name: "self", arg: 1, scope: !218, file: !219, line: 2796, type: !222)
!226 = !DILocation(line: 0, scope: !218, inlinedAt: !227)
!227 = distinct !DILocation(line: 93, column: 34, scope: !211, inlinedAt: !216)
!228 = !DILocalVariable(name: "dst", arg: 1, scope: !229, file: !219, line: 3842, type: !232)
!229 = distinct !DISubprogram(name: "atomic_load<i32>", linkageName: "_ZN4core4sync6atomic11atomic_load17h7924b21177a3093dE", scope: !8, file: !219, line: 3842, type: !230, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18, retainedNodes: !233)
!230 = !DISubroutineType(types: !231)
!231 = !{!17, !232, !34}
!232 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!233 = !{!228, !234}
!234 = !DILocalVariable(name: "order", arg: 2, scope: !229, file: !219, line: 3842, type: !34)
!235 = !DILocation(line: 0, scope: !229, inlinedAt: !236)
!236 = distinct !DILocation(line: 2798, column: 26, scope: !218, inlinedAt: !227)
!237 = !DILocation(line: 3849, column: 23, scope: !229, inlinedAt: !236)
!238 = !DILocation(line: 93, column: 5, scope: !211, inlinedAt: !216)
!239 = !DILocation(line: 305, column: 2, scope: !204)
!240 = distinct !DISubprogram(name: "compute_with_dynamic_memory_ffi", linkageName: "compute_with_dynamic_memory", scope: !2, file: !5, line: 308, type: !241, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !243)
!241 = !DISubroutineType(types: !242)
!242 = !{!17, !17, !17}
!243 = !{!244, !245}
!244 = !DILocalVariable(name: "base", arg: 1, scope: !240, file: !5, line: 309, type: !17)
!245 = !DILocalVariable(name: "count", arg: 2, scope: !240, file: !5, line: 310, type: !17)
!246 = !DILocation(line: 0, scope: !240)
!247 = !DILocalVariable(name: "base", arg: 1, scope: !248, file: !5, line: 111, type: !17)
!248 = distinct !DISubprogram(name: "compute_with_dynamic_memory", linkageName: "_ZN9hatch_lib3src3lib27compute_with_dynamic_memory17hcde359ed10aafb5bE", scope: !2, file: !5, line: 110, type: !241, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !249)
!249 = !{!247, !250, !251, !253}
!250 = !DILocalVariable(name: "count", arg: 2, scope: !248, file: !5, line: 112, type: !17)
!251 = !DILocalVariable(name: "count", scope: !252, file: !5, line: 114, type: !180, align: 64)
!252 = distinct !DILexicalBlock(scope: !248, file: !5, line: 114, column: 5)
!253 = !DILocalVariable(name: "temp_array", scope: !254, file: !5, line: 115, type: !255, align: 64)
!254 = distinct !DILexicalBlock(scope: !252, file: !5, line: 115, column: 5)
!255 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<i32, alloc::alloc::Global>", scope: !256, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !257, templateParams: !292, identifier: "208e1740054dab28b4a0df9ca69bcfe7")
!256 = !DINamespace(name: "vec", scope: !112)
!257 = !{!258, !293}
!258 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !255, file: !7, baseType: !259, size: 128, align: 64, flags: DIFlagPrivate)
!259 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<i32, alloc::alloc::Global>", scope: !111, file: !7, size: 128, align: 64, flags: DIFlagProtected, elements: !260, templateParams: !292, identifier: "784936db930f3e42f622be9b59d264a8")
!260 = !{!261, !290}
!261 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !259, file: !7, baseType: !262, size: 128, align: 64, flags: DIFlagPrivate)
!262 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !111, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !263, templateParams: !288, identifier: "868b3f5546d49dc058b2eafe7e116643")
!263 = !{!264, !279, !285}
!264 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !262, file: !7, baseType: !265, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!265 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !266, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !267, templateParams: !274, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!266 = !DINamespace(name: "unique", scope: !43)
!267 = !{!268, !276}
!268 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !265, file: !7, baseType: !269, size: 64, align: 64, flags: DIFlagPrivate)
!269 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !270, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !271, templateParams: !274, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!270 = !DINamespace(name: "non_null", scope: !43)
!271 = !{!272}
!272 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !269, file: !7, baseType: !273, size: 64, align: 64, flags: DIFlagPrivate)
!273 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!274 = !{!275}
!275 = !DITemplateTypeParameter(name: "T", type: !29)
!276 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !265, file: !7, baseType: !277, align: 8, offset: 64, flags: DIFlagPrivate)
!277 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !278, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !274, identifier: "54c4591abebe33d040022fdf678c3cb2")
!278 = !DINamespace(name: "marker", scope: !10)
!279 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !262, file: !7, baseType: !280, size: 64, align: 64, flags: DIFlagPrivate)
!280 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !281, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !283, templateParams: !20, identifier: "aa4f27bcdb252bbce84da440311bb056")
!281 = !DINamespace(name: "niche_types", scope: !282)
!282 = !DINamespace(name: "num", scope: !10)
!283 = !{!284}
!284 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !280, file: !7, baseType: !180, size: 64, align: 64, flags: DIFlagPrivate)
!285 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !262, file: !7, baseType: !286, align: 8, offset: 128, flags: DIFlagPrivate)
!286 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !287, file: !7, align: 8, flags: DIFlagPublic, elements: !20, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!287 = !DINamespace(name: "alloc", scope: !112)
!288 = !{!289}
!289 = !DITemplateTypeParameter(name: "A", type: !286)
!290 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !259, file: !7, baseType: !291, align: 8, offset: 128, flags: DIFlagPrivate)
!291 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<i32>", scope: !278, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !18, identifier: "e68043cee5a4b6591cd269d608b1b58")
!292 = !{!19, !289}
!293 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !255, file: !7, baseType: !180, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!294 = !DILocation(line: 0, scope: !248, inlinedAt: !295)
!295 = distinct !DILocation(line: 312, column: 5, scope: !240)
!296 = !DILocalVariable(name: "self", arg: 1, scope: !297, file: !298, line: 1009, type: !17)
!297 = distinct !DISubprogram(name: "max<i32>", linkageName: "_ZN4core3cmp3Ord3max17h6f94932e746f6d60E", scope: !299, file: !298, line: 1009, type: !241, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !303, retainedNodes: !301)
!298 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!299 = !DINamespace(name: "Ord", scope: !300)
!300 = !DINamespace(name: "cmp", scope: !10)
!301 = !{!296, !302}
!302 = !DILocalVariable(name: "other", arg: 2, scope: !297, file: !298, line: 1009, type: !17)
!303 = !{!304}
!304 = !DITemplateTypeParameter(name: "Self", type: !17)
!305 = !DILocation(line: 0, scope: !297, inlinedAt: !306)
!306 = distinct !DILocation(line: 114, column: 23, scope: !248, inlinedAt: !295)
!307 = !DILocation(line: 1013, scope: !297, inlinedAt: !306)
!308 = !DILocation(line: 114, column: 17, scope: !248, inlinedAt: !295)
!309 = !DILocation(line: 0, scope: !252, inlinedAt: !295)
!310 = !DILocalVariable(name: "self", arg: 1, scope: !311, file: !312, line: 2014, type: !319)
!311 = distinct !DISubprogram(name: "collect<core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>, alloc::vec::Vec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator7collect17h8dc05e4db68c2fb9E", scope: !313, file: !312, line: 2014, type: !317, scopeLine: 2014, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !361, retainedNodes: !341)
!312 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!313 = !DINamespace(name: "Iterator", scope: !314)
!314 = !DINamespace(name: "iterator", scope: !315)
!315 = !DINamespace(name: "traits", scope: !316)
!316 = !DINamespace(name: "iter", scope: !10)
!317 = !DISubroutineType(types: !318)
!318 = !{!255, !319}
!319 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>", scope: !320, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !322, templateParams: !338, identifier: "6fc8e5f95639ca63c55cd1b88b26ea50")
!320 = !DINamespace(name: "map", scope: !321)
!321 = !DINamespace(name: "adapters", scope: !316)
!322 = !{!323, !332}
!323 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !319, file: !7, baseType: !324, size: 128, align: 64, offset: 64, flags: DIFlagProtected)
!324 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !325, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !327, templateParams: !330, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!325 = !DINamespace(name: "range", scope: !326)
!326 = !DINamespace(name: "ops", scope: !10)
!327 = !{!328, !329}
!328 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !324, file: !7, baseType: !180, size: 64, align: 64, flags: DIFlagPublic)
!329 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !324, file: !7, baseType: !180, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!330 = !{!331}
!331 = !DITemplateTypeParameter(name: "Idx", type: !180)
!332 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !319, file: !7, baseType: !333, size: 64, align: 64, flags: DIFlagPrivate)
!333 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !334, file: !7, size: 64, align: 64, elements: !335, templateParams: !20, identifier: "19e2bfd52ef91768d52109f577ac67cd")
!334 = !DINamespace(name: "compute_with_dynamic_memory", scope: !2)
!335 = !{!336}
!336 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__base", scope: !333, file: !7, baseType: !337, size: 64, align: 64)
!337 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!338 = !{!339, !340}
!339 = !DITemplateTypeParameter(name: "I", type: !324)
!340 = !DITemplateTypeParameter(name: "F", type: !333)
!341 = !{!310, !342}
!342 = !DILocalVariable(name: "hint", scope: !343, file: !312, line: 2023, type: !344, align: 64)
!343 = distinct !DILexicalBlock(scope: !311, file: !312, line: 2023, column: 13)
!344 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, core::option::Option<usize>)", file: !7, size: 192, align: 64, elements: !345, templateParams: !20, identifier: "6868c099a116c32ec5ea76bdf6965fd5")
!345 = !{!346, !347}
!346 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !344, file: !7, baseType: !180, size: 64, align: 64)
!347 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !344, file: !7, baseType: !348, size: 128, align: 64, offset: 64)
!348 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !142, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !349, templateParams: !20, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!349 = !{!350}
!350 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !348, file: !7, size: 128, align: 64, elements: !351, templateParams: !20, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !360)
!351 = !{!352, !356}
!352 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !350, file: !7, baseType: !353, size: 128, align: 64, extraData: i64 0)
!353 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !348, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !354, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!354 = !{!355}
!355 = !DITemplateTypeParameter(name: "T", type: !180)
!356 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !350, file: !7, baseType: !357, size: 128, align: 64, extraData: i64 1)
!357 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !348, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !358, templateParams: !354, identifier: "481713165dd43a26227e84c7c071170a")
!358 = !{!359}
!359 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !357, file: !7, baseType: !180, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!360 = !DIDerivedType(tag: DW_TAG_member, scope: !348, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!361 = !{!362, !363}
!362 = !DITemplateTypeParameter(name: "Self", type: !319)
!363 = !DITemplateTypeParameter(name: "B", type: !255)
!364 = !DILocation(line: 0, scope: !311, inlinedAt: !365)
!365 = distinct !DILocation(line: 116, column: 66, scope: !252, inlinedAt: !295)
!366 = !DILocalVariable(name: "iter", arg: 1, scope: !367, file: !368, line: 3437, type: !319)
!367 = distinct !DISubprogram(name: "from_iter<i32, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>", linkageName: "_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hff3171aed76e721bE", scope: !369, file: !368, line: 3437, type: !370, scopeLine: 3437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !373, retainedNodes: !372)
!368 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!369 = !DINamespace(name: "{impl#15}", scope: !256)
!370 = !DISubroutineType(types: !371)
!371 = !{!255, !319, !181}
!372 = !{!366}
!373 = !{!19, !374}
!374 = !DITemplateTypeParameter(name: "I", type: !319)
!375 = !DILocation(line: 0, scope: !367, inlinedAt: !376)
!376 = distinct !DILocation(line: 2027, column: 9, scope: !311, inlinedAt: !365)
!377 = !DILocalVariable(name: "iterator", arg: 1, scope: !378, file: !379, line: 33, type: !319)
!378 = distinct !DISubprogram(name: "from_iter<i32, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>", linkageName: "_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he4edf058708ec0b9E", scope: !380, file: !379, line: 33, type: !370, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !373, retainedNodes: !382)
!379 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "c9a131d1fff05efca44791c45626be8e")
!380 = !DINamespace(name: "{impl#0}", scope: !381)
!381 = !DINamespace(name: "spec_from_iter", scope: !256)
!382 = !{!377}
!383 = !DILocation(line: 0, scope: !378, inlinedAt: !384)
!384 = distinct !DILocation(line: 3438, column: 9, scope: !367, inlinedAt: !376)
!385 = !DILocalVariable(name: "iterator", arg: 1, scope: !386, file: !387, line: 52, type: !319)
!386 = distinct !DISubprogram(name: "from_iter<i32, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>", linkageName: "_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h4d0fc82eca83fde5E", scope: !388, file: !387, line: 52, type: !370, scopeLine: 52, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !373, retainedNodes: !390)
!387 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter_nested.rs", directory: "", checksumkind: CSK_MD5, checksum: "9676270e655d9a9d768f6949f90c4a85")
!388 = !DINamespace(name: "{impl#1}", scope: !389)
!389 = !DINamespace(name: "spec_from_iter_nested", scope: !256)
!390 = !{!385, !391, !393}
!391 = !DILocalVariable(name: "vector", scope: !392, file: !387, line: 53, type: !255, align: 64)
!392 = distinct !DILexicalBlock(scope: !386, file: !387, line: 53, column: 9)
!393 = !DILocalVariable(name: "upper", scope: !394, file: !387, line: 54, type: !180, align: 64)
!394 = distinct !DILexicalBlock(scope: !386, file: !387, line: 54, column: 13)
!395 = !DILocation(line: 0, scope: !386, inlinedAt: !396)
!396 = distinct !DILocation(line: 34, column: 9, scope: !378, inlinedAt: !384)
!397 = !DILocalVariable(name: "self", arg: 1, scope: !398, file: !368, line: 3566, type: !401)
!398 = distinct !DISubprogram(name: "extend_trusted<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h0c912a0a04646727E", scope: !255, file: !368, line: 3566, type: !399, scopeLine: 3566, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !403, declaration: !402, retainedNodes: !405)
!399 = !DISubroutineType(types: !400)
!400 = !{null, !401, !319, !181}
!401 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !255, size: 64, align: 64, dwarfAddressSpace: 0)
!402 = !DISubprogram(name: "extend_trusted<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h0c912a0a04646727E", scope: !255, file: !368, line: 3566, type: !399, scopeLine: 3566, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !403)
!403 = !{!19, !289, !404}
!404 = !DITemplateTypeParameter(name: "impl iter::TrustedLen<Item = T>", type: !319)
!405 = !{!397, !406, !407, !409, !410, !412, !417, !418, !421, !424}
!406 = !DILocalVariable(name: "iterator", arg: 2, scope: !398, file: !368, line: 3566, type: !319)
!407 = !DILocalVariable(name: "low", scope: !408, file: !368, line: 3567, type: !180, align: 64)
!408 = distinct !DILexicalBlock(scope: !398, file: !368, line: 3567, column: 9)
!409 = !DILocalVariable(name: "high", scope: !408, file: !368, line: 3567, type: !348, align: 64)
!410 = !DILocalVariable(name: "additional", scope: !411, file: !368, line: 3568, type: !180, align: 64)
!411 = distinct !DILexicalBlock(scope: !408, file: !368, line: 3568, column: 40)
!412 = !DILocalVariable(name: "left_val", scope: !413, file: !368, line: 3569, type: !416, align: 64)
!413 = !DILexicalBlockFile(scope: !414, file: !368, discriminator: 0)
!414 = distinct !DILexicalBlock(scope: !411, file: !415, line: 58, column: 13)
!415 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!416 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !180, size: 64, align: 64, dwarfAddressSpace: 0)
!417 = !DILocalVariable(name: "right_val", scope: !413, file: !368, line: 3569, type: !416, align: 64)
!418 = !DILocalVariable(name: "kind", scope: !419, file: !368, line: 3569, type: !27, align: 8)
!419 = !DILexicalBlockFile(scope: !420, file: !368, discriminator: 0)
!420 = distinct !DILexicalBlock(scope: !414, file: !415, line: 60, column: 21)
!421 = !DILocalVariable(name: "ptr", scope: !422, file: !368, line: 3577, type: !423, align: 64)
!422 = distinct !DILexicalBlock(scope: !411, file: !368, line: 3577, column: 17)
!423 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!424 = !DILocalVariable(name: "local_len", scope: !425, file: !368, line: 3578, type: !426, align: 64)
!425 = distinct !DILexicalBlock(scope: !422, file: !368, line: 3578, column: 17)
!426 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SetLenOnDrop", scope: !427, file: !7, size: 128, align: 64, flags: DIFlagProtected, elements: !428, templateParams: !20, identifier: "39e5dc5f5f8853046e18c0577dbe2244")
!427 = !DINamespace(name: "set_len_on_drop", scope: !256)
!428 = !{!429, !431}
!429 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !426, file: !7, baseType: !430, size: 64, align: 64, flags: DIFlagPrivate)
!430 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut usize", baseType: !180, size: 64, align: 64, dwarfAddressSpace: 0)
!431 = !DIDerivedType(tag: DW_TAG_member, name: "local_len", scope: !426, file: !7, baseType: !180, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!432 = !DILocation(line: 0, scope: !398, inlinedAt: !433)
!433 = distinct !DILocation(line: 29, column: 14, scope: !434, inlinedAt: !442)
!434 = distinct !DISubprogram(name: "spec_extend<i32, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>, alloc::alloc::Global>", linkageName: "_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h824ea13949264855E", scope: !436, file: !435, line: 28, type: !399, scopeLine: 28, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !441, retainedNodes: !438)
!435 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_extend.rs", directory: "", checksumkind: CSK_MD5, checksum: "60d5b86fd19eaf461a3227e34506b2a6")
!436 = !DINamespace(name: "{impl#1}", scope: !437)
!437 = !DINamespace(name: "spec_extend", scope: !256)
!438 = !{!439, !440}
!439 = !DILocalVariable(name: "self", arg: 1, scope: !434, file: !435, line: 28, type: !401)
!440 = !DILocalVariable(name: "iterator", arg: 2, scope: !434, file: !435, line: 28, type: !319)
!441 = !{!19, !374, !289}
!442 = distinct !DILocation(line: 62, column: 16, scope: !392, inlinedAt: !396)
!443 = !DILocation(line: 0, scope: !434, inlinedAt: !442)
!444 = !DILocalVariable(name: "alloc", scope: !445, file: !368, line: 814, type: !286, align: 8)
!445 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h5bae96ccefe7a73dE", scope: !255, file: !368, line: 814, type: !446, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !292, declaration: !448, retainedNodes: !449)
!446 = !DISubroutineType(types: !447)
!447 = !{!255, !180, !286, !181}
!448 = !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h5bae96ccefe7a73dE", scope: !255, file: !368, line: 814, type: !446, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !292)
!449 = !{!450, !444}
!450 = !DILocalVariable(name: "capacity", arg: 1, scope: !445, file: !368, line: 814, type: !180)
!451 = !DILocation(line: 814, column: 46, scope: !445, inlinedAt: !452)
!452 = distinct !DILocation(line: 495, column: 9, scope: !453, inlinedAt: !459)
!453 = distinct !DISubprogram(name: "with_capacity<i32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h7cc2ff44d06d930eE", scope: !255, file: !368, line: 494, type: !454, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18, declaration: !456, retainedNodes: !457)
!454 = !DISubroutineType(types: !455)
!455 = !{!255, !180, !181}
!456 = !DISubprogram(name: "with_capacity<i32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h7cc2ff44d06d930eE", scope: !255, file: !368, line: 494, type: !454, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !18)
!457 = !{!458}
!458 = !DILocalVariable(name: "capacity", arg: 1, scope: !453, file: !368, line: 494, type: !180)
!459 = distinct !DILocation(line: 54, column: 33, scope: !394, inlinedAt: !396)
!460 = !DILocalVariable(name: "alloc", scope: !461, file: !462, line: 188, type: !286, align: 8)
!461 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hf6ec0fba00502490E", scope: !259, file: !462, line: 188, type: !463, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !292, declaration: !465, retainedNodes: !466)
!462 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!463 = !DISubroutineType(types: !464)
!464 = !{!259, !180, !286, !181}
!465 = !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hf6ec0fba00502490E", scope: !259, file: !462, line: 188, type: !463, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !292)
!466 = !{!467, !460}
!467 = !DILocalVariable(name: "capacity", arg: 1, scope: !461, file: !462, line: 188, type: !180)
!468 = !DILocation(line: 188, column: 53, scope: !461, inlinedAt: !469)
!469 = distinct !DILocation(line: 815, column: 20, scope: !445, inlinedAt: !452)
!470 = !DILocation(line: 0, scope: !394, inlinedAt: !396)
!471 = !DILocation(line: 0, scope: !453, inlinedAt: !459)
!472 = !DILocation(line: 0, scope: !445, inlinedAt: !452)
!473 = !DILocation(line: 0, scope: !461, inlinedAt: !469)
!474 = !DILocalVariable(name: "capacity", arg: 1, scope: !475, file: !462, line: 421, type: !180)
!475 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE", scope: !262, file: !462, line: 421, type: !476, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !288, declaration: !487, retainedNodes: !488)
!476 = !DISubroutineType(types: !477)
!477 = !{!262, !180, !286, !478, !181}
!478 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !479, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !481, templateParams: !20, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!479 = !DINamespace(name: "layout", scope: !480)
!480 = !DINamespace(name: "alloc", scope: !10)
!481 = !{!482, !483}
!482 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !478, file: !7, baseType: !180, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!483 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !478, file: !7, baseType: !484, size: 64, align: 64, flags: DIFlagPrivate)
!484 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !42, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !485, templateParams: !20, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!485 = !{!486}
!486 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !484, file: !7, baseType: !41, size: 64, align: 64, flags: DIFlagPrivate)
!487 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE", scope: !262, file: !462, line: 421, type: !476, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !288)
!488 = !{!474, !489, !490, !491, !493}
!489 = !DILocalVariable(name: "alloc", arg: 2, scope: !475, file: !462, line: 421, type: !286)
!490 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !475, file: !462, line: 421, type: !478)
!491 = !DILocalVariable(name: "this", scope: !492, file: !462, line: 423, type: !262, align: 64)
!492 = distinct !DILexicalBlock(scope: !475, file: !462, line: 423, column: 13)
!493 = !DILocalVariable(name: "err", scope: !494, file: !462, line: 430, type: !495, align: 64)
!494 = distinct !DILexicalBlock(scope: !475, file: !462, line: 430, column: 13)
!495 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !496, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !497, templateParams: !20, identifier: "48c456412ac284014d27abd2c80fba7d")
!496 = !DINamespace(name: "collections", scope: !112)
!497 = !{!498}
!498 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !495, file: !7, baseType: !499, size: 128, align: 64, flags: DIFlagPrivate)
!499 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !496, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !500, templateParams: !20, identifier: "c9491a2ce36365f7414d729478468815")
!500 = !{!501}
!501 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !499, file: !7, size: 128, align: 64, elements: !502, templateParams: !20, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !511)
!502 = !{!503, !505}
!503 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !501, file: !7, baseType: !504, size: 128, align: 64, extraData: i64 0)
!504 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !499, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!505 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !501, file: !7, baseType: !506, size: 128, align: 64)
!506 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !499, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !507, templateParams: !20, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!507 = !{!508, !509}
!508 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !506, file: !7, baseType: !478, size: 128, align: 64, flags: DIFlagPublic)
!509 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !506, file: !7, baseType: !510, align: 8, offset: 128, flags: DIFlagPublic)
!510 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!511 = !DIDerivedType(tag: DW_TAG_member, scope: !499, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!512 = !DILocation(line: 0, scope: !475, inlinedAt: !513)
!513 = distinct !DILocation(line: 190, column: 20, scope: !461, inlinedAt: !469)
!514 = !DILocation(line: 421, column: 42, scope: !475, inlinedAt: !513)
!515 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !516, file: !462, line: 457, type: !478)
!516 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E", scope: !262, file: !462, line: 453, type: !517, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !288, declaration: !536, retainedNodes: !537)
!517 = !DISubroutineType(types: !518)
!518 = !{!519, !180, !110, !286, !478}
!519 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !520, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !521, templateParams: !20, identifier: "dfc718580493ff3eec34d31166043526")
!520 = !DINamespace(name: "result", scope: !10)
!521 = !{!522}
!522 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !519, file: !7, size: 192, align: 64, elements: !523, templateParams: !20, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !535)
!523 = !{!524, !531}
!524 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !522, file: !7, baseType: !525, size: 192, align: 64, extraData: i64 0)
!525 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !519, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !526, templateParams: !528, identifier: "4371f5ed933eca924cba013c2e059e9e")
!526 = !{!527}
!527 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !525, file: !7, baseType: !262, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!528 = !{!529, !530}
!529 = !DITemplateTypeParameter(name: "T", type: !262)
!530 = !DITemplateTypeParameter(name: "E", type: !495)
!531 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !522, file: !7, baseType: !532, size: 192, align: 64, extraData: i64 1)
!532 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !519, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !533, templateParams: !528, identifier: "ffe0af2626afb93121a8d8f603672fba")
!533 = !{!534}
!534 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !532, file: !7, baseType: !495, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!535 = !DIDerivedType(tag: DW_TAG_member, scope: !519, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!536 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E", scope: !262, file: !462, line: 453, type: !517, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !288)
!537 = !{!538, !539, !540, !515, !541, !543, !545, !547, !573, !575}
!538 = !DILocalVariable(name: "capacity", arg: 1, scope: !516, file: !462, line: 454, type: !180)
!539 = !DILocalVariable(name: "init", arg: 2, scope: !516, file: !462, line: 455, type: !110)
!540 = !DILocalVariable(name: "alloc", arg: 3, scope: !516, file: !462, line: 456, type: !286)
!541 = !DILocalVariable(name: "layout", scope: !542, file: !462, line: 461, type: !478, align: 64)
!542 = distinct !DILexicalBlock(scope: !516, file: !462, line: 461, column: 9)
!543 = !DILocalVariable(name: "layout", scope: !544, file: !462, line: 462, type: !478, align: 64)
!544 = distinct !DILexicalBlock(scope: !516, file: !462, line: 462, column: 13)
!545 = !DILocalVariable(name: "err", scope: !546, file: !462, line: 471, type: !495, align: 64)
!546 = distinct !DILexicalBlock(scope: !542, file: !462, line: 471, column: 54)
!547 = !DILocalVariable(name: "result", scope: !548, file: !462, line: 475, type: !549, align: 64)
!548 = distinct !DILexicalBlock(scope: !542, file: !462, line: 475, column: 9)
!549 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !520, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !550, templateParams: !20, identifier: "4de4165987946ea4377c13f211d47e18")
!550 = !{!551}
!551 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !549, file: !7, size: 128, align: 64, elements: !552, templateParams: !20, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !572)
!552 = !{!553, !568}
!553 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !551, file: !7, baseType: !554, size: 128, align: 64)
!554 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !549, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !555, templateParams: !564, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!555 = !{!556}
!556 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !554, file: !7, baseType: !557, size: 128, align: 64, flags: DIFlagPublic)
!557 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !270, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !558, templateParams: !274, identifier: "43cf23423b416073d2bc56552e928357")
!558 = !{!559}
!559 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !557, file: !7, baseType: !560, size: 128, align: 64, flags: DIFlagPrivate)
!560 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !7, size: 128, align: 64, elements: !561, templateParams: !20, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!561 = !{!562, !563}
!562 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !560, file: !7, baseType: !178, size: 64, align: 64)
!563 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !560, file: !7, baseType: !180, size: 64, align: 64, offset: 64)
!564 = !{!565, !566}
!565 = !DITemplateTypeParameter(name: "T", type: !557)
!566 = !DITemplateTypeParameter(name: "E", type: !567)
!567 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !480, file: !7, align: 8, flags: DIFlagPublic, elements: !20, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!568 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !551, file: !7, baseType: !569, size: 128, align: 64, extraData: i64 0)
!569 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !549, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !570, templateParams: !564, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!570 = !{!571}
!571 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !569, file: !7, baseType: !567, align: 8, flags: DIFlagPublic)
!572 = !DIDerivedType(tag: DW_TAG_member, scope: !549, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!573 = !DILocalVariable(name: "ptr", scope: !574, file: !462, line: 480, type: !557, align: 64)
!574 = distinct !DILexicalBlock(scope: !548, file: !462, line: 480, column: 9)
!575 = !DILocalVariable(name: "ptr", scope: !576, file: !462, line: 481, type: !557, align: 64)
!576 = distinct !DILexicalBlock(scope: !548, file: !462, line: 481, column: 13)
!577 = !DILocation(line: 0, scope: !516, inlinedAt: !578)
!578 = distinct !DILocation(line: 422, column: 15, scope: !475, inlinedAt: !513)
!579 = !DILocalVariable(name: "cap", arg: 1, scope: !580, file: !462, line: 820, type: !180)
!580 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !111, file: !462, line: 820, type: !581, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !598)
!581 = !DISubroutineType(types: !582)
!582 = !{!583, !180, !478}
!583 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !520, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !584, templateParams: !20, identifier: "da91d4f024119634fa6b5f0b88534fd")
!584 = !{!585}
!585 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !583, file: !7, size: 192, align: 64, elements: !586, templateParams: !20, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !597)
!586 = !{!587, !593}
!587 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !585, file: !7, baseType: !588, size: 192, align: 64, extraData: i64 0)
!588 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !583, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !589, templateParams: !591, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!589 = !{!590}
!590 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !588, file: !7, baseType: !478, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!591 = !{!592, !530}
!592 = !DITemplateTypeParameter(name: "T", type: !478)
!593 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !585, file: !7, baseType: !594, size: 192, align: 64, extraData: i64 1)
!594 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !583, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !595, templateParams: !591, identifier: "1c290994dc209029a0c1c493f5bb35d")
!595 = !{!596}
!596 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !594, file: !7, baseType: !495, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!597 = !DIDerivedType(tag: DW_TAG_member, scope: !583, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!598 = !{!579, !599}
!599 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !580, file: !462, line: 820, type: !478)
!600 = !DILocation(line: 0, scope: !580, inlinedAt: !601)
!601 = distinct !DILocation(line: 461, column: 28, scope: !516, inlinedAt: !578)
!602 = !DILocation(line: 456, column: 9, scope: !516, inlinedAt: !578)
!603 = !DILocalVariable(name: "self", arg: 1, scope: !604, file: !605, line: 374, type: !629)
!604 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !478, file: !605, line: 374, type: !606, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, declaration: !630, retainedNodes: !631)
!605 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!606 = !DISubroutineType(types: !607)
!607 = !{!608, !629, !180}
!608 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !520, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !609, templateParams: !20, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!609 = !{!610}
!610 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !608, file: !7, size: 192, align: 64, elements: !611, templateParams: !20, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !628)
!611 = !{!612, !624}
!612 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !610, file: !7, baseType: !613, size: 192, align: 64)
!613 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !608, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !614, templateParams: !620, identifier: "291648147c5d85f4d4c27cb5b29338")
!614 = !{!615}
!615 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !613, file: !7, baseType: !616, size: 192, align: 64, flags: DIFlagPublic)
!616 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !7, size: 192, align: 64, elements: !617, templateParams: !20, identifier: "2425c882fb38923d672dcca96042b4d0")
!617 = !{!618, !619}
!618 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !616, file: !7, baseType: !478, size: 128, align: 64)
!619 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !616, file: !7, baseType: !180, size: 64, align: 64, offset: 128)
!620 = !{!621, !622}
!621 = !DITemplateTypeParameter(name: "T", type: !616)
!622 = !DITemplateTypeParameter(name: "E", type: !623)
!623 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !479, file: !7, align: 8, flags: DIFlagPublic, elements: !20, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!624 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !610, file: !7, baseType: !625, size: 192, align: 64, extraData: i64 0)
!625 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !608, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !626, templateParams: !620, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!626 = !{!627}
!627 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !625, file: !7, baseType: !623, align: 8, flags: DIFlagPublic)
!628 = !DIDerivedType(tag: DW_TAG_member, scope: !608, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!629 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !478, size: 64, align: 64, dwarfAddressSpace: 0)
!630 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !478, file: !605, line: 374, type: !606, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!631 = !{!603, !632, !633, !635}
!632 = !DILocalVariable(name: "n", arg: 2, scope: !604, file: !605, line: 374, type: !180)
!633 = !DILocalVariable(name: "padded", scope: !634, file: !605, line: 375, type: !478, align: 64)
!634 = distinct !DILexicalBlock(scope: !604, file: !605, line: 375, column: 9)
!635 = !DILocalVariable(name: "repeated", scope: !636, file: !605, line: 376, type: !478, align: 64)
!636 = distinct !DILexicalBlock(scope: !634, file: !605, line: 376, column: 55)
!637 = !DILocation(line: 0, scope: !604, inlinedAt: !638)
!638 = distinct !DILocation(line: 821, column: 17, scope: !580, inlinedAt: !601)
!639 = !DILocation(line: 0, scope: !634, inlinedAt: !638)
!640 = !DILocalVariable(name: "self", arg: 1, scope: !641, file: !605, line: 462, type: !629)
!641 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !478, file: !605, line: 462, type: !642, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, declaration: !658, retainedNodes: !659)
!642 = !DISubroutineType(types: !643)
!643 = !{!644, !629, !180}
!644 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !520, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !645, templateParams: !20, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!645 = !{!646}
!646 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !644, file: !7, size: 128, align: 64, elements: !647, templateParams: !20, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !657)
!647 = !{!648, !653}
!648 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !646, file: !7, baseType: !649, size: 128, align: 64)
!649 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !644, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !650, templateParams: !652, identifier: "c53949937d237482b10da541c10541ee")
!650 = !{!651}
!651 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !649, file: !7, baseType: !478, size: 128, align: 64, flags: DIFlagPublic)
!652 = !{!592, !622}
!653 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !646, file: !7, baseType: !654, size: 128, align: 64, extraData: i64 0)
!654 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !644, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !655, templateParams: !652, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!655 = !{!656}
!656 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !654, file: !7, baseType: !623, align: 8, flags: DIFlagPublic)
!657 = !DIDerivedType(tag: DW_TAG_member, scope: !644, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!658 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !478, file: !605, line: 462, type: !642, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!659 = !{!640, !660, !661}
!660 = !DILocalVariable(name: "n", arg: 2, scope: !641, file: !605, line: 462, type: !180)
!661 = !DILocalVariable(name: "size", scope: !662, file: !605, line: 463, type: !180, align: 64)
!662 = distinct !DILexicalBlock(scope: !641, file: !605, line: 463, column: 54)
!663 = !DILocation(line: 0, scope: !641, inlinedAt: !664)
!664 = distinct !DILocation(line: 376, column: 38, scope: !636, inlinedAt: !638)
!665 = !DILocalVariable(name: "rhs", arg: 2, scope: !666, file: !667, line: 915, type: !180)
!666 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !668, file: !667, line: 915, type: !669, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !671)
!667 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!668 = !DINamespace(name: "{impl#11}", scope: !282)
!669 = !DISubroutineType(types: !670)
!670 = !{!348, !180, !180}
!671 = !{!672, !665, !673, !675}
!672 = !DILocalVariable(name: "self", arg: 1, scope: !666, file: !667, line: 915, type: !180)
!673 = !DILocalVariable(name: "a", scope: !674, file: !667, line: 916, type: !180, align: 64)
!674 = distinct !DILexicalBlock(scope: !666, file: !667, line: 916, column: 13)
!675 = !DILocalVariable(name: "b", scope: !674, file: !667, line: 916, type: !676, align: 8)
!676 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!677 = !DILocation(line: 0, scope: !666, inlinedAt: !678)
!678 = distinct !DILocation(line: 463, column: 39, scope: !662, inlinedAt: !664)
!679 = !DILocalVariable(name: "rhs", arg: 2, scope: !680, file: !667, line: 2731, type: !180)
!680 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !668, file: !667, line: 2731, type: !681, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !687)
!681 = !DISubroutineType(types: !682)
!682 = !{!683, !180, !180}
!683 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !7, size: 128, align: 64, elements: !684, templateParams: !20, identifier: "d571287e27d8be874e95a2f698798cc6")
!684 = !{!685, !686}
!685 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !683, file: !7, baseType: !180, size: 64, align: 64)
!686 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !683, file: !7, baseType: !676, size: 8, align: 8, offset: 64)
!687 = !{!688, !679}
!688 = !DILocalVariable(name: "self", arg: 1, scope: !680, file: !667, line: 2731, type: !180)
!689 = !DILocation(line: 0, scope: !680, inlinedAt: !690)
!690 = distinct !DILocation(line: 916, column: 31, scope: !666, inlinedAt: !678)
!691 = !DILocation(line: 2732, column: 26, scope: !680, inlinedAt: !690)
!692 = !DILocation(line: 0, scope: !636, inlinedAt: !638)
!693 = !DILocation(line: 0, scope: !542, inlinedAt: !578)
!694 = !DILocation(line: 467, column: 12, scope: !542, inlinedAt: !578)
!695 = !DILocation(line: 110, column: 1, scope: !248, inlinedAt: !295)
!696 = !DILocalVariable(name: "layout", arg: 2, scope: !697, file: !698, line: 183, type: !478)
!697 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !286, file: !698, line: 183, type: !699, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, declaration: !702, retainedNodes: !703)
!698 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!699 = !DISubroutineType(types: !700)
!700 = !{!549, !701, !478, !676}
!701 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !286, size: 64, align: 64, dwarfAddressSpace: 0)
!702 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !286, file: !698, line: 183, type: !699, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!703 = !{!704, !696, !705, !706, !708, !711, !713, !733}
!704 = !DILocalVariable(name: "self", arg: 1, scope: !697, file: !698, line: 183, type: !701)
!705 = !DILocalVariable(name: "zeroed", arg: 3, scope: !697, file: !698, line: 183, type: !676)
!706 = !DILocalVariable(name: "size", scope: !707, file: !698, line: 187, type: !180, align: 64)
!707 = distinct !DILexicalBlock(scope: !697, file: !698, line: 187, column: 13)
!708 = !DILocalVariable(name: "raw_ptr", scope: !709, file: !698, line: 188, type: !710, align: 64)
!709 = distinct !DILexicalBlock(scope: !707, file: !698, line: 188, column: 17)
!710 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!711 = !DILocalVariable(name: "ptr", scope: !712, file: !698, line: 189, type: !269, align: 64)
!712 = distinct !DILexicalBlock(scope: !709, file: !698, line: 189, column: 17)
!713 = !DILocalVariable(name: "residual", scope: !714, file: !698, line: 189, type: !715, align: 8)
!714 = distinct !DILexicalBlock(scope: !709, file: !698, line: 189, column: 66)
!715 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !520, file: !7, align: 8, flags: DIFlagPublic, elements: !716, templateParams: !20, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!716 = !{!717}
!717 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !715, file: !7, align: 8, elements: !718, templateParams: !20, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!718 = !{!719, !729}
!719 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !717, file: !7, baseType: !720, align: 8)
!720 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !715, file: !7, align: 8, flags: DIFlagPublic, elements: !721, templateParams: !727, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!721 = !{!722}
!722 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !720, file: !7, baseType: !723, align: 8, flags: DIFlagPublic)
!723 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !724, file: !7, align: 8, flags: DIFlagPublic, elements: !725, templateParams: !20, identifier: "8129049d83ecee78bcdec0b697c81f10")
!724 = !DINamespace(name: "convert", scope: !10)
!725 = !{!726}
!726 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !723, file: !7, align: 8, elements: !20, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!727 = !{!728, !566}
!728 = !DITemplateTypeParameter(name: "T", type: !723)
!729 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !717, file: !7, baseType: !730, align: 8)
!730 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !715, file: !7, align: 8, flags: DIFlagPublic, elements: !731, templateParams: !727, identifier: "cfc50fa8c2b556665de300b55c381c37")
!731 = !{!732}
!732 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !730, file: !7, baseType: !567, align: 8, flags: DIFlagPublic)
!733 = !DILocalVariable(name: "val", scope: !734, file: !698, line: 189, type: !269, align: 64)
!734 = distinct !DILexicalBlock(scope: !709, file: !698, line: 189, column: 27)
!735 = !DILocation(line: 0, scope: !697, inlinedAt: !736)
!736 = distinct !DILocation(line: 255, column: 14, scope: !737, inlinedAt: !744)
!737 = distinct !DISubprogram(name: "allocate_zeroed", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$15allocate_zeroed17h42fec47dcf668483E", scope: !738, file: !698, line: 254, type: !739, scopeLine: 254, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !741)
!738 = !DINamespace(name: "{impl#1}", scope: !287)
!739 = !DISubroutineType(types: !740)
!740 = !{!549, !701, !478}
!741 = !{!742, !743}
!742 = !DILocalVariable(name: "self", arg: 1, scope: !737, file: !698, line: 254, type: !701)
!743 = !DILocalVariable(name: "layout", arg: 2, scope: !737, file: !698, line: 254, type: !478)
!744 = distinct !DILocation(line: 478, column: 40, scope: !542, inlinedAt: !578)
!745 = !DILocation(line: 0, scope: !697, inlinedAt: !746)
!746 = distinct !DILocation(line: 249, column: 14, scope: !747, inlinedAt: !751)
!747 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !738, file: !698, line: 248, type: !739, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !748)
!748 = !{!749, !750}
!749 = !DILocalVariable(name: "self", arg: 1, scope: !747, file: !698, line: 248, type: !701)
!750 = !DILocalVariable(name: "layout", arg: 2, scope: !747, file: !698, line: 248, type: !478)
!751 = distinct !DILocation(line: 476, column: 47, scope: !542, inlinedAt: !578)
!752 = !DILocation(line: 0, scope: !707, inlinedAt: !736)
!753 = !DILocation(line: 0, scope: !707, inlinedAt: !746)
!754 = !{!755, !757, !759, !761, !762, !764, !765, !767, !768, !770}
!755 = distinct !{!755, !756, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E: %_0"}
!756 = distinct !{!756, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E"}
!757 = distinct !{!757, !758, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE: argument 0"}
!758 = distinct !{!758, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE"}
!759 = distinct !{!759, !760, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h4d0fc82eca83fde5E: %_0"}
!760 = distinct !{!760, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h4d0fc82eca83fde5E"}
!761 = distinct !{!761, !760, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h4d0fc82eca83fde5E: %iterator"}
!762 = distinct !{!762, !763, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he4edf058708ec0b9E: %_0"}
!763 = distinct !{!763, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he4edf058708ec0b9E"}
!764 = distinct !{!764, !763, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he4edf058708ec0b9E: %iterator"}
!765 = distinct !{!765, !766, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hff3171aed76e721bE: %_0"}
!766 = distinct !{!766, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hff3171aed76e721bE"}
!767 = distinct !{!767, !766, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hff3171aed76e721bE: %iter"}
!768 = distinct !{!768, !769, !"_ZN4core4iter6traits8iterator8Iterator7collect17h8dc05e4db68c2fb9E: %_0"}
!769 = distinct !{!769, !"_ZN4core4iter6traits8iterator8Iterator7collect17h8dc05e4db68c2fb9E"}
!770 = distinct !{!770, !769, !"_ZN4core4iter6traits8iterator8Iterator7collect17h8dc05e4db68c2fb9E: %self"}
!771 = !DILocation(line: 0, scope: !548, inlinedAt: !578)
!772 = !DILocation(line: 0, scope: !747, inlinedAt: !751)
!773 = !DILocalVariable(name: "layout", arg: 1, scope: !774, file: !698, line: 87, type: !478)
!774 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !287, file: !698, line: 87, type: !775, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !777)
!775 = !DISubroutineType(types: !776)
!776 = !{!710, !478}
!777 = !{!773}
!778 = !DILocation(line: 0, scope: !774, inlinedAt: !779)
!779 = distinct !DILocation(line: 188, column: 73, scope: !707, inlinedAt: !746)
!780 = !DILocation(line: 93, column: 9, scope: !774, inlinedAt: !779)
!781 = !DILocation(line: 480, column: 25, scope: !548, inlinedAt: !578)
!782 = !DILocation(line: 480, column: 19, scope: !548, inlinedAt: !578)
!783 = !DILocation(line: 764, column: 12, scope: !784, inlinedAt: !795)
!784 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h611da4c54d5400fbE", scope: !786, file: !785, line: 763, type: !788, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !354, retainedNodes: !791)
!785 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!786 = !DINamespace(name: "{impl#5}", scope: !787)
!787 = !DINamespace(name: "range", scope: !316)
!788 = !DISubroutineType(types: !789)
!789 = !{!348, !790}
!790 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !324, size: 64, align: 64, dwarfAddressSpace: 0)
!791 = !{!792, !793}
!792 = !DILocalVariable(name: "self", arg: 1, scope: !784, file: !785, line: 763, type: !790)
!793 = !DILocalVariable(name: "old", scope: !794, file: !785, line: 765, type: !180, align: 64)
!794 = distinct !DILexicalBlock(scope: !784, file: !785, line: 765, column: 13)
!795 = distinct !DILocation(line: 849, column: 14, scope: !796, inlinedAt: !802)
!796 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h3bfd5fc4767bfbb8E", scope: !797, file: !785, line: 848, type: !788, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !800, retainedNodes: !798)
!797 = !DINamespace(name: "{impl#6}", scope: !787)
!798 = !{!799}
!799 = !DILocalVariable(name: "self", arg: 1, scope: !796, file: !785, line: 848, type: !790)
!800 = !{!801}
!801 = !DITemplateTypeParameter(name: "A", type: !180)
!802 = distinct !DILocation(line: 2601, column: 34, scope: !803, inlinedAt: !834)
!803 = distinct !DILexicalBlock(scope: !804, file: !312, line: 2601, column: 41)
!804 = distinct !DILexicalBlock(scope: !805, file: !312, line: 2600, column: 9)
!805 = distinct !DISubprogram(name: "fold<core::ops::range::Range<usize>, (), core::iter::adapters::map::map_fold::{closure_env#0}<usize, i32, (), hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<i32, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>>>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4fold17h9f8b2ae22bc3e4adE", scope: !313, file: !312, line: 2595, type: !806, scopeLine: 2595, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !830, retainedNodes: !824)
!806 = !DISubroutineType(types: !807)
!807 = !{null, !324, !510, !808}
!808 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<usize, i32, (), hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<i32, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>>>", scope: !809, file: !7, size: 256, align: 64, elements: !810, templateParams: !20, identifier: "1f49dc3709e1b7bdbeab8b8fe51cf019")
!809 = !DINamespace(name: "map_fold", scope: !320)
!810 = !{!811, !823}
!811 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !808, file: !7, baseType: !812, size: 192, align: 64)
!812 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<i32, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>>", scope: !813, file: !7, size: 192, align: 64, elements: !815, templateParams: !20, identifier: "cf8ba5e5dc2aca6c6cdf90e001bb607b")
!813 = !DINamespace(name: "call", scope: !814)
!814 = !DINamespace(name: "for_each", scope: !313)
!815 = !{!816}
!816 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !812, file: !7, baseType: !817, size: 192, align: 64)
!817 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>", scope: !818, file: !7, size: 192, align: 64, elements: !820, templateParams: !20, identifier: "72e1e0365575106e1ed7a5ffa59e5272")
!818 = !DINamespace(name: "extend_trusted", scope: !819)
!819 = !DINamespace(name: "{impl#20}", scope: !256)
!820 = !{!821, !822}
!821 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !817, file: !7, baseType: !423, size: 64, align: 64, offset: 128)
!822 = !DIDerivedType(tag: DW_TAG_member, name: "local_len", scope: !817, file: !7, baseType: !426, size: 128, align: 64)
!823 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !808, file: !7, baseType: !333, size: 64, align: 64, offset: 192)
!824 = !{!825, !826, !827, !828, !829}
!825 = !DILocalVariable(name: "self", arg: 1, scope: !805, file: !312, line: 2595, type: !324)
!826 = !DILocalVariable(name: "init", arg: 2, scope: !805, file: !312, line: 2595, type: !510)
!827 = !DILocalVariable(name: "f", arg: 3, scope: !805, file: !312, line: 2595, type: !808)
!828 = !DILocalVariable(name: "accum", scope: !804, file: !312, line: 2600, type: !510, align: 8)
!829 = !DILocalVariable(name: "x", scope: !803, file: !312, line: 2601, type: !180, align: 64)
!830 = !{!831, !832, !833}
!831 = !DITemplateTypeParameter(name: "Self", type: !324)
!832 = !DITemplateTypeParameter(name: "B", type: !510)
!833 = !DITemplateTypeParameter(name: "F", type: !808)
!834 = distinct !DILocation(line: 128, column: 19, scope: !835, inlinedAt: !848)
!835 = distinct !DISubprogram(name: "fold<i32, core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}, (), core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<i32, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>>>", linkageName: "_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hedc1fff9aca57739E", scope: !837, file: !836, line: 124, type: !838, scopeLine: 124, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !844, retainedNodes: !840)
!836 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/map.rs", directory: "", checksumkind: CSK_MD5, checksum: "47fd4c3c8424e034238ec6bb5a169812")
!837 = !DINamespace(name: "{impl#2}", scope: !320)
!838 = !DISubroutineType(types: !839)
!839 = !{null, !319, !510, !812}
!840 = !{!841, !842, !843}
!841 = !DILocalVariable(name: "self", arg: 1, scope: !835, file: !836, line: 124, type: !319)
!842 = !DILocalVariable(name: "init", arg: 2, scope: !835, file: !836, line: 124, type: !510)
!843 = !DILocalVariable(name: "g", arg: 3, scope: !835, file: !836, line: 124, type: !812)
!844 = !{!845, !339, !340, !846, !847}
!845 = !DITemplateTypeParameter(name: "B", type: !17)
!846 = !DITemplateTypeParameter(name: "Acc", type: !510)
!847 = !DITemplateTypeParameter(name: "G", type: !812)
!848 = distinct !DILocation(line: 827, column: 14, scope: !849, inlinedAt: !857)
!849 = distinct !DISubprogram(name: "for_each<core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8for_each17he4976d0133c1e1faE", scope: !313, file: !312, line: 817, type: !850, scopeLine: 817, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !855, retainedNodes: !852)
!850 = !DISubroutineType(types: !851)
!851 = !{null, !319, !817}
!852 = !{!853, !854}
!853 = !DILocalVariable(name: "self", arg: 1, scope: !849, file: !312, line: 817, type: !319)
!854 = !DILocalVariable(name: "f", arg: 2, scope: !849, file: !312, line: 817, type: !817)
!855 = !{!362, !856}
!856 = !DITemplateTypeParameter(name: "F", type: !817)
!857 = distinct !DILocation(line: 3579, column: 26, scope: !425, inlinedAt: !433)
!858 = !DILocation(line: 617, column: 17, scope: !859, inlinedAt: !865)
!859 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !668, file: !667, line: 605, type: !860, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !862)
!860 = !DISubroutineType(types: !861)
!861 = !{!180, !180, !180, !181}
!862 = !{!863, !864}
!863 = !DILocalVariable(name: "self", arg: 1, scope: !859, file: !667, line: 605, type: !180)
!864 = !DILocalVariable(name: "rhs", arg: 2, scope: !859, file: !667, line: 605, type: !180)
!865 = distinct !DILocation(line: 205, column: 28, scope: !866, inlinedAt: !873)
!866 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !867, file: !785, line: 203, type: !868, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !870)
!867 = !DINamespace(name: "{impl#43}", scope: !787)
!868 = !DISubroutineType(types: !869)
!869 = !{!180, !180, !180}
!870 = !{!871, !872}
!871 = !DILocalVariable(name: "start", arg: 1, scope: !866, file: !785, line: 203, type: !180)
!872 = !DILocalVariable(name: "n", arg: 2, scope: !866, file: !785, line: 203, type: !180)
!873 = distinct !DILocation(line: 767, column: 35, scope: !794, inlinedAt: !795)
!874 = !DILocation(line: 116, column: 35, scope: !875, inlinedAt: !882)
!875 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN9hatch_lib3src3lib27compute_with_dynamic_memory28_$u7b$$u7b$closure$u7d$$u7d$17h9e74aa25b037ee28E", scope: !334, file: !5, line: 116, type: !876, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !879)
!876 = !DISubroutineType(types: !877)
!877 = !{!17, !878, !180}
!878 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}", baseType: !333, size: 64, align: 64, dwarfAddressSpace: 0)
!879 = !{!880, !881}
!880 = !DILocalVariable(name: "i", arg: 2, scope: !875, file: !5, line: 116, type: !180)
!881 = !DILocalVariable(name: "base", scope: !875, file: !5, line: 111, type: !17, align: 32)
!882 = distinct !DILocation(line: 88, column: 28, scope: !883, inlinedAt: !895)
!883 = distinct !DISubprogram(name: "{closure#0}<usize, i32, (), hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<i32, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>>>", linkageName: "_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hc82937dd99acb7f1E", scope: !809, file: !836, line: 88, type: !884, scopeLine: 88, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !892, retainedNodes: !887)
!884 = !DISubroutineType(types: !885)
!885 = !{null, !886, !510, !180}
!886 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::map_fold::{closure_env#0}<usize, i32, (), hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<i32, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>>>", baseType: !808, size: 64, align: 64, dwarfAddressSpace: 0)
!887 = !{!888, !889, !890, !891}
!888 = !DILocalVariable(name: "acc", arg: 2, scope: !883, file: !836, line: 88, type: !510)
!889 = !DILocalVariable(name: "elt", arg: 3, scope: !883, file: !836, line: 88, type: !180)
!890 = !DILocalVariable(name: "g", scope: !883, file: !836, line: 86, type: !812, align: 64)
!891 = !DILocalVariable(name: "f", scope: !883, file: !836, line: 85, type: !333, align: 64)
!892 = !{!355, !845, !846, !893, !894}
!893 = !DITemplateTypeParameter(name: "impl FnMut(T) -> B", type: !333)
!894 = !DITemplateTypeParameter(name: "impl FnMut(Acc, B) -> Acc", type: !812)
!895 = distinct !DILocation(line: 2602, column: 21, scope: !803, inlinedAt: !834)
!896 = !DILocation(line: 116, column: 28, scope: !875, inlinedAt: !882)
!897 = !DILocation(line: 1024, column: 18, scope: !898, inlinedAt: !904)
!898 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h7d9dbc890a4adab2E", scope: !900, file: !899, line: 990, type: !902, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18)
!899 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!900 = !DINamespace(name: "{impl#0}", scope: !901)
!901 = !DINamespace(name: "mut_ptr", scope: !43)
!902 = !DISubroutineType(types: !903)
!903 = !{!423, !423, !180, !181}
!904 = distinct !DILocation(line: 3580, column: 36, scope: !905, inlinedAt: !913)
!905 = distinct !DISubprogram(name: "{closure#0}<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h5a0aa1dd8ee17418E", scope: !818, file: !368, line: 3579, type: !906, scopeLine: 3579, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !403, retainedNodes: !909)
!906 = !DISubroutineType(types: !907)
!907 = !{null, !908, !17}
!908 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>", baseType: !817, size: 64, align: 64, dwarfAddressSpace: 0)
!909 = !{!910, !911, !912}
!910 = !DILocalVariable(name: "element", arg: 2, scope: !905, file: !368, line: 3579, type: !17)
!911 = !DILocalVariable(name: "ptr", scope: !905, file: !368, line: 3577, type: !423, align: 64)
!912 = !DILocalVariable(name: "local_len", scope: !905, file: !368, line: 3578, type: !426, align: 64)
!913 = distinct !DILocation(line: 824, column: 29, scope: !914, inlinedAt: !924)
!914 = distinct !DISubprogram(name: "{closure#0}<i32, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hf1636388e0cc198aE", scope: !813, file: !312, line: 824, type: !915, scopeLine: 824, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !922, retainedNodes: !918)
!915 = !DISubroutineType(types: !916)
!916 = !{null, !917, !510, !17}
!917 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<i32, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, hatch_lib::src::lib::compute_with_dynamic_memory::{closure_env#0}>>>", baseType: !812, size: 64, align: 64, dwarfAddressSpace: 0)
!918 = !{!919, !920, !921}
!919 = !DILocalVariable(name: "item", arg: 3, scope: !914, file: !312, line: 824, type: !17)
!920 = !DILocalVariable(name: "f", scope: !914, file: !312, line: 823, type: !817, align: 64)
!921 = !DILocalVariable(arg: 2, scope: !914, file: !312, line: 824, type: !510)
!922 = !{!19, !923}
!923 = !DITemplateTypeParameter(name: "impl FnMut(T)", type: !817)
!924 = distinct !DILocation(line: 88, column: 21, scope: !883, inlinedAt: !895)
!925 = !DILocation(line: 1930, column: 9, scope: !926, inlinedAt: !930)
!926 = distinct !DISubprogram(name: "write<i32>", linkageName: "_ZN4core3ptr5write17h0cc9c1703b7647bfE", scope: !43, file: !927, line: 1907, type: !928, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18)
!927 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!928 = !DISubroutineType(types: !929)
!929 = !{null, !423, !17, !181}
!930 = distinct !DILocation(line: 3580, column: 21, scope: !905, inlinedAt: !913)
!931 = !{!932, !934, !936, !938, !940, !942, !943, !945, !946, !948, !949, !951, !759, !761, !762, !764, !765, !767, !768, !770}
!932 = distinct !{!932, !933, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h5a0aa1dd8ee17418E: %_1"}
!933 = distinct !{!933, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h5a0aa1dd8ee17418E"}
!934 = distinct !{!934, !935, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hf1636388e0cc198aE: %_1"}
!935 = distinct !{!935, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hf1636388e0cc198aE"}
!936 = distinct !{!936, !937, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hc82937dd99acb7f1E: %_1"}
!937 = distinct !{!937, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hc82937dd99acb7f1E"}
!938 = distinct !{!938, !939, !"_ZN4core4iter6traits8iterator8Iterator4fold17h9f8b2ae22bc3e4adE: %f"}
!939 = distinct !{!939, !"_ZN4core4iter6traits8iterator8Iterator4fold17h9f8b2ae22bc3e4adE"}
!940 = distinct !{!940, !941, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hedc1fff9aca57739E: %self"}
!941 = distinct !{!941, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hedc1fff9aca57739E"}
!942 = distinct !{!942, !941, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hedc1fff9aca57739E: %g"}
!943 = distinct !{!943, !944, !"_ZN4core4iter6traits8iterator8Iterator8for_each17he4976d0133c1e1faE: %self"}
!944 = distinct !{!944, !"_ZN4core4iter6traits8iterator8Iterator8for_each17he4976d0133c1e1faE"}
!945 = distinct !{!945, !944, !"_ZN4core4iter6traits8iterator8Iterator8for_each17he4976d0133c1e1faE: %f"}
!946 = distinct !{!946, !947, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h0c912a0a04646727E: %self"}
!947 = distinct !{!947, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h0c912a0a04646727E"}
!948 = distinct !{!948, !947, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h0c912a0a04646727E: %iterator"}
!949 = distinct !{!949, !950, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h824ea13949264855E: %self"}
!950 = distinct !{!950, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h824ea13949264855E"}
!951 = distinct !{!951, !950, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h824ea13949264855E: %iterator"}
!952 = distinct !{!952, !953, !954}
!953 = !{!"llvm.loop.isvectorized", i32 1}
!954 = !{!"llvm.loop.unroll.runtime.disable"}
!955 = !DILocation(line: 0, scope: !494, inlinedAt: !513)
!956 = !DILocation(line: 430, column: 25, scope: !494, inlinedAt: !513)
!957 = !DILocation(line: 0, scope: !805, inlinedAt: !834)
!958 = !DILocation(line: 0, scope: !794, inlinedAt: !795)
!959 = !DILocation(line: 0, scope: !866, inlinedAt: !873)
!960 = !DILocation(line: 0, scope: !859, inlinedAt: !865)
!961 = !DILocation(line: 19, column: 9, scope: !962, inlinedAt: !968)
!962 = distinct !DISubprogram(name: "increment_len", linkageName: "_ZN5alloc3vec15set_len_on_drop12SetLenOnDrop13increment_len17hbafc07edd491410aE", scope: !426, file: !963, line: 18, type: !964, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, declaration: !967)
!963 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/set_len_on_drop.rs", directory: "", checksumkind: CSK_MD5, checksum: "9a0d01ce4a85900df996691fa734ffd7")
!964 = !DISubroutineType(types: !965)
!965 = !{null, !966, !180}
!966 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::set_len_on_drop::SetLenOnDrop", baseType: !426, size: 64, align: 64, dwarfAddressSpace: 0)
!967 = !DISubprogram(name: "increment_len", linkageName: "_ZN5alloc3vec15set_len_on_drop12SetLenOnDrop13increment_len17hbafc07edd491410aE", scope: !426, file: !963, line: 18, type: !964, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!968 = distinct !DILocation(line: 3584, column: 31, scope: !905, inlinedAt: !913)
!969 = !DILocation(line: 0, scope: !803, inlinedAt: !834)
!970 = !DILocation(line: 0, scope: !883, inlinedAt: !895)
!971 = !DILocation(line: 88, column: 11, scope: !883, inlinedAt: !895)
!972 = !DILocation(line: 0, scope: !875, inlinedAt: !882)
!973 = !DILocation(line: 0, scope: !914, inlinedAt: !924)
!974 = !DILocation(line: 824, column: 19, scope: !914, inlinedAt: !924)
!975 = !DILocation(line: 0, scope: !905, inlinedAt: !913)
!976 = !DILocation(line: 0, scope: !796, inlinedAt: !802)
!977 = !DILocation(line: 0, scope: !784, inlinedAt: !795)
!978 = !DILocalVariable(name: "self", arg: 1, scope: !979, file: !298, line: 1849, type: !416)
!979 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !980, file: !298, line: 1849, type: !982, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !984)
!980 = !DINamespace(name: "{impl#58}", scope: !981)
!981 = !DINamespace(name: "impls", scope: !300)
!982 = !DISubroutineType(types: !983)
!983 = !{!676, !416, !416}
!984 = !{!978, !985}
!985 = !DILocalVariable(name: "other", arg: 2, scope: !979, file: !298, line: 1849, type: !416)
!986 = !DILocation(line: 0, scope: !979, inlinedAt: !987)
!987 = distinct !DILocation(line: 764, column: 12, scope: !784, inlinedAt: !795)
!988 = !DILocation(line: 1849, column: 50, scope: !979, inlinedAt: !987)
!989 = distinct !{!989, !954, !953}
!990 = !DILocation(line: 0, scope: !392, inlinedAt: !396)
!991 = !DILocation(line: 0, scope: !254, inlinedAt: !295)
!992 = !DILocalVariable(name: "self", arg: 1, scope: !993, file: !368, line: 3464, type: !255)
!993 = distinct !DISubprogram(name: "into_iter<i32, alloc::alloc::Global>", linkageName: "_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h3d3171fcb9257c15E", scope: !994, file: !368, line: 3464, type: !995, scopeLine: 3464, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !292, retainedNodes: !1016)
!994 = !DINamespace(name: "{impl#16}", scope: !256)
!995 = !DISubroutineType(types: !996)
!996 = !{!997, !255}
!997 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IntoIter<i32, alloc::alloc::Global>", scope: !998, file: !7, size: 256, align: 64, flags: DIFlagPublic, elements: !999, templateParams: !292, identifier: "946eb88ced31551e351775c2e4b19792")
!998 = !DINamespace(name: "into_iter", scope: !256)
!999 = !{!1000, !1004, !1005, !1006, !1014, !1015}
!1000 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !997, file: !7, baseType: !1001, size: 64, align: 64, flags: DIFlagProtected)
!1001 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i32>", scope: !270, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1002, templateParams: !18, identifier: "e270e23c5f176b9686bd005c744115e3")
!1002 = !{!1003}
!1003 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1001, file: !7, baseType: !232, size: 64, align: 64, flags: DIFlagPrivate)
!1004 = !DIDerivedType(tag: DW_TAG_member, name: "phantom", scope: !997, file: !7, baseType: !291, align: 8, offset: 256, flags: DIFlagProtected)
!1005 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !997, file: !7, baseType: !180, size: 64, align: 64, offset: 128, flags: DIFlagProtected)
!1006 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !997, file: !7, baseType: !1007, align: 8, offset: 256, flags: DIFlagProtected)
!1007 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<alloc::alloc::Global>", scope: !1008, file: !7, align: 8, flags: DIFlagPublic, elements: !1010, templateParams: !1012, identifier: "ceaec8ae064a2a699888e27862dbabe3")
!1008 = !DINamespace(name: "manually_drop", scope: !1009)
!1009 = !DINamespace(name: "mem", scope: !10)
!1010 = !{!1011}
!1011 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1007, file: !7, baseType: !286, align: 8, flags: DIFlagPrivate)
!1012 = !{!1013}
!1013 = !DITemplateTypeParameter(name: "T", type: !286)
!1014 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !997, file: !7, baseType: !1001, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!1015 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !997, file: !7, baseType: !232, size: 64, align: 64, offset: 192, flags: DIFlagProtected)
!1016 = !{!992, !1017, !1024, !1026, !1028, !1030, !1032}
!1017 = !DILocalVariable(name: "me", scope: !1018, file: !368, line: 3466, type: !1019, align: 64)
!1018 = distinct !DILexicalBlock(scope: !993, file: !368, line: 3466, column: 13)
!1019 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<alloc::vec::Vec<i32, alloc::alloc::Global>>", scope: !1008, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1020, templateParams: !1022, identifier: "cc52298c79a8eb7dfa9f8d75b1274214")
!1020 = !{!1021}
!1021 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1019, file: !7, baseType: !255, size: 192, align: 64, flags: DIFlagPrivate)
!1022 = !{!1023}
!1023 = !DITemplateTypeParameter(name: "T", type: !255)
!1024 = !DILocalVariable(name: "alloc", scope: !1025, file: !368, line: 3467, type: !1007, align: 8)
!1025 = distinct !DILexicalBlock(scope: !1018, file: !368, line: 3467, column: 13)
!1026 = !DILocalVariable(name: "buf", scope: !1027, file: !368, line: 3468, type: !1001, align: 64)
!1027 = distinct !DILexicalBlock(scope: !1025, file: !368, line: 3468, column: 13)
!1028 = !DILocalVariable(name: "begin", scope: !1029, file: !368, line: 3469, type: !423, align: 64)
!1029 = distinct !DILexicalBlock(scope: !1027, file: !368, line: 3469, column: 13)
!1030 = !DILocalVariable(name: "end", scope: !1031, file: !368, line: 3470, type: !232, align: 64)
!1031 = distinct !DILexicalBlock(scope: !1029, file: !368, line: 3470, column: 13)
!1032 = !DILocalVariable(name: "cap", scope: !1033, file: !368, line: 3475, type: !180, align: 64)
!1033 = distinct !DILexicalBlock(scope: !1031, file: !368, line: 3475, column: 13)
!1034 = !DILocation(line: 0, scope: !993, inlinedAt: !1035)
!1035 = distinct !DILocation(line: 117, column: 16, scope: !254, inlinedAt: !295)
!1036 = !DILocation(line: 3467, column: 17, scope: !1025, inlinedAt: !1035)
!1037 = !DILocation(line: 0, scope: !1018, inlinedAt: !1035)
!1038 = !DILocation(line: 0, scope: !1027, inlinedAt: !1035)
!1039 = !DILocation(line: 0, scope: !1029, inlinedAt: !1035)
!1040 = !DILocalVariable(name: "self", arg: 1, scope: !1041, file: !899, line: 990, type: !423)
!1041 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h7d9dbc890a4adab2E", scope: !900, file: !899, line: 990, type: !902, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18, retainedNodes: !1042)
!1042 = !{!1040, !1043}
!1043 = !DILocalVariable(name: "count", arg: 2, scope: !1041, file: !899, line: 990, type: !180)
!1044 = !DILocation(line: 0, scope: !1041, inlinedAt: !1045)
!1045 = distinct !DILocation(line: 3473, column: 23, scope: !1029, inlinedAt: !1035)
!1046 = !DILocation(line: 1024, column: 18, scope: !1041, inlinedAt: !1045)
!1047 = !DILocalVariable(name: "self", arg: 1, scope: !1048, file: !312, line: 3575, type: !997)
!1048 = distinct !DISubprogram(name: "sum<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>, i32>", linkageName: "_ZN4core4iter6traits8iterator8Iterator3sum17ha48148e508b3dea7E", scope: !313, file: !312, line: 3575, type: !1049, scopeLine: 3575, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1052, retainedNodes: !1051)
!1049 = !DISubroutineType(types: !1050)
!1050 = !{!17, !997}
!1051 = !{!1047}
!1052 = !{!1053, !1054}
!1053 = !DITemplateTypeParameter(name: "Self", type: !997)
!1054 = !DITemplateTypeParameter(name: "S", type: !17)
!1055 = !DILocation(line: 0, scope: !1048, inlinedAt: !1056)
!1056 = distinct !DILocation(line: 117, column: 28, scope: !254, inlinedAt: !295)
!1057 = !DILocalVariable(name: "iter", arg: 1, scope: !1058, file: !1059, line: 49, type: !997)
!1058 = distinct !DISubprogram(name: "sum<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>>", linkageName: "_ZN54_$LT$i32$u20$as$u20$core..iter..traits..accum..Sum$GT$3sum17h3149f09f9940ccefE", scope: !1060, file: !1059, line: 49, type: !1049, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1063, retainedNodes: !1062)
!1059 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/accum.rs", directory: "", checksumkind: CSK_MD5, checksum: "4400f40fcea6e33d4b556b66344a8434")
!1060 = !DINamespace(name: "{impl#12}", scope: !1061)
!1061 = !DINamespace(name: "accum", scope: !315)
!1062 = !{!1057}
!1063 = !{!1064}
!1064 = !DITemplateTypeParameter(name: "I", type: !997)
!1065 = !DILocation(line: 0, scope: !1058, inlinedAt: !1066)
!1066 = distinct !DILocation(line: 3580, column: 9, scope: !1048, inlinedAt: !1056)
!1067 = !DILocalVariable(name: "self", arg: 1, scope: !1068, file: !1069, line: 303, type: !997)
!1068 = distinct !DISubprogram(name: "fold<i32, alloc::alloc::Global, i32, core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>>>", linkageName: "_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he38793d2fa04f1ccE", scope: !1070, file: !1069, line: 303, type: !1071, scopeLine: 303, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1082, retainedNodes: !1075)
!1069 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/into_iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "a62aa168faaad8031032ab1ad0222556")
!1070 = !DINamespace(name: "{impl#5}", scope: !998)
!1071 = !DISubroutineType(types: !1072)
!1072 = !{!17, !997, !17, !1073}
!1073 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>>", scope: !1074, file: !7, align: 8, elements: !20, identifier: "c46f699155e04ec999b28391e7f59e7b")
!1074 = !DINamespace(name: "sum", scope: !1060)
!1075 = !{!1067, !1076, !1077, !1078, !1080}
!1076 = !DILocalVariable(name: "accum", arg: 2, scope: !1068, file: !1069, line: 303, type: !17)
!1077 = !DILocalVariable(name: "f", arg: 3, scope: !1068, file: !1069, line: 303, type: !1073)
!1078 = !DILocalVariable(name: "tmp", scope: !1079, file: !1069, line: 310, type: !17, align: 32)
!1079 = distinct !DILexicalBlock(scope: !1068, file: !1069, line: 310, column: 17)
!1080 = !DILocalVariable(name: "tmp", scope: !1081, file: !1069, line: 319, type: !17, align: 32)
!1081 = distinct !DILexicalBlock(scope: !1068, file: !1069, line: 319, column: 17)
!1082 = !{!19, !289, !845, !1083}
!1083 = !DITemplateTypeParameter(name: "F", type: !1073)
!1084 = !DILocation(line: 0, scope: !1068, inlinedAt: !1085)
!1085 = distinct !DILocation(line: 50, column: 22, scope: !1058, inlinedAt: !1066)
!1086 = !DILocalVariable(name: "other", arg: 2, scope: !1087, file: !1088, line: 1649, type: !1092)
!1087 = distinct !DISubprogram(name: "eq<i32>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hc03cbb77946ab07eE", scope: !1089, file: !1088, line: 1649, type: !1090, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18, retainedNodes: !1093)
!1088 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!1089 = !DINamespace(name: "{impl#14}", scope: !270)
!1090 = !DISubroutineType(types: !1091)
!1091 = !{!676, !1092, !1092}
!1092 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i32>", baseType: !1001, size: 64, align: 64, dwarfAddressSpace: 0)
!1093 = !{!1094, !1086}
!1094 = !DILocalVariable(name: "self", arg: 1, scope: !1087, file: !1088, line: 1649, type: !1092)
!1095 = !DILocation(line: 0, scope: !1087, inlinedAt: !1096)
!1096 = distinct !DILocation(line: 263, column: 15, scope: !1097, inlinedAt: !1105)
!1097 = distinct !DISubprogram(name: "ne<core::ptr::non_null::NonNull<i32>, core::ptr::non_null::NonNull<i32>>", linkageName: "_ZN4core3cmp9PartialEq2ne17h8439b83e408c64a8E", scope: !1098, file: !298, line: 262, type: !1090, scopeLine: 262, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1102, retainedNodes: !1099)
!1098 = !DINamespace(name: "PartialEq", scope: !300)
!1099 = !{!1100, !1101}
!1100 = !DILocalVariable(name: "self", arg: 1, scope: !1097, file: !298, line: 262, type: !1092)
!1101 = !DILocalVariable(name: "other", arg: 2, scope: !1097, file: !298, line: 262, type: !1092)
!1102 = !{!1103, !1104}
!1103 = !DITemplateTypeParameter(name: "Self", type: !1001)
!1104 = !DITemplateTypeParameter(name: "Rhs", type: !1001)
!1105 = distinct !DILocation(line: 317, column: 19, scope: !1068, inlinedAt: !1085)
!1106 = !DILocation(line: 0, scope: !1097, inlinedAt: !1105)
!1107 = !DILocation(line: 303, column: 43, scope: !1068, inlinedAt: !1085)
!1108 = !DILocalVariable(name: "count", scope: !1109, file: !1088, line: 638, type: !180, align: 64)
!1109 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h7fb9af51785e99f6E", scope: !1001, file: !1088, line: 638, type: !1110, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18, declaration: !1112, retainedNodes: !1113)
!1110 = !DISubroutineType(types: !1111)
!1111 = !{!1001, !1001, !180}
!1112 = !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h7fb9af51785e99f6E", scope: !1001, file: !1088, line: 638, type: !1110, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !18)
!1113 = !{!1114, !1108}
!1114 = !DILocalVariable(name: "self", arg: 1, scope: !1109, file: !1088, line: 638, type: !1001)
!1115 = !DILocation(line: 0, scope: !1109, inlinedAt: !1116)
!1116 = distinct !DILocation(line: 322, column: 46, scope: !1081, inlinedAt: !1085)
!1117 = !DILocation(line: 317, column: 19, scope: !1068, inlinedAt: !1085)
!1118 = !DILocation(line: 1730, column: 9, scope: !1119, inlinedAt: !1122)
!1119 = distinct !DISubprogram(name: "read<i32>", linkageName: "_ZN4core3ptr4read17hf99ff6e7ee815933E", scope: !43, file: !927, line: 1691, type: !1120, scopeLine: 1691, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18)
!1120 = !DISubroutineType(types: !1121)
!1121 = !{!17, !232, !181}
!1122 = distinct !DILocation(line: 977, column: 18, scope: !1123, inlinedAt: !1130)
!1123 = !DILexicalBlockFile(scope: !1124, file: !1088, discriminator: 2)
!1124 = distinct !DISubprogram(name: "read<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$4read17h0ade781f21fb463aE", scope: !1001, file: !1088, line: 972, type: !1125, scopeLine: 972, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18, declaration: !1127, retainedNodes: !1128)
!1125 = !DISubroutineType(types: !1126)
!1126 = !{!17, !1001}
!1127 = !DISubprogram(name: "read<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$4read17h0ade781f21fb463aE", scope: !1001, file: !1088, line: 972, type: !1125, scopeLine: 972, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !18)
!1128 = !{!1129}
!1129 = !DILocalVariable(name: "self", arg: 1, scope: !1124, file: !1088, line: 972, type: !1001)
!1130 = distinct !DILocation(line: 319, column: 45, scope: !1068, inlinedAt: !1085)
!1131 = !{!1132}
!1132 = distinct !{!1132, !1133, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he38793d2fa04f1ccE: %self"}
!1133 = distinct !{!1133, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he38793d2fa04f1ccE"}
!1134 = !DILocation(line: 53, column: 28, scope: !1135, inlinedAt: !1143)
!1135 = distinct !DISubprogram(name: "{closure#0}<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>>", linkageName: "_ZN54_$LT$i32$u20$as$u20$core..iter..traits..accum..Sum$GT$3sum28_$u7b$$u7b$closure$u7d$$u7d$17h7c9736e72d875fbaE", scope: !1074, file: !1059, line: 53, type: !1136, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1063, retainedNodes: !1139)
!1136 = !DISubroutineType(types: !1137)
!1137 = !{!17, !1138, !17, !17}
!1138 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>>", baseType: !1073, size: 64, align: 64, dwarfAddressSpace: 0)
!1139 = !{!1140, !1141, !1142}
!1140 = !DILocalVariable(name: "a", arg: 2, scope: !1135, file: !1059, line: 53, type: !17)
!1141 = !DILocalVariable(name: "b", arg: 3, scope: !1135, file: !1059, line: 53, type: !17)
!1142 = !DILocalVariable(arg: 1, scope: !1135, file: !1059, line: 53, type: !1138)
!1143 = distinct !DILocation(line: 323, column: 25, scope: !1081, inlinedAt: !1085)
!1144 = distinct !{!1144, !953, !954}
!1145 = !DILocation(line: 0, scope: !1124, inlinedAt: !1130)
!1146 = !DILocation(line: 0, scope: !1081, inlinedAt: !1085)
!1147 = !DILocation(line: 646, column: 37, scope: !1109, inlinedAt: !1116)
!1148 = !DILocation(line: 0, scope: !1135, inlinedAt: !1143)
!1149 = !DILocation(line: 1650, column: 9, scope: !1087, inlinedAt: !1096)
!1150 = distinct !{!1150, !954, !953}
!1151 = !DILocalVariable(arg: 1, scope: !1152, file: !927, line: 797, type: !1155)
!1152 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr63drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$i32$GT$$GT$17hd7d187a5d959fadcE", scope: !43, file: !927, line: 797, type: !1153, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1157, retainedNodes: !1156)
!1153 = !DISubroutineType(types: !1154)
!1154 = !{null, !1155}
!1155 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>", baseType: !997, size: 64, align: 64, dwarfAddressSpace: 0)
!1156 = !{!1151}
!1157 = !{!1158}
!1158 = !DITemplateTypeParameter(name: "T", type: !997)
!1159 = !DILocation(line: 0, scope: !1152, inlinedAt: !1160)
!1160 = distinct !DILocation(line: 327, column: 5, scope: !1068, inlinedAt: !1085)
!1161 = !DILocalVariable(name: "self", arg: 1, scope: !1162, file: !1069, line: 487, type: !1166)
!1162 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd290cc5536b236acE", scope: !1163, file: !1069, line: 487, type: !1164, scopeLine: 487, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !292, retainedNodes: !1167)
!1163 = !DINamespace(name: "{impl#15}", scope: !998)
!1164 = !DISubroutineType(types: !1165)
!1165 = !{null, !1166}
!1166 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>", baseType: !997, size: 64, align: 64, dwarfAddressSpace: 0)
!1167 = !{!1161, !1168}
!1168 = !DILocalVariable(name: "guard", scope: !1169, file: !1069, line: 501, type: !1170, align: 64)
!1169 = distinct !DILexicalBlock(scope: !1162, file: !1069, line: 501, column: 9)
!1170 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DropGuard<i32, alloc::alloc::Global>", scope: !1171, file: !7, size: 64, align: 64, flags: DIFlagProtected, elements: !1172, templateParams: !292, identifier: "40d222b5028027a9eadde9a11317b273")
!1171 = !DINamespace(name: "drop", scope: !1163)
!1172 = !{!1173}
!1173 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1170, file: !7, baseType: !1166, size: 64, align: 64, flags: DIFlagProtected)
!1174 = !DILocation(line: 0, scope: !1162, inlinedAt: !1175)
!1175 = distinct !DILocation(line: 797, column: 1, scope: !1152, inlinedAt: !1160)
!1176 = !DILocalVariable(arg: 1, scope: !1177, file: !927, line: 797, type: !1180)
!1177 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::into_iter::{impl#15}::drop::DropGuard<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr157drop_in_place$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$i32$C$alloc..alloc..Global$GT$$GT$17h787604b88e769c32E", scope: !43, file: !927, line: 797, type: !1178, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1182, retainedNodes: !1181)
!1178 = !DISubroutineType(types: !1179)
!1179 = !{null, !1180}
!1180 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::into_iter::{impl#15}::drop::DropGuard<i32, alloc::alloc::Global>", baseType: !1170, size: 64, align: 64, dwarfAddressSpace: 0)
!1181 = !{!1176}
!1182 = !{!1183}
!1183 = !DITemplateTypeParameter(name: "T", type: !1170)
!1184 = !DILocation(line: 0, scope: !1177, inlinedAt: !1185)
!1185 = distinct !DILocation(line: 507, column: 5, scope: !1162, inlinedAt: !1175)
!1186 = !DILocalVariable(name: "self", arg: 1, scope: !1187, file: !1069, line: 491, type: !1191)
!1187 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN157_$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9dc239b1b90a40b4E", scope: !1188, file: !1069, line: 491, type: !1189, scopeLine: 491, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !292, retainedNodes: !1192)
!1188 = !DINamespace(name: "{impl#0}", scope: !1171)
!1189 = !DISubroutineType(types: !1190)
!1190 = !{null, !1191}
!1191 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::into_iter::{impl#15}::drop::DropGuard<i32, alloc::alloc::Global>", baseType: !1170, size: 64, align: 64, dwarfAddressSpace: 0)
!1192 = !{!1186, !1193}
!1193 = !DILocalVariable(name: "alloc", scope: !1194, file: !1069, line: 494, type: !286, align: 8)
!1194 = distinct !DILexicalBlock(scope: !1187, file: !1069, line: 494, column: 21)
!1195 = !DILocation(line: 0, scope: !1187, inlinedAt: !1196)
!1196 = distinct !DILocation(line: 797, column: 1, scope: !1177, inlinedAt: !1185)
!1197 = !DILocation(line: 494, column: 25, scope: !1194, inlinedAt: !1196)
!1198 = !DILocalVariable(arg: 1, scope: !1199, file: !927, line: 797, type: !1202)
!1199 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17he2229ca7674d8148E", scope: !43, file: !927, line: 797, type: !1200, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1204, retainedNodes: !1203)
!1200 = !DISubroutineType(types: !1201)
!1201 = !{null, !1202}
!1202 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !259, size: 64, align: 64, dwarfAddressSpace: 0)
!1203 = !{!1198}
!1204 = !{!1205}
!1205 = !DITemplateTypeParameter(name: "T", type: !259)
!1206 = !DILocation(line: 0, scope: !1199, inlinedAt: !1207)
!1207 = distinct !DILocation(line: 496, column: 83, scope: !1194, inlinedAt: !1196)
!1208 = !DILocalVariable(name: "self", arg: 1, scope: !1209, file: !462, line: 404, type: !1213)
!1209 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcc4aadcf6d75be77E", scope: !1210, file: !462, line: 404, type: !1211, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !292, retainedNodes: !1214)
!1210 = !DINamespace(name: "{impl#3}", scope: !111)
!1211 = !DISubroutineType(types: !1212)
!1212 = !{null, !1213}
!1213 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !259, size: 64, align: 64, dwarfAddressSpace: 0)
!1214 = !{!1208}
!1215 = !DILocation(line: 0, scope: !1209, inlinedAt: !1216)
!1216 = distinct !DILocation(line: 797, column: 1, scope: !1199, inlinedAt: !1207)
!1217 = !DILocalVariable(name: "self", arg: 1, scope: !1218, file: !462, line: 754, type: !1221)
!1218 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h926bbc58309ce360E", scope: !262, file: !462, line: 754, type: !1219, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !288, declaration: !1222, retainedNodes: !1223)
!1219 = !DISubroutineType(types: !1220)
!1220 = !{null, !1221, !478}
!1221 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !262, size: 64, align: 64, dwarfAddressSpace: 0)
!1222 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h926bbc58309ce360E", scope: !262, file: !462, line: 754, type: !1219, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !288)
!1223 = !{!1217, !1224, !1225, !1227}
!1224 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1218, file: !462, line: 754, type: !478)
!1225 = !DILocalVariable(name: "ptr", scope: !1226, file: !462, line: 755, type: !269, align: 64)
!1226 = distinct !DILexicalBlock(scope: !1218, file: !462, line: 755, column: 71)
!1227 = !DILocalVariable(name: "layout", scope: !1226, file: !462, line: 755, type: !478, align: 64)
!1228 = !DILocation(line: 0, scope: !1218, inlinedAt: !1229)
!1229 = distinct !DILocation(line: 406, column: 29, scope: !1209, inlinedAt: !1216)
!1230 = !DILocation(line: 0, scope: !1226, inlinedAt: !1229)
!1231 = !DILocalVariable(name: "layout", arg: 3, scope: !1232, file: !698, line: 260, type: !478)
!1232 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !738, file: !698, line: 260, type: !1233, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !1235)
!1233 = !DISubroutineType(types: !1234)
!1234 = !{null, !701, !269, !478}
!1235 = !{!1236, !1237, !1231}
!1236 = !DILocalVariable(name: "self", arg: 1, scope: !1232, file: !698, line: 260, type: !701)
!1237 = !DILocalVariable(name: "ptr", arg: 2, scope: !1232, file: !698, line: 260, type: !269)
!1238 = !DILocation(line: 0, scope: !1232, inlinedAt: !1239)
!1239 = distinct !DILocation(line: 757, column: 28, scope: !1226, inlinedAt: !1229)
!1240 = !DILocalVariable(name: "ptr", arg: 1, scope: !1241, file: !698, line: 112, type: !710)
!1241 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !287, file: !698, line: 112, type: !1242, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !1244)
!1242 = !DISubroutineType(types: !1243)
!1243 = !{null, !710, !478}
!1244 = !{!1240, !1245}
!1245 = !DILocalVariable(name: "layout", arg: 2, scope: !1241, file: !698, line: 112, type: !478)
!1246 = !DILocation(line: 0, scope: !1241, inlinedAt: !1247)
!1247 = distinct !DILocation(line: 270, column: 22, scope: !1232, inlinedAt: !1239)
!1248 = !DILocation(line: 113, column: 14, scope: !1241, inlinedAt: !1247)
!1249 = !{!1250, !1132}
!1250 = distinct !{!1250, !1251, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd290cc5536b236acE: %self"}
!1251 = distinct !{!1251, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd290cc5536b236acE"}
!1252 = !DILocation(line: 261, column: 9, scope: !1232, inlinedAt: !1239)
!1253 = !DILocation(line: 313, column: 2, scope: !240)
!1254 = distinct !DISubprogram(name: "get_time_based_value_ffi", linkageName: "get_time_based_value", scope: !2, file: !5, line: 316, type: !1255, scopeLine: 316, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !1257)
!1255 = !DISubroutineType(types: !1256)
!1256 = !{!17, !17}
!1257 = !{!1258}
!1258 = !DILocalVariable(name: "seed", arg: 1, scope: !1254, file: !5, line: 317, type: !17)
!1259 = !DILocation(line: 0, scope: !1254)
!1260 = !DILocalVariable(name: "seed", arg: 1, scope: !1261, file: !5, line: 120, type: !17)
!1261 = distinct !DISubprogram(name: "get_time_based_value", linkageName: "_ZN9hatch_lib3src3lib20get_time_based_value17hb98152d0bcf73e02E", scope: !2, file: !5, line: 120, type: !1255, scopeLine: 120, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !1262)
!1262 = !{!1260, !1263, !1266, !1268}
!1263 = !DILocalVariable(name: "current_time", scope: !1264, file: !5, line: 121, type: !1265, align: 64)
!1264 = distinct !DILexicalBlock(scope: !1261, file: !5, line: 121, column: 5)
!1265 = !DIBasicType(name: "i64", size: 64, encoding: DW_ATE_signed)
!1266 = !DILocalVariable(name: "reference_time", scope: !1267, file: !5, line: 125, type: !1265, align: 64)
!1267 = distinct !DILexicalBlock(scope: !1264, file: !5, line: 125, column: 5)
!1268 = !DILocalVariable(name: "diff", scope: !1269, file: !5, line: 126, type: !1270, align: 64)
!1269 = distinct !DILexicalBlock(scope: !1267, file: !5, line: 126, column: 5)
!1270 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!1271 = !DILocation(line: 0, scope: !1261, inlinedAt: !1272)
!1272 = distinct !DILocation(line: 319, column: 5, scope: !1254)
!1273 = !DILocation(line: 121, column: 24, scope: !1261, inlinedAt: !1272)
!1274 = !DILocation(line: 120, column: 1, scope: !1261, inlinedAt: !1272)
!1275 = !DILocation(line: 122, column: 10, scope: !1261, inlinedAt: !1272)
!1276 = !DILocation(line: 123, column: 40, scope: !1261, inlinedAt: !1272)
!1277 = !DILocation(line: 0, scope: !1264, inlinedAt: !1272)
!1278 = !DILocation(line: 124, column: 22, scope: !1261, inlinedAt: !1272)
!1279 = !DILocation(line: 125, column: 41, scope: !1264, inlinedAt: !1272)
!1280 = !DILocation(line: 0, scope: !1267, inlinedAt: !1272)
!1281 = !DILocation(line: 126, column: 16, scope: !1267, inlinedAt: !1272)
!1282 = !DILocation(line: 0, scope: !1269, inlinedAt: !1272)
!1283 = !DILocation(line: 127, column: 5, scope: !1269, inlinedAt: !1272)
!1284 = !DILocation(line: 320, column: 2, scope: !1254)
!1285 = distinct !DISubprogram(name: "hatch_ffi", linkageName: "hatch", scope: !2, file: !5, line: 323, type: !1286, scopeLine: 323, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !1288)
!1286 = !DISubroutineType(types: !1287)
!1287 = !{!17, !17, !17, !17, !17}
!1288 = !{!1289, !1290, !1291, !1292}
!1289 = !DILocalVariable(name: "param1", arg: 1, scope: !1285, file: !5, line: 324, type: !17)
!1290 = !DILocalVariable(name: "param2", arg: 2, scope: !1285, file: !5, line: 325, type: !17)
!1291 = !DILocalVariable(name: "param3", arg: 3, scope: !1285, file: !5, line: 326, type: !17)
!1292 = !DILocalVariable(name: "param4", arg: 4, scope: !1285, file: !5, line: 327, type: !17)
!1293 = !DILocation(line: 0, scope: !1285)
!1294 = !DILocalVariable(name: "self", arg: 1, scope: !1295, file: !1296, line: 156, type: !1326)
!1295 = distinct !DISubprogram(name: "next<hatch_lib::src::lib::DataRecord>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6e1c970448c9e480E", scope: !1297, file: !1296, line: 156, type: !1300, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1334, retainedNodes: !1340)
!1296 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!1297 = !DINamespace(name: "{impl#190}", scope: !1298)
!1298 = !DINamespace(name: "iter", scope: !1299)
!1299 = !DINamespace(name: "slice", scope: !10)
!1300 = !DISubroutineType(types: !1301)
!1301 = !{!1302, !1326}
!1302 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut hatch_lib::src::lib::DataRecord>", scope: !142, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1303, templateParams: !20, identifier: "378d47840a2e1d8fc16edd558cd22151")
!1303 = !{!1304}
!1304 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1302, file: !7, size: 64, align: 64, elements: !1305, templateParams: !20, identifier: "2c12cfefdc67a0ade933e88bb4c345e3", discriminator: !1325)
!1305 = !{!1306, !1321}
!1306 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1304, file: !7, baseType: !1307, size: 64, align: 64, extraData: i64 0)
!1307 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1302, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !1308, identifier: "3491583ee1b4901675d90e69ce9a6d44")
!1308 = !{!1309}
!1309 = !DITemplateTypeParameter(name: "T", type: !1310)
!1310 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut hatch_lib::src::lib::DataRecord", baseType: !1311, size: 64, align: 64, dwarfAddressSpace: 0)
!1311 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DataRecord", scope: !2, file: !7, size: 384, align: 64, flags: DIFlagPublic, elements: !1312, templateParams: !20, identifier: "694020aa1f5280e6c2440f6760126744")
!1312 = !{!1313, !1314, !1315, !1316}
!1313 = !DIDerivedType(tag: DW_TAG_member, name: "id", scope: !1311, file: !7, baseType: !17, size: 32, align: 32, flags: DIFlagPublic)
!1314 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1311, file: !7, baseType: !17, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!1315 = !DIDerivedType(tag: DW_TAG_member, name: "timestamp", scope: !1311, file: !7, baseType: !1265, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1316 = !DIDerivedType(tag: DW_TAG_member, name: "name", scope: !1311, file: !7, baseType: !1317, size: 256, align: 8, offset: 128, flags: DIFlagPublic)
!1317 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1318, size: 256, align: 8, elements: !1319)
!1318 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!1319 = !{!1320}
!1320 = !DISubrange(count: 32, lowerBound: 0)
!1321 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1304, file: !7, baseType: !1322, size: 64, align: 64)
!1322 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1302, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1323, templateParams: !1308, identifier: "6329e3c7adb866764fceedce91a918f8")
!1323 = !{!1324}
!1324 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1322, file: !7, baseType: !1310, size: 64, align: 64, flags: DIFlagPublic)
!1325 = !DIDerivedType(tag: DW_TAG_member, scope: !1302, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!1326 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::IterMut<hatch_lib::src::lib::DataRecord>", baseType: !1327, size: 64, align: 64, dwarfAddressSpace: 0)
!1327 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<hatch_lib::src::lib::DataRecord>", scope: !1298, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1328, templateParams: !1334, identifier: "9444e113771615e7c0b1467b6911cb35")
!1328 = !{!1329, !1336, !1338}
!1329 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1327, file: !7, baseType: !1330, size: 64, align: 64, flags: DIFlagPrivate)
!1330 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<hatch_lib::src::lib::DataRecord>", scope: !270, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1331, templateParams: !1334, identifier: "a0d4bc948465c180872e10eba5bcb9b")
!1331 = !{!1332}
!1332 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1330, file: !7, baseType: !1333, size: 64, align: 64, flags: DIFlagPrivate)
!1333 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const hatch_lib::src::lib::DataRecord", baseType: !1311, size: 64, align: 64, dwarfAddressSpace: 0)
!1334 = !{!1335}
!1335 = !DITemplateTypeParameter(name: "T", type: !1311)
!1336 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !1327, file: !7, baseType: !1337, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1337 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut hatch_lib::src::lib::DataRecord", baseType: !1311, size: 64, align: 64, dwarfAddressSpace: 0)
!1338 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1327, file: !7, baseType: !1339, align: 8, offset: 128, flags: DIFlagPrivate)
!1339 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut hatch_lib::src::lib::DataRecord>", scope: !278, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !1308, identifier: "e75ba99839912a2317b97fd7bcb87dd9")
!1340 = !{!1294, !1341, !1343, !1345}
!1341 = !DILocalVariable(name: "ptr", scope: !1342, file: !1296, line: 160, type: !1330, align: 64)
!1342 = distinct !DILexicalBlock(scope: !1295, file: !1296, line: 160, column: 17)
!1343 = !DILocalVariable(name: "end_or_len", scope: !1344, file: !1296, line: 161, type: !1337, align: 64)
!1344 = distinct !DILexicalBlock(scope: !1342, file: !1296, line: 161, column: 17)
!1345 = !DILocalVariable(name: "len", scope: !1346, file: !1296, line: 166, type: !180, align: 64)
!1346 = distinct !DILexicalBlock(scope: !1344, file: !1296, line: 166, column: 25)
!1347 = !DILocation(line: 0, scope: !1295, inlinedAt: !1348)
!1348 = distinct !DILocation(line: 80, column: 27, scope: !1349, inlinedAt: !1400)
!1349 = distinct !DISubprogram(name: "next<core::slice::iter::IterMut<hatch_lib::src::lib::DataRecord>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb1a0543be8a359d5E", scope: !1351, file: !1350, line: 79, type: !1353, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1377, retainedNodes: !1379)
!1350 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!1351 = !DINamespace(name: "{impl#1}", scope: !1352)
!1352 = !DINamespace(name: "enumerate", scope: !321)
!1353 = !DISubroutineType(types: !1354)
!1354 = !{!1355, !1372}
!1355 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, &mut hatch_lib::src::lib::DataRecord)>", scope: !142, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1356, templateParams: !20, identifier: "c55e2d0c4338831d29396e8f20afc3e6")
!1356 = !{!1357}
!1357 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1355, file: !7, size: 128, align: 64, elements: !1358, templateParams: !20, identifier: "e6f948e883fb065bb9ed7d32895ff106", discriminator: !1371)
!1358 = !{!1359, !1367}
!1359 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1357, file: !7, baseType: !1360, size: 128, align: 64, extraData: i64 0)
!1360 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1355, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !1361, identifier: "3836bc38492b8da39456f645665c6514")
!1361 = !{!1362}
!1362 = !DITemplateTypeParameter(name: "T", type: !1363)
!1363 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, &mut hatch_lib::src::lib::DataRecord)", file: !7, size: 128, align: 64, elements: !1364, templateParams: !20, identifier: "8b14bb45883be7d5c1a75cbb0527866")
!1364 = !{!1365, !1366}
!1365 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1363, file: !7, baseType: !180, size: 64, align: 64)
!1366 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1363, file: !7, baseType: !1310, size: 64, align: 64, offset: 64)
!1367 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1357, file: !7, baseType: !1368, size: 128, align: 64)
!1368 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1355, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1369, templateParams: !1361, identifier: "782c8af5c71ce62193b6d8711b5d618e")
!1369 = !{!1370}
!1370 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1368, file: !7, baseType: !1363, size: 128, align: 64, flags: DIFlagPublic)
!1371 = !DIDerivedType(tag: DW_TAG_member, scope: !1355, file: !7, baseType: !44, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1372 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::slice::iter::IterMut<hatch_lib::src::lib::DataRecord>>", baseType: !1373, size: 64, align: 64, dwarfAddressSpace: 0)
!1373 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::slice::iter::IterMut<hatch_lib::src::lib::DataRecord>>", scope: !1352, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1374, templateParams: !1377, identifier: "2d26c9c9258dd1279f2ec590b0da6d83")
!1374 = !{!1375, !1376}
!1375 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1373, file: !7, baseType: !1327, size: 128, align: 64, flags: DIFlagPrivate)
!1376 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !1373, file: !7, baseType: !180, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1377 = !{!1378}
!1378 = !DITemplateTypeParameter(name: "I", type: !1327)
!1379 = !{!1380, !1381, !1383, !1396, !1398}
!1380 = !DILocalVariable(name: "self", arg: 1, scope: !1349, file: !1350, line: 79, type: !1372)
!1381 = !DILocalVariable(name: "a", scope: !1382, file: !1350, line: 80, type: !1310, align: 64)
!1382 = distinct !DILexicalBlock(scope: !1349, file: !1350, line: 80, column: 9)
!1383 = !DILocalVariable(name: "residual", scope: !1384, file: !1350, line: 80, type: !1385, align: 8)
!1384 = distinct !DILexicalBlock(scope: !1349, file: !1350, line: 80, column: 33)
!1385 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !142, file: !7, align: 8, flags: DIFlagPublic, elements: !1386, templateParams: !20, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!1386 = !{!1387}
!1387 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1385, file: !7, align: 8, elements: !1388, templateParams: !20, identifier: "ae63bc57d822f120869a7c76b247d701")
!1388 = !{!1389, !1392}
!1389 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1387, file: !7, baseType: !1390, align: 8)
!1390 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1385, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !1391, identifier: "f76eee48eae979dfe4160acd5c436810")
!1391 = !{!728}
!1392 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1387, file: !7, baseType: !1393, align: 8)
!1393 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1385, file: !7, align: 8, flags: DIFlagPublic, elements: !1394, templateParams: !1391, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!1394 = !{!1395}
!1395 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1393, file: !7, baseType: !723, align: 8, flags: DIFlagPublic)
!1396 = !DILocalVariable(name: "val", scope: !1397, file: !1350, line: 80, type: !1310, align: 64)
!1397 = distinct !DILexicalBlock(scope: !1349, file: !1350, line: 80, column: 17)
!1398 = !DILocalVariable(name: "i", scope: !1399, file: !1350, line: 81, type: !180, align: 64)
!1399 = distinct !DILexicalBlock(scope: !1382, file: !1350, line: 81, column: 9)
!1400 = distinct !DILocation(line: 204, column: 24, scope: !1401, inlinedAt: !1470)
!1401 = distinct !DILexicalBlock(scope: !1402, file: !5, line: 204, column: 5)
!1402 = distinct !DILexicalBlock(scope: !1403, file: !5, line: 194, column: 5)
!1403 = distinct !DILexicalBlock(scope: !1404, file: !5, line: 183, column: 5)
!1404 = distinct !DILexicalBlock(scope: !1405, file: !5, line: 152, column: 5)
!1405 = distinct !DILexicalBlock(scope: !1406, file: !5, line: 146, column: 5)
!1406 = distinct !DILexicalBlock(scope: !1407, file: !5, line: 144, column: 5)
!1407 = distinct !DISubprogram(name: "hatch", linkageName: "_ZN9hatch_lib3src3lib5hatch17h9c96a113e2e090edE", scope: !2, file: !5, line: 138, type: !1286, scopeLine: 138, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !1408)
!1408 = !{!1409, !1410, !1411, !1412, !1413, !1414, !1431, !1432, !1433, !1450, !1452, !1453, !1464, !1465, !1467, !1468}
!1409 = !DILocalVariable(name: "param1", arg: 1, scope: !1407, file: !5, line: 139, type: !17)
!1410 = !DILocalVariable(name: "param2", arg: 2, scope: !1407, file: !5, line: 140, type: !17)
!1411 = !DILocalVariable(name: "param3", arg: 3, scope: !1407, file: !5, line: 141, type: !17)
!1412 = !DILocalVariable(name: "param4", arg: 4, scope: !1407, file: !5, line: 142, type: !17)
!1413 = !DILocalVariable(name: "result", scope: !1406, file: !5, line: 144, type: !17, align: 32)
!1414 = !DILocalVariable(name: "mod_func", scope: !1405, file: !5, line: 146, type: !1415, align: 64)
!1415 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<extern \22C\22 fn(i32, i32)>", scope: !142, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1416, templateParams: !20, identifier: "db155871cd462da1144f861a4cad9075")
!1416 = !{!1417}
!1417 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1415, file: !7, size: 64, align: 64, elements: !1418, templateParams: !20, identifier: "6bc8d4bd2d496c60c76dc2ca86219daf", discriminator: !1430)
!1418 = !{!1419, !1426}
!1419 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1417, file: !7, baseType: !1420, size: 64, align: 64, extraData: i64 0)
!1420 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1415, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !1421, identifier: "5c0601c555862f3f720d3aab10179979")
!1421 = !{!1422}
!1422 = !DITemplateTypeParameter(name: "T", type: !1423)
!1423 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "extern \22C\22 fn(i32, i32)", baseType: !1424, size: 64, align: 64, dwarfAddressSpace: 0)
!1424 = !DISubroutineType(types: !1425)
!1425 = !{null, !17, !17}
!1426 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1417, file: !7, baseType: !1427, size: 64, align: 64)
!1427 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1415, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1428, templateParams: !1421, identifier: "791649f8e4a9fde55773a35c6027e6")
!1428 = !{!1429}
!1429 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1427, file: !7, baseType: !1423, size: 64, align: 64, flags: DIFlagPublic)
!1430 = !DIDerivedType(tag: DW_TAG_member, scope: !1415, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!1431 = !DILocalVariable(name: "op_func", scope: !1404, file: !5, line: 152, type: !141, align: 64)
!1432 = !DILocalVariable(name: "dynamic_data", scope: !1403, file: !5, line: 183, type: !255, align: 64)
!1433 = !DILocalVariable(name: "iter", scope: !1434, file: !5, line: 184, type: !1435, align: 64)
!1434 = distinct !DILexicalBlock(scope: !1403, file: !5, line: 184, column: 5)
!1435 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::slice::iter::IterMut<i32>>", scope: !1352, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1436, templateParams: !1448, identifier: "76988eab0128d3356e9490a80ef999")
!1436 = !{!1437, !1447}
!1437 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1435, file: !7, baseType: !1438, size: 128, align: 64, flags: DIFlagPrivate)
!1438 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<i32>", scope: !1298, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1439, templateParams: !18, identifier: "5b3ad6b8776daee16af2010226c8ab18")
!1439 = !{!1440, !1441, !1442}
!1440 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1438, file: !7, baseType: !1001, size: 64, align: 64, flags: DIFlagPrivate)
!1441 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !1438, file: !7, baseType: !423, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1442 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1438, file: !7, baseType: !1443, align: 8, offset: 128, flags: DIFlagPrivate)
!1443 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut i32>", scope: !278, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !1444, identifier: "6264a6d49e1f874a619fba37095f7eab")
!1444 = !{!1445}
!1445 = !DITemplateTypeParameter(name: "T", type: !1446)
!1446 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i32", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!1447 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !1435, file: !7, baseType: !180, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1448 = !{!1449}
!1449 = !DITemplateTypeParameter(name: "I", type: !1438)
!1450 = !DILocalVariable(name: "i", scope: !1451, file: !5, line: 184, type: !180, align: 64)
!1451 = distinct !DILexicalBlock(scope: !1434, file: !5, line: 184, column: 58)
!1452 = !DILocalVariable(name: "slot", scope: !1451, file: !5, line: 184, type: !1446, align: 64)
!1453 = !DILocalVariable(name: "records", scope: !1402, file: !5, line: 194, type: !1454, align: 64)
!1454 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", scope: !256, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1455, templateParams: !1462, identifier: "7703d24a88257c7a83fe0c64b43bdd36")
!1455 = !{!1456, !1463}
!1456 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1454, file: !7, baseType: !1457, size: 128, align: 64, flags: DIFlagPrivate)
!1457 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", scope: !111, file: !7, size: 128, align: 64, flags: DIFlagProtected, elements: !1458, templateParams: !1462, identifier: "a6912484b1547a46c0dd7cf180fec478")
!1458 = !{!1459, !1460}
!1459 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1457, file: !7, baseType: !262, size: 128, align: 64, flags: DIFlagPrivate)
!1460 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1457, file: !7, baseType: !1461, align: 8, offset: 128, flags: DIFlagPrivate)
!1461 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<hatch_lib::src::lib::DataRecord>", scope: !278, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !1334, identifier: "1539fbd9a06d10e1ec26f47c23ac027")
!1462 = !{!1335, !289}
!1463 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !1454, file: !7, baseType: !180, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1464 = !DILocalVariable(name: "iter", scope: !1401, file: !5, line: 204, type: !1373, align: 64)
!1465 = !DILocalVariable(name: "i", scope: !1466, file: !5, line: 204, type: !180, align: 64)
!1466 = distinct !DILexicalBlock(scope: !1401, file: !5, line: 204, column: 55)
!1467 = !DILocalVariable(name: "record", scope: !1466, file: !5, line: 204, type: !1310, align: 64)
!1468 = !DILocalVariable(name: "i", scope: !1469, file: !5, line: 205, type: !17, align: 32)
!1469 = distinct !DILexicalBlock(scope: !1466, file: !5, line: 205, column: 9)
!1470 = distinct !DILocation(line: 329, column: 5, scope: !1285)
!1471 = !DILocation(line: 0, scope: !1349, inlinedAt: !1400)
!1472 = !DILocalVariable(name: "src", arg: 2, scope: !1473, file: !927, line: 1907, type: !1311)
!1473 = distinct !DISubprogram(name: "write<hatch_lib::src::lib::DataRecord>", linkageName: "_ZN4core3ptr5write17hd16a2732934aba48E", scope: !43, file: !927, line: 1907, type: !1474, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1334, retainedNodes: !1476)
!1474 = !DISubroutineType(types: !1475)
!1475 = !{null, !1337, !1311, !181}
!1476 = !{!1477, !1472}
!1477 = !DILocalVariable(name: "dst", arg: 1, scope: !1473, file: !927, line: 1907, type: !1337)
!1478 = !DILocation(line: 1907, column: 43, scope: !1473, inlinedAt: !1479)
!1479 = distinct !DILocation(line: 3179, column: 17, scope: !1480, inlinedAt: !1495)
!1480 = distinct !DILexicalBlock(scope: !1481, file: !368, line: 3167, column: 13)
!1481 = distinct !DILexicalBlock(scope: !1482, file: !368, line: 3163, column: 13)
!1482 = distinct !DISubprogram(name: "extend_with<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17hfbaddadfbd09860dE", scope: !1454, file: !368, line: 3159, type: !1483, scopeLine: 3159, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1462, declaration: !1486, retainedNodes: !1487)
!1483 = !DISubroutineType(types: !1484)
!1484 = !{null, !1485, !180, !1311, !181}
!1485 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", baseType: !1454, size: 64, align: 64, dwarfAddressSpace: 0)
!1486 = !DISubprogram(name: "extend_with<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17hfbaddadfbd09860dE", scope: !1454, file: !368, line: 3159, type: !1483, scopeLine: 3159, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1462)
!1487 = !{!1488, !1489, !1490, !1491, !1492, !1493}
!1488 = !DILocalVariable(name: "self", arg: 1, scope: !1482, file: !368, line: 3159, type: !1485)
!1489 = !DILocalVariable(name: "n", arg: 2, scope: !1482, file: !368, line: 3159, type: !180)
!1490 = !DILocalVariable(name: "value", arg: 3, scope: !1482, file: !368, line: 3159, type: !1311)
!1491 = !DILocalVariable(name: "ptr", scope: !1481, file: !368, line: 3163, type: !1337, align: 64)
!1492 = !DILocalVariable(name: "local_len", scope: !1480, file: !368, line: 3167, type: !426, align: 64)
!1493 = !DILocalVariable(name: "iter", scope: !1494, file: !368, line: 3170, type: !324, align: 64)
!1494 = distinct !DILexicalBlock(scope: !1480, file: !368, line: 3170, column: 13)
!1495 = distinct !DILocation(line: 16, column: 11, scope: !1496, inlinedAt: !1508)
!1496 = distinct !DILexicalBlock(scope: !1498, file: !1497, line: 15, column: 9)
!1497 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_elem.rs", directory: "", checksumkind: CSK_MD5, checksum: "23d4678e61d1e458f4c701fc945b047f")
!1498 = distinct !DISubprogram(name: "from_elem<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", linkageName: "_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf21bdf9dc0ef4374E", scope: !1499, file: !1497, line: 14, type: !1501, scopeLine: 14, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1462, retainedNodes: !1503)
!1499 = !DINamespace(name: "{impl#0}", scope: !1500)
!1500 = !DINamespace(name: "spec_from_elem", scope: !256)
!1501 = !DISubroutineType(types: !1502)
!1502 = !{!1454, !1311, !180, !286, !181}
!1503 = !{!1504, !1505, !1506, !1507}
!1504 = !DILocalVariable(name: "elem", arg: 1, scope: !1498, file: !1497, line: 14, type: !1311)
!1505 = !DILocalVariable(name: "n", arg: 2, scope: !1498, file: !1497, line: 14, type: !180)
!1506 = !DILocalVariable(name: "alloc", arg: 3, scope: !1498, file: !1497, line: 14, type: !286)
!1507 = !DILocalVariable(name: "v", scope: !1496, file: !1497, line: 15, type: !1454, align: 64)
!1508 = distinct !DILocation(line: 3220, column: 5, scope: !1509, inlinedAt: !1515)
!1509 = distinct !DISubprogram(name: "from_elem<hatch_lib::src::lib::DataRecord>", linkageName: "_ZN5alloc3vec9from_elem17he3809dde1446d384E", scope: !256, file: !368, line: 3219, type: !1510, scopeLine: 3219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1334, retainedNodes: !1512)
!1510 = !DISubroutineType(types: !1511)
!1511 = !{!1454, !1311, !180, !181}
!1512 = !{!1513, !1514}
!1513 = !DILocalVariable(name: "elem", arg: 1, scope: !1509, file: !368, line: 3219, type: !1311)
!1514 = !DILocalVariable(name: "n", scope: !1509, file: !368, line: 3219, type: !180, align: 64)
!1515 = distinct !DILocation(line: 194, column: 23, scope: !1403, inlinedAt: !1470)
!1516 = !DILocation(line: 1907, column: 43, scope: !1473, inlinedAt: !1517)
!1517 = distinct !DILocation(line: 3171, column: 17, scope: !1494, inlinedAt: !1495)
!1518 = !DILocation(line: 3159, column: 41, scope: !1482, inlinedAt: !1495)
!1519 = !DILocation(line: 14, column: 40, scope: !1498, inlinedAt: !1508)
!1520 = !DILocation(line: 3219, column: 28, scope: !1509, inlinedAt: !1515)
!1521 = !DILocalVariable(name: "self", arg: 1, scope: !1522, file: !1350, line: 79, type: !1542)
!1522 = distinct !DISubprogram(name: "next<core::slice::iter::IterMut<i32>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h61bdeaf90d2c7fbcE", scope: !1351, file: !1350, line: 79, type: !1523, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1448, retainedNodes: !1543)
!1523 = !DISubroutineType(types: !1524)
!1524 = !{!1525, !1542}
!1525 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, &mut i32)>", scope: !142, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1526, templateParams: !20, identifier: "2461f9008d73c7dd40feab97ca4e9f18")
!1526 = !{!1527}
!1527 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1525, file: !7, size: 128, align: 64, elements: !1528, templateParams: !20, identifier: "9f97a3a88966081d860f67e6a3958670", discriminator: !1541)
!1528 = !{!1529, !1537}
!1529 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1527, file: !7, baseType: !1530, size: 128, align: 64, extraData: i64 0)
!1530 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1525, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !1531, identifier: "b8675e8259adba1e883d6a70093755a")
!1531 = !{!1532}
!1532 = !DITemplateTypeParameter(name: "T", type: !1533)
!1533 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, &mut i32)", file: !7, size: 128, align: 64, elements: !1534, templateParams: !20, identifier: "67d72d8076ea8ec82b2991cb23290caf")
!1534 = !{!1535, !1536}
!1535 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1533, file: !7, baseType: !180, size: 64, align: 64)
!1536 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1533, file: !7, baseType: !1446, size: 64, align: 64, offset: 64)
!1537 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1527, file: !7, baseType: !1538, size: 128, align: 64)
!1538 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1525, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1539, templateParams: !1531, identifier: "4f0616dca5de0bb918a11f2d56edc481")
!1539 = !{!1540}
!1540 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1538, file: !7, baseType: !1533, size: 128, align: 64, flags: DIFlagPublic)
!1541 = !DIDerivedType(tag: DW_TAG_member, scope: !1525, file: !7, baseType: !44, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1542 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::slice::iter::IterMut<i32>>", baseType: !1435, size: 64, align: 64, dwarfAddressSpace: 0)
!1543 = !{!1521, !1544, !1546, !1548, !1550}
!1544 = !DILocalVariable(name: "a", scope: !1545, file: !1350, line: 80, type: !1446, align: 64)
!1545 = distinct !DILexicalBlock(scope: !1522, file: !1350, line: 80, column: 9)
!1546 = !DILocalVariable(name: "residual", scope: !1547, file: !1350, line: 80, type: !1385, align: 8)
!1547 = distinct !DILexicalBlock(scope: !1522, file: !1350, line: 80, column: 33)
!1548 = !DILocalVariable(name: "val", scope: !1549, file: !1350, line: 80, type: !1446, align: 64)
!1549 = distinct !DILexicalBlock(scope: !1522, file: !1350, line: 80, column: 17)
!1550 = !DILocalVariable(name: "i", scope: !1551, file: !1350, line: 81, type: !180, align: 64)
!1551 = distinct !DILexicalBlock(scope: !1545, file: !1350, line: 81, column: 9)
!1552 = !DILocation(line: 0, scope: !1522, inlinedAt: !1553)
!1553 = distinct !DILocation(line: 184, column: 22, scope: !1434, inlinedAt: !1470)
!1554 = !DILocation(line: 0, scope: !1407, inlinedAt: !1470)
!1555 = !DILocalVariable(name: "elem", scope: !1556, file: !368, line: 3219, type: !17, align: 32)
!1556 = distinct !DISubprogram(name: "from_elem<i32>", linkageName: "_ZN5alloc3vec9from_elem17hc85c474faeb1b79aE", scope: !256, file: !368, line: 3219, type: !1557, scopeLine: 3219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18, retainedNodes: !1559)
!1557 = !DISubroutineType(types: !1558)
!1558 = !{!255, !17, !180, !181}
!1559 = !{!1555, !1560}
!1560 = !DILocalVariable(name: "n", scope: !1556, file: !368, line: 3219, type: !180, align: 64)
!1561 = !DILocation(line: 0, scope: !1556, inlinedAt: !1562)
!1562 = distinct !DILocation(line: 183, column: 28, scope: !1404, inlinedAt: !1470)
!1563 = !DILocation(line: 0, scope: !1509, inlinedAt: !1515)
!1564 = !DILocalVariable(name: "order", scope: !1565, file: !219, line: 2796, type: !34, align: 8)
!1565 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicI324load17hf451b66ff9f373e6E", scope: !6, file: !219, line: 2796, type: !220, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, declaration: !223, retainedNodes: !1566)
!1566 = !{!1567, !1564, !1564}
!1567 = !DILocalVariable(name: "self", arg: 1, scope: !1565, file: !219, line: 2796, type: !222)
!1568 = !DILocation(line: 0, scope: !1565, inlinedAt: !1569)
!1569 = distinct !DILocation(line: 214, column: 30, scope: !1402, inlinedAt: !1470)
!1570 = !DILocation(line: 0, scope: !1565, inlinedAt: !1571)
!1571 = distinct !DILocation(line: 214, column: 74, scope: !1402, inlinedAt: !1470)
!1572 = !DILocation(line: 0, scope: !1406, inlinedAt: !1470)
!1573 = !DILocation(line: 0, scope: !1405, inlinedAt: !1470)
!1574 = !DILocalVariable(name: "value", arg: 1, scope: !1575, file: !5, line: 49, type: !17)
!1575 = distinct !DISubprogram(name: "increment_counter", linkageName: "_ZN9hatch_lib3src3lib17increment_counter17ha0ec8f39ef6ca9aeE", scope: !2, file: !5, line: 48, type: !1424, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !1576)
!1576 = !{!1574, !1577}
!1577 = !DILocalVariable(name: "_unused_param", arg: 2, scope: !1575, file: !5, line: 50, type: !17)
!1578 = !DILocation(line: 0, scope: !1575, inlinedAt: !1579)
!1579 = distinct !DILocation(line: 148, column: 5, scope: !1405, inlinedAt: !1470)
!1580 = !DILocalVariable(name: "val", arg: 2, scope: !1581, file: !219, line: 3054, type: !17)
!1581 = distinct !DISubprogram(name: "fetch_add", linkageName: "_ZN4core4sync6atomic9AtomicI329fetch_add17hc2cbda2038531ab3E", scope: !6, file: !219, line: 3054, type: !1582, scopeLine: 3054, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, declaration: !1584, retainedNodes: !1585)
!1582 = !DISubroutineType(types: !1583)
!1583 = !{!17, !222, !17, !34}
!1584 = !DISubprogram(name: "fetch_add", linkageName: "_ZN4core4sync6atomic9AtomicI329fetch_add17hc2cbda2038531ab3E", scope: !6, file: !219, line: 3054, type: !1582, scopeLine: 3054, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!1585 = !{!1586, !1580, !1587}
!1586 = !DILocalVariable(name: "self", arg: 1, scope: !1581, file: !219, line: 3054, type: !222)
!1587 = !DILocalVariable(name: "order", scope: !1581, file: !219, line: 3054, type: !34, align: 8)
!1588 = !DILocation(line: 0, scope: !1581, inlinedAt: !1589)
!1589 = distinct !DILocation(line: 52, column: 20, scope: !1575, inlinedAt: !1579)
!1590 = !DILocalVariable(name: "val", arg: 2, scope: !1591, file: !219, line: 3876, type: !17)
!1591 = distinct !DISubprogram(name: "atomic_add<i32>", linkageName: "_ZN4core4sync6atomic10atomic_add17h77baeb355c6f63a6E", scope: !8, file: !219, line: 3876, type: !1592, scopeLine: 3876, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18, retainedNodes: !1594)
!1592 = !DISubroutineType(types: !1593)
!1593 = !{!17, !423, !17, !34}
!1594 = !{!1595, !1590, !1596}
!1595 = !DILocalVariable(name: "dst", arg: 1, scope: !1591, file: !219, line: 3876, type: !423)
!1596 = !DILocalVariable(name: "order", scope: !1591, file: !219, line: 3876, type: !34, align: 8)
!1597 = !DILocation(line: 0, scope: !1591, inlinedAt: !1598)
!1598 = distinct !DILocation(line: 3056, column: 26, scope: !1581, inlinedAt: !1589)
!1599 = !DILocation(line: 3884, column: 23, scope: !1591, inlinedAt: !1598)
!1600 = !DILocalVariable(name: "value", arg: 1, scope: !1601, file: !5, line: 56, type: !17)
!1601 = distinct !DISubprogram(name: "update_accumulator", linkageName: "_ZN9hatch_lib3src3lib18update_accumulator17h88d9a9737dd91d1eE", scope: !2, file: !5, line: 55, type: !1424, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !1602)
!1602 = !{!1600, !1603, !1604}
!1603 = !DILocalVariable(name: "_unused_param", arg: 2, scope: !1601, file: !5, line: 57, type: !17)
!1604 = !DILocalVariable(name: "current", scope: !1605, file: !5, line: 59, type: !17, align: 32)
!1605 = distinct !DILexicalBlock(scope: !1601, file: !5, line: 59, column: 5)
!1606 = !DILocation(line: 0, scope: !1601, inlinedAt: !1607)
!1607 = distinct !DILocation(line: 150, column: 5, scope: !1405, inlinedAt: !1470)
!1608 = !DILocalVariable(name: "order", scope: !1609, file: !219, line: 2796, type: !34, align: 8)
!1609 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicI324load17hf451b66ff9f373e6E", scope: !6, file: !219, line: 2796, type: !220, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, declaration: !223, retainedNodes: !1610)
!1610 = !{!1611, !1608}
!1611 = !DILocalVariable(name: "self", arg: 1, scope: !1609, file: !219, line: 2796, type: !222)
!1612 = !DILocation(line: 0, scope: !1609, inlinedAt: !1613)
!1613 = distinct !DILocation(line: 59, column: 38, scope: !1601, inlinedAt: !1607)
!1614 = !DILocalVariable(name: "self", scope: !1615, file: !219, line: 2823, type: !222, align: 64)
!1615 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic9AtomicI325store17hca699c49380c2a75E", scope: !6, file: !219, line: 2823, type: !1616, scopeLine: 2823, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, declaration: !1618, retainedNodes: !1619)
!1616 = !DISubroutineType(types: !1617)
!1617 = !{null, !222, !17, !34}
!1618 = !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic9AtomicI325store17hca699c49380c2a75E", scope: !6, file: !219, line: 2823, type: !1616, scopeLine: 2823, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!1619 = !{!1614, !1620, !1621}
!1620 = !DILocalVariable(name: "val", arg: 2, scope: !1615, file: !219, line: 2823, type: !17)
!1621 = !DILocalVariable(name: "order", scope: !1615, file: !219, line: 2823, type: !34, align: 8)
!1622 = !DILocation(line: 0, scope: !1615, inlinedAt: !1623)
!1623 = distinct !DILocation(line: 60, column: 24, scope: !1605, inlinedAt: !1607)
!1624 = !DILocation(line: 0, scope: !229, inlinedAt: !1625)
!1625 = distinct !DILocation(line: 2798, column: 26, scope: !1609, inlinedAt: !1613)
!1626 = !DILocation(line: 3849, column: 23, scope: !229, inlinedAt: !1625)
!1627 = !DILocation(line: 0, scope: !1605, inlinedAt: !1607)
!1628 = !DILocation(line: 60, column: 30, scope: !1605, inlinedAt: !1607)
!1629 = !DILocalVariable(name: "dst", arg: 1, scope: !1630, file: !219, line: 3810, type: !423)
!1630 = distinct !DISubprogram(name: "atomic_store<i32>", linkageName: "_ZN4core4sync6atomic12atomic_store17h22f25b64c95226bcE", scope: !8, file: !219, line: 3810, type: !1631, scopeLine: 3810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18, retainedNodes: !1633)
!1631 = !DISubroutineType(types: !1632)
!1632 = !{null, !423, !17, !34}
!1633 = !{!1629, !1634, !1635}
!1634 = !DILocalVariable(name: "val", arg: 2, scope: !1630, file: !219, line: 3810, type: !17)
!1635 = !DILocalVariable(name: "order", arg: 3, scope: !1630, file: !219, line: 3810, type: !34)
!1636 = !DILocation(line: 0, scope: !1630, inlinedAt: !1637)
!1637 = distinct !DILocation(line: 2825, column: 26, scope: !1615, inlinedAt: !1623)
!1638 = !DILocation(line: 3816, column: 23, scope: !1630, inlinedAt: !1637)
!1639 = !DILocation(line: 0, scope: !163, inlinedAt: !1640)
!1640 = distinct !DILocation(line: 161, column: 15, scope: !1404, inlinedAt: !1470)
!1641 = !DILocation(line: 0, scope: !163, inlinedAt: !1642)
!1642 = distinct !DILocation(line: 171, column: 15, scope: !1404, inlinedAt: !1470)
!1643 = !DILocation(line: 0, scope: !1404, inlinedAt: !1470)
!1644 = !DILocation(line: 0, scope: !163, inlinedAt: !1645)
!1645 = distinct !DILocation(line: 181, column: 15, scope: !1404, inlinedAt: !1470)
!1646 = !DILocation(line: 0, scope: !211, inlinedAt: !1647)
!1647 = distinct !DILocation(line: 69, column: 5, scope: !163, inlinedAt: !1645)
!1648 = !DILocation(line: 0, scope: !218, inlinedAt: !1649)
!1649 = distinct !DILocation(line: 93, column: 34, scope: !211, inlinedAt: !1647)
!1650 = !DILocation(line: 0, scope: !229, inlinedAt: !1651)
!1651 = distinct !DILocation(line: 2798, column: 26, scope: !218, inlinedAt: !1649)
!1652 = !DILocation(line: 3849, column: 23, scope: !229, inlinedAt: !1651)
!1653 = !DILocalVariable(name: "elem", arg: 1, scope: !1654, file: !1497, line: 24, type: !17)
!1654 = distinct !DISubprogram(name: "from_elem<i32, alloc::alloc::Global>", linkageName: "_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h4efa90c25e75730fE", scope: !1655, file: !1497, line: 24, type: !1656, scopeLine: 24, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !292, retainedNodes: !1658)
!1655 = !DINamespace(name: "{impl#1}", scope: !1500)
!1656 = !DISubroutineType(types: !1657)
!1657 = !{!255, !17, !180, !286, !181}
!1658 = !{!1653, !1659, !1660, !1661}
!1659 = !DILocalVariable(name: "n", arg: 2, scope: !1654, file: !1497, line: 24, type: !180)
!1660 = !DILocalVariable(name: "alloc", arg: 3, scope: !1654, file: !1497, line: 24, type: !286)
!1661 = !DILocalVariable(name: "v", scope: !1662, file: !1497, line: 28, type: !255, align: 64)
!1662 = distinct !DILexicalBlock(scope: !1654, file: !1497, line: 28, column: 9)
!1663 = !DILocation(line: 0, scope: !1654, inlinedAt: !1664)
!1664 = distinct !DILocation(line: 3220, column: 5, scope: !1556, inlinedAt: !1562)
!1665 = !DILocalVariable(name: "capacity", arg: 1, scope: !1666, file: !462, line: 210, type: !180)
!1666 = distinct !DISubprogram(name: "with_capacity_zeroed_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$23with_capacity_zeroed_in17h65eefaeadc1ec991E", scope: !259, file: !462, line: 210, type: !463, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !292, declaration: !1667, retainedNodes: !1668)
!1667 = !DISubprogram(name: "with_capacity_zeroed_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$23with_capacity_zeroed_in17h65eefaeadc1ec991E", scope: !259, file: !462, line: 210, type: !463, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !292)
!1668 = !{!1665, !1669}
!1669 = !DILocalVariable(name: "alloc", arg: 2, scope: !1666, file: !462, line: 210, type: !286)
!1670 = !DILocation(line: 0, scope: !1666, inlinedAt: !1671)
!1671 = distinct !DILocation(line: 26, column: 31, scope: !1654, inlinedAt: !1664)
!1672 = !DILocalVariable(name: "capacity", arg: 1, scope: !1673, file: !462, line: 446, type: !180)
!1673 = distinct !DISubprogram(name: "with_capacity_zeroed_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$23with_capacity_zeroed_in17h43a4ece77db0a183E", scope: !262, file: !462, line: 446, type: !476, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !288, declaration: !1674, retainedNodes: !1675)
!1674 = !DISubprogram(name: "with_capacity_zeroed_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$23with_capacity_zeroed_in17h43a4ece77db0a183E", scope: !262, file: !462, line: 446, type: !476, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !288)
!1675 = !{!1672, !1676, !1677, !1678, !1680}
!1676 = !DILocalVariable(name: "alloc", arg: 2, scope: !1673, file: !462, line: 446, type: !286)
!1677 = !DILocalVariable(name: "elem_layout", scope: !1673, file: !462, line: 446, type: !478, align: 64)
!1678 = !DILocalVariable(name: "res", scope: !1679, file: !462, line: 448, type: !262, align: 64)
!1679 = distinct !DILexicalBlock(scope: !1673, file: !462, line: 448, column: 13)
!1680 = !DILocalVariable(name: "err", scope: !1681, file: !462, line: 449, type: !495, align: 64)
!1681 = distinct !DILexicalBlock(scope: !1673, file: !462, line: 449, column: 13)
!1682 = !DILocation(line: 0, scope: !1673, inlinedAt: !1683)
!1683 = distinct !DILocation(line: 212, column: 20, scope: !1666, inlinedAt: !1671)
!1684 = !DILocation(line: 24, column: 59, scope: !1654, inlinedAt: !1664)
!1685 = !DILocation(line: 210, column: 60, scope: !1666, inlinedAt: !1671)
!1686 = !DILocation(line: 446, column: 49, scope: !1673, inlinedAt: !1683)
!1687 = !DILocation(line: 0, scope: !516, inlinedAt: !1688)
!1688 = distinct !DILocation(line: 447, column: 15, scope: !1673, inlinedAt: !1683)
!1689 = !DILocation(line: 456, column: 9, scope: !516, inlinedAt: !1688)
!1690 = !DILocation(line: 0, scope: !542, inlinedAt: !1688)
!1691 = !DILocation(line: 0, scope: !697, inlinedAt: !1692)
!1692 = distinct !DILocation(line: 255, column: 14, scope: !737, inlinedAt: !1693)
!1693 = distinct !DILocation(line: 478, column: 40, scope: !542, inlinedAt: !1688)
!1694 = !DILocation(line: 0, scope: !697, inlinedAt: !1695)
!1695 = distinct !DILocation(line: 249, column: 14, scope: !747, inlinedAt: !1696)
!1696 = distinct !DILocation(line: 476, column: 47, scope: !542, inlinedAt: !1688)
!1697 = !DILocation(line: 0, scope: !707, inlinedAt: !1692)
!1698 = !DILocation(line: 0, scope: !707, inlinedAt: !1695)
!1699 = !{!1700, !1702}
!1700 = distinct !{!1700, !1701, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E: %_0"}
!1701 = distinct !{!1701, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E"}
!1702 = distinct !{!1702, !1703, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h4efa90c25e75730fE: %_0"}
!1703 = distinct !{!1703, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h4efa90c25e75730fE"}
!1704 = !DILocation(line: 0, scope: !548, inlinedAt: !1688)
!1705 = !DILocation(line: 0, scope: !737, inlinedAt: !1693)
!1706 = !DILocalVariable(name: "layout", arg: 1, scope: !1707, file: !698, line: 170, type: !478)
!1707 = distinct !DISubprogram(name: "alloc_zeroed", linkageName: "_ZN5alloc5alloc12alloc_zeroed17h4fa6eb9e9a2194e5E", scope: !287, file: !698, line: 170, type: !775, scopeLine: 170, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !1708)
!1708 = !{!1706}
!1709 = !DILocation(line: 0, scope: !1707, inlinedAt: !1710)
!1710 = distinct !DILocation(line: 188, column: 43, scope: !707, inlinedAt: !1692)
!1711 = !DILocation(line: 176, column: 9, scope: !1707, inlinedAt: !1710)
!1712 = !DILocation(line: 480, column: 25, scope: !548, inlinedAt: !1688)
!1713 = !DILocation(line: 480, column: 19, scope: !548, inlinedAt: !1688)
!1714 = !DILocation(line: 0, scope: !1545, inlinedAt: !1553)
!1715 = !DILocation(line: 0, scope: !1551, inlinedAt: !1553)
!1716 = !DILocation(line: 0, scope: !1434, inlinedAt: !1470)
!1717 = !DILocation(line: 0, scope: !1451, inlinedAt: !1470)
!1718 = !DILocation(line: 185, column: 9, scope: !1451, inlinedAt: !1470)
!1719 = !DILocation(line: 82, column: 9, scope: !1551, inlinedAt: !1553)
!1720 = !DILocalVariable(name: "value", arg: 1, scope: !1721, file: !5, line: 248, type: !17)
!1721 = distinct !DISubprogram(name: "process_pointer_data_safe", linkageName: "_ZN9hatch_lib3src3lib25process_pointer_data_safe17hbf444960a72d7b2fE", scope: !2, file: !5, line: 247, type: !241, scopeLine: 247, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !1722)
!1722 = !{!1720, !1723}
!1723 = !DILocalVariable(name: "multiplier", arg: 2, scope: !1721, file: !5, line: 249, type: !17)
!1724 = !DILocation(line: 0, scope: !1721, inlinedAt: !1725)
!1725 = distinct !DILocation(line: 188, column: 15, scope: !1403, inlinedAt: !1470)
!1726 = !DILocalVariable(name: "order", scope: !1727, file: !219, line: 2796, type: !34, align: 8)
!1727 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicI324load17hf451b66ff9f373e6E", scope: !6, file: !219, line: 2796, type: !220, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, declaration: !223, retainedNodes: !1728)
!1728 = !{!1729, !1726}
!1729 = !DILocalVariable(name: "self", arg: 1, scope: !1727, file: !219, line: 2796, type: !222)
!1730 = !DILocation(line: 0, scope: !1727, inlinedAt: !1731)
!1731 = distinct !DILocation(line: 251, column: 45, scope: !1721, inlinedAt: !1725)
!1732 = !DILocation(line: 0, scope: !229, inlinedAt: !1733)
!1733 = distinct !DILocation(line: 2798, column: 26, scope: !1727, inlinedAt: !1731)
!1734 = !DILocation(line: 3849, column: 23, scope: !229, inlinedAt: !1733)
!1735 = !DILocalVariable(name: "arr", arg: 1, scope: !1736, file: !5, line: 255, type: !1739)
!1736 = distinct !DISubprogram(name: "shift_array_data_safe", linkageName: "_ZN9hatch_lib3src3lib21shift_array_data_safe17hb2310c196cca7eb0E", scope: !2, file: !5, line: 254, type: !1737, scopeLine: 254, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !1744)
!1737 = !DISubroutineType(types: !1738)
!1738 = !{null, !1739, !17, !17}
!1739 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [i32]", file: !7, size: 128, align: 64, elements: !1740, templateParams: !20, identifier: "e3680fc31c9e27246d8bc16832876128")
!1740 = !{!1741, !1743}
!1741 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1739, file: !7, baseType: !1742, size: 64, align: 64)
!1742 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!1743 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1739, file: !7, baseType: !180, size: 64, align: 64, offset: 64)
!1744 = !{!1735, !1745, !1746, !1747, !1749}
!1745 = !DILocalVariable(name: "size", arg: 2, scope: !1736, file: !5, line: 256, type: !17)
!1746 = !DILocalVariable(name: "shift_by", arg: 3, scope: !1736, file: !5, line: 257, type: !17)
!1747 = !DILocalVariable(name: "size", scope: !1748, file: !5, line: 260, type: !180, align: 64)
!1748 = distinct !DILexicalBlock(scope: !1736, file: !5, line: 260, column: 9)
!1749 = !DILocalVariable(name: "shift_by", scope: !1750, file: !5, line: 261, type: !180, align: 64)
!1750 = distinct !DILexicalBlock(scope: !1748, file: !5, line: 261, column: 9)
!1751 = !DILocation(line: 0, scope: !1736, inlinedAt: !1752)
!1752 = distinct !DILocation(line: 189, column: 5, scope: !1403, inlinedAt: !1470)
!1753 = !DILocalVariable(name: "value", scope: !1754, file: !1755, line: 3655, type: !17, align: 32)
!1754 = distinct !DISubprogram(name: "fill<i32>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4fill17hbf17a0f3c0138d24E", scope: !1756, file: !1755, line: 3655, type: !1757, scopeLine: 3655, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18, retainedNodes: !1759)
!1755 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!1756 = !DINamespace(name: "{impl#0}", scope: !1299)
!1757 = !DISubroutineType(types: !1758)
!1758 = !{null, !1739, !17}
!1759 = !{!1760, !1753}
!1760 = !DILocalVariable(name: "self", arg: 1, scope: !1754, file: !1755, line: 3655, type: !1739)
!1761 = !DILocation(line: 0, scope: !1754, inlinedAt: !1762)
!1762 = distinct !DILocation(line: 263, column: 36, scope: !1750, inlinedAt: !1752)
!1763 = !DILocation(line: 0, scope: !1748, inlinedAt: !1752)
!1764 = !DILocation(line: 0, scope: !1750, inlinedAt: !1752)
!1765 = !DILocalVariable(name: "self", arg: 1, scope: !1766, file: !1755, line: 3864, type: !1739)
!1766 = distinct !DISubprogram(name: "copy_within<i32, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11copy_within17h1ef8e0ebe1a23912E", scope: !1756, file: !1755, line: 3864, type: !1767, scopeLine: 3864, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1783, retainedNodes: !1769)
!1767 = !DISubroutineType(types: !1768)
!1768 = !{null, !1739, !324, !180, !181}
!1769 = !{!1765, !1770, !1771, !1772, !1774, !1775, !1777, !1779, !1781}
!1770 = !DILocalVariable(name: "src", arg: 2, scope: !1766, file: !1755, line: 3864, type: !324)
!1771 = !DILocalVariable(name: "dest", arg: 3, scope: !1766, file: !1755, line: 3864, type: !180)
!1772 = !DILocalVariable(name: "src_start", scope: !1773, file: !1755, line: 3868, type: !180, align: 64)
!1773 = distinct !DILexicalBlock(scope: !1766, file: !1755, line: 3868, column: 9)
!1774 = !DILocalVariable(name: "src_end", scope: !1773, file: !1755, line: 3868, type: !180, align: 64)
!1775 = !DILocalVariable(name: "count", scope: !1776, file: !1755, line: 3869, type: !180, align: 64)
!1776 = distinct !DILexicalBlock(scope: !1773, file: !1755, line: 3869, column: 9)
!1777 = !DILocalVariable(name: "ptr", scope: !1778, file: !1755, line: 3875, type: !423, align: 64)
!1778 = distinct !DILexicalBlock(scope: !1776, file: !1755, line: 3875, column: 13)
!1779 = !DILocalVariable(name: "src_ptr", scope: !1780, file: !1755, line: 3876, type: !423, align: 64)
!1780 = distinct !DILexicalBlock(scope: !1778, file: !1755, line: 3876, column: 13)
!1781 = !DILocalVariable(name: "dest_ptr", scope: !1782, file: !1755, line: 3877, type: !423, align: 64)
!1782 = distinct !DILexicalBlock(scope: !1780, file: !1755, line: 3877, column: 13)
!1783 = !{!19, !1784}
!1784 = !DITemplateTypeParameter(name: "R", type: !324)
!1785 = !DILocation(line: 0, scope: !1766, inlinedAt: !1786)
!1786 = distinct !DILocation(line: 262, column: 13, scope: !1750, inlinedAt: !1752)
!1787 = !DILocation(line: 0, scope: !1773, inlinedAt: !1786)
!1788 = !DILocation(line: 0, scope: !1776, inlinedAt: !1786)
!1789 = !DILocalVariable(name: "count", arg: 3, scope: !1790, file: !927, line: 616, type: !180)
!1790 = distinct !DISubprogram(name: "copy<i32>", linkageName: "_ZN4core3ptr4copy17he79b97a4739800acE", scope: !43, file: !927, line: 616, type: !1791, scopeLine: 616, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18, retainedNodes: !1793)
!1791 = !DISubroutineType(types: !1792)
!1792 = !{null, !232, !423, !180}
!1793 = !{!1794, !1795, !1789}
!1794 = !DILocalVariable(name: "src", arg: 1, scope: !1790, file: !927, line: 616, type: !232)
!1795 = !DILocalVariable(name: "dst", arg: 2, scope: !1790, file: !927, line: 616, type: !423)
!1796 = !DILocation(line: 0, scope: !1790, inlinedAt: !1797)
!1797 = distinct !DILocation(line: 3878, column: 13, scope: !1782, inlinedAt: !1786)
!1798 = !DILocation(line: 0, scope: !1778, inlinedAt: !1786)
!1799 = !DILocation(line: 0, scope: !1780, inlinedAt: !1786)
!1800 = !DILocation(line: 0, scope: !1782, inlinedAt: !1786)
!1801 = !DILocation(line: 631, column: 9, scope: !1790, inlinedAt: !1797)
!1802 = !{!1803, !1805}
!1803 = distinct !{!1803, !1804, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11copy_within17h1ef8e0ebe1a23912E: %self.0"}
!1804 = distinct !{!1804, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11copy_within17h1ef8e0ebe1a23912E"}
!1805 = distinct !{!1805, !1806, !"_ZN9hatch_lib3src3lib21shift_array_data_safe17hb2310c196cca7eb0E: %arr.0"}
!1806 = distinct !{!1806, !"_ZN9hatch_lib3src3lib21shift_array_data_safe17hb2310c196cca7eb0E"}
!1807 = !DILocalVariable(name: "self", arg: 1, scope: !1808, file: !1809, line: 18, type: !1739)
!1808 = distinct !DISubprogram(name: "spec_fill<i32>", linkageName: "_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h79fb539c1b04d950E", scope: !1810, file: !1809, line: 18, type: !1757, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !18, retainedNodes: !1812)
!1809 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/specialize.rs", directory: "", checksumkind: CSK_MD5, checksum: "70fccf4b6bb969cbb1c4a980d5c50e98")
!1810 = !DINamespace(name: "{impl#1}", scope: !1811)
!1811 = !DINamespace(name: "specialize", scope: !1299)
!1812 = !{!1807, !1813, !1814, !1816}
!1813 = !DILocalVariable(name: "value", arg: 2, scope: !1808, file: !1809, line: 18, type: !17)
!1814 = !DILocalVariable(name: "iter", scope: !1815, file: !1809, line: 19, type: !1438, align: 64)
!1815 = distinct !DILexicalBlock(scope: !1808, file: !1809, line: 19, column: 9)
!1816 = !DILocalVariable(name: "item", scope: !1817, file: !1809, line: 19, type: !1446, align: 64)
!1817 = distinct !DILexicalBlock(scope: !1815, file: !1809, line: 19, column: 37)
!1818 = !DILocation(line: 0, scope: !1808, inlinedAt: !1819)
!1819 = distinct !DILocation(line: 3659, column: 9, scope: !1754, inlinedAt: !1762)
!1820 = !DILocation(line: 0, scope: !1815, inlinedAt: !1819)
!1821 = !DILocation(line: 20, column: 13, scope: !1817, inlinedAt: !1819)
!1822 = !{!1823, !1805}
!1823 = distinct !{!1823, !1824, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h79fb539c1b04d950E: %self.0"}
!1824 = distinct !{!1824, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h79fb539c1b04d950E"}
!1825 = !DILocation(line: 0, scope: !1817, inlinedAt: !1819)
!1826 = !DILocation(line: 190, column: 15, scope: !1403, inlinedAt: !1470)
!1827 = !DILocation(line: 0, scope: !1261, inlinedAt: !1828)
!1828 = distinct !DILocation(line: 192, column: 15, scope: !1403, inlinedAt: !1470)
!1829 = !DILocation(line: 121, column: 24, scope: !1261, inlinedAt: !1828)
!1830 = !DILocation(line: 0, scope: !1681, inlinedAt: !1683)
!1831 = !DILocation(line: 449, column: 25, scope: !1681, inlinedAt: !1683)
!1832 = !DILocation(line: 138, column: 1, scope: !1407, inlinedAt: !1470)
!1833 = !DILocation(line: 216, column: 1, scope: !1404, inlinedAt: !1470)
!1834 = !DILocation(line: 120, column: 1, scope: !1261, inlinedAt: !1828)
!1835 = !DILocation(line: 122, column: 10, scope: !1261, inlinedAt: !1828)
!1836 = !DILocation(line: 123, column: 40, scope: !1261, inlinedAt: !1828)
!1837 = !DILocation(line: 0, scope: !1264, inlinedAt: !1828)
!1838 = !DILocation(line: 124, column: 22, scope: !1261, inlinedAt: !1828)
!1839 = !DILocation(line: 0, scope: !1267, inlinedAt: !1828)
!1840 = !DILocation(line: 0, scope: !1269, inlinedAt: !1828)
!1841 = !DILocation(line: 0, scope: !1498, inlinedAt: !1508)
!1842 = !DILocation(line: 0, scope: !1482, inlinedAt: !1495)
!1843 = !DILocation(line: 0, scope: !1473, inlinedAt: !1517)
!1844 = !DILocation(line: 0, scope: !1473, inlinedAt: !1479)
!1845 = !DILocalVariable(name: "capacity", arg: 1, scope: !1846, file: !368, line: 814, type: !180)
!1846 = distinct !DISubprogram(name: "with_capacity_in<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h241bcd64ff12e262E", scope: !1454, file: !368, line: 814, type: !1847, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1462, declaration: !1849, retainedNodes: !1850)
!1847 = !DISubroutineType(types: !1848)
!1848 = !{!1454, !180, !286, !181}
!1849 = !DISubprogram(name: "with_capacity_in<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h241bcd64ff12e262E", scope: !1454, file: !368, line: 814, type: !1847, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1462)
!1850 = !{!1845, !1851}
!1851 = !DILocalVariable(name: "alloc", arg: 2, scope: !1846, file: !368, line: 814, type: !286)
!1852 = !DILocation(line: 0, scope: !1846, inlinedAt: !1853)
!1853 = distinct !DILocation(line: 15, column: 21, scope: !1498, inlinedAt: !1508)
!1854 = !DILocalVariable(name: "capacity", arg: 1, scope: !1855, file: !462, line: 188, type: !180)
!1855 = distinct !DISubprogram(name: "with_capacity_in<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h88413bae17719236E", scope: !1457, file: !462, line: 188, type: !1856, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1462, declaration: !1858, retainedNodes: !1859)
!1856 = !DISubroutineType(types: !1857)
!1857 = !{!1457, !180, !286, !181}
!1858 = !DISubprogram(name: "with_capacity_in<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h88413bae17719236E", scope: !1457, file: !462, line: 188, type: !1856, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1462)
!1859 = !{!1854, !1860}
!1860 = !DILocalVariable(name: "alloc", arg: 2, scope: !1855, file: !462, line: 188, type: !286)
!1861 = !DILocation(line: 0, scope: !1855, inlinedAt: !1862)
!1862 = distinct !DILocation(line: 815, column: 20, scope: !1846, inlinedAt: !1853)
!1863 = !DILocation(line: 14, column: 62, scope: !1498, inlinedAt: !1508)
!1864 = !DILocation(line: 814, column: 46, scope: !1846, inlinedAt: !1853)
!1865 = !DILocation(line: 188, column: 53, scope: !1855, inlinedAt: !1862)
!1866 = !DILocation(line: 0, scope: !475, inlinedAt: !1867)
!1867 = distinct !DILocation(line: 190, column: 20, scope: !1855, inlinedAt: !1862)
!1868 = !DILocation(line: 421, column: 42, scope: !475, inlinedAt: !1867)
!1869 = !DILocation(line: 0, scope: !516, inlinedAt: !1870)
!1870 = distinct !DILocation(line: 422, column: 15, scope: !475, inlinedAt: !1867)
!1871 = !DILocation(line: 456, column: 9, scope: !516, inlinedAt: !1870)
!1872 = !DILocation(line: 0, scope: !542, inlinedAt: !1870)
!1873 = !DILocation(line: 0, scope: !697, inlinedAt: !1874)
!1874 = distinct !DILocation(line: 255, column: 14, scope: !737, inlinedAt: !1875)
!1875 = distinct !DILocation(line: 478, column: 40, scope: !542, inlinedAt: !1870)
!1876 = !DILocation(line: 0, scope: !697, inlinedAt: !1877)
!1877 = distinct !DILocation(line: 249, column: 14, scope: !747, inlinedAt: !1878)
!1878 = distinct !DILocation(line: 476, column: 47, scope: !542, inlinedAt: !1870)
!1879 = !DILocation(line: 0, scope: !707, inlinedAt: !1874)
!1880 = !DILocation(line: 0, scope: !707, inlinedAt: !1877)
!1881 = !{!1882, !1884, !1886, !1888}
!1882 = distinct !{!1882, !1883, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E: %_0"}
!1883 = distinct !{!1883, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E"}
!1884 = distinct !{!1884, !1885, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE: argument 0"}
!1885 = distinct !{!1885, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE"}
!1886 = distinct !{!1886, !1887, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf21bdf9dc0ef4374E: %_0"}
!1887 = distinct !{!1887, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf21bdf9dc0ef4374E"}
!1888 = distinct !{!1888, !1887, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf21bdf9dc0ef4374E: %elem"}
!1889 = !DILocation(line: 0, scope: !548, inlinedAt: !1870)
!1890 = !DILocation(line: 0, scope: !747, inlinedAt: !1878)
!1891 = !DILocation(line: 0, scope: !774, inlinedAt: !1892)
!1892 = distinct !DILocation(line: 188, column: 73, scope: !707, inlinedAt: !1877)
!1893 = !DILocation(line: 93, column: 9, scope: !774, inlinedAt: !1892)
!1894 = !DILocation(line: 480, column: 25, scope: !548, inlinedAt: !1870)
!1895 = !DILocation(line: 480, column: 19, scope: !548, inlinedAt: !1870)
!1896 = !DILocation(line: 0, scope: !494, inlinedAt: !1867)
!1897 = !DILocation(line: 430, column: 25, scope: !494, inlinedAt: !1867)
!1898 = !DILocation(line: 0, scope: !1496, inlinedAt: !1508)
!1899 = !DILocalVariable(name: "count", scope: !1900, file: !899, line: 990, type: !180, align: 64)
!1900 = distinct !DISubprogram(name: "add<hatch_lib::src::lib::DataRecord>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hd89ac628102db2b6E", scope: !900, file: !899, line: 990, type: !1901, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1334, retainedNodes: !1903)
!1901 = !DISubroutineType(types: !1902)
!1902 = !{!1337, !1337, !180, !181}
!1903 = !{!1904, !1905, !1899}
!1904 = !DILocalVariable(name: "self", arg: 1, scope: !1900, file: !899, line: 990, type: !1337)
!1905 = !DILocalVariable(name: "count", arg: 2, scope: !1900, file: !899, line: 990, type: !180)
!1906 = !DILocation(line: 0, scope: !1900, inlinedAt: !1907)
!1907 = distinct !DILocation(line: 3172, column: 27, scope: !1494, inlinedAt: !1495)
!1908 = !DILocation(line: 0, scope: !1900, inlinedAt: !1909)
!1909 = distinct !DILocation(line: 3163, column: 45, scope: !1482, inlinedAt: !1495)
!1910 = !DILocation(line: 0, scope: !1480, inlinedAt: !1495)
!1911 = !DILocation(line: 0, scope: !1494, inlinedAt: !1495)
!1912 = !DILocation(line: 0, scope: !1481, inlinedAt: !1495)
!1913 = !DILocation(line: 0, scope: !1402, inlinedAt: !1470)
!1914 = !DILocation(line: 1930, column: 9, scope: !1473, inlinedAt: !1517)
!1915 = !DILocation(line: 0, scope: !1401, inlinedAt: !1470)
!1916 = !DILocation(line: 179, column: 28, scope: !1344, inlinedAt: !1348)
!1917 = !DILocalVariable(arg: 1, scope: !1918, file: !927, line: 797, type: !1921)
!1918 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$hatch_lib..src..lib..DataRecord$GT$$GT$17h3183db3619799215E", scope: !43, file: !927, line: 797, type: !1919, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1923, retainedNodes: !1922)
!1919 = !DISubroutineType(types: !1920)
!1920 = !{null, !1921}
!1921 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", baseType: !1454, size: 64, align: 64, dwarfAddressSpace: 0)
!1922 = !{!1917}
!1923 = !{!1924}
!1924 = !DITemplateTypeParameter(name: "T", type: !1454)
!1925 = !DILocation(line: 0, scope: !1918, inlinedAt: !1926)
!1926 = distinct !DILocation(line: 216, column: 1, scope: !1403, inlinedAt: !1470)
!1927 = !DILocalVariable(arg: 1, scope: !1928, file: !927, line: 797, type: !1931)
!1928 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr82drop_in_place$LT$alloc..raw_vec..RawVec$LT$hatch_lib..src..lib..DataRecord$GT$$GT$17hde5d442071a7ddd4E", scope: !43, file: !927, line: 797, type: !1929, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1933, retainedNodes: !1932)
!1929 = !DISubroutineType(types: !1930)
!1930 = !{null, !1931}
!1931 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", baseType: !1457, size: 64, align: 64, dwarfAddressSpace: 0)
!1932 = !{!1927}
!1933 = !{!1934}
!1934 = !DITemplateTypeParameter(name: "T", type: !1457)
!1935 = !DILocation(line: 0, scope: !1928, inlinedAt: !1936)
!1936 = distinct !DILocation(line: 797, column: 1, scope: !1918, inlinedAt: !1926)
!1937 = !DILocalVariable(name: "self", arg: 1, scope: !1938, file: !462, line: 404, type: !1941)
!1938 = distinct !DISubprogram(name: "drop<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc07b3485b0455a77E", scope: !1210, file: !462, line: 404, type: !1939, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1462, retainedNodes: !1942)
!1939 = !DISubroutineType(types: !1940)
!1940 = !{null, !1941}
!1941 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<hatch_lib::src::lib::DataRecord, alloc::alloc::Global>", baseType: !1457, size: 64, align: 64, dwarfAddressSpace: 0)
!1942 = !{!1937}
!1943 = !DILocation(line: 0, scope: !1938, inlinedAt: !1944)
!1944 = distinct !DILocation(line: 797, column: 1, scope: !1928, inlinedAt: !1936)
!1945 = !DILocation(line: 0, scope: !1218, inlinedAt: !1946)
!1946 = distinct !DILocation(line: 406, column: 29, scope: !1938, inlinedAt: !1944)
!1947 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1948, file: !462, line: 526, type: !478)
!1948 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0e138620111183fcE", scope: !262, file: !462, line: 526, type: !1949, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !288, declaration: !1969, retainedNodes: !1970)
!1949 = !DISubroutineType(types: !1950)
!1950 = !{!1951, !1968, !478}
!1951 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !142, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1952, templateParams: !20, identifier: "a3827e80104f9ca699582be75978c8cc")
!1952 = !{!1953}
!1953 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1951, file: !7, size: 192, align: 64, elements: !1954, templateParams: !20, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1967)
!1954 = !{!1955, !1963}
!1955 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1953, file: !7, baseType: !1956, size: 192, align: 64, extraData: i64 0)
!1956 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1951, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !1957, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1957 = !{!1958}
!1958 = !DITemplateTypeParameter(name: "T", type: !1959)
!1959 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !7, size: 192, align: 64, elements: !1960, templateParams: !20, identifier: "d7fddddb33818e06103c48103b7316b2")
!1960 = !{!1961, !1962}
!1961 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1959, file: !7, baseType: !269, size: 64, align: 64)
!1962 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1959, file: !7, baseType: !478, size: 128, align: 64, offset: 64)
!1963 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1953, file: !7, baseType: !1964, size: 192, align: 64)
!1964 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1951, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1965, templateParams: !1957, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1965 = !{!1966}
!1966 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1964, file: !7, baseType: !1959, size: 192, align: 64, flags: DIFlagPublic)
!1967 = !DIDerivedType(tag: DW_TAG_member, scope: !1951, file: !7, baseType: !44, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1968 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !262, size: 64, align: 64, dwarfAddressSpace: 0)
!1969 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0e138620111183fcE", scope: !262, file: !462, line: 526, type: !1949, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !288)
!1970 = !{!1971, !1947, !1972, !1974}
!1971 = !DILocalVariable(name: "self", arg: 1, scope: !1948, file: !462, line: 526, type: !1968)
!1972 = !DILocalVariable(name: "alloc_size", scope: !1973, file: !462, line: 535, type: !180, align: 64)
!1973 = distinct !DILexicalBlock(scope: !1948, file: !462, line: 535, column: 17)
!1974 = !DILocalVariable(name: "layout", scope: !1975, file: !462, line: 536, type: !478, align: 64)
!1975 = distinct !DILexicalBlock(scope: !1973, file: !462, line: 536, column: 17)
!1976 = !DILocation(line: 0, scope: !1948, inlinedAt: !1977)
!1977 = distinct !DILocation(line: 755, column: 43, scope: !1226, inlinedAt: !1946)
!1978 = !DILocation(line: 0, scope: !1226, inlinedAt: !1946)
!1979 = !DILocation(line: 0, scope: !1232, inlinedAt: !1980)
!1980 = distinct !DILocation(line: 757, column: 28, scope: !1226, inlinedAt: !1946)
!1981 = !DILocation(line: 0, scope: !1241, inlinedAt: !1982)
!1982 = distinct !DILocation(line: 270, column: 22, scope: !1232, inlinedAt: !1980)
!1983 = !DILocation(line: 113, column: 14, scope: !1241, inlinedAt: !1982)
!1984 = !DILocation(line: 797, column: 1, scope: !1918, inlinedAt: !1926)
!1985 = !DILocation(line: 646, column: 37, scope: !1986, inlinedAt: !1993)
!1986 = distinct !DISubprogram(name: "add<hatch_lib::src::lib::DataRecord>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h8f9d574c346c92d5E", scope: !1330, file: !1088, line: 638, type: !1987, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1334, declaration: !1989, retainedNodes: !1990)
!1987 = !DISubroutineType(types: !1988)
!1988 = !{!1330, !1330, !180}
!1989 = !DISubprogram(name: "add<hatch_lib::src::lib::DataRecord>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h8f9d574c346c92d5E", scope: !1330, file: !1088, line: 638, type: !1987, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1334)
!1990 = !{!1991, !1992}
!1991 = !DILocalVariable(name: "self", arg: 1, scope: !1986, file: !1088, line: 638, type: !1330)
!1992 = !DILocalVariable(name: "count", scope: !1986, file: !1088, line: 638, type: !180, align: 64)
!1993 = distinct !DILocation(line: 184, column: 40, scope: !1344, inlinedAt: !1348)
!1994 = !DILocation(line: 0, scope: !1466, inlinedAt: !1470)
!1995 = !DILocation(line: 0, scope: !1469, inlinedAt: !1470)
!1996 = !DILocation(line: 206, column: 9, scope: !1469, inlinedAt: !1470)
!1997 = !DILocation(line: 207, column: 33, scope: !1469, inlinedAt: !1470)
!1998 = !DILocation(line: 207, column: 9, scope: !1469, inlinedAt: !1470)
!1999 = !DILocalVariable(name: "self", arg: 1, scope: !2000, file: !2001, line: 799, type: !2002)
!2000 = distinct !DISubprogram(name: "map<core::time::Duration, std::time::SystemTimeError, i64, hatch_lib::src::lib::current_time_t::{closure_env#0}>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$3map17hb9b56777f0f24bfcE", scope: !2002, file: !2001, line: 799, type: !2031, scopeLine: 799, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !2051, declaration: !2050, retainedNodes: !2054)
!2001 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!2002 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::time::Duration, std::time::SystemTimeError>", scope: !520, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !2003, templateParams: !20, identifier: "c17136e304c861e94ba7205aa97c8f8b")
!2003 = !{!2004}
!2004 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2002, file: !7, size: 192, align: 64, elements: !2005, templateParams: !20, identifier: "c957631d9d3b05487b574acc896f947d", discriminator: !2030)
!2005 = !{!2006, !2026}
!2006 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2004, file: !7, baseType: !2007, size: 192, align: 64, extraData: i64 0)
!2007 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2002, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !2008, templateParams: !2018, identifier: "557b7f59acb10f49e293bbe3279d0247")
!2008 = !{!2009}
!2009 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2007, file: !7, baseType: !2010, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2010 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Duration", scope: !2011, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2012, templateParams: !20, identifier: "7f6888ba63ec13f2a7efed46e200d0b")
!2011 = !DINamespace(name: "time", scope: !10)
!2012 = !{!2013, !2014}
!2013 = !DIDerivedType(tag: DW_TAG_member, name: "secs", scope: !2010, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagPrivate)
!2014 = !DIDerivedType(tag: DW_TAG_member, name: "nanos", scope: !2010, file: !7, baseType: !2015, size: 32, align: 32, offset: 64, flags: DIFlagPrivate)
!2015 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Nanoseconds", scope: !281, file: !7, size: 32, align: 32, flags: DIFlagPublic, elements: !2016, templateParams: !20, identifier: "3839af4b1f8810a95f4feb04ff66fded")
!2016 = !{!2017}
!2017 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2015, file: !7, baseType: !188, size: 32, align: 32, flags: DIFlagPrivate)
!2018 = !{!2019, !2020}
!2019 = !DITemplateTypeParameter(name: "T", type: !2010)
!2020 = !DITemplateTypeParameter(name: "E", type: !2021)
!2021 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SystemTimeError", scope: !2022, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2024, templateParams: !20, identifier: "7993cb339af418027d954f0f0000729a")
!2022 = !DINamespace(name: "time", scope: !2023)
!2023 = !DINamespace(name: "std", scope: null)
!2024 = !{!2025}
!2025 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2021, file: !7, baseType: !2010, size: 128, align: 64, flags: DIFlagPrivate)
!2026 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2004, file: !7, baseType: !2027, size: 192, align: 64, extraData: i64 1)
!2027 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2002, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !2028, templateParams: !2018, identifier: "5397359a632663994d3c4ce026f9a71f")
!2028 = !{!2029}
!2029 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2027, file: !7, baseType: !2021, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2030 = !DIDerivedType(tag: DW_TAG_member, scope: !2002, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!2031 = !DISubroutineType(types: !2032)
!2032 = !{!2033, !2002, !2048}
!2033 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<i64, std::time::SystemTimeError>", scope: !520, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2034, templateParams: !20, identifier: "d77a2776296f7616fc115b9ebbc89988")
!2034 = !{!2035}
!2035 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2033, file: !7, size: 128, align: 64, elements: !2036, templateParams: !20, identifier: "35d9581e6b485a5aeb1333342aa1ac08", discriminator: !2047)
!2036 = !{!2037, !2043}
!2037 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2035, file: !7, baseType: !2038, size: 128, align: 64, extraData: i32 1000000000)
!2038 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2033, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2039, templateParams: !2041, identifier: "7d2be54638037e07bc72ee369eeef8c5")
!2039 = !{!2040}
!2040 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2038, file: !7, baseType: !1265, size: 64, align: 64, flags: DIFlagPublic)
!2041 = !{!2042, !2020}
!2042 = !DITemplateTypeParameter(name: "T", type: !1265)
!2043 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2035, file: !7, baseType: !2044, size: 128, align: 64)
!2044 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2033, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2045, templateParams: !2041, identifier: "328be0e6738f4d75bf293b779f37ec2e")
!2045 = !{!2046}
!2046 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2044, file: !7, baseType: !2021, size: 128, align: 64, flags: DIFlagPublic)
!2047 = !DIDerivedType(tag: DW_TAG_member, scope: !2033, file: !7, baseType: !188, size: 32, align: 32, offset: 64, flags: DIFlagArtificial)
!2048 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !2049, file: !7, align: 8, elements: !20, identifier: "75efcf9411e25defde1571dd0aa8b771")
!2049 = !DINamespace(name: "current_time_t", scope: !2)
!2050 = !DISubprogram(name: "map<core::time::Duration, std::time::SystemTimeError, i64, hatch_lib::src::lib::current_time_t::{closure_env#0}>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$3map17hb9b56777f0f24bfcE", scope: !2002, file: !2001, line: 799, type: !2031, scopeLine: 799, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2051)
!2051 = !{!2019, !2020, !2052, !2053}
!2052 = !DITemplateTypeParameter(name: "U", type: !1265)
!2053 = !DITemplateTypeParameter(name: "F", type: !2048)
!2054 = !{!1999, !2055, !2056, !2058}
!2055 = !DILocalVariable(name: "op", scope: !2000, file: !2001, line: 799, type: !2048, align: 8)
!2056 = !DILocalVariable(name: "t", scope: !2057, file: !2001, line: 801, type: !2010, align: 64)
!2057 = distinct !DILexicalBlock(scope: !2000, file: !2001, line: 801, column: 13)
!2058 = !DILocalVariable(name: "e", scope: !2059, file: !2001, line: 802, type: !2021, align: 64)
!2059 = distinct !DILexicalBlock(scope: !2000, file: !2001, line: 802, column: 13)
!2060 = !DILocation(line: 799, column: 38, scope: !2000, inlinedAt: !2061)
!2061 = distinct !DILocation(line: 221, column: 10, scope: !2062, inlinedAt: !2065)
!2062 = distinct !DISubprogram(name: "current_time_t", linkageName: "_ZN9hatch_lib3src3lib14current_time_t17h7186ae44bd5fdc7fE", scope: !2, file: !5, line: 218, type: !2063, scopeLine: 218, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20)
!2063 = !DISubroutineType(types: !2064)
!2064 = !{!1265}
!2065 = distinct !DILocation(line: 208, column: 28, scope: !1469, inlinedAt: !1470)
!2066 = !DILocation(line: 799, column: 44, scope: !2000, inlinedAt: !2061)
!2067 = !DILocation(line: 219, column: 5, scope: !2062, inlinedAt: !2065)
!2068 = !DILocation(line: 220, column: 10, scope: !2062, inlinedAt: !2065)
!2069 = !DILocation(line: 800, column: 15, scope: !2000, inlinedAt: !2061)
!2070 = !{i64 0, i64 2}
!2071 = !DILocation(line: 800, column: 9, scope: !2000, inlinedAt: !2061)
!2072 = !DILocation(line: 221, column: 40, scope: !2062, inlinedAt: !2065)
!2073 = !DILocation(line: 223, column: 1, scope: !2062, inlinedAt: !2065)
!2074 = !DILocation(line: 208, column: 9, scope: !1469, inlinedAt: !1470)
!2075 = !DILocation(line: 209, column: 27, scope: !1469, inlinedAt: !1470)
!2076 = !{!2077}
!2077 = distinct !{!2077, !2078, !"_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E: %buf"}
!2078 = distinct !{!2078, !"_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E"}
!2079 = !DILocation(line: 209, column: 9, scope: !1469, inlinedAt: !1470)
!2080 = !DILocalVariable(name: "other", arg: 2, scope: !2081, file: !1088, line: 1649, type: !2084)
!2081 = distinct !DISubprogram(name: "eq<i8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h9a1502d4505549c8E", scope: !1089, file: !1088, line: 1649, type: !2082, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !2089, retainedNodes: !2091)
!2082 = !DISubroutineType(types: !2083)
!2083 = !{!676, !2084, !2084}
!2084 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i8>", baseType: !2085, size: 64, align: 64, dwarfAddressSpace: 0)
!2085 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i8>", scope: !270, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !2086, templateParams: !2089, identifier: "c5cba30aafd3d001d1bd4b6c86421412")
!2086 = !{!2087}
!2087 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2085, file: !7, baseType: !2088, size: 64, align: 64, flags: DIFlagPrivate)
!2088 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !1318, size: 64, align: 64, dwarfAddressSpace: 0)
!2089 = !{!2090}
!2090 = !DITemplateTypeParameter(name: "T", type: !1318)
!2091 = !{!2092, !2080}
!2092 = !DILocalVariable(name: "self", arg: 1, scope: !2081, file: !1088, line: 1649, type: !2084)
!2093 = !DILocation(line: 0, scope: !2081, inlinedAt: !2094)
!2094 = distinct !DILocation(line: 179, column: 28, scope: !2095, inlinedAt: !2128)
!2095 = distinct !DILexicalBlock(scope: !2096, file: !1296, line: 161, column: 17)
!2096 = distinct !DILexicalBlock(scope: !2097, file: !1296, line: 160, column: 17)
!2097 = distinct !DISubprogram(name: "next<i8>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2da59ebc2778c069E", scope: !1297, file: !1296, line: 156, type: !2098, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !2089, retainedNodes: !2122)
!2098 = !DISubroutineType(types: !2099)
!2099 = !{!2100, !2114}
!2100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut i8>", scope: !142, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !2101, templateParams: !20, identifier: "50479437a5267174adfd6d8bc9b1127d")
!2101 = !{!2102}
!2102 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2100, file: !7, size: 64, align: 64, elements: !2103, templateParams: !20, identifier: "43e119e142ca4d22415a11cb5e9ed823", discriminator: !2113)
!2103 = !{!2104, !2109}
!2104 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2102, file: !7, baseType: !2105, size: 64, align: 64, extraData: i64 0)
!2105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2100, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !2106, identifier: "59b7cded5dd35cdca7ff618f58958f70")
!2106 = !{!2107}
!2107 = !DITemplateTypeParameter(name: "T", type: !2108)
!2108 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i8", baseType: !1318, size: 64, align: 64, dwarfAddressSpace: 0)
!2109 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2102, file: !7, baseType: !2110, size: 64, align: 64)
!2110 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2100, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !2111, templateParams: !2106, identifier: "badb402f4892cf4e4545f59b4c5c0dfc")
!2111 = !{!2112}
!2112 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2110, file: !7, baseType: !2108, size: 64, align: 64, flags: DIFlagPublic)
!2113 = !DIDerivedType(tag: DW_TAG_member, scope: !2100, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!2114 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::IterMut<i8>", baseType: !2115, size: 64, align: 64, dwarfAddressSpace: 0)
!2115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<i8>", scope: !1298, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2116, templateParams: !2089, identifier: "b3516bc3042ac112795b77c4315f27a5")
!2116 = !{!2117, !2118, !2120}
!2117 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !2115, file: !7, baseType: !2085, size: 64, align: 64, flags: DIFlagPrivate)
!2118 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !2115, file: !7, baseType: !2119, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2119 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !1318, size: 64, align: 64, dwarfAddressSpace: 0)
!2120 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2115, file: !7, baseType: !2121, align: 8, offset: 128, flags: DIFlagPrivate)
!2121 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut i8>", scope: !278, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !2106, identifier: "cf668c744c18c40f8c798c3e94a1717d")
!2122 = !{!2123, !2124, !2125, !2126}
!2123 = !DILocalVariable(name: "self", arg: 1, scope: !2097, file: !1296, line: 156, type: !2114)
!2124 = !DILocalVariable(name: "ptr", scope: !2096, file: !1296, line: 160, type: !2085, align: 64)
!2125 = !DILocalVariable(name: "end_or_len", scope: !2095, file: !1296, line: 161, type: !2119, align: 64)
!2126 = !DILocalVariable(name: "len", scope: !2127, file: !1296, line: 166, type: !180, align: 64)
!2127 = distinct !DILexicalBlock(scope: !2095, file: !1296, line: 166, column: 25)
!2128 = distinct !DILocation(line: 44, column: 23, scope: !2129, inlinedAt: !2144)
!2129 = distinct !DISubprogram(name: "next<core::slice::iter::IterMut<i8>>", linkageName: "_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h49ddc4c4bd1a5ad5E", scope: !2131, file: !2130, line: 40, type: !2133, scopeLine: 40, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !2140, retainedNodes: !2142)
!2130 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/skip.rs", directory: "", checksumkind: CSK_MD5, checksum: "7f14038741e345a97bd590ea1e558f0e")
!2131 = !DINamespace(name: "{impl#1}", scope: !2132)
!2132 = !DINamespace(name: "skip", scope: !321)
!2133 = !DISubroutineType(types: !2134)
!2134 = !{!2100, !2135}
!2135 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::skip::Skip<core::slice::iter::IterMut<i8>>", baseType: !2136, size: 64, align: 64, dwarfAddressSpace: 0)
!2136 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Skip<core::slice::iter::IterMut<i8>>", scope: !2132, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !2137, templateParams: !2140, identifier: "e16361fc0fed0189b2a03f90de24e467")
!2137 = !{!2138, !2139}
!2138 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !2136, file: !7, baseType: !2115, size: 128, align: 64, flags: DIFlagPrivate)
!2139 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !2136, file: !7, baseType: !180, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!2140 = !{!2141}
!2141 = !DITemplateTypeParameter(name: "I", type: !2115)
!2142 = !{!2143}
!2143 = !DILocalVariable(name: "self", arg: 1, scope: !2129, file: !2130, line: 40, type: !2135)
!2144 = distinct !DILocation(line: 274, column: 17, scope: !2145, inlinedAt: !2180)
!2145 = !DILexicalBlockFile(scope: !2146, file: !5, discriminator: 2)
!2146 = distinct !DILexicalBlock(scope: !2147, file: !5, line: 274, column: 5)
!2147 = distinct !DILexicalBlock(scope: !2148, file: !5, line: 270, column: 5)
!2148 = distinct !DILexicalBlock(scope: !2149, file: !5, line: 269, column: 5)
!2149 = distinct !DILexicalBlock(scope: !2150, file: !5, line: 268, column: 5)
!2150 = distinct !DISubprogram(name: "write_record_name", linkageName: "_ZN9hatch_lib3src3lib17write_record_name17h2695ec16e3184595E", scope: !2, file: !5, line: 267, type: !2151, scopeLine: 267, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2154)
!2151 = !DISubroutineType(types: !2152)
!2152 = !{null, !2153, !17}
!2153 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [i8; 32]", baseType: !1317, size: 64, align: 64, dwarfAddressSpace: 0)
!2154 = !{!2155, !2156, !2157, !2171, !2172, !2173, !2175, !2177, !2178}
!2155 = !DILocalVariable(name: "buf", arg: 1, scope: !2150, file: !5, line: 267, type: !2153)
!2156 = !DILocalVariable(name: "i", arg: 2, scope: !2150, file: !5, line: 267, type: !17)
!2157 = !DILocalVariable(name: "s", scope: !2149, file: !5, line: 268, type: !2158, align: 64)
!2158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !2159, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !2160, templateParams: !20, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!2159 = !DINamespace(name: "string", scope: !112)
!2160 = !{!2161}
!2161 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !2158, file: !7, baseType: !2162, size: 192, align: 64, flags: DIFlagPrivate)
!2162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !256, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !2163, templateParams: !2169, identifier: "d9275f64cc17bb22314d967a37e42d57")
!2163 = !{!2164, !2170}
!2164 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !2162, file: !7, baseType: !2165, size: 128, align: 64, flags: DIFlagPrivate)
!2165 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !111, file: !7, size: 128, align: 64, flags: DIFlagProtected, elements: !2166, templateParams: !2169, identifier: "2a66871ccc562de887303b9a609d2e74")
!2166 = !{!2167, !2168}
!2167 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !2165, file: !7, baseType: !262, size: 128, align: 64, flags: DIFlagPrivate)
!2168 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2165, file: !7, baseType: !277, align: 8, offset: 128, flags: DIFlagPrivate)
!2169 = !{!275, !289}
!2170 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !2162, file: !7, baseType: !180, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!2171 = !DILocalVariable(name: "bytes", scope: !2148, file: !5, line: 269, type: !560, align: 64)
!2172 = !DILocalVariable(name: "len", scope: !2147, file: !5, line: 270, type: !180, align: 64)
!2173 = !DILocalVariable(name: "iter", scope: !2174, file: !5, line: 271, type: !324, align: 64)
!2174 = distinct !DILexicalBlock(scope: !2147, file: !5, line: 271, column: 5)
!2175 = !DILocalVariable(name: "j", scope: !2176, file: !5, line: 271, type: !180, align: 64)
!2176 = distinct !DILexicalBlock(scope: !2174, file: !5, line: 271, column: 21)
!2177 = !DILocalVariable(name: "iter", scope: !2146, file: !5, line: 274, type: !2136, align: 64)
!2178 = !DILocalVariable(name: "slot", scope: !2179, file: !5, line: 274, type: !2108, align: 64)
!2179 = distinct !DILexicalBlock(scope: !2146, file: !5, line: 274, column: 42)
!2180 = distinct !DILocation(line: 209, column: 9, scope: !1469, inlinedAt: !1470)
!2181 = !DILocation(line: 0, scope: !2129, inlinedAt: !2144)
!2182 = !DILocation(line: 0, scope: !2097, inlinedAt: !2128)
!2183 = !DILocalVariable(name: "self", arg: 1, scope: !2184, file: !785, line: 763, type: !790)
!2184 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h611da4c54d5400fbE", scope: !786, file: !785, line: 763, type: !788, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !354, retainedNodes: !2185)
!2185 = !{!2183, !2186}
!2186 = !DILocalVariable(name: "old", scope: !2187, file: !785, line: 765, type: !180, align: 64)
!2187 = distinct !DILexicalBlock(scope: !2184, file: !785, line: 765, column: 13)
!2188 = !DILocation(line: 0, scope: !2184, inlinedAt: !2189)
!2189 = distinct !DILocation(line: 849, column: 14, scope: !2190, inlinedAt: !2193)
!2190 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h3bfd5fc4767bfbb8E", scope: !797, file: !785, line: 848, type: !788, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !800, retainedNodes: !2191)
!2191 = !{!2192}
!2192 = !DILocalVariable(name: "self", arg: 1, scope: !2190, file: !785, line: 848, type: !790)
!2193 = distinct !DILocation(line: 271, column: 14, scope: !2194, inlinedAt: !2180)
!2194 = !DILexicalBlockFile(scope: !2174, file: !5, discriminator: 2)
!2195 = !DILocation(line: 0, scope: !2190, inlinedAt: !2193)
!2196 = !DILocalVariable(name: "self", arg: 1, scope: !2197, file: !298, line: 1849, type: !416)
!2197 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !980, file: !298, line: 1849, type: !982, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2198)
!2198 = !{!2196, !2199}
!2199 = !DILocalVariable(name: "other", arg: 2, scope: !2197, file: !298, line: 1849, type: !416)
!2200 = !DILocation(line: 0, scope: !2197, inlinedAt: !2201)
!2201 = distinct !DILocation(line: 764, column: 12, scope: !2184, inlinedAt: !2189)
!2202 = !DILocation(line: 0, scope: !2150, inlinedAt: !2180)
!2203 = !DILocation(line: 267, column: 59, scope: !2150, inlinedAt: !2180)
!2204 = !DILocalVariable(name: "value", arg: 1, scope: !2205, file: !2206, line: 604, type: !2158)
!2205 = distinct !DISubprogram(name: "must_use<alloc::string::String>", linkageName: "_ZN4core4hint8must_use17h2e8355c9ea3e3970E", scope: !2207, file: !2206, line: 604, type: !2208, scopeLine: 604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !2211, retainedNodes: !2210)
!2206 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!2207 = !DINamespace(name: "hint", scope: !10)
!2208 = !DISubroutineType(types: !2209)
!2209 = !{!2158, !2158}
!2210 = !{!2204}
!2211 = !{!2212}
!2212 = !DITemplateTypeParameter(name: "T", type: !2158)
!2213 = !DILocation(line: 604, column: 26, scope: !2205, inlinedAt: !2214)
!2214 = distinct !DILocation(line: 268, column: 13, scope: !2215, inlinedAt: !2180)
!2215 = !DILexicalBlockFile(scope: !2150, file: !5, discriminator: 6)
!2216 = !DILocalVariable(name: "args", arg: 1, scope: !2217, file: !2218, line: 644, type: !2222)
!2217 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !2219, file: !2218, line: 644, type: !2220, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2346)
!2218 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/fmt.rs", directory: "", checksumkind: CSK_MD5, checksum: "271d457282a8a1d03b61149576c9081e")
!2219 = !DINamespace(name: "fmt", scope: !112)
!2220 = !DISubroutineType(types: !2221)
!2221 = !{!2158, !2222}
!2222 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !2223, file: !7, size: 384, align: 64, flags: DIFlagPublic, elements: !2224, templateParams: !20, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!2223 = !DINamespace(name: "fmt", scope: !10)
!2224 = !{!2225, !2231, !2273}
!2225 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !2222, file: !7, baseType: !2226, size: 128, align: 64, flags: DIFlagPrivate)
!2226 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !7, size: 128, align: 64, elements: !2227, templateParams: !20, identifier: "4e66b00a376d6af5b8765440fb2839f")
!2227 = !{!2228, !2230}
!2228 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2226, file: !7, baseType: !2229, size: 64, align: 64)
!2229 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !175, size: 64, align: 64, dwarfAddressSpace: 0)
!2230 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2226, file: !7, baseType: !180, size: 64, align: 64, offset: 64)
!2231 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !2222, file: !7, baseType: !2232, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!2232 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !142, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2233, templateParams: !20, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!2233 = !{!2234}
!2234 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2232, file: !7, size: 128, align: 64, elements: !2235, templateParams: !20, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !2272)
!2235 = !{!2236, !2268}
!2236 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2234, file: !7, baseType: !2237, size: 128, align: 64, extraData: i64 0)
!2237 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2232, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !2238, identifier: "25472665b5d434ab8cb36942245da5b")
!2238 = !{!2239}
!2239 = !DITemplateTypeParameter(name: "T", type: !2240)
!2240 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !7, size: 128, align: 64, elements: !2241, templateParams: !20, identifier: "44d68bf61aab2d457c21af4230c845f8")
!2241 = !{!2242, !2267}
!2242 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2240, file: !7, baseType: !2243, size: 64, align: 64)
!2243 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2244, size: 64, align: 64, dwarfAddressSpace: 0)
!2244 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !2245, file: !7, size: 384, align: 64, flags: DIFlagPublic, elements: !2246, templateParams: !20, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!2245 = !DINamespace(name: "rt", scope: !2223)
!2246 = !{!2247, !2248, !2249, !2266}
!2247 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !2244, file: !7, baseType: !180, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!2248 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !2244, file: !7, baseType: !188, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!2249 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !2244, file: !7, baseType: !2250, size: 128, align: 64, flags: DIFlagPublic)
!2250 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !2245, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2251, templateParams: !20, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!2251 = !{!2252}
!2252 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2250, file: !7, size: 128, align: 64, elements: !2253, templateParams: !20, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !2265)
!2253 = !{!2254, !2259, !2263}
!2254 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !2252, file: !7, baseType: !2255, size: 128, align: 64, extraData: i16 0)
!2255 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !2250, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2256, templateParams: !20, identifier: "a31333c68184fbf3446921be6362d9ae")
!2256 = !{!2257}
!2257 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2255, file: !7, baseType: !2258, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!2258 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!2259 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !2252, file: !7, baseType: !2260, size: 128, align: 64, extraData: i16 1)
!2260 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !2250, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2261, templateParams: !20, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!2261 = !{!2262}
!2262 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2260, file: !7, baseType: !180, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!2263 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !2252, file: !7, baseType: !2264, size: 128, align: 64, extraData: i16 2)
!2264 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !2250, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!2265 = !DIDerivedType(tag: DW_TAG_member, scope: !2250, file: !7, baseType: !2258, size: 16, align: 16, flags: DIFlagArtificial)
!2266 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !2244, file: !7, baseType: !2250, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!2267 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2240, file: !7, baseType: !180, size: 64, align: 64, offset: 64)
!2268 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2234, file: !7, baseType: !2269, size: 128, align: 64)
!2269 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2232, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2270, templateParams: !2238, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!2270 = !{!2271}
!2271 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2269, file: !7, baseType: !2240, size: 128, align: 64, flags: DIFlagPublic)
!2272 = !DIDerivedType(tag: DW_TAG_member, scope: !2232, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!2273 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !2222, file: !7, baseType: !2274, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!2274 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !7, size: 128, align: 64, elements: !2275, templateParams: !20, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!2275 = !{!2276, !2345}
!2276 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2274, file: !7, baseType: !2277, size: 64, align: 64)
!2277 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2278, size: 64, align: 64, dwarfAddressSpace: 0)
!2278 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !2245, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2279, templateParams: !20, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!2279 = !{!2280}
!2280 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !2278, file: !7, baseType: !2281, size: 128, align: 64, flags: DIFlagPrivate)
!2281 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !2245, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !2282, templateParams: !20, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!2282 = !{!2283}
!2283 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2281, file: !7, size: 128, align: 64, elements: !2284, templateParams: !20, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !2344)
!2284 = !{!2285, !2340}
!2285 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !2283, file: !7, baseType: !2286, size: 128, align: 64)
!2286 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !2281, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !2287, templateParams: !20, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!2287 = !{!2288, !2295, !2335}
!2288 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !2286, file: !7, baseType: !2289, size: 64, align: 64, flags: DIFlagPrivate)
!2289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !270, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !2290, templateParams: !2293, identifier: "d940a663bf026ae4aebb33bdce749415")
!2290 = !{!2291}
!2291 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2289, file: !7, baseType: !2292, size: 64, align: 64, flags: DIFlagPrivate)
!2292 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !510, size: 64, align: 64, dwarfAddressSpace: 0)
!2293 = !{!2294}
!2294 = !DITemplateTypeParameter(name: "T", type: !510)
!2295 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !2286, file: !7, baseType: !2296, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2296 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !2297, size: 64, align: 64, dwarfAddressSpace: 0)
!2297 = !DISubroutineType(types: !2298)
!2298 = !{!2299, !2289, !2315}
!2299 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !520, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !2300, templateParams: !20, identifier: "d8c373734a23db11c55ca5877e131933")
!2300 = !{!2301}
!2301 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2299, file: !7, size: 8, align: 8, elements: !2302, templateParams: !20, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !2314)
!2302 = !{!2303, !2310}
!2303 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2301, file: !7, baseType: !2304, size: 8, align: 8, extraData: i8 0)
!2304 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2299, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !2305, templateParams: !2307, identifier: "8616abc39945218727f124eae8f0b1")
!2305 = !{!2306}
!2306 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2304, file: !7, baseType: !510, align: 8, offset: 8, flags: DIFlagPublic)
!2307 = !{!2294, !2308}
!2308 = !DITemplateTypeParameter(name: "E", type: !2309)
!2309 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !2223, file: !7, align: 8, flags: DIFlagPublic, elements: !20, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!2310 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2301, file: !7, baseType: !2311, size: 8, align: 8, extraData: i8 1)
!2311 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2299, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !2312, templateParams: !2307, identifier: "f323b4c232166af4aed167ab656c226e")
!2312 = !{!2313}
!2313 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2311, file: !7, baseType: !2309, align: 8, offset: 8, flags: DIFlagPublic)
!2314 = !DIDerivedType(tag: DW_TAG_member, scope: !2299, file: !7, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!2315 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !2316, size: 64, align: 64, dwarfAddressSpace: 0)
!2316 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !2223, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !2317, templateParams: !20, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!2317 = !{!2318, !2324}
!2318 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !2316, file: !7, baseType: !2319, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!2319 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !2223, file: !7, size: 64, align: 32, flags: DIFlagPublic, elements: !2320, templateParams: !20, identifier: "6278cbd3e24ef10cafcc942385923683")
!2320 = !{!2321, !2322, !2323}
!2321 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !2319, file: !7, baseType: !188, size: 32, align: 32, flags: DIFlagPrivate)
!2322 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !2319, file: !7, baseType: !2258, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!2323 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !2319, file: !7, baseType: !2258, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!2324 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !2316, file: !7, baseType: !2325, size: 128, align: 64, flags: DIFlagPrivate)
!2325 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !7, size: 128, align: 64, elements: !2326, templateParams: !20, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!2326 = !{!2327, !2330}
!2327 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2325, file: !7, baseType: !2328, size: 64, align: 64)
!2328 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2329, size: 64, align: 64, dwarfAddressSpace: 0)
!2329 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !7, align: 8, elements: !20, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!2330 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !2325, file: !7, baseType: !2331, size: 64, align: 64, offset: 64)
!2331 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !2332, size: 64, align: 64, dwarfAddressSpace: 0)
!2332 = !DICompositeType(tag: DW_TAG_array_type, baseType: !180, size: 384, align: 64, elements: !2333)
!2333 = !{!2334}
!2334 = !DISubrange(count: 6, lowerBound: 0)
!2335 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !2286, file: !7, baseType: !2336, align: 8, offset: 128, flags: DIFlagPrivate)
!2336 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !278, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !2337, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!2337 = !{!2338}
!2338 = !DITemplateTypeParameter(name: "T", type: !2339)
!2339 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !510, size: 64, align: 64, dwarfAddressSpace: 0)
!2340 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !2283, file: !7, baseType: !2341, size: 128, align: 64, extraData: i64 0)
!2341 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !2281, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !2342, templateParams: !20, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!2342 = !{!2343}
!2343 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2341, file: !7, baseType: !2258, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!2344 = !DIDerivedType(tag: DW_TAG_member, scope: !2281, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!2345 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2274, file: !7, baseType: !180, size: 64, align: 64, offset: 64)
!2346 = !{!2216}
!2347 = !DILocation(line: 644, column: 15, scope: !2217, inlinedAt: !2348)
!2348 = distinct !DILocation(line: 268, column: 13, scope: !2349, inlinedAt: !2180)
!2349 = !DILexicalBlockFile(scope: !2150, file: !5, discriminator: 4)
!2350 = !DILocalVariable(name: "pieces", scope: !2351, file: !2352, line: 242, type: !2355, align: 64)
!2351 = distinct !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h0d1379e262809299E", scope: !2222, file: !2352, line: 241, type: !2353, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, declaration: !2361, retainedNodes: !2362)
!2352 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!2353 = !DISubroutineType(types: !2354)
!2354 = !{!2222, !2355, !2359}
!2355 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !2356, size: 64, align: 64, dwarfAddressSpace: 0)
!2356 = !DICompositeType(tag: DW_TAG_array_type, baseType: !175, size: 128, align: 64, elements: !2357)
!2357 = !{!2358}
!2358 = !DISubrange(count: 1, lowerBound: 0)
!2359 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !2360, size: 64, align: 64, dwarfAddressSpace: 0)
!2360 = !DICompositeType(tag: DW_TAG_array_type, baseType: !2278, size: 128, align: 64, elements: !2357)
!2361 = !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h0d1379e262809299E", scope: !2222, file: !2352, line: 241, type: !2353, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!2362 = !{!2350, !2363}
!2363 = !DILocalVariable(name: "args", arg: 2, scope: !2351, file: !2352, line: 243, type: !2359)
!2364 = !DILocation(line: 0, scope: !2351, inlinedAt: !2365)
!2365 = distinct !DILocation(line: 268, column: 13, scope: !2366, inlinedAt: !2180)
!2366 = !DILexicalBlockFile(scope: !2150, file: !5, discriminator: 2)
!2367 = !DILocalVariable(name: "n", scope: !2368, file: !785, line: 203, type: !180, align: 64)
!2368 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !867, file: !785, line: 203, type: !868, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2369)
!2369 = !{!2370, !2367}
!2370 = !DILocalVariable(name: "start", arg: 1, scope: !2368, file: !785, line: 203, type: !180)
!2371 = !DILocation(line: 0, scope: !2368, inlinedAt: !2372)
!2372 = distinct !DILocation(line: 767, column: 35, scope: !2187, inlinedAt: !2189)
!2373 = !DILocalVariable(name: "rhs", scope: !2374, file: !667, line: 605, type: !180, align: 64)
!2374 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !668, file: !667, line: 605, type: !860, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2375)
!2375 = !{!2376, !2373}
!2376 = !DILocalVariable(name: "self", arg: 1, scope: !2374, file: !667, line: 605, type: !180)
!2377 = !DILocation(line: 0, scope: !2374, inlinedAt: !2378)
!2378 = distinct !DILocation(line: 205, column: 28, scope: !2368, inlinedAt: !2372)
!2379 = !DILocation(line: 268, column: 13, scope: !2150, inlinedAt: !2180)
!2380 = !DILocation(line: 246, column: 9, scope: !2351, inlinedAt: !2365)
!2381 = !DILocalVariable(name: "self", arg: 1, scope: !2382, file: !172, line: 1245, type: !2383)
!2382 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h770c8e2f30c4ea07E", scope: !2383, file: !172, line: 1245, type: !2396, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !2407, declaration: !2406, retainedNodes: !2411)
!2383 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !142, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2384, templateParams: !20, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!2384 = !{!2385}
!2385 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2383, file: !7, size: 128, align: 64, elements: !2386, templateParams: !20, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !2395)
!2386 = !{!2387, !2391}
!2387 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2385, file: !7, baseType: !2388, size: 128, align: 64, extraData: i64 0)
!2388 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2383, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !2389, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!2389 = !{!2390}
!2390 = !DITemplateTypeParameter(name: "T", type: !175)
!2391 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2385, file: !7, baseType: !2392, size: 128, align: 64)
!2392 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2383, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2393, templateParams: !2389, identifier: "890bd4d487c669f784271e1f8b021c88")
!2393 = !{!2394}
!2394 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2392, file: !7, baseType: !175, size: 128, align: 64, flags: DIFlagPublic)
!2395 = !DIDerivedType(tag: DW_TAG_member, scope: !2383, file: !7, baseType: !44, size: 64, align: 64, flags: DIFlagArtificial)
!2396 = !DISubroutineType(types: !2397)
!2397 = !{!2158, !2383, !2398, !2403}
!2398 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !2399, file: !7, size: 64, align: 64, elements: !2400, templateParams: !20, identifier: "1a3264978e98478e236e645b1c719327")
!2399 = !DINamespace(name: "format", scope: !2219)
!2400 = !{!2401}
!2401 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__args", scope: !2398, file: !7, baseType: !2402, size: 64, align: 64)
!2402 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !2222, size: 64, align: 64, dwarfAddressSpace: 0)
!2403 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&str) -> alloc::string::String", baseType: !2404, align: 8, dwarfAddressSpace: 0)
!2404 = !DISubroutineType(types: !2405)
!2405 = !{!2158, !175}
!2406 = !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h770c8e2f30c4ea07E", scope: !2383, file: !172, line: 1245, type: !2396, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2407)
!2407 = !{!2390, !2408, !2409, !2410}
!2408 = !DITemplateTypeParameter(name: "U", type: !2158)
!2409 = !DITemplateTypeParameter(name: "D", type: !2398)
!2410 = !DITemplateTypeParameter(name: "F", type: !2403)
!2411 = !{!2381, !2412, !2413, !2414}
!2412 = !DILocalVariable(name: "default", arg: 2, scope: !2382, file: !172, line: 1245, type: !2398)
!2413 = !DILocalVariable(name: "f", arg: 3, scope: !2382, file: !172, line: 1245, type: !2403)
!2414 = !DILocalVariable(name: "t", scope: !2415, file: !172, line: 1251, type: !175, align: 64)
!2415 = distinct !DILexicalBlock(scope: !2382, file: !172, line: 1251, column: 13)
!2416 = !DILocation(line: 0, scope: !2382, inlinedAt: !2417)
!2417 = distinct !DILocation(line: 654, column: 19, scope: !2217, inlinedAt: !2348)
!2418 = !DILocation(line: 1245, column: 51, scope: !2382, inlinedAt: !2417)
!2419 = !DILocalVariable(name: "args", scope: !2420, file: !2218, line: 644, type: !2222, align: 64)
!2420 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17h89af063b91029559E", scope: !2399, file: !2218, line: 654, type: !2421, scopeLine: 654, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2423)
!2421 = !DISubroutineType(types: !2422)
!2422 = !{!2158, !2398}
!2423 = !{!2419}
!2424 = !DILocation(line: 0, scope: !2420, inlinedAt: !2425)
!2425 = distinct !DILocation(line: 1252, column: 21, scope: !2382, inlinedAt: !2417)
!2426 = !DILocation(line: 654, column: 34, scope: !2420, inlinedAt: !2425)
!2427 = !DILocation(line: 605, column: 5, scope: !2205, inlinedAt: !2214)
!2428 = !DILocation(line: 0, scope: !2149, inlinedAt: !2180)
!2429 = !DILocation(line: 0, scope: !2148, inlinedAt: !2180)
!2430 = !DILocalVariable(name: "self", arg: 1, scope: !2431, file: !298, line: 1048, type: !180)
!2431 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17hef3d24c3070d30d7E", scope: !299, file: !298, line: 1048, type: !868, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !2434, retainedNodes: !2432)
!2432 = !{!2430, !2433}
!2433 = !DILocalVariable(name: "other", arg: 2, scope: !2431, file: !298, line: 1048, type: !180)
!2434 = !{!2435}
!2435 = !DITemplateTypeParameter(name: "Self", type: !180)
!2436 = !DILocation(line: 0, scope: !2431, inlinedAt: !2437)
!2437 = distinct !DILocation(line: 270, column: 27, scope: !2148, inlinedAt: !2180)
!2438 = !DILocation(line: 1052, scope: !2431, inlinedAt: !2437)
!2439 = !DILocation(line: 0, scope: !2174, inlinedAt: !2180)
!2440 = !DILocation(line: 1849, column: 50, scope: !2197, inlinedAt: !2201)
!2441 = !DILocation(line: 764, column: 12, scope: !2184, inlinedAt: !2189)
!2442 = !DILocation(line: 272, column: 18, scope: !2176, inlinedAt: !2180)
!2443 = !DILocation(line: 272, column: 9, scope: !2176, inlinedAt: !2180)
!2444 = !DILocation(line: 617, column: 17, scope: !2374, inlinedAt: !2378)
!2445 = distinct !{!2445, !953, !954}
!2446 = !DILocation(line: 0, scope: !2146, inlinedAt: !2180)
!2447 = !DILocation(line: 0, scope: !2179, inlinedAt: !2180)
!2448 = !DILocation(line: 275, column: 9, scope: !2179, inlinedAt: !2180)
!2449 = !DILocation(line: 179, column: 28, scope: !2095, inlinedAt: !2128)
!2450 = !DILocation(line: 1650, column: 9, scope: !2081, inlinedAt: !2094)
!2451 = !DILocation(line: 0, scope: !2096, inlinedAt: !2128)
!2452 = !DILocation(line: 0, scope: !2095, inlinedAt: !2128)
!2453 = !DILocation(line: 527, column: 39, scope: !1948, inlinedAt: !2454)
!2454 = distinct !DILocation(line: 755, column: 43, scope: !1226, inlinedAt: !2455)
!2455 = distinct !DILocation(line: 406, column: 29, scope: !2456, inlinedAt: !2462)
!2456 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h19f286721e544db7E", scope: !1210, file: !462, line: 404, type: !2457, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !2169, retainedNodes: !2460)
!2457 = !DISubroutineType(types: !2458)
!2458 = !{null, !2459}
!2459 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !2165, size: 64, align: 64, dwarfAddressSpace: 0)
!2460 = !{!2461}
!2461 = !DILocalVariable(name: "self", arg: 1, scope: !2456, file: !462, line: 404, type: !2459)
!2462 = distinct !DILocation(line: 797, column: 1, scope: !2463, inlinedAt: !2471)
!2463 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h210f7eca52123452E", scope: !43, file: !927, line: 797, type: !2464, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !2469, retainedNodes: !2467)
!2464 = !DISubroutineType(types: !2465)
!2465 = !{null, !2466}
!2466 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !2165, size: 64, align: 64, dwarfAddressSpace: 0)
!2467 = !{!2468}
!2468 = !DILocalVariable(arg: 1, scope: !2463, file: !927, line: 797, type: !2466)
!2469 = !{!2470}
!2470 = !DITemplateTypeParameter(name: "T", type: !2165)
!2471 = distinct !DILocation(line: 797, column: 1, scope: !2472, inlinedAt: !2480)
!2472 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h7ea9500176d12f6cE", scope: !43, file: !927, line: 797, type: !2473, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !2478, retainedNodes: !2476)
!2473 = !DISubroutineType(types: !2474)
!2474 = !{null, !2475}
!2475 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !2162, size: 64, align: 64, dwarfAddressSpace: 0)
!2476 = !{!2477}
!2477 = !DILocalVariable(arg: 1, scope: !2472, file: !927, line: 797, type: !2475)
!2478 = !{!2479}
!2479 = !DITemplateTypeParameter(name: "T", type: !2162)
!2480 = distinct !DILocation(line: 797, column: 1, scope: !2481, inlinedAt: !2487)
!2481 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17heae7536680629b14E", scope: !43, file: !927, line: 797, type: !2482, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !2211, retainedNodes: !2485)
!2482 = !DISubroutineType(types: !2483)
!2483 = !{null, !2484}
!2484 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !2158, size: 64, align: 64, dwarfAddressSpace: 0)
!2485 = !{!2486}
!2486 = !DILocalVariable(arg: 1, scope: !2481, file: !927, line: 797, type: !2484)
!2487 = distinct !DILocation(line: 277, column: 1, scope: !2150, inlinedAt: !2180)
!2488 = !DILocation(line: 0, scope: !2481, inlinedAt: !2487)
!2489 = !DILocation(line: 0, scope: !2472, inlinedAt: !2480)
!2490 = !DILocation(line: 0, scope: !2463, inlinedAt: !2471)
!2491 = !DILocation(line: 0, scope: !2456, inlinedAt: !2462)
!2492 = !DILocation(line: 0, scope: !1218, inlinedAt: !2455)
!2493 = !DILocation(line: 0, scope: !1948, inlinedAt: !2454)
!2494 = !DILocation(line: 0, scope: !1226, inlinedAt: !2455)
!2495 = !DILocation(line: 0, scope: !1232, inlinedAt: !2496)
!2496 = distinct !DILocation(line: 757, column: 28, scope: !1226, inlinedAt: !2455)
!2497 = !DILocation(line: 0, scope: !1241, inlinedAt: !2498)
!2498 = distinct !DILocation(line: 270, column: 22, scope: !1232, inlinedAt: !2496)
!2499 = !DILocation(line: 113, column: 14, scope: !1241, inlinedAt: !2498)
!2500 = !DILocation(line: 261, column: 9, scope: !1232, inlinedAt: !2496)
!2501 = !DILocation(line: 0, scope: !2187, inlinedAt: !2189)
!2502 = !DILocation(line: 0, scope: !2176, inlinedAt: !2180)
!2503 = distinct !{!2503, !954, !953}
!2504 = !DILocation(line: 277, column: 2, scope: !2150, inlinedAt: !2180)
!2505 = !DILocalVariable(name: "other", arg: 2, scope: !2506, file: !1088, line: 1649, type: !2509)
!2506 = distinct !DISubprogram(name: "eq<hatch_lib::src::lib::DataRecord>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2e00d986828f5f9cE", scope: !1089, file: !1088, line: 1649, type: !2507, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1334, retainedNodes: !2510)
!2507 = !DISubroutineType(types: !2508)
!2508 = !{!676, !2509, !2509}
!2509 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<hatch_lib::src::lib::DataRecord>", baseType: !1330, size: 64, align: 64, dwarfAddressSpace: 0)
!2510 = !{!2511, !2505}
!2511 = !DILocalVariable(name: "self", arg: 1, scope: !2506, file: !1088, line: 1649, type: !2509)
!2512 = !DILocation(line: 0, scope: !2506, inlinedAt: !2513)
!2513 = distinct !DILocation(line: 179, column: 28, scope: !1344, inlinedAt: !1348)
!2514 = !DILocation(line: 0, scope: !1986, inlinedAt: !1993)
!2515 = !DILocation(line: 0, scope: !1342, inlinedAt: !1348)
!2516 = !DILocation(line: 0, scope: !1344, inlinedAt: !1348)
!2517 = !DILocation(line: 1650, column: 9, scope: !2506, inlinedAt: !2513)
!2518 = !DILocation(line: 1024, column: 18, scope: !1900, inlinedAt: !1907)
!2519 = !DILocalVariable(name: "records", arg: 1, scope: !2520, file: !5, line: 226, type: !2523)
!2520 = distinct !DISubprogram(name: "manipulate_records_safe", linkageName: "_ZN9hatch_lib3src3lib23manipulate_records_safe17h20dd8f5f5cffae46E", scope: !2, file: !5, line: 225, type: !2521, scopeLine: 225, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2528)
!2521 = !DISubroutineType(types: !2522)
!2522 = !{!17, !2523, !17, !17}
!2523 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [hatch_lib::src::lib::DataRecord]", file: !7, size: 128, align: 64, elements: !2524, templateParams: !20, identifier: "992522076d39fef3452f7b385dff9a81")
!2524 = !{!2525, !2527}
!2525 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2523, file: !7, baseType: !2526, size: 64, align: 64)
!2526 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1311, size: 64, align: 64, dwarfAddressSpace: 0)
!2527 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2523, file: !7, baseType: !180, size: 64, align: 64, offset: 64)
!2528 = !{!2519, !2529, !2530, !2531, !2533, !2535, !2537, !2548, !2550, !2552, !2554}
!2529 = !DILocalVariable(name: "num_records", arg: 2, scope: !2520, file: !5, line: 227, type: !17)
!2530 = !DILocalVariable(name: "shift", arg: 3, scope: !2520, file: !5, line: 228, type: !17)
!2531 = !DILocalVariable(name: "total", scope: !2532, file: !5, line: 230, type: !17, align: 32)
!2532 = distinct !DILexicalBlock(scope: !2520, file: !5, line: 230, column: 5)
!2533 = !DILocalVariable(name: "num_records", scope: !2534, file: !5, line: 232, type: !180, align: 64)
!2534 = distinct !DILexicalBlock(scope: !2532, file: !5, line: 232, column: 9)
!2535 = !DILocalVariable(name: "shift", scope: !2536, file: !5, line: 233, type: !180, align: 64)
!2536 = distinct !DILexicalBlock(scope: !2534, file: !5, line: 233, column: 9)
!2537 = !DILocalVariable(name: "iter", scope: !2538, file: !5, line: 235, type: !2539, align: 64)
!2538 = distinct !DILexicalBlock(scope: !2536, file: !5, line: 235, column: 9)
!2539 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<hatch_lib::src::lib::DataRecord>", scope: !1298, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2540, templateParams: !1334, identifier: "ccc4c92004fb303c53f03976b37bc0a0")
!2540 = !{!2541, !2542, !2543}
!2541 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !2539, file: !7, baseType: !1330, size: 64, align: 64, flags: DIFlagPrivate)
!2542 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !2539, file: !7, baseType: !1333, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2543 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2539, file: !7, baseType: !2544, align: 8, offset: 128, flags: DIFlagPrivate)
!2544 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&hatch_lib::src::lib::DataRecord>", scope: !278, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !2545, identifier: "6355c1e4ad9af67d48af1160c755e97c")
!2545 = !{!2546}
!2546 = !DITemplateTypeParameter(name: "T", type: !2547)
!2547 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&hatch_lib::src::lib::DataRecord", baseType: !1311, size: 64, align: 64, dwarfAddressSpace: 0)
!2548 = !DILocalVariable(name: "rec", scope: !2549, file: !5, line: 235, type: !2547, align: 64)
!2549 = distinct !DILexicalBlock(scope: !2538, file: !5, line: 235, column: 52)
!2550 = !DILocalVariable(name: "end", scope: !2551, file: !5, line: 239, type: !180, align: 64)
!2551 = distinct !DILexicalBlock(scope: !2532, file: !5, line: 239, column: 9)
!2552 = !DILocalVariable(name: "iter", scope: !2553, file: !5, line: 240, type: !2539, align: 64)
!2553 = distinct !DILexicalBlock(scope: !2551, file: !5, line: 240, column: 9)
!2554 = !DILocalVariable(name: "rec", scope: !2555, file: !5, line: 240, type: !2547, align: 64)
!2555 = distinct !DILexicalBlock(scope: !2553, file: !5, line: 240, column: 36)
!2556 = !DILocation(line: 0, scope: !2520, inlinedAt: !2557)
!2557 = distinct !DILocation(line: 212, column: 15, scope: !1402, inlinedAt: !1470)
!2558 = !DILocation(line: 0, scope: !2532, inlinedAt: !2557)
!2559 = !DILocation(line: 0, scope: !2534, inlinedAt: !2557)
!2560 = !DILocation(line: 0, scope: !2536, inlinedAt: !2557)
!2561 = !DILocalVariable(name: "self", arg: 1, scope: !2562, file: !1755, line: 3864, type: !2523)
!2562 = distinct !DISubprogram(name: "copy_within<hatch_lib::src::lib::DataRecord, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11copy_within17hb806bffbf4a9719fE", scope: !1756, file: !1755, line: 3864, type: !2563, scopeLine: 3864, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !2579, retainedNodes: !2565)
!2563 = !DISubroutineType(types: !2564)
!2564 = !{null, !2523, !324, !180, !181}
!2565 = !{!2561, !2566, !2567, !2568, !2570, !2571, !2573, !2575, !2577}
!2566 = !DILocalVariable(name: "src", arg: 2, scope: !2562, file: !1755, line: 3864, type: !324)
!2567 = !DILocalVariable(name: "dest", arg: 3, scope: !2562, file: !1755, line: 3864, type: !180)
!2568 = !DILocalVariable(name: "src_start", scope: !2569, file: !1755, line: 3868, type: !180, align: 64)
!2569 = distinct !DILexicalBlock(scope: !2562, file: !1755, line: 3868, column: 9)
!2570 = !DILocalVariable(name: "src_end", scope: !2569, file: !1755, line: 3868, type: !180, align: 64)
!2571 = !DILocalVariable(name: "count", scope: !2572, file: !1755, line: 3869, type: !180, align: 64)
!2572 = distinct !DILexicalBlock(scope: !2569, file: !1755, line: 3869, column: 9)
!2573 = !DILocalVariable(name: "ptr", scope: !2574, file: !1755, line: 3875, type: !1337, align: 64)
!2574 = distinct !DILexicalBlock(scope: !2572, file: !1755, line: 3875, column: 13)
!2575 = !DILocalVariable(name: "src_ptr", scope: !2576, file: !1755, line: 3876, type: !1337, align: 64)
!2576 = distinct !DILexicalBlock(scope: !2574, file: !1755, line: 3876, column: 13)
!2577 = !DILocalVariable(name: "dest_ptr", scope: !2578, file: !1755, line: 3877, type: !1337, align: 64)
!2578 = distinct !DILexicalBlock(scope: !2576, file: !1755, line: 3877, column: 13)
!2579 = !{!1335, !1784}
!2580 = !DILocation(line: 0, scope: !2562, inlinedAt: !2581)
!2581 = distinct !DILocation(line: 234, column: 17, scope: !2536, inlinedAt: !2557)
!2582 = !DILocation(line: 0, scope: !2569, inlinedAt: !2581)
!2583 = !DILocation(line: 0, scope: !2572, inlinedAt: !2581)
!2584 = !DILocalVariable(name: "count", arg: 3, scope: !2585, file: !927, line: 616, type: !180)
!2585 = distinct !DISubprogram(name: "copy<hatch_lib::src::lib::DataRecord>", linkageName: "_ZN4core3ptr4copy17h60d034631015bd44E", scope: !43, file: !927, line: 616, type: !2586, scopeLine: 616, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1334, retainedNodes: !2588)
!2586 = !DISubroutineType(types: !2587)
!2587 = !{null, !1333, !1337, !180}
!2588 = !{!2589, !2590, !2584}
!2589 = !DILocalVariable(name: "src", arg: 1, scope: !2585, file: !927, line: 616, type: !1333)
!2590 = !DILocalVariable(name: "dst", arg: 2, scope: !2585, file: !927, line: 616, type: !1337)
!2591 = !DILocation(line: 0, scope: !2585, inlinedAt: !2592)
!2592 = distinct !DILocation(line: 3878, column: 13, scope: !2578, inlinedAt: !2581)
!2593 = !DILocation(line: 0, scope: !2574, inlinedAt: !2581)
!2594 = !DILocation(line: 0, scope: !2576, inlinedAt: !2581)
!2595 = !DILocation(line: 0, scope: !2578, inlinedAt: !2581)
!2596 = !DILocation(line: 631, column: 9, scope: !2585, inlinedAt: !2592)
!2597 = !{!2598, !2600}
!2598 = distinct !{!2598, !2599, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11copy_within17hb806bffbf4a9719fE: %self.0"}
!2599 = distinct !{!2599, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11copy_within17hb806bffbf4a9719fE"}
!2600 = distinct !{!2600, !2601, !"_ZN9hatch_lib3src3lib23manipulate_records_safe17h20dd8f5f5cffae46E: %records.0"}
!2601 = distinct !{!2601, !"_ZN9hatch_lib3src3lib23manipulate_records_safe17h20dd8f5f5cffae46E"}
!2602 = !DILocation(line: 0, scope: !2538, inlinedAt: !2557)
!2603 = !DILocation(line: 0, scope: !2549, inlinedAt: !2557)
!2604 = !DILocation(line: 236, column: 22, scope: !2549, inlinedAt: !2557)
!2605 = !{!2600}
!2606 = !DILocation(line: 0, scope: !248, inlinedAt: !2607)
!2607 = distinct !DILocation(line: 213, column: 15, scope: !1402, inlinedAt: !1470)
!2608 = !DILocation(line: 0, scope: !252, inlinedAt: !2607)
!2609 = !DILocation(line: 0, scope: !311, inlinedAt: !2610)
!2610 = distinct !DILocation(line: 116, column: 66, scope: !252, inlinedAt: !2607)
!2611 = !DILocation(line: 0, scope: !367, inlinedAt: !2612)
!2612 = distinct !DILocation(line: 2027, column: 9, scope: !311, inlinedAt: !2610)
!2613 = !DILocation(line: 0, scope: !378, inlinedAt: !2614)
!2614 = distinct !DILocation(line: 3438, column: 9, scope: !367, inlinedAt: !2612)
!2615 = !DILocation(line: 0, scope: !386, inlinedAt: !2616)
!2616 = distinct !DILocation(line: 34, column: 9, scope: !378, inlinedAt: !2614)
!2617 = !DILocation(line: 0, scope: !398, inlinedAt: !2618)
!2618 = distinct !DILocation(line: 29, column: 14, scope: !434, inlinedAt: !2619)
!2619 = distinct !DILocation(line: 62, column: 16, scope: !392, inlinedAt: !2616)
!2620 = !DILocation(line: 0, scope: !434, inlinedAt: !2619)
!2621 = !DILocation(line: 814, column: 46, scope: !445, inlinedAt: !2622)
!2622 = distinct !DILocation(line: 495, column: 9, scope: !453, inlinedAt: !2623)
!2623 = distinct !DILocation(line: 54, column: 33, scope: !394, inlinedAt: !2616)
!2624 = !DILocation(line: 188, column: 53, scope: !461, inlinedAt: !2625)
!2625 = distinct !DILocation(line: 815, column: 20, scope: !445, inlinedAt: !2622)
!2626 = !DILocation(line: 0, scope: !394, inlinedAt: !2616)
!2627 = !DILocation(line: 0, scope: !453, inlinedAt: !2623)
!2628 = !DILocation(line: 0, scope: !445, inlinedAt: !2622)
!2629 = !DILocation(line: 0, scope: !461, inlinedAt: !2625)
!2630 = !DILocation(line: 0, scope: !475, inlinedAt: !2631)
!2631 = distinct !DILocation(line: 190, column: 20, scope: !461, inlinedAt: !2625)
!2632 = !DILocation(line: 421, column: 42, scope: !475, inlinedAt: !2631)
!2633 = !DILocation(line: 0, scope: !516, inlinedAt: !2634)
!2634 = distinct !DILocation(line: 422, column: 15, scope: !475, inlinedAt: !2631)
!2635 = !DILocation(line: 456, column: 9, scope: !516, inlinedAt: !2634)
!2636 = !DILocation(line: 0, scope: !542, inlinedAt: !2634)
!2637 = !DILocation(line: 0, scope: !697, inlinedAt: !2638)
!2638 = distinct !DILocation(line: 255, column: 14, scope: !737, inlinedAt: !2639)
!2639 = distinct !DILocation(line: 478, column: 40, scope: !542, inlinedAt: !2634)
!2640 = !DILocation(line: 0, scope: !697, inlinedAt: !2641)
!2641 = distinct !DILocation(line: 249, column: 14, scope: !747, inlinedAt: !2642)
!2642 = distinct !DILocation(line: 476, column: 47, scope: !542, inlinedAt: !2634)
!2643 = !DILocation(line: 0, scope: !707, inlinedAt: !2638)
!2644 = !DILocation(line: 0, scope: !707, inlinedAt: !2641)
!2645 = !{!2646, !2648, !2650, !2652, !2653, !2655, !2656, !2658, !2659, !2661}
!2646 = distinct !{!2646, !2647, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E: %_0"}
!2647 = distinct !{!2647, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h204c655f21e10f80E"}
!2648 = distinct !{!2648, !2649, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE: argument 0"}
!2649 = distinct !{!2649, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbd927d5dabafb76cE"}
!2650 = distinct !{!2650, !2651, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h4d0fc82eca83fde5E: %_0"}
!2651 = distinct !{!2651, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h4d0fc82eca83fde5E"}
!2652 = distinct !{!2652, !2651, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h4d0fc82eca83fde5E: %iterator"}
!2653 = distinct !{!2653, !2654, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he4edf058708ec0b9E: %_0"}
!2654 = distinct !{!2654, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he4edf058708ec0b9E"}
!2655 = distinct !{!2655, !2654, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he4edf058708ec0b9E: %iterator"}
!2656 = distinct !{!2656, !2657, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hff3171aed76e721bE: %_0"}
!2657 = distinct !{!2657, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hff3171aed76e721bE"}
!2658 = distinct !{!2658, !2657, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hff3171aed76e721bE: %iter"}
!2659 = distinct !{!2659, !2660, !"_ZN4core4iter6traits8iterator8Iterator7collect17h8dc05e4db68c2fb9E: %_0"}
!2660 = distinct !{!2660, !"_ZN4core4iter6traits8iterator8Iterator7collect17h8dc05e4db68c2fb9E"}
!2661 = distinct !{!2661, !2660, !"_ZN4core4iter6traits8iterator8Iterator7collect17h8dc05e4db68c2fb9E: %self"}
!2662 = !DILocation(line: 0, scope: !548, inlinedAt: !2634)
!2663 = !DILocation(line: 0, scope: !747, inlinedAt: !2642)
!2664 = !DILocation(line: 0, scope: !774, inlinedAt: !2665)
!2665 = distinct !DILocation(line: 188, column: 73, scope: !707, inlinedAt: !2641)
!2666 = !DILocation(line: 0, scope: !805, inlinedAt: !2667)
!2667 = distinct !DILocation(line: 128, column: 19, scope: !835, inlinedAt: !2668)
!2668 = distinct !DILocation(line: 827, column: 14, scope: !849, inlinedAt: !2669)
!2669 = distinct !DILocation(line: 3579, column: 26, scope: !425, inlinedAt: !2618)
!2670 = !DILocation(line: 0, scope: !803, inlinedAt: !2667)
!2671 = !DILocation(line: 0, scope: !883, inlinedAt: !2672)
!2672 = distinct !DILocation(line: 2602, column: 21, scope: !803, inlinedAt: !2667)
!2673 = !DILocation(line: 88, column: 11, scope: !883, inlinedAt: !2672)
!2674 = !DILocation(line: 0, scope: !875, inlinedAt: !2675)
!2675 = distinct !DILocation(line: 88, column: 28, scope: !883, inlinedAt: !2672)
!2676 = !DILocation(line: 0, scope: !1135, inlinedAt: !2677)
!2677 = distinct !DILocation(line: 323, column: 25, scope: !1081, inlinedAt: !2678)
!2678 = distinct !DILocation(line: 50, column: 22, scope: !1058, inlinedAt: !2679)
!2679 = distinct !DILocation(line: 3580, column: 9, scope: !1048, inlinedAt: !2680)
!2680 = distinct !DILocation(line: 117, column: 28, scope: !254, inlinedAt: !2607)
!2681 = !DILocation(line: 0, scope: !1068, inlinedAt: !2678)
!2682 = !DILocation(line: 0, scope: !1081, inlinedAt: !2678)
!2683 = !DILocation(line: 125, column: 41, scope: !1264, inlinedAt: !1828)
!2684 = !DILocation(line: 126, column: 16, scope: !1267, inlinedAt: !1828)
!2685 = !DILocation(line: 127, column: 5, scope: !1269, inlinedAt: !1828)
!2686 = !DILocation(line: 93, column: 5, scope: !211, inlinedAt: !1647)
!2687 = !DILocation(line: 0, scope: !1199, inlinedAt: !2688)
!2688 = distinct !DILocation(line: 496, column: 83, scope: !1194, inlinedAt: !2689)
!2689 = distinct !DILocation(line: 797, column: 1, scope: !1177, inlinedAt: !2690)
!2690 = distinct !DILocation(line: 507, column: 5, scope: !1162, inlinedAt: !2691)
!2691 = distinct !DILocation(line: 797, column: 1, scope: !1152, inlinedAt: !2692)
!2692 = distinct !DILocation(line: 327, column: 5, scope: !1068, inlinedAt: !2678)
!2693 = !DILocation(line: 0, scope: !1209, inlinedAt: !2694)
!2694 = distinct !DILocation(line: 797, column: 1, scope: !1199, inlinedAt: !2688)
!2695 = !DILocation(line: 0, scope: !1218, inlinedAt: !2696)
!2696 = distinct !DILocation(line: 406, column: 29, scope: !1209, inlinedAt: !2694)
!2697 = !DILocation(line: 0, scope: !1948, inlinedAt: !2698)
!2698 = distinct !DILocation(line: 755, column: 43, scope: !1226, inlinedAt: !2696)
!2699 = !DILocation(line: 0, scope: !1226, inlinedAt: !2696)
!2700 = !DILocation(line: 0, scope: !1232, inlinedAt: !2701)
!2701 = distinct !DILocation(line: 757, column: 28, scope: !1226, inlinedAt: !2696)
!2702 = !DILocation(line: 0, scope: !1241, inlinedAt: !2703)
!2703 = distinct !DILocation(line: 270, column: 22, scope: !1232, inlinedAt: !2701)
!2704 = !DILocation(line: 0, scope: !229, inlinedAt: !2705)
!2705 = distinct !DILocation(line: 2798, column: 26, scope: !1565, inlinedAt: !1569)
!2706 = !DILocation(line: 3849, column: 23, scope: !229, inlinedAt: !2705)
!2707 = !DILocation(line: 0, scope: !229, inlinedAt: !2708)
!2708 = distinct !DILocation(line: 2798, column: 26, scope: !1565, inlinedAt: !1571)
!2709 = !DILocation(line: 3849, column: 23, scope: !229, inlinedAt: !2708)
!2710 = !DILocation(line: 0, scope: !1918, inlinedAt: !2711)
!2711 = distinct !DILocation(line: 216, column: 1, scope: !1403, inlinedAt: !1470)
!2712 = !DILocation(line: 0, scope: !1928, inlinedAt: !2713)
!2713 = distinct !DILocation(line: 797, column: 1, scope: !1918, inlinedAt: !2711)
!2714 = !DILocation(line: 0, scope: !1938, inlinedAt: !2715)
!2715 = distinct !DILocation(line: 797, column: 1, scope: !1928, inlinedAt: !2713)
!2716 = !DILocation(line: 0, scope: !1218, inlinedAt: !2717)
!2717 = distinct !DILocation(line: 406, column: 29, scope: !1938, inlinedAt: !2715)
!2718 = !DILocation(line: 0, scope: !1948, inlinedAt: !2719)
!2719 = distinct !DILocation(line: 755, column: 43, scope: !1226, inlinedAt: !2717)
!2720 = !DILocation(line: 0, scope: !1226, inlinedAt: !2717)
!2721 = !DILocation(line: 0, scope: !1232, inlinedAt: !2722)
!2722 = distinct !DILocation(line: 757, column: 28, scope: !1226, inlinedAt: !2717)
!2723 = !DILocation(line: 0, scope: !1241, inlinedAt: !2724)
!2724 = distinct !DILocation(line: 270, column: 22, scope: !1232, inlinedAt: !2722)
!2725 = !DILocation(line: 113, column: 14, scope: !1241, inlinedAt: !2724)
!2726 = !DILocalVariable(arg: 1, scope: !2727, file: !927, line: 797, type: !2730)
!2727 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17hd8ec26216d614e19E", scope: !43, file: !927, line: 797, type: !2728, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !1022, retainedNodes: !2731)
!2728 = !DISubroutineType(types: !2729)
!2729 = !{null, !2730}
!2730 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !255, size: 64, align: 64, dwarfAddressSpace: 0)
!2731 = !{!2726}
!2732 = !DILocation(line: 0, scope: !2727, inlinedAt: !2733)
!2733 = distinct !DILocation(line: 216, column: 1, scope: !1404, inlinedAt: !1470)
!2734 = !DILocation(line: 0, scope: !1199, inlinedAt: !2735)
!2735 = distinct !DILocation(line: 797, column: 1, scope: !2727, inlinedAt: !2733)
!2736 = !DILocation(line: 0, scope: !1209, inlinedAt: !2737)
!2737 = distinct !DILocation(line: 797, column: 1, scope: !1199, inlinedAt: !2735)
!2738 = !DILocation(line: 0, scope: !1218, inlinedAt: !2739)
!2739 = distinct !DILocation(line: 406, column: 29, scope: !1209, inlinedAt: !2737)
!2740 = !DILocation(line: 0, scope: !1948, inlinedAt: !2741)
!2741 = distinct !DILocation(line: 755, column: 43, scope: !1226, inlinedAt: !2739)
!2742 = !DILocation(line: 0, scope: !1226, inlinedAt: !2739)
!2743 = !DILocation(line: 0, scope: !1232, inlinedAt: !2744)
!2744 = distinct !DILocation(line: 757, column: 28, scope: !1226, inlinedAt: !2739)
!2745 = !DILocation(line: 0, scope: !1241, inlinedAt: !2746)
!2746 = distinct !DILocation(line: 270, column: 22, scope: !1232, inlinedAt: !2744)
!2747 = !DILocation(line: 113, column: 14, scope: !1241, inlinedAt: !2746)
!2748 = !DILocation(line: 188, column: 5, scope: !1403, inlinedAt: !1470)
!2749 = !DILocation(line: 190, column: 5, scope: !1403, inlinedAt: !1470)
!2750 = !DILocation(line: 192, column: 5, scope: !1403, inlinedAt: !1470)
!2751 = !DILocation(line: 53, column: 28, scope: !1135, inlinedAt: !2677)
!2752 = !DILocation(line: 116, column: 28, scope: !875, inlinedAt: !2675)
!2753 = !DILocation(line: 212, column: 5, scope: !1402, inlinedAt: !1470)
!2754 = !DILocation(line: 213, column: 5, scope: !1402, inlinedAt: !1470)
!2755 = !DILocation(line: 214, column: 5, scope: !1402, inlinedAt: !1470)
!2756 = !DILocation(line: 330, column: 2, scope: !1285)
!2757 = !DILocation(line: 0, scope: !2727)
!2758 = !DILocation(line: 0, scope: !1199, inlinedAt: !2759)
!2759 = distinct !DILocation(line: 797, column: 1, scope: !2727)
!2760 = !DILocation(line: 0, scope: !1209, inlinedAt: !2761)
!2761 = distinct !DILocation(line: 797, column: 1, scope: !1199, inlinedAt: !2759)
!2762 = !DILocation(line: 0, scope: !1218, inlinedAt: !2763)
!2763 = distinct !DILocation(line: 406, column: 29, scope: !1209, inlinedAt: !2761)
!2764 = !DILocation(line: 0, scope: !1948, inlinedAt: !2765)
!2765 = distinct !DILocation(line: 755, column: 43, scope: !1226, inlinedAt: !2763)
!2766 = !DILocalVariable(name: "self", arg: 1, scope: !2767, file: !667, line: 978, type: !180)
!2767 = distinct !DISubprogram(name: "unchecked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_mul17h48b6568f64a36ca7E", scope: !668, file: !667, line: 978, type: !860, scopeLine: 978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2768)
!2768 = !{!2766, !2769}
!2769 = !DILocalVariable(name: "rhs", arg: 2, scope: !2767, file: !667, line: 978, type: !180)
!2770 = !DILocation(line: 0, scope: !2767, inlinedAt: !2771)
!2771 = distinct !DILocation(line: 535, column: 53, scope: !1948, inlinedAt: !2765)
!2772 = !DILocation(line: 527, column: 39, scope: !1948, inlinedAt: !2765)
!2773 = !DILocation(line: 990, column: 17, scope: !2767, inlinedAt: !2771)
!2774 = !DILocation(line: 0, scope: !1226, inlinedAt: !2763)
!2775 = !DILocation(line: 0, scope: !1232, inlinedAt: !2776)
!2776 = distinct !DILocation(line: 757, column: 28, scope: !1226, inlinedAt: !2763)
!2777 = !DILocation(line: 0, scope: !1241, inlinedAt: !2778)
!2778 = distinct !DILocation(line: 270, column: 22, scope: !1232, inlinedAt: !2776)
!2779 = !DILocation(line: 113, column: 14, scope: !1241, inlinedAt: !2778)
!2780 = !DILocation(line: 261, column: 9, scope: !1232, inlinedAt: !2776)
!2781 = !DILocation(line: 797, column: 1, scope: !2727)
!2782 = distinct !DISubprogram(name: "increment_counter_ffi", linkageName: "increment_counter", scope: !2, file: !5, line: 333, type: !1424, scopeLine: 333, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2783)
!2783 = !{!2784, !2785}
!2784 = !DILocalVariable(name: "value", arg: 1, scope: !2782, file: !5, line: 334, type: !17)
!2785 = !DILocalVariable(name: "unused_param", arg: 2, scope: !2782, file: !5, line: 335, type: !17)
!2786 = !DILocation(line: 0, scope: !2782)
!2787 = !DILocation(line: 0, scope: !1575, inlinedAt: !2788)
!2788 = distinct !DILocation(line: 337, column: 5, scope: !2782)
!2789 = !DILocation(line: 0, scope: !1581, inlinedAt: !2790)
!2790 = distinct !DILocation(line: 52, column: 20, scope: !1575, inlinedAt: !2788)
!2791 = !DILocation(line: 0, scope: !1591, inlinedAt: !2792)
!2792 = distinct !DILocation(line: 3056, column: 26, scope: !1581, inlinedAt: !2790)
!2793 = !DILocation(line: 3884, column: 23, scope: !1591, inlinedAt: !2792)
!2794 = !DILocation(line: 338, column: 2, scope: !2782)
!2795 = distinct !DISubprogram(name: "manipulate_records_ffi", linkageName: "manipulate_records", scope: !2, file: !5, line: 341, type: !2796, scopeLine: 341, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2798)
!2796 = !DISubroutineType(types: !2797)
!2797 = !{!17, !1337, !17, !17}
!2798 = !{!2799, !2800, !2801}
!2799 = !DILocalVariable(name: "records", arg: 1, scope: !2795, file: !5, line: 342, type: !1337)
!2800 = !DILocalVariable(name: "num_records", arg: 2, scope: !2795, file: !5, line: 343, type: !17)
!2801 = !DILocalVariable(name: "shift", arg: 3, scope: !2795, file: !5, line: 344, type: !17)
!2802 = !DILocation(line: 0, scope: !2795)
!2803 = !DILocation(line: 347, column: 2, scope: !2795)
!2804 = distinct !DISubprogram(name: "multiply_add_ffi", linkageName: "multiply_add", scope: !2, file: !5, line: 350, type: !122, scopeLine: 350, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2805)
!2805 = !{!2806, !2807, !2808}
!2806 = !DILocalVariable(name: "a", arg: 1, scope: !2804, file: !5, line: 351, type: !17)
!2807 = !DILocalVariable(name: "b", arg: 2, scope: !2804, file: !5, line: 352, type: !17)
!2808 = !DILocalVariable(name: "c", arg: 3, scope: !2804, file: !5, line: 353, type: !17)
!2809 = !DILocation(line: 0, scope: !2804)
!2810 = !DILocalVariable(name: "a", arg: 1, scope: !2811, file: !5, line: 81, type: !17)
!2811 = distinct !DISubprogram(name: "multiply_add", linkageName: "_ZN9hatch_lib3src3lib12multiply_add17hc490f5ed00fa6b34E", scope: !2, file: !5, line: 80, type: !122, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2812)
!2812 = !{!2810, !2813, !2814}
!2813 = !DILocalVariable(name: "b", arg: 2, scope: !2811, file: !5, line: 82, type: !17)
!2814 = !DILocalVariable(name: "c", arg: 3, scope: !2811, file: !5, line: 83, type: !17)
!2815 = !DILocation(line: 0, scope: !2811, inlinedAt: !2816)
!2816 = !DILocation(line: 355, column: 5, scope: !2804)
!2817 = !DILocation(line: 85, column: 5, scope: !2811, inlinedAt: !2816)
!2818 = !DILocation(line: 356, column: 2, scope: !2804)
!2819 = distinct !DISubprogram(name: "process_pointer_data_ffi", linkageName: "process_pointer_data", scope: !2, file: !5, line: 359, type: !2820, scopeLine: 359, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2822)
!2820 = !DISubroutineType(types: !2821)
!2821 = !{!17, !423, !17}
!2822 = !{!2823, !2824}
!2823 = !DILocalVariable(name: "ptr", arg: 1, scope: !2819, file: !5, line: 360, type: !423)
!2824 = !DILocalVariable(name: "multiplier", arg: 2, scope: !2819, file: !5, line: 361, type: !17)
!2825 = !DILocation(line: 0, scope: !2819)
!2826 = !DILocation(line: 364, column: 2, scope: !2819)
!2827 = distinct !DISubprogram(name: "shift_array_data_ffi", linkageName: "shift_array_data", scope: !2, file: !5, line: 367, type: !2828, scopeLine: 367, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2830)
!2828 = !DISubroutineType(types: !2829)
!2829 = !{null, !423, !17, !17}
!2830 = !{!2831, !2832, !2833}
!2831 = !DILocalVariable(name: "arr", arg: 1, scope: !2827, file: !5, line: 368, type: !423)
!2832 = !DILocalVariable(name: "size", arg: 2, scope: !2827, file: !5, line: 369, type: !17)
!2833 = !DILocalVariable(name: "shift_by", arg: 3, scope: !2827, file: !5, line: 370, type: !17)
!2834 = !DILocation(line: 0, scope: !2827)
!2835 = !DILocation(line: 373, column: 2, scope: !2827)
!2836 = distinct !DISubprogram(name: "update_accumulator_ffi", linkageName: "update_accumulator", scope: !2, file: !5, line: 376, type: !1424, scopeLine: 376, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !24, templateParams: !20, retainedNodes: !2837)
!2837 = !{!2838, !2839}
!2838 = !DILocalVariable(name: "value", arg: 1, scope: !2836, file: !5, line: 377, type: !17)
!2839 = !DILocalVariable(name: "unused_param", arg: 2, scope: !2836, file: !5, line: 378, type: !17)
!2840 = !DILocation(line: 0, scope: !2836)
!2841 = !DILocation(line: 0, scope: !1601, inlinedAt: !2842)
!2842 = distinct !DILocation(line: 380, column: 5, scope: !2836)
!2843 = !DILocation(line: 0, scope: !1609, inlinedAt: !2844)
!2844 = distinct !DILocation(line: 59, column: 38, scope: !1601, inlinedAt: !2842)
!2845 = !DILocation(line: 0, scope: !1615, inlinedAt: !2846)
!2846 = distinct !DILocation(line: 60, column: 24, scope: !1605, inlinedAt: !2842)
!2847 = !DILocation(line: 0, scope: !229, inlinedAt: !2848)
!2848 = distinct !DILocation(line: 2798, column: 26, scope: !1609, inlinedAt: !2844)
!2849 = !DILocation(line: 3849, column: 23, scope: !229, inlinedAt: !2848)
!2850 = !DILocation(line: 0, scope: !1605, inlinedAt: !2842)
!2851 = !DILocation(line: 60, column: 30, scope: !1605, inlinedAt: !2842)
!2852 = !DILocation(line: 0, scope: !1630, inlinedAt: !2853)
!2853 = distinct !DILocation(line: 2825, column: 26, scope: !1615, inlinedAt: !2846)
!2854 = !DILocation(line: 3816, column: 23, scope: !1630, inlinedAt: !2853)
!2855 = !DILocation(line: 381, column: 2, scope: !2836)
