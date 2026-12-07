; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_fc49ef6db413be725cc284231279b2e7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00K\00\00\00$\00\00\00" }>, align 8
@alloc_7266318382290371b6814e1ff7c278f3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00I\00\00\00.\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @search_and_replace(ptr noundef %orig, ptr noundef %search, ptr noundef %value) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !92 {
start:
  %_11.i = alloca [24 x i8], align 8
  %self1.i76 = alloca [24 x i8], align 8
  %self1.i52 = alloca [24 x i8], align 8
  %self1.i = alloca [24 x i8], align 8
    #dbg_value(ptr undef, !172, !DIExpression(), !202)
  %result = alloca [24 x i8], align 8
    #dbg_value(ptr %orig, !103, !DIExpression(), !204)
    #dbg_value(ptr %search, !104, !DIExpression(), !204)
    #dbg_value(ptr %value, !105, !DIExpression(), !204)
    #dbg_declare(ptr %result, !158, !DIExpression(), !205)
  %0 = icmp eq ptr %orig, null, !dbg !206
  %1 = icmp eq ptr %search, null
  %or.cond = or i1 %0, %1, !dbg !206
  %2 = icmp eq ptr %value, null
  %or.cond27 = or i1 %or.cond, %2, !dbg !206
  br i1 %or.cond27, label %bb29, label %bb2.i, !dbg !206

bb2.i:                                            ; preds = %start
    #dbg_value(ptr %orig, !207, !DIExpression(), !252)
    #dbg_value(ptr %orig, !254, !DIExpression(), !273)
    #dbg_value(ptr %orig, !275, !DIExpression(), !280)
    #dbg_value(ptr %orig, !282, !DIExpression(), !287)
    #dbg_declare(ptr %self1.i, !291, !DIExpression(), !345)
    #dbg_declare(ptr undef, !347, !DIExpression(), !360)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self1.i), !dbg !368, !noalias !369
  %len.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %orig) #17, !dbg !372, !noalias !369
    #dbg_value(i64 %len.i, !271, !DIExpression(), !374)
  %len2.i = add i64 %len.i, 1, !dbg !375
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self1.i, ptr noalias noundef nonnull readonly align 1 %orig, i64 noundef %len2.i)
          to label %.noexc unwind label %terminate, !dbg !376

.noexc:                                           ; preds = %bb2.i
  %_15.i = load i64, ptr %self1.i, align 8, !dbg !377, !range !378, !noalias !369, !noundef !132
  %3 = trunc nuw i64 %_15.i to i1, !dbg !379
  %4 = getelementptr inbounds nuw i8, ptr %self1.i, i64 8, !dbg !379
  %x.0.i = load ptr, ptr %4, align 8, !dbg !379, !noalias !369, !nonnull !132, !align !380
  %5 = getelementptr inbounds nuw i8, ptr %self1.i, i64 16, !dbg !379
  %x.1.i = load i64, ptr %5, align 8, !dbg !379, !noalias !369
    #dbg_value(i64 undef, !381, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !408)
    #dbg_value(ptr undef, !381, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !408)
  %6 = freeze i64 %x.1.i, !dbg !410
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self1.i), !dbg !411, !noalias !369
  br i1 %3, label %bb29, label %bb11.i, !dbg !412

bb11.i:                                           ; preds = %.noexc
    #dbg_value(ptr undef, !226, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !413)
    #dbg_value(i64 undef, !226, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !413)
    #dbg_value(ptr undef, !366, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !414)
    #dbg_value(ptr undef, !359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !415)
    #dbg_value(i64 undef, !366, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !414)
    #dbg_value(i64 undef, !359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !415)
    #dbg_value(ptr undef, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !424)
    #dbg_value(i64 undef, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !424)
    #dbg_declare(ptr undef, !421, !DIExpression(), !426)
    #dbg_declare(ptr undef, !427, !DIExpression(), !444)
    #dbg_declare(ptr undef, !446, !DIExpression(), !454)
    #dbg_value(i64 undef, !443, !DIExpression(), !456)
    #dbg_value(i64 undef, !453, !DIExpression(), !457)
    #dbg_value(i64 undef, !458, !DIExpression(), !469)
    #dbg_value(i64 undef, !471, !DIExpression(), !478)
    #dbg_value(i64 undef, !480, !DIExpression(), !518)
    #dbg_declare(ptr undef, !495, !DIExpression(), !520)
    #dbg_value(i64 1, !496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !518)
    #dbg_value(i64 1, !496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !518)
    #dbg_value(i64 1, !521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !582)
    #dbg_value(i64 1, !521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !582)
    #dbg_value(i64 undef, !543, !DIExpression(), !582)
    #dbg_value(i64 undef, !584, !DIExpression(), !605)
    #dbg_value(i1 false, !544, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !582)
    #dbg_declare(ptr poison, !545, !DIExpression(), !607)
    #dbg_value(i64 1, !604, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !605)
    #dbg_value(i64 1, !604, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !605)
    #dbg_value(ptr poison, !608, !DIExpression(), !642)
    #dbg_value(i64 undef, !637, !DIExpression(), !642)
    #dbg_value(i64 1, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !644)
    #dbg_value(i64 1, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !644)
    #dbg_value(ptr poison, !645, !DIExpression(), !668)
    #dbg_value(i64 undef, !665, !DIExpression(), !668)
    #dbg_value(i64 undef, !670, !DIExpression(), !695)
    #dbg_value(i64 1, !690, !DIExpression(), !695)
    #dbg_value(i1 false, !693, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !697)
    #dbg_value(i1 false, !698, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !704)
    #dbg_value(i64 undef, !691, !DIExpression(), !697)
  %_14.i.i.i.i.i.i = icmp slt i64 %6, 0, !dbg !706
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i, label %bb18.i.i.i.i, !dbg !707

bb18.i.i.i.i:                                     ; preds = %bb11.i
    #dbg_value(i64 1, !640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !708)
    #dbg_value(i64 undef, !640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !708)
    #dbg_value(i64 1, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !709)
    #dbg_value(i64 undef, !546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !709)
  %7 = icmp eq i64 %6, 0, !dbg !710
  br i1 %7, label %bb2.i53, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", !dbg !710

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb18.i.i.i.i
    #dbg_value(ptr poison, !711, !DIExpression(), !720)
    #dbg_value(i64 1, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !720)
    #dbg_value(i64 undef, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !720)
    #dbg_value(i64 1, !722, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !753)
    #dbg_value(i64 undef, !722, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !753)
    #dbg_value(ptr poison, !728, !DIExpression(), !753)
    #dbg_value(i1 false, !729, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !753)
    #dbg_value(i64 undef, !730, !DIExpression(), !755)
    #dbg_value(i64 1, !756, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !761)
    #dbg_value(i64 undef, !756, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !761)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !763, !DIExpression(), !768)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !770, !noalias !771
  %_0.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %6, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !777, !noalias !771
    #dbg_value(i64 poison, !552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !778)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !778)
  %9 = icmp eq ptr %_0.i.i.i.i.i.i.i, null, !dbg !779
  br i1 %9, label %bb3.i.i.i, label %bb10.i.i.i.i, !dbg !780

bb10.i.i.i.i:                                     ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !781)
    #dbg_value(i64 poison, !578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !781)
  %10 = ptrtoint ptr %_0.i.i.i.i.i.i.i to i64, !dbg !782
  br label %bb2.i53, !dbg !783

bb3.i.i.i:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb11.i
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ 0, %bb11.i ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !784)
    #dbg_value(i64 undef, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !784)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %6, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #18
          to label %.noexc51 unwind label %terminate, !dbg !785

.noexc51:                                         ; preds = %bb3.i.i.i
  unreachable, !dbg !785

bb29:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb26, %bb26, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %bb27, %.noexc, %start
  %_0.sroa.0.0 = phi ptr [ null, %start ], [ null, %.noexc ], [ null, %bb27 ], [ null, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i" ], [ %47, %bb26 ], [ %47, %bb26 ], [ %47, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" ], !dbg !786
  ret ptr %_0.sroa.0.0, !dbg !801

terminate:                                        ; preds = %bb3.i.i.i, %bb2.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #19, !dbg !802
  unreachable, !dbg !802

bb2.i53:                                          ; preds = %bb10.i.i.i.i, %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi i64 [ %10, %bb10.i.i.i.i ], [ 1, %bb18.i.i.i.i ]
  %12 = inttoptr i64 %_4.sroa.10.0.i.i.i to ptr, !dbg !803
    #dbg_value(i64 undef, !422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !804)
    #dbg_value(ptr %12, !422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !804)
    #dbg_value(i64 0, !422, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !804)
    #dbg_value(ptr undef, !467, !DIExpression(), !469)
    #dbg_value(ptr undef, !476, !DIExpression(), !478)
    #dbg_value(ptr %12, !468, !DIExpression(), !469)
    #dbg_value(ptr %12, !477, !DIExpression(), !478)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %12, ptr nonnull readonly align 1 %x.0.i, i64 %6, i1 false), !dbg !805, !noalias !806
    #dbg_value(i64 undef, !422, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !804)
    #dbg_value(i64 %x.1.i, !106, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !807)
    #dbg_value(ptr %12, !106, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !807)
    #dbg_value(i64 %x.1.i, !106, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !807)
    #dbg_value(ptr %search, !207, !DIExpression(), !808)
    #dbg_value(ptr %search, !254, !DIExpression(), !810)
    #dbg_value(ptr %search, !275, !DIExpression(), !812)
    #dbg_value(ptr %search, !282, !DIExpression(), !814)
    #dbg_declare(ptr %self1.i52, !291, !DIExpression(), !816)
    #dbg_declare(ptr undef, !347, !DIExpression(), !818)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self1.i52), !dbg !821, !noalias !822
  %len.i54 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %search) #17, !dbg !825, !noalias !822
    #dbg_value(i64 %len.i54, !271, !DIExpression(), !826)
  %len2.i55 = add i64 %len.i54, 1, !dbg !827
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self1.i52, ptr noalias noundef nonnull readonly align 1 %search, i64 noundef %len2.i55)
          to label %.noexc73 unwind label %bb42.thread, !dbg !828

.noexc73:                                         ; preds = %bb2.i53
  %_15.i56 = load i64, ptr %self1.i52, align 8, !dbg !829, !range !378, !noalias !822, !noundef !132
  %13 = trunc nuw i64 %_15.i56 to i1, !dbg !830
  %14 = getelementptr inbounds nuw i8, ptr %self1.i52, i64 8, !dbg !830
  %x.0.i57 = load ptr, ptr %14, align 8, !dbg !830, !noalias !822, !nonnull !132, !align !380
  %15 = getelementptr inbounds nuw i8, ptr %self1.i52, i64 16, !dbg !830
  %x.1.i58 = load i64, ptr %15, align 8, !dbg !830, !noalias !822
    #dbg_value(i64 undef, !381, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !831)
    #dbg_value(ptr undef, !381, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !831)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self1.i52), !dbg !833, !noalias !822
  br i1 %13, label %bb27, label %bb11.i59, !dbg !834

bb11.i59:                                         ; preds = %.noexc73
    #dbg_value(ptr undef, !226, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !835)
    #dbg_value(i64 undef, !226, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !835)
    #dbg_value(ptr undef, !366, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !836)
    #dbg_value(ptr undef, !359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !837)
    #dbg_value(i64 undef, !366, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !836)
    #dbg_value(i64 undef, !359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !837)
    #dbg_value(ptr undef, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !838)
    #dbg_value(i64 undef, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !838)
    #dbg_declare(ptr undef, !421, !DIExpression(), !840)
    #dbg_declare(ptr undef, !427, !DIExpression(), !841)
    #dbg_declare(ptr undef, !446, !DIExpression(), !843)
    #dbg_value(i64 undef, !443, !DIExpression(), !845)
    #dbg_value(i64 undef, !453, !DIExpression(), !846)
    #dbg_value(i64 undef, !458, !DIExpression(), !847)
    #dbg_value(i64 undef, !471, !DIExpression(), !849)
    #dbg_value(i64 undef, !480, !DIExpression(), !851)
    #dbg_declare(ptr undef, !495, !DIExpression(), !853)
    #dbg_value(i64 1, !496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !851)
    #dbg_value(i64 1, !496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !851)
    #dbg_value(i64 1, !521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !854)
    #dbg_value(i64 1, !521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !854)
    #dbg_value(i64 undef, !543, !DIExpression(), !854)
    #dbg_value(i64 undef, !584, !DIExpression(), !856)
    #dbg_value(i1 false, !544, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !854)
    #dbg_declare(ptr poison, !545, !DIExpression(), !858)
    #dbg_value(i64 1, !604, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !856)
    #dbg_value(i64 1, !604, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !856)
    #dbg_value(ptr poison, !608, !DIExpression(), !859)
    #dbg_value(i64 undef, !637, !DIExpression(), !859)
    #dbg_value(i64 1, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !861)
    #dbg_value(i64 1, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !861)
    #dbg_value(ptr poison, !645, !DIExpression(), !862)
    #dbg_value(i64 undef, !665, !DIExpression(), !862)
    #dbg_value(i64 undef, !670, !DIExpression(), !864)
    #dbg_value(i64 1, !690, !DIExpression(), !864)
    #dbg_value(i1 false, !693, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !866)
    #dbg_value(i1 false, !698, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !867)
    #dbg_value(i64 undef, !691, !DIExpression(), !866)
  %_14.i.i.i.i.i.i60 = icmp slt i64 %x.1.i58, 0, !dbg !869
  br i1 %_14.i.i.i.i.i.i60, label %bb3.i.i.i69, label %bb18.i.i.i.i61, !dbg !870

bb18.i.i.i.i61:                                   ; preds = %bb11.i59
    #dbg_value(i64 1, !640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !871)
    #dbg_value(i64 undef, !640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !871)
    #dbg_value(i64 1, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !872)
    #dbg_value(i64 undef, !546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !872)
  %16 = icmp eq i64 %x.1.i58, 0, !dbg !873
  br i1 %16, label %bb2.i77, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i62", !dbg !873

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i62": ; preds = %bb18.i.i.i.i61
    #dbg_value(ptr poison, !711, !DIExpression(), !874)
    #dbg_value(i64 1, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !874)
    #dbg_value(i64 undef, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !874)
    #dbg_value(i64 1, !722, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !876)
    #dbg_value(i64 undef, !722, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !876)
    #dbg_value(ptr poison, !728, !DIExpression(), !876)
    #dbg_value(i1 false, !729, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !876)
    #dbg_value(i64 undef, !730, !DIExpression(), !878)
    #dbg_value(i64 1, !756, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !879)
    #dbg_value(i64 undef, !756, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !879)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !763, !DIExpression(), !881)
  %17 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !883, !noalias !884
  %_0.i.i.i.i.i.i.i63 = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %x.1.i58, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !890, !noalias !884
    #dbg_value(i64 poison, !552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !891)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i63, !552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !891)
  %18 = icmp eq ptr %_0.i.i.i.i.i.i.i63, null, !dbg !892
  br i1 %18, label %bb3.i.i.i69, label %bb10.i.i.i.i64, !dbg !893

bb10.i.i.i.i64:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i62"
    #dbg_value(ptr %_0.i.i.i.i.i.i.i63, !578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !894)
    #dbg_value(i64 poison, !578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !894)
  %19 = ptrtoint ptr %_0.i.i.i.i.i.i.i63 to i64, !dbg !895
  br label %bb2.i77, !dbg !896

bb3.i.i.i69:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i62", %bb11.i59
  %_4.sroa.4.0.ph.i.i.i70 = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i62" ], [ 0, %bb11.i59 ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i70, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !897)
    #dbg_value(i64 undef, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !897)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i70, i64 %x.1.i58, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #18
          to label %.noexc74 unwind label %bb42.thread, !dbg !898

.noexc74:                                         ; preds = %bb3.i.i.i69
  unreachable, !dbg !898

bb42:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i100", %bb33
  %20 = trunc nuw i8 %_33.sroa.0.1 to i1, !dbg !899
  br i1 %20, label %bb41, label %bb34, !dbg !899

bb42.thread:                                      ; preds = %bb3.i.i.i69, %bb2.i53
  %21 = landingpad { ptr, i32 }
          cleanup
  br label %bb41, !dbg !899

bb2.i77:                                          ; preds = %bb10.i.i.i.i64, %bb18.i.i.i.i61
  %_4.sroa.10.0.i.i.i66 = phi i64 [ %19, %bb10.i.i.i.i64 ], [ 1, %bb18.i.i.i.i61 ]
  %22 = inttoptr i64 %_4.sroa.10.0.i.i.i66 to ptr, !dbg !900
    #dbg_value(i64 undef, !422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !901)
    #dbg_value(ptr %22, !422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !901)
    #dbg_value(i64 0, !422, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !901)
    #dbg_value(ptr undef, !467, !DIExpression(), !847)
    #dbg_value(ptr undef, !476, !DIExpression(), !849)
    #dbg_value(ptr %22, !468, !DIExpression(), !847)
    #dbg_value(ptr %22, !477, !DIExpression(), !849)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %22, ptr nonnull readonly align 1 %x.0.i57, i64 %x.1.i58, i1 false), !dbg !902, !noalias !903
    #dbg_value(i64 undef, !422, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !901)
    #dbg_value(i64 %x.1.i58, !150, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !904)
    #dbg_value(ptr %22, !150, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !904)
    #dbg_value(i64 %x.1.i58, !150, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !904)
    #dbg_value(ptr %value, !207, !DIExpression(), !905)
    #dbg_value(ptr %value, !254, !DIExpression(), !907)
    #dbg_value(ptr %value, !275, !DIExpression(), !909)
    #dbg_value(ptr %value, !282, !DIExpression(), !911)
    #dbg_declare(ptr %self1.i76, !291, !DIExpression(), !913)
    #dbg_declare(ptr undef, !347, !DIExpression(), !915)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self1.i76), !dbg !918, !noalias !919
  %len.i78 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %value) #17, !dbg !922, !noalias !919
    #dbg_value(i64 %len.i78, !271, !DIExpression(), !923)
  %len2.i79 = add i64 %len.i78, 1, !dbg !924
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self1.i76, ptr noalias noundef nonnull readonly align 1 %value, i64 noundef %len2.i79)
          to label %.noexc97 unwind label %cleanup3, !dbg !925

.noexc97:                                         ; preds = %bb2.i77
  %_15.i80 = load i64, ptr %self1.i76, align 8, !dbg !926, !range !378, !noalias !919, !noundef !132
  %23 = trunc nuw i64 %_15.i80 to i1, !dbg !927
  %24 = getelementptr inbounds nuw i8, ptr %self1.i76, i64 8, !dbg !927
  %x.0.i81 = load ptr, ptr %24, align 8, !dbg !927, !noalias !919, !nonnull !132, !align !380
  %25 = getelementptr inbounds nuw i8, ptr %self1.i76, i64 16, !dbg !927
  %x.1.i82 = load i64, ptr %25, align 8, !dbg !927, !noalias !919
    #dbg_value(i64 undef, !381, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !928)
    #dbg_value(ptr undef, !381, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !928)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self1.i76), !dbg !930, !noalias !919
  br i1 %23, label %bb46, label %bb11.i83, !dbg !931

bb11.i83:                                         ; preds = %.noexc97
    #dbg_value(ptr undef, !226, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !932)
    #dbg_value(i64 undef, !226, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !932)
    #dbg_value(ptr undef, !366, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !933)
    #dbg_value(ptr undef, !359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !934)
    #dbg_value(i64 undef, !366, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !933)
    #dbg_value(i64 undef, !359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !934)
    #dbg_value(ptr undef, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !935)
    #dbg_value(i64 undef, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !935)
    #dbg_declare(ptr undef, !421, !DIExpression(), !937)
    #dbg_declare(ptr undef, !427, !DIExpression(), !938)
    #dbg_declare(ptr undef, !446, !DIExpression(), !940)
    #dbg_value(i64 undef, !443, !DIExpression(), !942)
    #dbg_value(i64 undef, !453, !DIExpression(), !943)
    #dbg_value(i64 undef, !458, !DIExpression(), !944)
    #dbg_value(i64 undef, !471, !DIExpression(), !946)
    #dbg_value(i64 undef, !480, !DIExpression(), !948)
    #dbg_declare(ptr undef, !495, !DIExpression(), !950)
    #dbg_value(i64 1, !496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !948)
    #dbg_value(i64 1, !496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !948)
    #dbg_value(i64 1, !521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !951)
    #dbg_value(i64 1, !521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !951)
    #dbg_value(i64 undef, !543, !DIExpression(), !951)
    #dbg_value(i64 undef, !584, !DIExpression(), !953)
    #dbg_value(i1 false, !544, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !951)
    #dbg_declare(ptr poison, !545, !DIExpression(), !955)
    #dbg_value(i64 1, !604, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !953)
    #dbg_value(i64 1, !604, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !953)
    #dbg_value(ptr poison, !608, !DIExpression(), !956)
    #dbg_value(i64 undef, !637, !DIExpression(), !956)
    #dbg_value(i64 1, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !958)
    #dbg_value(i64 1, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !958)
    #dbg_value(ptr poison, !645, !DIExpression(), !959)
    #dbg_value(i64 undef, !665, !DIExpression(), !959)
    #dbg_value(i64 undef, !670, !DIExpression(), !961)
    #dbg_value(i64 1, !690, !DIExpression(), !961)
    #dbg_value(i1 false, !693, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !963)
    #dbg_value(i1 false, !698, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !964)
    #dbg_value(i64 undef, !691, !DIExpression(), !963)
  %_14.i.i.i.i.i.i84 = icmp slt i64 %x.1.i82, 0, !dbg !966
  br i1 %_14.i.i.i.i.i.i84, label %bb3.i.i.i93, label %bb18.i.i.i.i85, !dbg !967

bb18.i.i.i.i85:                                   ; preds = %bb11.i83
    #dbg_value(i64 1, !640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !968)
    #dbg_value(i64 undef, !640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !968)
    #dbg_value(i64 1, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !969)
    #dbg_value(i64 undef, !546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !969)
  %26 = icmp eq i64 %x.1.i82, 0, !dbg !970
  br i1 %26, label %bb13, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i86", !dbg !970

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i86": ; preds = %bb18.i.i.i.i85
    #dbg_value(ptr poison, !711, !DIExpression(), !971)
    #dbg_value(i64 1, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !971)
    #dbg_value(i64 undef, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !971)
    #dbg_value(i64 1, !722, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !973)
    #dbg_value(i64 undef, !722, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !973)
    #dbg_value(ptr poison, !728, !DIExpression(), !973)
    #dbg_value(i1 false, !729, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !973)
    #dbg_value(i64 undef, !730, !DIExpression(), !975)
    #dbg_value(i64 1, !756, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !976)
    #dbg_value(i64 undef, !756, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !976)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !763, !DIExpression(), !978)
  %27 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !980, !noalias !981
  %_0.i.i.i.i.i.i.i87 = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %x.1.i82, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !987, !noalias !981
    #dbg_value(i64 poison, !552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !988)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i87, !552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !988)
  %28 = icmp eq ptr %_0.i.i.i.i.i.i.i87, null, !dbg !989
  br i1 %28, label %bb3.i.i.i93, label %bb10.i.i.i.i88, !dbg !990

bb10.i.i.i.i88:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i86"
    #dbg_value(ptr %_0.i.i.i.i.i.i.i87, !578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !991)
    #dbg_value(i64 poison, !578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !991)
  %29 = ptrtoint ptr %_0.i.i.i.i.i.i.i87 to i64, !dbg !992
  br label %bb13, !dbg !993

bb3.i.i.i93:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i86", %bb11.i83
  %_4.sroa.4.0.ph.i.i.i94 = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i86" ], [ 0, %bb11.i83 ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i94, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !994)
    #dbg_value(i64 undef, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !994)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i94, i64 %x.1.i82, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #18
          to label %.noexc98 unwind label %cleanup3, !dbg !995

.noexc98:                                         ; preds = %bb3.i.i.i93
  unreachable, !dbg !995

bb27:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i102", %bb46, %.noexc73
    #dbg_value(ptr poison, !996, !DIExpression(), !1002)
    #dbg_value(ptr poison, !1004, !DIExpression(), !1012)
    #dbg_value(ptr poison, !1014, !DIExpression(), !1021)
    #dbg_value(ptr poison, !1023, !DIExpression(), !1034)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1034)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1034)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1065)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1065)
    #dbg_value(ptr poison, !1060, !DIExpression(), !1065)
  br i1 %7, label %bb29, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", !dbg !1067

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %bb27
    #dbg_value(ptr %12, !1031, !DIExpression(), !1068)
    #dbg_value(i64 1, !1033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1068)
    #dbg_value(i64 %x.1.i, !1033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1068)
    #dbg_value(i64 1, !1069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1076)
    #dbg_value(i64 %x.1.i, !1069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1076)
    #dbg_value(ptr poison, !1074, !DIExpression(), !1076)
    #dbg_value(ptr %12, !1075, !DIExpression(), !1076)
    #dbg_value(ptr %12, !1078, !DIExpression(), !1084)
    #dbg_value(i64 1, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1084)
    #dbg_value(i64 %x.1.i, !1083, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1084)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %12, i64 noundef %6, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1086
  br label %bb29, !dbg !1087

bb33:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i104", %cleanup10.body, %cleanup3
  %_33.sroa.0.1 = phi i8 [ 1, %cleanup3 ], [ %_33.sroa.0.2.lpad-body, %cleanup10.body ], [ %_33.sroa.0.2.lpad-body, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i104" ], !dbg !204
    #dbg_value(ptr poison, !996, !DIExpression(), !1088)
    #dbg_value(ptr poison, !1004, !DIExpression(), !1090)
    #dbg_value(ptr poison, !1014, !DIExpression(), !1092)
    #dbg_value(ptr poison, !1023, !DIExpression(), !1094)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1094)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1094)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1096)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1096)
    #dbg_value(ptr poison, !1060, !DIExpression(), !1096)
  br i1 %16, label %bb42, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i100", !dbg !1098

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i100": ; preds = %bb33
    #dbg_value(ptr %22, !1031, !DIExpression(), !1099)
    #dbg_value(i64 1, !1033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1099)
    #dbg_value(i64 %x.1.i58, !1033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1099)
    #dbg_value(i64 1, !1069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1100)
    #dbg_value(i64 %x.1.i58, !1069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1100)
    #dbg_value(ptr poison, !1074, !DIExpression(), !1100)
    #dbg_value(ptr %22, !1075, !DIExpression(), !1100)
    #dbg_value(ptr %22, !1078, !DIExpression(), !1102)
    #dbg_value(i64 1, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1102)
    #dbg_value(i64 %x.1.i58, !1083, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1102)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %22, i64 noundef %x.1.i58, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1104
  br label %bb42, !dbg !1105

cleanup3:                                         ; preds = %bb3.i.i.i93, %bb2.i77
  %30 = landingpad { ptr, i32 }
          cleanup
  br label %bb33

bb13:                                             ; preds = %bb10.i.i.i.i88, %bb18.i.i.i.i85
  %_4.sroa.10.0.i.i.i90 = phi i64 [ %29, %bb10.i.i.i.i88 ], [ 1, %bb18.i.i.i.i85 ]
  %31 = inttoptr i64 %_4.sroa.10.0.i.i.i90 to ptr, !dbg !1106
    #dbg_value(i64 undef, !422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1107)
    #dbg_value(ptr %31, !422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1107)
    #dbg_value(i64 0, !422, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1107)
    #dbg_value(ptr undef, !467, !DIExpression(), !944)
    #dbg_value(ptr undef, !476, !DIExpression(), !946)
    #dbg_value(ptr %31, !468, !DIExpression(), !944)
    #dbg_value(ptr %31, !477, !DIExpression(), !946)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %31, ptr nonnull readonly align 1 %x.0.i81, i64 %x.1.i82, i1 false), !dbg !1108, !noalias !1109
    #dbg_value(i64 undef, !422, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1107)
    #dbg_value(i64 %x.1.i82, !154, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1110)
    #dbg_value(ptr %31, !154, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1110)
    #dbg_value(i64 %x.1.i82, !154, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1110)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %result), !dbg !1111
    #dbg_value(ptr undef, !1112, !DIExpression(), !1148)
    #dbg_value(ptr undef, !1187, !DIExpression(), !1231)
    #dbg_value(ptr undef, !1232, !DIExpression(), !1245)
    #dbg_value(ptr undef, !1189, !DIExpression(), !1231)
    #dbg_value(ptr %22, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1266)
    #dbg_value(i64 %x.1.i58, !1229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1266)
    #dbg_value(ptr %12, !1228, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1266)
    #dbg_value(i64 %x.1.i, !1228, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1266)
    #dbg_value(ptr undef, !1219, !DIExpression(), !1267)
    #dbg_value(ptr undef, !1220, !DIExpression(), !1267)
    #dbg_declare(ptr undef, !1188, !DIExpression(), !1268)
    #dbg_declare(ptr undef, !1190, !DIExpression(), !1269)
    #dbg_value(i64 1, !1270, !DIExpression(), !1287)
  %32 = add nsw i64 %x.1.i58, -1, !dbg !410
  %or.cond172.not = icmp ult i64 %32, %6, !dbg !410
  br i1 %or.cond172.not, label %bb3.lr.ph.split.us.i.i, label %bb21, !dbg !410

bb46:                                             ; preds = %.noexc97
    #dbg_value(ptr poison, !996, !DIExpression(), !1289)
    #dbg_value(ptr poison, !1004, !DIExpression(), !1291)
    #dbg_value(ptr poison, !1014, !DIExpression(), !1293)
    #dbg_value(ptr poison, !1023, !DIExpression(), !1295)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1295)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1295)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1297)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1297)
    #dbg_value(ptr poison, !1060, !DIExpression(), !1297)
  br i1 %16, label %bb27, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i102", !dbg !1299

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i102": ; preds = %bb46
    #dbg_value(ptr %22, !1031, !DIExpression(), !1300)
    #dbg_value(i64 1, !1033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1300)
    #dbg_value(i64 %x.1.i58, !1033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1300)
    #dbg_value(i64 1, !1069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1301)
    #dbg_value(i64 %x.1.i58, !1069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1301)
    #dbg_value(ptr poison, !1074, !DIExpression(), !1301)
    #dbg_value(ptr %22, !1075, !DIExpression(), !1301)
    #dbg_value(ptr %22, !1078, !DIExpression(), !1303)
    #dbg_value(i64 1, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1303)
    #dbg_value(i64 %x.1.i58, !1083, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1303)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %22, i64 noundef %x.1.i58, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1305
  br label %bb27, !dbg !1306

bb34:                                             ; preds = %bb41, %bb42
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #19, !dbg !802
  unreachable, !dbg !802

bb3.lr.ph.split.us.i.i:                           ; preds = %bb13
    #dbg_value(ptr %12, !1146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1307)
    #dbg_value(i64 %x.1.i58, !1146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1307)
    #dbg_value(ptr %12, !1284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1287)
    #dbg_value(i64 %x.1.i, !1284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1287)
    #dbg_value(i64 1, !1308, !DIExpression(), !1315)
    #dbg_value(ptr %12, !1314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1315)
    #dbg_value(ptr %12, !1317, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1323)
    #dbg_value(ptr %12, !1325, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1338)
    #dbg_value(ptr %12, !1340, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1347)
    #dbg_value(ptr %12, !1349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1354)
    #dbg_value(i64 %x.1.i, !1314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1315)
    #dbg_value(i64 %x.1.i, !1317, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1323)
    #dbg_value(i64 %x.1.i, !1325, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1338)
    #dbg_value(i64 %x.1.i, !1340, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1347)
    #dbg_value(i64 %x.1.i, !1349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1354)
    #dbg_value(i64 1, !1322, !DIExpression(), !1323)
    #dbg_value(i64 1, !1335, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1338)
    #dbg_value(i64 1, !1345, !DIExpression(), !1347)
    #dbg_value(i64 %x.1.i, !1335, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1338)
  %bcmp.i.i.i.us23.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(1) %12, ptr noundef nonnull readonly align 1 dereferenceable(1) %22, i64 range(i64 1, -9223372036854775808) %x.1.i58), !dbg !1356, !alias.scope !1375, !noalias !1382
  %33 = icmp eq i32 %bcmp.i.i.i.us23.i.i, 0, !dbg !1356
  br i1 %33, label %bb17, label %bb1.backedge.us.i.i, !dbg !1386

bb3.us.i.i:                                       ; preds = %bb1.backedge.us.i.i
  %_12.i.i.us25.i.i = getelementptr inbounds nuw i8, ptr %_12.i.i.us25.i.pn.i, i64 1, !dbg !1387
    #dbg_value(ptr %_12.i.i.us25.i.i, !1146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1307)
    #dbg_value(i64 %x.1.i58, !1146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1307)
    #dbg_value(ptr %_12.i.i.us25.i.i, !1284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1287)
    #dbg_value(i64 %new_len.i.i.us24.i.i, !1284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1287)
    #dbg_value(i64 1, !1308, !DIExpression(), !1315)
    #dbg_value(ptr %_12.i.i.us25.i.i, !1314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1315)
    #dbg_value(ptr %_12.i.i.us25.i.i, !1317, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1323)
    #dbg_value(ptr %_12.i.i.us25.i.i, !1325, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1338)
    #dbg_value(ptr %_12.i.i.us25.i.i, !1340, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1347)
    #dbg_value(ptr %_12.i.i.us25.i.i, !1349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1354)
    #dbg_value(i64 %new_len.i.i.us24.i.i, !1314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1315)
    #dbg_value(i64 %new_len.i.i.us24.i.i, !1317, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1323)
    #dbg_value(i64 %new_len.i.i.us24.i.i, !1325, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1338)
    #dbg_value(i64 %new_len.i.i.us24.i.i, !1340, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1347)
    #dbg_value(i64 %new_len.i.i.us24.i.i, !1349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1354)
    #dbg_value(i64 1, !1322, !DIExpression(), !1323)
    #dbg_value(i64 1, !1335, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1338)
    #dbg_value(i64 1, !1345, !DIExpression(), !1347)
    #dbg_value(i64 %new_len.i.i.us24.i.i, !1335, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1338)
    #dbg_value(i64 %new_len.i.i.us24.i.i, !1336, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !1388)
    #dbg_value(i64 %new_len.i.i.us24.i.i, !1346, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !1347)
    #dbg_value(ptr %_12.i.i.us25.i.i, !1191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1389)
    #dbg_value(i64 %x.1.i58, !1191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1389)
    #dbg_value(ptr poison, !1261, !DIExpression(DW_OP_deref), !1390)
    #dbg_declare(ptr undef, !1262, !DIExpression(), !1391)
    #dbg_value(ptr %_12.i.i.us25.i.i, !1260, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1390)
    #dbg_value(i64 %x.1.i58, !1260, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1390)
    #dbg_value(ptr %_12.i.i.us25.i.i, !1252, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1392)
    #dbg_value(ptr %_12.i.i.us25.i.i, !1370, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1393)
    #dbg_value(i64 %x.1.i58, !1252, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1392)
    #dbg_value(i64 %x.1.i58, !1370, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1393)
    #dbg_value(ptr poison, !1253, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1392)
    #dbg_value(ptr undef, !1241, !DIExpression(), !1245)
    #dbg_value(ptr undef, !1232, !DIExpression(), !1245)
    #dbg_value(i64 %x.1.i58, !1371, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1393)
    #dbg_value(ptr %_12.i.i.us25.i.i, !1363, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1394)
    #dbg_value(i64 %x.1.i58, !1363, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1394)
    #dbg_value(i64 %x.1.i58, !1364, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1394)
    #dbg_value(ptr %22, !1371, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1393)
    #dbg_value(ptr %22, !1364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1394)
    #dbg_value(i64 %x.1.i58, !1365, !DIExpression(), !1395)
  %bcmp.i.i.i.us.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(1) %_12.i.i.us25.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %22, i64 range(i64 1, -9223372036854775808) %x.1.i58), !dbg !1356, !alias.scope !1375, !noalias !1382
  %34 = icmp eq i32 %bcmp.i.i.i.us.i.i, 0, !dbg !1356
  br i1 %34, label %bb17, label %bb1.backedge.us.i.i, !dbg !1386

bb1.backedge.us.i.i:                              ; preds = %bb3.us.i.i, %bb3.lr.ph.split.us.i.i
  %_12.i.i.us25.i.pn.i = phi ptr [ %_12.i.i.us25.i.i, %bb3.us.i.i ], [ %12, %bb3.lr.ph.split.us.i.i ]
  %new_len.i.i.us24.i.in.i = phi i64 [ %new_len.i.i.us24.i.i, %bb3.us.i.i ], [ %6, %bb3.lr.ph.split.us.i.i ]
  %new_len.i.i.us24.i.i = add i64 %new_len.i.i.us24.i.in.i, -1, !dbg !1396
    #dbg_value(ptr undef, !1112, !DIExpression(), !1148)
    #dbg_value(i64 1, !1270, !DIExpression(), !1287)
  %_2.i.us.not.i.not.i = icmp ugt i64 %x.1.i58, %new_len.i.i.us24.i.i, !dbg !1397
  br i1 %_2.i.us.not.i.not.i, label %bb21, label %bb3.us.i.i, !dbg !1397

cleanup10:                                        ; preds = %bb4.i, %bb17
  %_33.sroa.0.2 = phi i8 [ 1, %bb17 ], [ %_33.sroa.0.3, %bb4.i ], !dbg !204
  %35 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup10.body, !dbg !1398

cleanup10.body:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %bb9.i, %cleanup10
  %_33.sroa.0.2.lpad-body = phi i8 [ %_33.sroa.0.2, %cleanup10 ], [ %_33.sroa.0.3, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i" ], [ %_33.sroa.0.3, %bb9.i ]
    #dbg_value(ptr poison, !996, !DIExpression(), !1399)
    #dbg_value(ptr poison, !1004, !DIExpression(), !1401)
    #dbg_value(ptr poison, !1014, !DIExpression(), !1403)
    #dbg_value(ptr poison, !1023, !DIExpression(), !1405)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1405)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1405)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1407)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1407)
    #dbg_value(ptr poison, !1060, !DIExpression(), !1407)
  br i1 %26, label %bb33, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i104", !dbg !1409

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i104": ; preds = %cleanup10.body
    #dbg_value(ptr %31, !1031, !DIExpression(), !1410)
    #dbg_value(i64 1, !1033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1410)
    #dbg_value(i64 %x.1.i82, !1033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1410)
    #dbg_value(i64 1, !1069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1411)
    #dbg_value(i64 %x.1.i82, !1069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1411)
    #dbg_value(ptr poison, !1074, !DIExpression(), !1411)
    #dbg_value(ptr %31, !1075, !DIExpression(), !1411)
    #dbg_value(ptr %31, !1078, !DIExpression(), !1413)
    #dbg_value(i64 1, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1413)
    #dbg_value(i64 %x.1.i82, !1083, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1413)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %31, i64 noundef %x.1.i82, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1415
  br label %bb33, !dbg !1416

bb17:                                             ; preds = %bb3.us.i.i, %bb3.lr.ph.split.us.i.i
  invoke fastcc void @_ZN6driver3src3lib11replace_all17h9f87b46d0dbf6de5E(ptr noalias nocapture noundef align 8 dereferenceable(24) %result, ptr noalias noundef nonnull readonly align 1 %12, i64 noundef %6, ptr noalias noundef nonnull readonly align 1 %22, i64 noundef %x.1.i58, ptr noalias noundef nonnull readonly align 1 %31, i64 noundef %x.1.i82)
          to label %bb21thread-pre-split unwind label %cleanup10, !dbg !1417

bb21thread-pre-split:                             ; preds = %bb17
  %t.sroa.0.0.copyload.pr = load i64, ptr %result, align 8, !dbg !1418
  %t.sroa.4.0.result.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %result, i64 8
  %t.sroa.4.0.copyload.pre = load ptr, ptr %t.sroa.4.0.result.sroa_idx.phi.trans.insert, align 8, !dbg !1418
  %t.sroa.5.0.result.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %result, i64 16
  %t.sroa.5.0.copyload.pre = load i64, ptr %t.sroa.5.0.result.sroa_idx.phi.trans.insert, align 8, !dbg !1418
  %36 = freeze i64 %t.sroa.0.0.copyload.pr, !dbg !1419
  br label %bb21, !dbg !1419

bb21:                                             ; preds = %bb21thread-pre-split, %bb1.backedge.us.i.i, %bb13
  %t.sroa.5.0.copyload = phi i64 [ %t.sroa.5.0.copyload.pre, %bb21thread-pre-split ], [ %6, %bb13 ], [ %6, %bb1.backedge.us.i.i ], !dbg !1418
  %t.sroa.4.0.copyload = phi ptr [ %t.sroa.4.0.copyload.pre, %bb21thread-pre-split ], [ %12, %bb13 ], [ %12, %bb1.backedge.us.i.i ], !dbg !1418
  %t.sroa.0.0.copyload = phi i64 [ %36, %bb21thread-pre-split ], [ %6, %bb13 ], [ %6, %bb1.backedge.us.i.i ], !dbg !1418
  %_33.sroa.0.3 = phi i8 [ 1, %bb21thread-pre-split ], [ 0, %bb13 ], [ 0, %bb1.backedge.us.i.i ], !dbg !204
    #dbg_value(i64 %t.sroa.0.0.copyload, !1420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1427)
    #dbg_value(i64 %t.sroa.0.0.copyload, !1428, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1438)
    #dbg_value(ptr %t.sroa.4.0.copyload, !1420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1427)
    #dbg_value(ptr %t.sroa.4.0.copyload, !1428, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1438)
    #dbg_value(i64 %t.sroa.5.0.copyload, !1420, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1427)
    #dbg_value(i64 %t.sroa.5.0.copyload, !1428, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1438)
    #dbg_value(i64 %t.sroa.0.0.copyload, !1434, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1440)
    #dbg_value(ptr %t.sroa.4.0.copyload, !1434, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1440)
    #dbg_value(i64 %t.sroa.5.0.copyload, !1434, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1440)
    #dbg_value(i8 0, !1441, !DIExpression(), !1449)
    #dbg_value(i8 0, !1451, !DIExpression(), !1457)
    #dbg_value(ptr %t.sroa.4.0.copyload, !1448, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1449)
    #dbg_value(ptr %t.sroa.4.0.copyload, !1454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1457)
    #dbg_value(i64 %t.sroa.5.0.copyload, !1448, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1449)
    #dbg_value(i64 %t.sroa.5.0.copyload, !1454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1457)
  %_3.i.i = icmp ult i64 %t.sroa.5.0.copyload, 16, !dbg !1459
  br i1 %_3.i.i, label %bb5.preheader.i.i, label %bb2.i.i, !dbg !1459

bb5.preheader.i.i:                                ; preds = %bb21
    #dbg_value(i64 0, !1455, !DIExpression(), !1460)
  %_64.not.i.i = icmp eq i64 %t.sroa.5.0.copyload, 0, !dbg !1461
  br i1 %_64.not.i.i, label %bb4.i, label %bb7.i.i, !dbg !1461

bb2.i.i:                                          ; preds = %bb21
  %37 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %t.sroa.4.0.copyload, i64 noundef %t.sroa.5.0.copyload)
          to label %bb2.i106 unwind label %bb9.i, !dbg !1462, !noalias !1463

bb7.i.i:                                          ; preds = %bb9.i.i, %bb5.preheader.i.i
  %i.sroa.0.05.i.i = phi i64 [ %39, %bb9.i.i ], [ 0, %bb5.preheader.i.i ]
    #dbg_value(i64 %i.sroa.0.05.i.i, !1455, !DIExpression(), !1460)
  %38 = getelementptr inbounds nuw i8, ptr %t.sroa.4.0.copyload, i64 %i.sroa.0.05.i.i, !dbg !1467
  %_9.i.i = load i8, ptr %38, align 1, !dbg !1467, !alias.scope !1468, !noalias !1463, !noundef !132
  %_8.i.i = icmp eq i8 %_9.i.i, 0, !dbg !1467
  br i1 %_8.i.i, label %bb47, label %bb9.i.i, !dbg !1467

bb9.i.i:                                          ; preds = %bb7.i.i
  %39 = add nuw nsw i64 %i.sroa.0.05.i.i, 1, !dbg !1471
    #dbg_value(i64 %39, !1455, !DIExpression(), !1460)
  %exitcond.not.i.i = icmp eq i64 %39, %t.sroa.5.0.copyload, !dbg !1461
  br i1 %exitcond.not.i.i, label %bb4.i, label %bb7.i.i, !dbg !1461

bb2.i106:                                         ; preds = %bb2.i.i
  %40 = extractvalue { i64, i64 } %37, 0, !dbg !1462
  %41 = trunc nuw i64 %40 to i1, !dbg !1472
  br i1 %41, label %bb47, label %bb4.i, !dbg !1472

bb4.i:                                            ; preds = %bb2.i106, %bb9.i.i, %bb5.preheader.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i), !dbg !1473, !noalias !1463
  store i64 %t.sroa.0.0.copyload, ptr %_11.i, align 8, !dbg !1473, !noalias !1463
  %bytes.sroa.6.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 8, !dbg !1473
  store ptr %t.sroa.4.0.copyload, ptr %bytes.sroa.6.0._11.sroa_idx.i, align 8, !dbg !1473, !noalias !1463
  %bytes.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 16, !dbg !1473
  store i64 %t.sroa.5.0.copyload, ptr %bytes.sroa.8.0._11.sroa_idx.i, align 8, !dbg !1473, !noalias !1463
  %42 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i)
          to label %bb47.thread unwind label %cleanup10, !dbg !1474

bb47.thread:                                      ; preds = %bb4.i
  %_10.0.i = extractvalue { ptr, i64 } %42, 0, !dbg !1474
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i), !dbg !1475, !noalias !1463
  br label %45, !dbg !1476

bb9.i:                                            ; preds = %bb2.i.i
  %43 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !996, !DIExpression(), !1477)
    #dbg_value(ptr poison, !1004, !DIExpression(), !1479)
    #dbg_value(ptr poison, !1014, !DIExpression(), !1481)
    #dbg_value(ptr poison, !1023, !DIExpression(), !1483)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1483)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1483)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1485)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1485)
    #dbg_value(ptr poison, !1060, !DIExpression(), !1485)
  %44 = icmp eq i64 %t.sroa.0.0.copyload, 0, !dbg !1487
  br i1 %44, label %cleanup10.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", !dbg !1487

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %bb9.i
    #dbg_value(ptr %t.sroa.4.0.copyload, !1031, !DIExpression(), !1488)
    #dbg_value(i64 1, !1033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1488)
    #dbg_value(i64 %t.sroa.0.0.copyload, !1033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1488)
    #dbg_value(i64 1, !1069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1489)
    #dbg_value(i64 %t.sroa.0.0.copyload, !1069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1489)
    #dbg_value(ptr poison, !1074, !DIExpression(), !1489)
    #dbg_value(ptr %t.sroa.4.0.copyload, !1075, !DIExpression(), !1489)
    #dbg_value(ptr %t.sroa.4.0.copyload, !1078, !DIExpression(), !1491)
    #dbg_value(i64 1, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1491)
    #dbg_value(i64 %t.sroa.0.0.copyload, !1083, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1491)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %t.sroa.4.0.copyload, i64 noundef %t.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1493, !noalias !1463
  br label %cleanup10.body, !dbg !1494

bb47:                                             ; preds = %bb2.i106, %bb7.i.i
  %.not32 = icmp eq i64 %t.sroa.0.0.copyload, -9223372036854775808, !dbg !1419
  %spec.select = select i1 %.not32, ptr %t.sroa.4.0.copyload, ptr null, !dbg !1476
  br label %45, !dbg !1476

45:                                               ; preds = %bb47, %bb47.thread
  %46 = phi i64 [ -9223372036854775808, %bb47.thread ], [ %t.sroa.0.0.copyload, %bb47 ]
  %_29.sroa.5.0181 = phi ptr [ %_10.0.i, %bb47.thread ], [ %t.sroa.4.0.copyload, %bb47 ]
  %47 = phi ptr [ %_10.0.i, %bb47.thread ], [ %spec.select, %bb47 ], !dbg !1476
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %result), !dbg !1495
    #dbg_value(ptr poison, !996, !DIExpression(), !1496)
    #dbg_value(ptr poison, !1004, !DIExpression(), !1498)
    #dbg_value(ptr poison, !1014, !DIExpression(), !1500)
    #dbg_value(ptr poison, !1023, !DIExpression(), !1502)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1502)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1502)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1504)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1504)
    #dbg_value(ptr poison, !1060, !DIExpression(), !1504)
  br i1 %26, label %bb24, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i109", !dbg !1506

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i109": ; preds = %45
    #dbg_value(ptr %31, !1031, !DIExpression(), !1507)
    #dbg_value(i64 1, !1033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1507)
    #dbg_value(i64 %x.1.i82, !1033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1507)
    #dbg_value(i64 1, !1069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1508)
    #dbg_value(i64 %x.1.i82, !1069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1508)
    #dbg_value(ptr poison, !1074, !DIExpression(), !1508)
    #dbg_value(ptr %31, !1075, !DIExpression(), !1508)
    #dbg_value(ptr %31, !1078, !DIExpression(), !1510)
    #dbg_value(i64 1, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1510)
    #dbg_value(i64 %x.1.i82, !1083, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1510)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %31, i64 noundef %x.1.i82, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1512
  br label %bb24, !dbg !1513

bb24:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i109", %45
    #dbg_value(ptr poison, !996, !DIExpression(), !1514)
    #dbg_value(ptr poison, !1004, !DIExpression(), !1516)
    #dbg_value(ptr poison, !1014, !DIExpression(), !1518)
    #dbg_value(ptr poison, !1023, !DIExpression(), !1520)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1520)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1520)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1522)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1522)
    #dbg_value(ptr poison, !1060, !DIExpression(), !1522)
  br i1 %16, label %bb25, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i115", !dbg !1524

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i115": ; preds = %bb24
    #dbg_value(ptr %22, !1031, !DIExpression(), !1525)
    #dbg_value(i64 1, !1033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1525)
    #dbg_value(i64 %x.1.i58, !1033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1525)
    #dbg_value(i64 1, !1069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1526)
    #dbg_value(i64 %x.1.i58, !1069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1526)
    #dbg_value(ptr poison, !1074, !DIExpression(), !1526)
    #dbg_value(ptr %22, !1075, !DIExpression(), !1526)
    #dbg_value(ptr %22, !1078, !DIExpression(), !1528)
    #dbg_value(i64 1, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1528)
    #dbg_value(i64 %x.1.i58, !1083, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1528)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %22, i64 noundef %x.1.i58, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1530
  br label %bb25, !dbg !1531

bb25:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i115", %bb24
  %48 = trunc nuw i8 %_33.sroa.0.3 to i1, !dbg !899
    #dbg_value(ptr poison, !996, !DIExpression(), !1532)
    #dbg_value(ptr poison, !1004, !DIExpression(), !1534)
    #dbg_value(ptr poison, !1014, !DIExpression(), !1536)
    #dbg_value(ptr poison, !1023, !DIExpression(), !1538)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1538)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1538)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1540)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1540)
    #dbg_value(ptr poison, !1060, !DIExpression(), !1540)
  %49 = icmp ne i64 %6, 0
  %or.cond170.not = and i1 %49, %48, !dbg !899
  br i1 %or.cond170.not, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i118", label %bb26, !dbg !899

bb26:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i118", %bb25
    #dbg_value(ptr undef, !172, !DIExpression(), !202)
  switch i64 %46, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" [
    i64 -9223372036854775808, label %bb29
    i64 0, label %bb29
  ], !dbg !899

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i118": ; preds = %bb25
    #dbg_value(ptr %12, !1031, !DIExpression(), !1542)
    #dbg_value(i64 1, !1033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1542)
    #dbg_value(i64 %x.1.i, !1033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1542)
    #dbg_value(i64 1, !1069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1543)
    #dbg_value(i64 %x.1.i, !1069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1543)
    #dbg_value(ptr poison, !1074, !DIExpression(), !1543)
    #dbg_value(ptr %12, !1075, !DIExpression(), !1543)
    #dbg_value(ptr %12, !1078, !DIExpression(), !1545)
    #dbg_value(i64 1, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1545)
    #dbg_value(i64 %x.1.i, !1083, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1545)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %12, i64 noundef %6, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1547
  br label %bb26, !dbg !1548

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb26
    #dbg_value(ptr %_29.sroa.5.0181, !1031, !DIExpression(), !1549)
    #dbg_value(i64 1, !1033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1549)
    #dbg_value(i64 %46, !1033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1549)
    #dbg_value(i64 1, !1069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1563)
    #dbg_value(i64 %46, !1069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1563)
    #dbg_value(ptr poison, !1074, !DIExpression(), !1563)
    #dbg_value(ptr %_29.sroa.5.0181, !1075, !DIExpression(), !1563)
    #dbg_value(ptr %_29.sroa.5.0181, !1078, !DIExpression(), !1565)
    #dbg_value(i64 1, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1565)
    #dbg_value(i64 %46, !1083, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1565)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_29.sroa.5.0181, i64 noundef %46, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1567, !noalias !1568
  br label %bb29, !dbg !1571

bb41:                                             ; preds = %bb42.thread, %bb42
  tail call fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E"(i64 %6, ptr %12) #20, !dbg !899
  br label %bb34
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #4

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #6

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #7

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #8

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #9

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src3lib11replace_all17h9f87b46d0dbf6de5E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) %_0, ptr noalias nocapture noundef nonnull readonly align 1 %orig.0, i64 noundef %orig.1, ptr noalias nocapture noundef nonnull readonly align 1 %search.0, i64 noundef %search.1, ptr noalias nocapture noundef nonnull readonly align 1 %value.0, i64 noundef %value.1) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !1572 {
start:
  %out = alloca [24 x i8], align 8
    #dbg_value(ptr %orig.0, !1576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1587)
    #dbg_value(ptr %orig.0, !1588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1592)
    #dbg_value(ptr %orig.0, !1594, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1598)
    #dbg_value(ptr %orig.0, !1600, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1604)
    #dbg_value(ptr %orig.0, !1606, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1614)
    #dbg_value(ptr %orig.0, !1616, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1621)
    #dbg_value(ptr %orig.0, !1623, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1626)
    #dbg_value(ptr %orig.0, !1628, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1636)
    #dbg_value(ptr %orig.0, !1588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1638)
    #dbg_value(ptr %orig.0, !1594, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1640)
    #dbg_value(ptr %orig.0, !1600, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1643)
    #dbg_value(ptr %orig.0, !1606, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1646)
    #dbg_value(ptr %orig.0, !1616, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1649)
    #dbg_value(ptr %orig.0, !1623, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1652)
    #dbg_value(i64 %orig.1, !1576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1587)
    #dbg_value(i64 %orig.1, !1588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1592)
    #dbg_value(i64 %orig.1, !1594, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1598)
    #dbg_value(i64 %orig.1, !1600, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1604)
    #dbg_value(i64 %orig.1, !1606, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1614)
    #dbg_value(i64 %orig.1, !1616, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1621)
    #dbg_value(i64 %orig.1, !1623, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1626)
    #dbg_value(i64 %orig.1, !1628, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1636)
    #dbg_value(i64 %orig.1, !1588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1638)
    #dbg_value(i64 %orig.1, !1594, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1640)
    #dbg_value(i64 %orig.1, !1600, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1643)
    #dbg_value(i64 %orig.1, !1606, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1646)
    #dbg_value(i64 %orig.1, !1616, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1649)
    #dbg_value(i64 %orig.1, !1623, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1652)
    #dbg_value(ptr %search.0, !1577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1587)
    #dbg_value(i64 %search.1, !1577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1587)
    #dbg_value(ptr %value.0, !1578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1587)
    #dbg_value(ptr %value.0, !1655, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1663)
    #dbg_value(i64 %value.1, !1578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1587)
    #dbg_value(i64 %value.1, !1655, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1663)
    #dbg_declare(ptr %out, !1579, !DIExpression(), !1665)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out), !dbg !1666
  store i64 0, ptr %out, align 8, !dbg !1667
  %0 = getelementptr inbounds nuw i8, ptr %out, i64 8, !dbg !1667
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8, !dbg !1667
  %1 = getelementptr inbounds nuw i8, ptr %out, i64 16, !dbg !1667
  store i64 0, ptr %1, align 8, !dbg !1667
    #dbg_value(i64 0, !1581, !DIExpression(), !1673)
  %2 = icmp eq i64 %search.1, 0
    #dbg_value(i64 0, !1591, !DIExpression(), !1592)
    #dbg_value(i64 0, !1597, !DIExpression(), !1598)
    #dbg_value(i64 0, !1603, !DIExpression(), !1604)
    #dbg_value(i64 0, !1609, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1614)
    #dbg_value(i64 0, !1619, !DIExpression(), !1621)
    #dbg_value(i64 %orig.1, !1609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1614)
    #dbg_value(i64 %orig.1, !1609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1646)
  br i1 %2, label %bb9.us.peel, label %bb8

bb9.us.peel:                                      ; preds = %start
    #dbg_value(i64 poison, !1581, !DIExpression(), !1673)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1674)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1620, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1621)
    #dbg_value(ptr undef, !1675, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1732)
    #dbg_value(ptr undef, !1112, !DIExpression(), !1752)
    #dbg_value(ptr undef, !1706, !DIExpression(), !1732)
    #dbg_value(ptr undef, !1739, !DIExpression(), !1754)
    #dbg_value(ptr undef, !1755, !DIExpression(), !1759)
    #dbg_value(ptr undef, !1675, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1732)
    #dbg_value(ptr undef, !1740, !DIExpression(), !1754)
    #dbg_value(ptr %search.0, !1750, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1781)
    #dbg_value(i64 %search.1, !1750, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1781)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1749, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1781)
    #dbg_value(i64 poison, !1583, !DIExpression(), !1782)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1585, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1783)
    #dbg_value(ptr %out, !1662, !DIExpression(), !1784)
    #dbg_value(i64 poison, !1633, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1636)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1633, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1636)
    #dbg_value(i64 poison, !1786, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1794)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1786, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1794)
    #dbg_value(ptr %orig.0, !1791, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1794)
    #dbg_value(i64 %orig.1, !1791, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1794)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1796, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1800)
    #dbg_value(i64 poison, !1799, !DIExpression(), !1800)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1749, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1781)
    #dbg_value(i64 poison, !1792, !DIExpression(), !1802)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1655, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1784)
    #dbg_value(i64 poison, !1655, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1784)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1803, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1823)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1803, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1823)
    #dbg_value(ptr %out, !1820, !DIExpression(), !1823)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1821, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1825)
    #dbg_value(i64 poison, !1821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1825)
    #dbg_value(ptr %out, !1826, !DIExpression(), !1837)
    #dbg_value(ptr %out, !1839, !DIExpression(), !1846)
    #dbg_value(ptr %out, !1848, !DIExpression(), !1854)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1832, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1837)
    #dbg_value(i64 poison, !1832, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1837)
    #dbg_value(i64 poison, !1833, !DIExpression(), !1856)
    #dbg_value(i64 poison, !1857, !DIExpression(), !1862)
    #dbg_value(ptr %out, !1864, !DIExpression(), !1871)
    #dbg_value(i64 poison, !1870, !DIExpression(), !1871)
    #dbg_value(i64 poison, !1873, !DIExpression(), !1881)
    #dbg_value(i64 poison, !1883, !DIExpression(), !1892)
    #dbg_value(i64 poison, !1894, !DIExpression(), !1903)
    #dbg_value(ptr %out, !1879, !DIExpression(), !1881)
    #dbg_value(i64 0, !1880, !DIExpression(), !1881)
    #dbg_value(i64 0, !1890, !DIExpression(), !1892)
    #dbg_value(i64 0, !1901, !DIExpression(), !1903)
    #dbg_value(i64 0, !1905, !DIExpression(), !1911)
    #dbg_value(ptr %out, !1889, !DIExpression(), !1892)
    #dbg_value(ptr %out, !1900, !DIExpression(), !1903)
    #dbg_value(ptr %out, !1913, !DIExpression(), !1920)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1892)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1892)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1903)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1903)
    #dbg_value(i64 1, !1919, !DIExpression(), !1920)
    #dbg_value(i64 poison, !1910, !DIExpression(), !1911)
    #dbg_value(i64 0, !1835, !DIExpression(), !1922)
    #dbg_value(i64 0, !1923, !DIExpression(), !1932)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1860, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1862)
    #dbg_value(ptr poison, !1931, !DIExpression(), !1932)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1861, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1862)
    #dbg_value(ptr %out, !1662, !DIExpression(), !1663)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1934), !dbg !1937
    #dbg_value(ptr %value.0, !1803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1938)
    #dbg_value(!DIArgList(ptr %value.0, i64 %value.1), !1803, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1938)
    #dbg_value(ptr %out, !1820, !DIExpression(), !1938)
    #dbg_value(ptr %value.0, !1821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1940)
    #dbg_value(i64 %value.1, !1821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1940)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1941), !dbg !1944
    #dbg_value(ptr %out, !1826, !DIExpression(), !1945)
    #dbg_value(ptr %out, !1839, !DIExpression(), !1947)
    #dbg_value(ptr %out, !1848, !DIExpression(), !1949)
    #dbg_value(ptr %value.0, !1832, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1945)
    #dbg_value(i64 %value.1, !1832, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1945)
    #dbg_value(i64 %value.1, !1833, !DIExpression(), !1951)
    #dbg_value(i64 %value.1, !1857, !DIExpression(), !1952)
    #dbg_value(ptr %out, !1864, !DIExpression(), !1954)
    #dbg_value(i64 %value.1, !1870, !DIExpression(), !1954)
    #dbg_value(i64 %value.1, !1873, !DIExpression(), !1956)
    #dbg_value(i64 %value.1, !1883, !DIExpression(), !1958)
    #dbg_value(i64 %value.1, !1894, !DIExpression(), !1960)
    #dbg_value(ptr %out, !1879, !DIExpression(), !1956)
    #dbg_value(i64 0, !1880, !DIExpression(), !1956)
    #dbg_value(i64 0, !1890, !DIExpression(), !1958)
    #dbg_value(i64 0, !1901, !DIExpression(), !1960)
    #dbg_value(i64 0, !1905, !DIExpression(), !1962)
    #dbg_value(ptr %out, !1889, !DIExpression(), !1958)
    #dbg_value(ptr %out, !1900, !DIExpression(), !1960)
    #dbg_value(ptr %out, !1913, !DIExpression(), !1964)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1958)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1958)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1960)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1960)
    #dbg_value(i64 1, !1919, !DIExpression(), !1964)
    #dbg_value(i64 0, !1910, !DIExpression(), !1962)
  %_7.i.i.i34.us.peel.not = icmp eq i64 %value.1, 0, !dbg !1966
  br i1 %_7.i.i.i34.us.peel.not, label %bb8.us.peel.next, label %bb1.i.i.i39.us.peel, !dbg !1967, !prof !1968

bb1.i.i.i39.us.peel:                              ; preds = %bb9.us.peel
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out, i64 noundef 0, i64 noundef %value.1)
          to label %.noexc41.us.peel unwind label %cleanup.loopexit.split.us.loopexit.split-lp, !dbg !1969

.noexc41.us.peel:                                 ; preds = %bb1.i.i.i39.us.peel
  %len.pre.i.i40.us.peel = load i64, ptr %1, align 8, !dbg !1970, !alias.scope !1971
  %_10.i.i37.us.peel.pre = load ptr, ptr %0, align 8, !dbg !1972, !alias.scope !1971
  br label %bb8.us.peel.next, !dbg !1969

bb8.us.peel.next:                                 ; preds = %.noexc41.us.peel, %bb9.us.peel
  %_10.i.i37.us.peel = phi ptr [ inttoptr (i64 1 to ptr), %bb9.us.peel ], [ %_10.i.i37.us.peel.pre, %.noexc41.us.peel ], !dbg !1972
  %len.i.i35.us.peel = phi i64 [ 0, %bb9.us.peel ], [ %len.pre.i.i40.us.peel, %.noexc41.us.peel ], !dbg !1970
    #dbg_value(i64 %len.i.i35.us.peel, !1835, !DIExpression(), !1990)
    #dbg_value(i64 %len.i.i35.us.peel, !1923, !DIExpression(), !1991)
  %_9.i.i36.us.peel = icmp sgt i64 %len.i.i35.us.peel, -1, !dbg !1993
  tail call void @llvm.assume(i1 %_9.i.i36.us.peel), !dbg !1994
    #dbg_value(ptr %value.0, !1860, !DIExpression(), !1952)
    #dbg_value(ptr %_10.i.i37.us.peel, !1931, !DIExpression(), !1991)
  %dst.i.i38.us.peel = getelementptr inbounds nuw i8, ptr %_10.i.i37.us.peel, i64 %len.i.i35.us.peel, !dbg !1995
    #dbg_value(ptr %dst.i.i38.us.peel, !1861, !DIExpression(), !1952)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i38.us.peel, ptr nonnull readonly align 1 %value.0, i64 %value.1, i1 false), !dbg !1996, !noalias !1971
  %3 = add i64 %len.i.i35.us.peel, %value.1, !dbg !1997
    #dbg_value(i64 %search.1, !1581, !DIExpression(), !1673)
    #dbg_value(i64 %search.1, !1591, !DIExpression(), !1592)
    #dbg_value(i64 %search.1, !1597, !DIExpression(), !1598)
    #dbg_value(i64 %search.1, !1603, !DIExpression(), !1604)
    #dbg_value(i64 %search.1, !1609, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1614)
    #dbg_value(i64 %search.1, !1619, !DIExpression(), !1621)
    #dbg_value(i64 %orig.1, !1609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1614)
    #dbg_value(i64 %orig.1, !1609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1646)
  br label %bb9.us, !dbg !1998

bb9.us:                                           ; preds = %bb11.us, %bb8.us.peel.next
  %_10.i.i37.us113 = phi ptr [ %_10.i.i37.us.peel, %bb8.us.peel.next ], [ %_10.i.i37.us, %bb11.us ]
  %len.i.i.i.us = phi i64 [ %3, %bb8.us.peel.next ], [ %4, %bb11.us ]
    #dbg_value(i64 poison, !1581, !DIExpression(), !1673)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1674)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1620, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1621)
    #dbg_value(ptr undef, !1675, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1732)
    #dbg_value(ptr undef, !1112, !DIExpression(), !1752)
    #dbg_value(ptr undef, !1706, !DIExpression(), !1732)
    #dbg_value(ptr undef, !1739, !DIExpression(), !1754)
    #dbg_value(ptr undef, !1755, !DIExpression(), !1759)
    #dbg_value(ptr undef, !1675, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1732)
    #dbg_value(ptr undef, !1740, !DIExpression(), !1754)
    #dbg_value(ptr %search.0, !1750, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1781)
    #dbg_value(i64 %search.1, !1750, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1781)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1749, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1781)
    #dbg_value(i64 poison, !1583, !DIExpression(), !1782)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1585, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1783)
    #dbg_value(ptr %out, !1662, !DIExpression(), !1784)
    #dbg_value(i64 poison, !1633, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1636)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1633, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1636)
    #dbg_value(i64 poison, !1786, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1794)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1786, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1794)
    #dbg_value(ptr %orig.0, !1791, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1794)
    #dbg_value(i64 %orig.1, !1791, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1794)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1796, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1800)
    #dbg_value(i64 poison, !1799, !DIExpression(), !1800)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1749, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1781)
    #dbg_value(i64 poison, !1792, !DIExpression(), !1802)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1655, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1784)
    #dbg_value(i64 poison, !1655, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1784)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1999), !dbg !2002
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1803, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1823)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1803, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1823)
    #dbg_value(ptr %out, !1820, !DIExpression(), !1823)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1821, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1825)
    #dbg_value(i64 poison, !1821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1825)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2003), !dbg !2006
    #dbg_value(ptr %out, !1826, !DIExpression(), !1837)
    #dbg_value(ptr %out, !1839, !DIExpression(), !1846)
    #dbg_value(ptr %out, !1848, !DIExpression(), !1854)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1832, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1837)
    #dbg_value(i64 poison, !1832, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1837)
    #dbg_value(i64 poison, !1833, !DIExpression(), !1856)
    #dbg_value(i64 poison, !1857, !DIExpression(), !1862)
    #dbg_value(ptr %out, !1864, !DIExpression(), !1871)
    #dbg_value(i64 poison, !1870, !DIExpression(), !1871)
    #dbg_value(i64 poison, !1873, !DIExpression(), !1881)
    #dbg_value(i64 poison, !1883, !DIExpression(), !1892)
    #dbg_value(i64 poison, !1894, !DIExpression(), !1903)
    #dbg_value(ptr %out, !1879, !DIExpression(), !1881)
    #dbg_value(i64 %len.i.i.i.us, !1880, !DIExpression(), !1881)
    #dbg_value(i64 %len.i.i.i.us, !1890, !DIExpression(), !1892)
    #dbg_value(i64 %len.i.i.i.us, !1901, !DIExpression(), !1903)
    #dbg_value(i64 %len.i.i.i.us, !1905, !DIExpression(), !1911)
    #dbg_value(ptr %out, !1889, !DIExpression(), !1892)
    #dbg_value(ptr %out, !1900, !DIExpression(), !1903)
    #dbg_value(ptr %out, !1913, !DIExpression(), !1920)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1892)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1892)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1903)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1903)
    #dbg_value(i64 1, !1919, !DIExpression(), !1920)
    #dbg_value(i64 poison, !1910, !DIExpression(), !1911)
    #dbg_value(i64 %len.i.i.i.us, !1835, !DIExpression(), !1922)
    #dbg_value(i64 %len.i.i.i.us, !1923, !DIExpression(), !1932)
  %_9.i.i.us = icmp sgt i64 %len.i.i.i.us, -1, !dbg !2007
  tail call void @llvm.assume(i1 %_9.i.i.us), !dbg !2008
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1860, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1862)
    #dbg_value(ptr poison, !1931, !DIExpression(), !1932)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1861, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1862)
  store i64 %len.i.i.i.us, ptr %1, align 8, !dbg !2009, !alias.scope !2010
    #dbg_value(ptr %out, !1662, !DIExpression(), !1663)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2011), !dbg !1937
    #dbg_value(ptr %value.0, !1803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1938)
    #dbg_value(!DIArgList(ptr %value.0, i64 %value.1), !1803, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1938)
    #dbg_value(ptr %out, !1820, !DIExpression(), !1938)
    #dbg_value(ptr %value.0, !1821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1940)
    #dbg_value(i64 %value.1, !1821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1940)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2013), !dbg !1944
    #dbg_value(ptr %out, !1826, !DIExpression(), !1945)
    #dbg_value(ptr %out, !1839, !DIExpression(), !1947)
    #dbg_value(ptr %out, !1848, !DIExpression(), !1949)
    #dbg_value(ptr %value.0, !1832, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1945)
    #dbg_value(i64 %value.1, !1832, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1945)
    #dbg_value(i64 %value.1, !1833, !DIExpression(), !1951)
    #dbg_value(i64 %value.1, !1857, !DIExpression(), !1952)
    #dbg_value(ptr %out, !1864, !DIExpression(), !1954)
    #dbg_value(i64 %value.1, !1870, !DIExpression(), !1954)
    #dbg_value(i64 %value.1, !1873, !DIExpression(), !1956)
    #dbg_value(i64 %value.1, !1883, !DIExpression(), !1958)
    #dbg_value(i64 %value.1, !1894, !DIExpression(), !1960)
    #dbg_value(ptr %out, !1879, !DIExpression(), !1956)
    #dbg_value(i64 %len.i.i.i.us, !1880, !DIExpression(), !1956)
    #dbg_value(i64 %len.i.i.i.us, !1890, !DIExpression(), !1958)
    #dbg_value(i64 %len.i.i.i.us, !1901, !DIExpression(), !1960)
    #dbg_value(i64 %len.i.i.i.us, !1905, !DIExpression(), !1962)
    #dbg_value(ptr %out, !1889, !DIExpression(), !1958)
    #dbg_value(ptr %out, !1900, !DIExpression(), !1960)
    #dbg_value(ptr %out, !1913, !DIExpression(), !1964)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1958)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1958)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1960)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1960)
    #dbg_value(i64 1, !1919, !DIExpression(), !1964)
  %self5.i.i.i32.us = load i64, ptr %out, align 8, !dbg !2015, !range !2016, !alias.scope !2017, !noundef !132
    #dbg_value(i64 %self5.i.i.i32.us, !1910, !DIExpression(), !1962)
  %_10.i.i.i33.us = sub nsw i64 %self5.i.i.i32.us, %len.i.i.i.us, !dbg !2020
  %_7.i.i.i34.us = icmp ugt i64 %value.1, %_10.i.i.i33.us, !dbg !1966
  br i1 %_7.i.i.i34.us, label %bb1.i.i.i39.us, label %bb11.us, !dbg !1967, !prof !2021

bb1.i.i.i39.us:                                   ; preds = %bb9.us
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out, i64 noundef %len.i.i.i.us, i64 noundef %value.1)
          to label %.noexc41.us unwind label %cleanup.loopexit.split.us.loopexit, !dbg !1969

.noexc41.us:                                      ; preds = %bb1.i.i.i39.us
  %len.pre.i.i40.us = load i64, ptr %1, align 8, !dbg !1970, !alias.scope !2022
  %_10.i.i37.us.pre = load ptr, ptr %0, align 8, !dbg !1972, !alias.scope !2022
  br label %bb11.us, !dbg !1969

bb11.us:                                          ; preds = %.noexc41.us, %bb9.us
  %_10.i.i37.us = phi ptr [ %_10.i.i37.us113, %bb9.us ], [ %_10.i.i37.us.pre, %.noexc41.us ], !dbg !1972
  %len.i.i35.us = phi i64 [ %len.i.i.i.us, %bb9.us ], [ %len.pre.i.i40.us, %.noexc41.us ], !dbg !1970
    #dbg_value(i64 %len.i.i35.us, !1835, !DIExpression(), !1990)
    #dbg_value(i64 %len.i.i35.us, !1923, !DIExpression(), !1991)
  %_9.i.i36.us = icmp sgt i64 %len.i.i35.us, -1, !dbg !1993
  tail call void @llvm.assume(i1 %_9.i.i36.us), !dbg !1994
    #dbg_value(ptr %value.0, !1860, !DIExpression(), !1952)
    #dbg_value(ptr %_10.i.i37.us, !1931, !DIExpression(), !1991)
  %dst.i.i38.us = getelementptr inbounds nuw i8, ptr %_10.i.i37.us, i64 %len.i.i35.us, !dbg !1995
    #dbg_value(ptr %dst.i.i38.us, !1861, !DIExpression(), !1952)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i38.us, ptr nonnull readonly align 1 %value.0, i64 %value.1, i1 false), !dbg !1996, !noalias !2022
  %4 = add i64 %len.i.i35.us, %value.1, !dbg !1997
  store i64 %4, ptr %1, align 8, !dbg !1997, !alias.scope !2022
    #dbg_value(i64 %search.1, !1581, !DIExpression(), !1673)
    #dbg_value(i64 %search.1, !1591, !DIExpression(), !1592)
    #dbg_value(i64 %search.1, !1597, !DIExpression(), !1598)
    #dbg_value(i64 %search.1, !1603, !DIExpression(), !1604)
    #dbg_value(i64 %search.1, !1609, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1614)
    #dbg_value(i64 %search.1, !1619, !DIExpression(), !1621)
    #dbg_value(i64 %orig.1, !1609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1614)
    #dbg_value(i64 %orig.1, !1609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1646)
  br label %bb9.us, !dbg !2023

cleanup.loopexit.split.us.loopexit:               ; preds = %bb1.i.i.i39.us
  %lpad.loopexit100 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup

cleanup.loopexit.split.us.loopexit.split-lp:      ; preds = %bb1.i.i.i39.us.peel
  %lpad.loopexit.split-lp101 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup

bb8:                                              ; preds = %bb11, %start
  %_10.i.i37108 = phi ptr [ %_10.i.i37, %bb11 ], [ inttoptr (i64 1 to ptr), %start ]
  %len.i.i.i43 = phi i64 [ %8, %bb11 ], [ 0, %start ]
  %i.sroa.0.073 = phi i64 [ %9, %bb11 ], [ 0, %start ]
    #dbg_value(i64 %i.sroa.0.073, !1581, !DIExpression(), !1673)
    #dbg_value(!DIArgList(i64 %orig.1, i64 %i.sroa.0.073), !1610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1674)
    #dbg_value(!DIArgList(i64 %orig.1, i64 %i.sroa.0.073), !1620, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1621)
  %_30 = getelementptr inbounds nuw i8, ptr %orig.0, i64 %i.sroa.0.073, !dbg !2024
    #dbg_value(ptr undef, !1675, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1732)
    #dbg_value(ptr undef, !1112, !DIExpression(), !1752)
    #dbg_value(ptr undef, !1706, !DIExpression(), !1732)
    #dbg_value(ptr undef, !1739, !DIExpression(), !1754)
    #dbg_value(ptr undef, !1755, !DIExpression(), !1759)
    #dbg_value(ptr undef, !1675, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1732)
    #dbg_value(ptr undef, !1740, !DIExpression(), !1754)
    #dbg_value(ptr %search.0, !1750, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1781)
    #dbg_value(i64 %search.1, !1750, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1781)
    #dbg_value(ptr %_30, !1749, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1781)
    #dbg_value(!DIArgList(i64 %orig.1, i64 %i.sroa.0.073), !1749, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1781)
  %new_len = sub nuw i64 %orig.1, %i.sroa.0.073, !dbg !2025
    #dbg_value(i64 %new_len, !1610, !DIExpression(), !1674)
    #dbg_value(i64 %new_len, !1620, !DIExpression(), !1621)
    #dbg_value(i64 %new_len, !1749, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1781)
    #dbg_value(i64 0, !1741, !DIExpression(), !2026)
    #dbg_value(ptr undef, !1675, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1732)
    #dbg_declare(ptr undef, !1707, !DIExpression(), !2027)
    #dbg_declare(ptr undef, !1708, !DIExpression(), !2028)
    #dbg_value(i64 1, !1270, !DIExpression(), !2029)
  %_2.i14.i.i = icmp ugt i64 %search.1, %new_len, !dbg !2031
  br i1 %_2.i14.i.i, label %bb13, label %bb3.us.i.i, !dbg !2031

bb3.us.i.i:                                       ; preds = %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i", %bb8
  %new_len.i.i1017.us.i.i = phi i64 [ %new_len.i.i.us.i.i, %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i" ], [ %new_len, %bb8 ]
  %_12.i.i1116.us.i.i = phi ptr [ %_12.i.i.us.i.i, %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i" ], [ %_30, %bb8 ]
  %_7.i.i.i = phi i64 [ %_8.0.i.us.i.i, %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i" ], [ 0, %bb8 ]
    #dbg_value(ptr %_12.i.i1116.us.i.i, !1146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2032)
    #dbg_value(i64 %search.1, !1146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2032)
    #dbg_value(ptr %_12.i.i1116.us.i.i, !1284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2029)
    #dbg_value(i64 %new_len.i.i1017.us.i.i, !1284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2029)
    #dbg_value(i64 1, !1308, !DIExpression(), !2033)
    #dbg_value(ptr %_12.i.i1116.us.i.i, !1314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2033)
    #dbg_value(ptr %_12.i.i1116.us.i.i, !1317, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2035)
    #dbg_value(ptr %_12.i.i1116.us.i.i, !1325, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2037)
    #dbg_value(ptr %_12.i.i1116.us.i.i, !1340, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2039)
    #dbg_value(ptr %_12.i.i1116.us.i.i, !1349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2041)
    #dbg_value(i64 %new_len.i.i1017.us.i.i, !1314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2033)
    #dbg_value(i64 %new_len.i.i1017.us.i.i, !1317, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2035)
    #dbg_value(i64 %new_len.i.i1017.us.i.i, !1325, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2037)
    #dbg_value(i64 %new_len.i.i1017.us.i.i, !1340, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2039)
    #dbg_value(i64 %new_len.i.i1017.us.i.i, !1349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2041)
    #dbg_value(i64 1, !1322, !DIExpression(), !2035)
    #dbg_value(i64 1, !1335, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2037)
    #dbg_value(i64 1, !1345, !DIExpression(), !2039)
    #dbg_value(i64 %new_len.i.i1017.us.i.i, !1335, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2037)
    #dbg_value(i64 %new_len.i.i1017.us.i.i, !1336, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !2043)
    #dbg_value(i64 %new_len.i.i1017.us.i.i, !1346, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !2039)
    #dbg_value(ptr %_12.i.i1116.us.i.i, !1710, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2044)
    #dbg_value(i64 %search.1, !1710, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2044)
    #dbg_value(ptr poison, !1775, !DIExpression(DW_OP_deref), !2045)
    #dbg_value(ptr poison, !1776, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !2045)
    #dbg_declare(ptr undef, !1777, !DIExpression(), !2046)
    #dbg_value(ptr %_12.i.i1116.us.i.i, !1774, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2045)
    #dbg_value(i64 %search.1, !1774, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2045)
    #dbg_value(ptr %_12.i.i1116.us.i.i, !1766, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2047)
    #dbg_value(ptr %_12.i.i1116.us.i.i, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2052)
    #dbg_value(i64 %search.1, !1766, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2047)
    #dbg_value(i64 %search.1, !2048, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2052)
    #dbg_value(ptr poison, !1767, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2047)
    #dbg_value(ptr undef, !1758, !DIExpression(), !1759)
    #dbg_value(ptr undef, !1755, !DIExpression(), !1759)
    #dbg_value(i64 %search.1, !2051, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2052)
    #dbg_value(ptr %_12.i.i1116.us.i.i, !1363, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2054)
    #dbg_value(i64 %search.1, !1363, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2054)
    #dbg_value(i64 %search.1, !1364, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2054)
    #dbg_value(ptr %search.0, !2051, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2052)
    #dbg_value(ptr %search.0, !1364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2054)
    #dbg_value(i64 %search.1, !1365, !DIExpression(), !2056)
  %bcmp.i.i.i.us.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(1) %_12.i.i1116.us.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %search.0, i64 %search.1), !dbg !2057, !alias.scope !2058, !noalias !2065
  %5 = icmp eq i32 %bcmp.i.i.i.us.i.i, 0, !dbg !2057
  br i1 %5, label %bb3.loopexit, label %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i", !dbg !2070

"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i": ; preds = %bb3.us.i.i
  %_12.i.i.us.i.i = getelementptr inbounds nuw i8, ptr %_12.i.i1116.us.i.i, i64 1, !dbg !2071
  %new_len.i.i.us.i.i = add i64 %new_len.i.i1017.us.i.i, -1, !dbg !2072
    #dbg_value(i64 %new_len.i.i.us.i.i, !1336, !DIExpression(), !2043)
    #dbg_value(i64 %new_len.i.i.us.i.i, !1346, !DIExpression(), !2039)
  %_8.0.i.us.i.i = add i64 %_7.i.i.i, 1, !dbg !2073
    #dbg_value(i64 %_8.0.i.us.i.i, !1741, !DIExpression(), !2026)
    #dbg_value(ptr undef, !1112, !DIExpression(), !1752)
    #dbg_value(i64 1, !1270, !DIExpression(), !2029)
  %_2.i.us.i.i = icmp ugt i64 %search.1, %new_len.i.i.us.i.i, !dbg !2031
  br i1 %_2.i.us.i.i, label %bb13, label %bb3.us.i.i, !dbg !2031

bb7:                                              ; preds = %bb11
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %9, i64 noundef %orig.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7266318382290371b6814e1ff7c278f3) #18
          to label %unreachable unwind label %cleanup.loopexit.split-lp, !dbg !2074

cleanup.loopexit.split:                           ; preds = %bb1.i.i.i39, %bb1.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %cleanup

cleanup.loopexit.split-lp:                        ; preds = %bb1.i.i.i51, %bb1.i, %bb3.i, %bb7
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %cleanup

cleanup:                                          ; preds = %cleanup.loopexit.split-lp, %cleanup.loopexit.split, %cleanup.loopexit.split.us.loopexit.split-lp, %cleanup.loopexit.split.us.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %cleanup.loopexit.split-lp ], [ %lpad.loopexit, %cleanup.loopexit.split ], [ %lpad.loopexit100, %cleanup.loopexit.split.us.loopexit ], [ %lpad.loopexit.split-lp101, %cleanup.loopexit.split.us.loopexit.split-lp ]
  %out.val = load i64, ptr %out, align 8, !dbg !2075
    #dbg_value(ptr poison, !996, !DIExpression(), !2076)
    #dbg_value(ptr poison, !1004, !DIExpression(), !2078)
    #dbg_value(ptr poison, !1014, !DIExpression(), !2080)
    #dbg_value(ptr poison, !1023, !DIExpression(), !2082)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2082)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2082)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2084)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2084)
    #dbg_value(ptr poison, !1060, !DIExpression(), !2084)
  %6 = icmp eq i64 %out.val, 0, !dbg !2086
  br i1 %6, label %bb6, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", !dbg !2086

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %cleanup
  %out.val26 = load ptr, ptr %0, align 8, !dbg !2075, !nonnull !132, !noundef !132
    #dbg_value(ptr %out.val26, !1031, !DIExpression(), !2087)
    #dbg_value(i64 1, !1033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2087)
    #dbg_value(i64 %out.val, !1033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2087)
    #dbg_value(i64 1, !1069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2088)
    #dbg_value(i64 %out.val, !1069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2088)
    #dbg_value(ptr poison, !1074, !DIExpression(), !2088)
    #dbg_value(ptr %out.val26, !1075, !DIExpression(), !2088)
    #dbg_value(ptr %out.val26, !1078, !DIExpression(), !2090)
    #dbg_value(i64 1, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2090)
    #dbg_value(i64 %out.val, !1083, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2090)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val26, i64 noundef %out.val, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !2092
  br label %bb6, !dbg !2093

bb3.loopexit:                                     ; preds = %bb3.us.i.i
    #dbg_value(i64 poison, !1583, !DIExpression(), !1782)
  %abs_pos = add i64 %_7.i.i.i, %i.sroa.0.073, !dbg !2094
    #dbg_value(i64 %abs_pos, !1585, !DIExpression(), !1783)
    #dbg_value(ptr %out, !1662, !DIExpression(), !1784)
    #dbg_value(i64 %i.sroa.0.073, !1633, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1636)
    #dbg_value(i64 %abs_pos, !1633, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1636)
    #dbg_value(i64 %i.sroa.0.073, !1786, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1794)
    #dbg_value(i64 %abs_pos, !1786, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1794)
    #dbg_value(ptr %orig.0, !1791, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1794)
    #dbg_value(i64 %orig.1, !1791, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1794)
    #dbg_value(i64 %abs_pos, !1796, !DIExpression(), !1800)
    #dbg_value(i64 %i.sroa.0.073, !1799, !DIExpression(), !1800)
  %_13.i = icmp ult i64 %abs_pos, %i.sroa.0.073, !dbg !2095
  br i1 %_13.i, label %bb3.i, label %bb4.i, !dbg !2095, !prof !2021

bb4.i:                                            ; preds = %bb3.loopexit
    #dbg_value(!DIArgList(i64 %abs_pos, i64 poison), !1792, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1802)
  %_8.i = icmp ugt i64 %abs_pos, %orig.1, !dbg !1998
  br i1 %_8.i, label %bb1.i, label %bb9, !dbg !1998, !prof !2021

bb3.i:                                            ; preds = %bb3.loopexit
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %i.sroa.0.073, i64 noundef %abs_pos, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_fc49ef6db413be725cc284231279b2e7) #18
          to label %.noexc unwind label %cleanup.loopexit.split-lp, !dbg !2096

.noexc:                                           ; preds = %bb3.i
  unreachable, !dbg !2096

bb1.i:                                            ; preds = %bb4.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %abs_pos, i64 noundef %orig.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_fc49ef6db413be725cc284231279b2e7) #18
          to label %.noexc25 unwind label %cleanup.loopexit.split-lp, !dbg !2097

.noexc25:                                         ; preds = %bb1.i
  unreachable, !dbg !2097

bb9:                                              ; preds = %bb4.i
    #dbg_value(i64 poison, !1792, !DIExpression(), !1802)
    #dbg_value(ptr %_30, !1655, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1784)
    #dbg_value(i64 poison, !1655, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1784)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1999), !dbg !2002
    #dbg_value(ptr %_30, !1803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1823)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1803, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1823)
    #dbg_value(ptr %out, !1820, !DIExpression(), !1823)
    #dbg_value(ptr %_30, !1821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1825)
    #dbg_value(i64 poison, !1821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1825)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2003), !dbg !2006
    #dbg_value(ptr %out, !1826, !DIExpression(), !1837)
    #dbg_value(ptr %out, !1839, !DIExpression(), !1846)
    #dbg_value(ptr %out, !1848, !DIExpression(), !1854)
    #dbg_value(ptr %_30, !1832, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1837)
    #dbg_value(i64 poison, !1832, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1837)
    #dbg_value(i64 poison, !1833, !DIExpression(), !1856)
    #dbg_value(i64 poison, !1857, !DIExpression(), !1862)
    #dbg_value(ptr %out, !1864, !DIExpression(), !1871)
    #dbg_value(i64 poison, !1870, !DIExpression(), !1871)
    #dbg_value(i64 poison, !1873, !DIExpression(), !1881)
    #dbg_value(i64 poison, !1883, !DIExpression(), !1892)
    #dbg_value(i64 poison, !1894, !DIExpression(), !1903)
    #dbg_value(ptr %out, !1879, !DIExpression(), !1881)
    #dbg_value(i64 %len.i.i.i43, !1880, !DIExpression(), !1881)
    #dbg_value(i64 %len.i.i.i43, !1890, !DIExpression(), !1892)
    #dbg_value(i64 %len.i.i.i43, !1901, !DIExpression(), !1903)
    #dbg_value(i64 %len.i.i.i43, !1905, !DIExpression(), !1911)
    #dbg_value(ptr %out, !1889, !DIExpression(), !1892)
    #dbg_value(ptr %out, !1900, !DIExpression(), !1903)
    #dbg_value(ptr %out, !1913, !DIExpression(), !1920)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1892)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1892)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1903)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1903)
    #dbg_value(i64 1, !1919, !DIExpression(), !1920)
  %self5.i.i.i = load i64, ptr %out, align 8, !dbg !2098, !range !2016, !alias.scope !2099, !noundef !132
    #dbg_value(i64 %self5.i.i.i, !1910, !DIExpression(), !1911)
  %_10.i.i.i = sub i64 %self5.i.i.i, %len.i.i.i43, !dbg !2102
  %_7.i.i.i29 = icmp ugt i64 %_7.i.i.i, %_10.i.i.i, !dbg !2103
  br i1 %_7.i.i.i29, label %bb1.i.i.i, label %bb10, !dbg !2104, !prof !2021

bb1.i.i.i:                                        ; preds = %bb9
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out, i64 noundef %len.i.i.i43, i64 noundef %_7.i.i.i)
          to label %.noexc30 unwind label %cleanup.loopexit.split, !dbg !2105

.noexc30:                                         ; preds = %bb1.i.i.i
  %len.pre.i.i = load i64, ptr %1, align 8, !dbg !2106, !alias.scope !2010
  %_10.i.i.pre = load ptr, ptr %0, align 8, !dbg !2107, !alias.scope !2010
  %self5.i.i.i32.pre = load i64, ptr %out, align 8, !dbg !2015, !range !2016, !alias.scope !2017
  br label %bb10, !dbg !2105

bb10:                                             ; preds = %.noexc30, %bb9
  %_10.i.i37107 = phi ptr [ %_10.i.i37108, %bb9 ], [ %_10.i.i.pre, %.noexc30 ]
  %self5.i.i.i32 = phi i64 [ %self5.i.i.i, %bb9 ], [ %self5.i.i.i32.pre, %.noexc30 ], !dbg !2015
  %len.i.i = phi i64 [ %len.i.i.i43, %bb9 ], [ %len.pre.i.i, %.noexc30 ], !dbg !2106
    #dbg_value(i64 %len.i.i, !1835, !DIExpression(), !1922)
    #dbg_value(i64 %len.i.i, !1923, !DIExpression(), !1932)
  %_9.i.i = icmp sgt i64 %len.i.i, -1, !dbg !2007
  tail call void @llvm.assume(i1 %_9.i.i), !dbg !2008
    #dbg_value(ptr %_30, !1860, !DIExpression(), !1862)
    #dbg_value(ptr %_10.i.i37107, !1931, !DIExpression(), !1932)
  %dst.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i37107, i64 %len.i.i, !dbg !2111
    #dbg_value(ptr %dst.i.i, !1861, !DIExpression(), !1862)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i, ptr nonnull readonly align 1 %_30, i64 %_7.i.i.i, i1 false), !dbg !2112, !noalias !2010
  %7 = add i64 %len.i.i, %_7.i.i.i, !dbg !2009
  store i64 %7, ptr %1, align 8, !dbg !2009, !alias.scope !2010
    #dbg_value(ptr %out, !1662, !DIExpression(), !1663)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2011), !dbg !1937
    #dbg_value(ptr %value.0, !1803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1938)
    #dbg_value(!DIArgList(ptr %value.0, i64 %value.1), !1803, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1938)
    #dbg_value(ptr %out, !1820, !DIExpression(), !1938)
    #dbg_value(ptr %value.0, !1821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1940)
    #dbg_value(i64 %value.1, !1821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1940)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2013), !dbg !1944
    #dbg_value(ptr %out, !1826, !DIExpression(), !1945)
    #dbg_value(ptr %out, !1839, !DIExpression(), !1947)
    #dbg_value(ptr %out, !1848, !DIExpression(), !1949)
    #dbg_value(ptr %value.0, !1832, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1945)
    #dbg_value(i64 %value.1, !1832, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1945)
    #dbg_value(i64 %value.1, !1833, !DIExpression(), !1951)
    #dbg_value(i64 %value.1, !1857, !DIExpression(), !1952)
    #dbg_value(ptr %out, !1864, !DIExpression(), !1954)
    #dbg_value(i64 %value.1, !1870, !DIExpression(), !1954)
    #dbg_value(i64 %value.1, !1873, !DIExpression(), !1956)
    #dbg_value(i64 %value.1, !1883, !DIExpression(), !1958)
    #dbg_value(i64 %value.1, !1894, !DIExpression(), !1960)
    #dbg_value(ptr %out, !1879, !DIExpression(), !1956)
    #dbg_value(i64 %7, !1880, !DIExpression(), !1956)
    #dbg_value(i64 %7, !1890, !DIExpression(), !1958)
    #dbg_value(i64 %7, !1901, !DIExpression(), !1960)
    #dbg_value(i64 %7, !1905, !DIExpression(), !1962)
    #dbg_value(ptr %out, !1889, !DIExpression(), !1958)
    #dbg_value(ptr %out, !1900, !DIExpression(), !1960)
    #dbg_value(ptr %out, !1913, !DIExpression(), !1964)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1958)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1958)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1960)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1960)
    #dbg_value(i64 1, !1919, !DIExpression(), !1964)
    #dbg_value(i64 %self5.i.i.i32, !1910, !DIExpression(), !1962)
  %_10.i.i.i33 = sub i64 %self5.i.i.i32, %7, !dbg !2020
  %_7.i.i.i34 = icmp ugt i64 %value.1, %_10.i.i.i33, !dbg !1966
  br i1 %_7.i.i.i34, label %bb1.i.i.i39, label %bb11, !dbg !1967, !prof !2021

bb1.i.i.i39:                                      ; preds = %bb10
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out, i64 noundef %7, i64 noundef %value.1)
          to label %.noexc41 unwind label %cleanup.loopexit.split, !dbg !1969

.noexc41:                                         ; preds = %bb1.i.i.i39
  %len.pre.i.i40 = load i64, ptr %1, align 8, !dbg !1970, !alias.scope !2022
  %_10.i.i37.pre = load ptr, ptr %0, align 8, !dbg !1972, !alias.scope !2022
  br label %bb11, !dbg !1969

bb11:                                             ; preds = %.noexc41, %bb10
  %_10.i.i37 = phi ptr [ %_10.i.i37107, %bb10 ], [ %_10.i.i37.pre, %.noexc41 ], !dbg !1972
  %len.i.i35 = phi i64 [ %7, %bb10 ], [ %len.pre.i.i40, %.noexc41 ], !dbg !1970
    #dbg_value(i64 %len.i.i35, !1835, !DIExpression(), !1990)
    #dbg_value(i64 %len.i.i35, !1923, !DIExpression(), !1991)
  %_9.i.i36 = icmp sgt i64 %len.i.i35, -1, !dbg !1993
  tail call void @llvm.assume(i1 %_9.i.i36), !dbg !1994
    #dbg_value(ptr %value.0, !1860, !DIExpression(), !1952)
    #dbg_value(ptr %_10.i.i37, !1931, !DIExpression(), !1991)
  %dst.i.i38 = getelementptr inbounds nuw i8, ptr %_10.i.i37, i64 %len.i.i35, !dbg !1995
    #dbg_value(ptr %dst.i.i38, !1861, !DIExpression(), !1952)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i38, ptr nonnull readonly align 1 %value.0, i64 %value.1, i1 false), !dbg !1996, !noalias !2022
  %8 = add i64 %len.i.i35, %value.1, !dbg !1997
  store i64 %8, ptr %1, align 8, !dbg !1997, !alias.scope !2022
  %9 = add i64 %abs_pos, %search.1, !dbg !2113
    #dbg_value(i64 %9, !1581, !DIExpression(), !1673)
    #dbg_value(i64 %9, !1591, !DIExpression(), !1592)
    #dbg_value(i64 %9, !1597, !DIExpression(), !1598)
    #dbg_value(i64 %9, !1603, !DIExpression(), !1604)
    #dbg_value(i64 %9, !1609, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1614)
    #dbg_value(i64 %9, !1619, !DIExpression(), !1621)
    #dbg_value(i64 %orig.1, !1609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1614)
    #dbg_value(i64 %orig.1, !1609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1646)
  %_24 = icmp ugt i64 %9, %orig.1, !dbg !2023
  br i1 %_24, label %bb7, label %bb8, !dbg !2023, !prof !2114

bb13:                                             ; preds = %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i", %bb8
    #dbg_value(ptr %out, !1662, !DIExpression(), !2115)
    #dbg_value(i64 %i.sroa.0.073, !1591, !DIExpression(), !1638)
    #dbg_value(i64 %i.sroa.0.073, !1597, !DIExpression(), !1640)
    #dbg_value(i64 %i.sroa.0.073, !1603, !DIExpression(), !1643)
    #dbg_value(i64 %i.sroa.0.073, !1609, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1646)
    #dbg_value(i64 %i.sroa.0.073, !1619, !DIExpression(), !1649)
    #dbg_value(!DIArgList(i64 %orig.1, i64 %i.sroa.0.073), !1620, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1649)
    #dbg_value(ptr %_30, !1655, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2115)
    #dbg_value(!DIArgList(i64 %orig.1, i64 %i.sroa.0.073), !1655, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2115)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2117), !dbg !2120
    #dbg_value(ptr %_30, !1803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2121)
    #dbg_value(!DIArgList(ptr %orig.0, i64 %orig.1), !1803, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2121)
    #dbg_value(ptr %out, !1820, !DIExpression(), !2121)
    #dbg_value(ptr %_30, !1821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2123)
    #dbg_value(i64 %new_len, !1821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2123)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2124), !dbg !2127
    #dbg_value(ptr %out, !1826, !DIExpression(), !2128)
    #dbg_value(ptr %out, !1839, !DIExpression(), !2130)
    #dbg_value(ptr %out, !1848, !DIExpression(), !2132)
    #dbg_value(ptr %_30, !1832, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2128)
    #dbg_value(i64 %new_len, !1832, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2128)
    #dbg_value(i64 %new_len, !1833, !DIExpression(), !2134)
    #dbg_value(i64 %new_len, !1857, !DIExpression(), !2135)
    #dbg_value(ptr %out, !1864, !DIExpression(), !2137)
    #dbg_value(i64 %new_len, !1870, !DIExpression(), !2137)
    #dbg_value(i64 %new_len, !1873, !DIExpression(), !2139)
    #dbg_value(i64 %new_len, !1883, !DIExpression(), !2141)
    #dbg_value(i64 %new_len, !1894, !DIExpression(), !2143)
    #dbg_value(ptr %out, !1879, !DIExpression(), !2139)
    #dbg_value(i64 %len.i.i.i43, !1880, !DIExpression(), !2139)
    #dbg_value(i64 %len.i.i.i43, !1890, !DIExpression(), !2141)
    #dbg_value(i64 %len.i.i.i43, !1901, !DIExpression(), !2143)
    #dbg_value(i64 %len.i.i.i43, !1905, !DIExpression(), !2145)
    #dbg_value(ptr %out, !1889, !DIExpression(), !2141)
    #dbg_value(ptr %out, !1900, !DIExpression(), !2143)
    #dbg_value(ptr %out, !1913, !DIExpression(), !2147)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2141)
    #dbg_value(i64 1, !1891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2141)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2143)
    #dbg_value(i64 1, !1902, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2143)
    #dbg_value(i64 1, !1919, !DIExpression(), !2147)
  %self5.i.i.i44 = load i64, ptr %out, align 8, !dbg !2149, !range !2016, !alias.scope !2150, !noundef !132
    #dbg_value(i64 %self5.i.i.i44, !1910, !DIExpression(), !2145)
  %_10.i.i.i45 = sub i64 %self5.i.i.i44, %len.i.i.i43, !dbg !2153
  %_7.i.i.i46 = icmp ugt i64 %new_len, %_10.i.i.i45, !dbg !2154
  br i1 %_7.i.i.i46, label %bb1.i.i.i51, label %bb14, !dbg !2155, !prof !2021

bb1.i.i.i51:                                      ; preds = %bb13
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out, i64 noundef %len.i.i.i43, i64 noundef %new_len)
          to label %.noexc53 unwind label %cleanup.loopexit.split-lp, !dbg !2156

.noexc53:                                         ; preds = %bb1.i.i.i51
  %len.pre.i.i52 = load i64, ptr %1, align 8, !dbg !2157, !alias.scope !2158
  %_10.i.i49.pre = load ptr, ptr %0, align 8, !dbg !2159, !alias.scope !2158
  br label %bb14, !dbg !2156

bb14:                                             ; preds = %.noexc53, %bb13
  %_10.i.i49 = phi ptr [ %_10.i.i37108, %bb13 ], [ %_10.i.i49.pre, %.noexc53 ], !dbg !2159
  %len.i.i47 = phi i64 [ %len.i.i.i43, %bb13 ], [ %len.pre.i.i52, %.noexc53 ], !dbg !2157
    #dbg_value(i64 %len.i.i47, !1835, !DIExpression(), !2163)
    #dbg_value(i64 %len.i.i47, !1923, !DIExpression(), !2164)
  %_9.i.i48 = icmp sgt i64 %len.i.i47, -1, !dbg !2166
  tail call void @llvm.assume(i1 %_9.i.i48), !dbg !2167
    #dbg_value(ptr %_30, !1860, !DIExpression(), !2135)
    #dbg_value(ptr %_10.i.i49, !1931, !DIExpression(), !2164)
  %dst.i.i50 = getelementptr inbounds nuw i8, ptr %_10.i.i49, i64 %len.i.i47, !dbg !2168
    #dbg_value(ptr %dst.i.i50, !1861, !DIExpression(), !2135)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i50, ptr nonnull readonly align 1 %_30, i64 %new_len, i1 false), !dbg !2169, !noalias !2158
  %10 = add i64 %len.i.i47, %new_len, !dbg !2170
  store i64 %10, ptr %1, align 8, !dbg !2170, !alias.scope !2158
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_0, ptr noundef nonnull align 8 dereferenceable(24) %out, i64 24, i1 false), !dbg !2171
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out), !dbg !2075
  ret void, !dbg !2172

unreachable:                                      ; preds = %bb7
  unreachable

bb6:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %cleanup
  resume { ptr, i32 } %lpad.phi, !dbg !2173
}

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !997 {
bb4:
    #dbg_value(ptr poison, !996, !DIExpression(), !2174)
    #dbg_value(ptr poison, !1004, !DIExpression(), !2175)
    #dbg_value(ptr poison, !1014, !DIExpression(), !2177)
    #dbg_value(ptr poison, !1023, !DIExpression(), !2179)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2179)
    #dbg_value(i64 1, !1030, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2179)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2181)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2181)
    #dbg_value(ptr poison, !1060, !DIExpression(), !2181)
  %0 = icmp eq i64 %_1.0.val, 0, !dbg !2183
  br i1 %0, label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E.exit5", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4", !dbg !2183

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4": ; preds = %bb4
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
    #dbg_value(ptr %_1.8.val, !1031, !DIExpression(), !2184)
    #dbg_value(i64 1, !1033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2184)
    #dbg_value(i64 %_1.0.val, !1033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2184)
    #dbg_value(i64 1, !1069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2185)
    #dbg_value(i64 %_1.0.val, !1069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2185)
    #dbg_value(ptr poison, !1074, !DIExpression(), !2185)
    #dbg_value(ptr %_1.8.val, !1075, !DIExpression(), !2185)
    #dbg_value(ptr %_1.8.val, !1078, !DIExpression(), !2187)
    #dbg_value(i64 1, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2187)
    #dbg_value(i64 %_1.0.val, !1083, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2187)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !2189
  br label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E.exit5", !dbg !2190

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E.exit5": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4", %bb4
  ret void, !dbg !2191
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef %additional) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2192 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %slf, !2198, !DIExpression(), !2204)
    #dbg_value(i64 %len, !2199, !DIExpression(), !2204)
    #dbg_value(i64 %additional, !2200, !DIExpression(), !2204)
    #dbg_value(i64 1, !2201, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2204)
    #dbg_value(i64 1, !2201, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2205), !dbg !2208
    #dbg_value(i64 1, !2209, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2282)
    #dbg_value(i64 1, !2209, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2282)
    #dbg_value(ptr %slf, !2230, !DIExpression(), !2282)
    #dbg_value(ptr %slf, !2284, !DIExpression(), !2292)
    #dbg_value(i64 %len, !2231, !DIExpression(), !2282)
    #dbg_value(i64 %len, !2294, !DIExpression(), !2298)
    #dbg_value(i64 %additional, !2232, !DIExpression(), !2282)
    #dbg_value(i64 %additional, !2297, !DIExpression(), !2298)
    #dbg_declare(ptr %self6.i, !2300, !DIExpression(), !2340)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 %additional), !dbg !2342
  %_32.1.i = extractvalue { i64, i1 } %0, 1, !dbg !2342
    #dbg_value(i1 %_32.1.i, !2343, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2346)
  br i1 %_32.1.i, label %bb2, label %bb11.i, !dbg !2348, !prof !2021

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len, !dbg !2349
    #dbg_value(i64 %_33.i, !2233, !DIExpression(), !2350)
    #dbg_value(i64 %_33.i, !2351, !DIExpression(), !2355)
  %self16.i = load i64, ptr %slf, align 8, !dbg !2357, !range !2016, !alias.scope !2205, !noundef !132
  %v118.i = shl nuw i64 %self16.i, 1, !dbg !2357
    #dbg_value(i64 %v118.i, !2354, !DIExpression(), !2355)
    #dbg_value(i64 %v118.i, !2358, !DIExpression(), !2365)
    #dbg_value(i64 %_33.i, !2362, !DIExpression(), !2365)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v118.i), !dbg !2367
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2253, !DIExpression(), !2368)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2351, !DIExpression(), !2369)
    #dbg_value(i64 8, !2354, !DIExpression(), !2369)
    #dbg_value(i64 8, !2358, !DIExpression(), !2371)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2362, !DIExpression(), !2371)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8), !dbg !2373
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2255, !DIExpression(), !2374)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2375, !DIExpression(), !2379)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2291, !DIExpression(), !2292)
    #dbg_value(i64 1, !2378, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2379)
    #dbg_value(i64 1, !2378, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2379)
    #dbg_value(ptr poison, !608, !DIExpression(), !2381)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !637, !DIExpression(), !2381)
    #dbg_value(i64 1, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2383)
    #dbg_value(i64 1, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2383)
    #dbg_value(ptr poison, !645, !DIExpression(), !2384)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !665, !DIExpression(), !2384)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !670, !DIExpression(), !2386)
    #dbg_value(i64 1, !690, !DIExpression(), !2386)
    #dbg_value(i1 false, !693, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2388)
    #dbg_value(i1 false, !698, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2389)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !691, !DIExpression(), !2388)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i58.i, 0, !dbg !2391
  br i1 %_14.i.i.i, label %bb2, label %bb22.i, !dbg !2392

bb22.i:                                           ; preds = %bb11.i
    #dbg_value(i64 1, !640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2393)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2393)
    #dbg_value(i64 1, !2257, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2394)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2257, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2394)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !2395, !noalias !2205
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !2396, !noalias !2205
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8, !dbg !2397
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2398)
    #dbg_value(i64 1, !1036, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2398)
    #dbg_value(ptr poison, !1060, !DIExpression(), !2398)
  %2 = icmp eq i64 %self16.i, 0, !dbg !2400
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i", label %bb4.i.i, !dbg !2400

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %1, align 8, !dbg !2397, !alias.scope !2205, !nonnull !132, !noundef !132
    #dbg_value(i64 %self16.i, !1061, !DIExpression(), !2401)
    #dbg_value(i64 1, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2402)
    #dbg_value(i64 %self16.i, !1063, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2402)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !2403, !alias.scope !2404, !noalias !2205
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !2403
  store i64 %self16.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !2403, !alias.scope !2404, !noalias !2205
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i", !dbg !2407

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ], !dbg !2398
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !2398
  store i64 %.sink.i.i, ptr %3, align 8, !dbg !2398, !alias.scope !2404, !noalias !2205
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i58.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !2395, !noalias !2205
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !2408, !noalias !2205
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !2409, !range !378, !noalias !2205, !noundef !132
  %4 = trunc nuw i64 %_53.i to i1, !dbg !2410
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !2411
  br i1 %4, label %bb23.i, label %bb3, !dbg !2410

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !dbg !2412, !range !2413, !noalias !2205, !noundef !132
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !2412
  %e.1.i = load i64, ptr %6, align 8, !dbg !2412, !noalias !2205
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !2414, !noalias !2205
  br label %bb2, !dbg !2415

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !2202, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2418)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !2202, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2418)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #18, !dbg !2419
  unreachable, !dbg !2419

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %v.027.i = load ptr, ptr %5, align 8, !dbg !2420, !noalias !2205, !nonnull !132, !noundef !132
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !2414, !noalias !2205
    #dbg_value(ptr %v.027.i, !2276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2421)
    #dbg_value(ptr %v.027.i, !2290, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2292)
    #dbg_value(i64 poison, !2276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2421)
    #dbg_value(i64 poison, !2290, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2292)
  store ptr %v.027.i, ptr %1, align 8, !dbg !2422, !alias.scope !2205
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %slf, align 8, !dbg !2423, !alias.scope !2205
  ret void, !dbg !2424
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #15 !dbg !2425 {
start:
    #dbg_value(ptr undef, !2451, !DIExpression(), !2469)
    #dbg_value(i64 %0, !2430, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2471)
    #dbg_value(i64 %1, !2430, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2471)
    #dbg_declare(ptr %current_memory, !2431, !DIExpression(), !2472)
    #dbg_value(ptr poison, !2432, !DIExpression(), !2471)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !2473
  %3 = load i64, ptr %2, align 8, !dbg !2473, !range !2413, !noundef !132
  %.not = icmp eq i64 %3, 0, !dbg !2473
  br i1 %.not, label %bb2, label %bb3, !dbg !2474

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !2475, !nonnull !132, !noundef !132
    #dbg_value(ptr %ptr, !2439, !DIExpression(), !2476)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !2477
  %5 = load i64, ptr %4, align 8, !dbg !2477, !noundef !132
    #dbg_value(i64 %3, !2441, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2476)
    #dbg_value(i64 %5, !2441, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2476)
  %cond = icmp eq i64 %3, %0, !dbg !2478
    #dbg_value(i1 %cond, !2479, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2486)
  tail call void @llvm.assume(i1 %cond), !dbg !2488
    #dbg_value(ptr poison, !2489, !DIExpression(), !2497)
    #dbg_value(ptr %ptr, !2494, !DIExpression(), !2497)
    #dbg_value(i64 %3, !2495, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2497)
    #dbg_value(i64 %5, !2495, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2497)
    #dbg_value(i64 %0, !2496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2497)
    #dbg_value(i64 %1, !2496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2497)
    #dbg_value(ptr undef, !2499, !DIExpression(), !2530)
    #dbg_value(i64 %3, !2508, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2532)
    #dbg_value(i64 %5, !2508, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2532)
    #dbg_value(i64 %0, !2509, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2532)
    #dbg_value(i64 %1, !2509, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2532)
    #dbg_value(ptr poison, !2506, !DIExpression(), !2532)
    #dbg_value(ptr %ptr, !2507, !DIExpression(), !2532)
    #dbg_value(i1 false, !2510, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2532)
    #dbg_value(i64 %5, !2511, !DIExpression(), !2530)
  %6 = icmp eq i64 %5, 0, !dbg !2533
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !2533

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !722, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2534)
    #dbg_value(i64 %1, !722, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2534)
    #dbg_value(ptr poison, !728, !DIExpression(), !2534)
    #dbg_value(i1 false, !729, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2534)
    #dbg_value(i64 0, !2536, !DIExpression(), !2545)
    #dbg_value(i64 %1, !730, !DIExpression(), !2547)
    #dbg_value(i64 %1, !2544, !DIExpression(), !2548)
  %7 = icmp eq i64 %1, 0, !dbg !2550
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !2550

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !2543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2545)
    #dbg_value(!DIArgList(ptr null, i64 %0), !2551, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2557)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !2559
  br label %bb6, !dbg !2560

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !756, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2561)
    #dbg_value(i64 %1, !756, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2561)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !763, !DIExpression(), !2563)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2565
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #17, !dbg !2566
    #dbg_value(ptr %_0.i.i.i.i, !732, !DIExpression(), !2567)
    #dbg_value(ptr %_0.i.i.i.i, !2568, !DIExpression(), !2587)
  br label %bb6, !dbg !2589

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !2499, !DIExpression(), !2530)
    #dbg_value(i64 %1, !2512, !DIExpression(), !2590)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !2591
    #dbg_value(i1 %cond.i.i, !2592, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2595)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !2597
    #dbg_value(ptr %ptr, !2598, !DIExpression(), !2605)
    #dbg_value(i64 %3, !2603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2605)
    #dbg_value(i64 %5, !2603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2605)
    #dbg_value(i64 %1, !2604, !DIExpression(), !2605)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #17, !dbg !2607
    #dbg_value(ptr %9, !2514, !DIExpression(), !2608)
    #dbg_value(ptr %9, !2609, !DIExpression(), !2648)
  br label %bb6, !dbg !2651

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !711, !DIExpression(), !2652)
    #dbg_value(i64 %0, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2652)
    #dbg_value(i64 %1, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2652)
    #dbg_value(i64 %0, !722, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2654)
    #dbg_value(i64 %1, !722, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2654)
    #dbg_value(ptr poison, !728, !DIExpression(), !2654)
    #dbg_value(i1 false, !729, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2654)
    #dbg_value(i64 0, !2536, !DIExpression(), !2656)
    #dbg_value(i64 %1, !730, !DIExpression(), !2658)
    #dbg_value(i64 %1, !2544, !DIExpression(), !2659)
  %10 = icmp eq i64 %1, 0, !dbg !2661
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !2661

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !2543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2656)
    #dbg_value(!DIArgList(ptr null, i64 %0), !2551, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2662)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !2664
  br label %bb6, !dbg !2665

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !756, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2666)
    #dbg_value(i64 %1, !756, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2666)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !763, !DIExpression(), !2668)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2670
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #17, !dbg !2671
    #dbg_value(ptr %_0.i.i.i, !732, !DIExpression(), !2672)
    #dbg_value(ptr %_0.i.i.i, !2568, !DIExpression(), !2673)
  br label %bb6, !dbg !2675

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !2437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2676)
    #dbg_value(i64 poison, !2437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2676)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !2464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2469)
    #dbg_value(i64 poison, !2464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2469)
    #dbg_value(ptr undef, !2451, !DIExpression(), !2469)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !2677
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !2678
  %spec.select4 = zext i1 %12 to i64, !dbg !2678
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !2469
  store ptr %spec.select, ptr %14, align 8, !dbg !2469
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !2469
  store i64 %1, ptr %15, align 8, !dbg !2469
  store i64 %spec.select4, ptr %_0, align 8, !dbg !2469
  ret void, !dbg !2679
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #16

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @searchAndReplace(ptr noundef %orig, ptr noundef %search, ptr noundef %value) unnamed_addr #0 !dbg !2680 {
start:
    #dbg_value(ptr %orig, !2682, !DIExpression(), !2685)
    #dbg_value(ptr %search, !2683, !DIExpression(), !2685)
    #dbg_value(ptr %value, !2684, !DIExpression(), !2685)
  %_0 = tail call noundef ptr @search_and_replace(ptr noundef %orig, ptr noundef %search, ptr noundef %value) #17, !dbg !2686
  ret ptr %_0, !dbg !2687
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind }
attributes #18 = { noreturn }
attributes #19 = { cold noreturn nounwind }
attributes #20 = { cold }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!88, !89, !90, !91}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B02_organic/search_and_replace_lib/translated_rust")
!3 = !{!4, !75, !82}
!4 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !6, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagEnumClass, elements: !10)
!5 = !DIFile(filename: "<unknown>", directory: "")
!6 = !DINamespace(name: "alignment", scope: !7)
!7 = !DINamespace(name: "ptr", scope: !8)
!8 = !DINamespace(name: "core", scope: null)
!9 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!10 = !{!11, !12, !13, !14, !15, !16, !17, !18, !19, !20, !21, !22, !23, !24, !25, !26, !27, !28, !29, !30, !31, !32, !33, !34, !35, !36, !37, !38, !39, !40, !41, !42, !43, !44, !45, !46, !47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74}
!11 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!12 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!13 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!14 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!15 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!16 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!17 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!18 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!19 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!20 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!21 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!22 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!23 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!24 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!25 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!26 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!27 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!28 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!29 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!30 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!31 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!32 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!33 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!34 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!35 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!36 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!37 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!38 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!39 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!40 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!41 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!42 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!43 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!44 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!45 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!46 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!47 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!48 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!49 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!50 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!51 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!52 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!53 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!54 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!55 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!56 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!57 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!58 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!59 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!60 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!61 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!62 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!63 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!64 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!65 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!66 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!67 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!68 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!69 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!70 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!71 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!72 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!73 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!74 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!75 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !76, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagEnumClass, elements: !78)
!76 = !DINamespace(name: "panicking", scope: !8)
!77 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!78 = !{!79, !80, !81}
!79 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!80 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!81 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!82 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !83, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagEnumClass, elements: !85)
!83 = !DINamespace(name: "raw_vec", scope: !84)
!84 = !DINamespace(name: "alloc", scope: null)
!85 = !{!86, !87}
!86 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!87 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!88 = !{i32 8, !"PIC Level", i32 2}
!89 = !{i32 2, !"RtLibUseGOT", i32 1}
!90 = !{i32 7, !"Dwarf Version", i32 4}
!91 = !{i32 2, !"Debug Info Version", i32 3}
!92 = distinct !DISubprogram(name: "search_and_replace", scope: !94, file: !93, line: 22, type: !97, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !102)
!93 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/search_and_replace_lib/translated_rust", checksumkind: CSK_MD5, checksum: "71781e5c53165fe8c89a2b0307b738ab")
!94 = !DINamespace(name: "lib", scope: !95)
!95 = !DINamespace(name: "src", scope: !96)
!96 = !DINamespace(name: "driver", scope: null)
!97 = !DISubroutineType(types: !98)
!98 = !{!99, !101, !101, !101}
!99 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!100 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!101 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!102 = !{!103, !104, !105, !106, !148, !150, !152, !154, !156, !158, !160}
!103 = !DILocalVariable(name: "orig", arg: 1, scope: !92, file: !93, line: 23, type: !101)
!104 = !DILocalVariable(name: "search", arg: 2, scope: !92, file: !93, line: 24, type: !101)
!105 = !DILocalVariable(name: "value", arg: 3, scope: !92, file: !93, line: 25, type: !101)
!106 = !DILocalVariable(name: "orig_bytes", scope: !107, file: !93, line: 31, type: !108, align: 64)
!107 = distinct !DILexicalBlock(scope: !92, file: !93, line: 31, column: 5)
!108 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !109, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !110, templateParams: !146, identifier: "d9275f64cc17bb22314d967a37e42d57")
!109 = !DINamespace(name: "vec", scope: !84)
!110 = !{!111, !147}
!111 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !108, file: !5, baseType: !112, size: 128, align: 64, flags: DIFlagPrivate)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !113, templateParams: !146, identifier: "2a66871ccc562de887303b9a609d2e74")
!113 = !{!114, !145}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !112, file: !5, baseType: !115, size: 128, align: 64, flags: DIFlagPrivate)
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !116, templateParams: !143, identifier: "868b3f5546d49dc058b2eafe7e116643")
!116 = !{!117, !133, !140}
!117 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !115, file: !5, baseType: !118, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!118 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !119, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !120, templateParams: !127, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!119 = !DINamespace(name: "unique", scope: !7)
!120 = !{!121, !129}
!121 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !118, file: !5, baseType: !122, size: 64, align: 64, flags: DIFlagPrivate)
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !123, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !124, templateParams: !127, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!123 = !DINamespace(name: "non_null", scope: !7)
!124 = !{!125}
!125 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !122, file: !5, baseType: !126, size: 64, align: 64, flags: DIFlagPrivate)
!126 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!127 = !{!128}
!128 = !DITemplateTypeParameter(name: "T", type: !77)
!129 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !118, file: !5, baseType: !130, align: 8, offset: 64, flags: DIFlagPrivate)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !131, file: !5, align: 8, flags: DIFlagPublic, elements: !132, templateParams: !127, identifier: "54c4591abebe33d040022fdf678c3cb2")
!131 = !DINamespace(name: "marker", scope: !8)
!132 = !{}
!133 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !115, file: !5, baseType: !134, size: 64, align: 64, flags: DIFlagPrivate)
!134 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !135, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !137, templateParams: !132, identifier: "aa4f27bcdb252bbce84da440311bb056")
!135 = !DINamespace(name: "niche_types", scope: !136)
!136 = !DINamespace(name: "num", scope: !8)
!137 = !{!138}
!138 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !134, file: !5, baseType: !139, size: 64, align: 64, flags: DIFlagPrivate)
!139 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!140 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !115, file: !5, baseType: !141, align: 8, offset: 128, flags: DIFlagPrivate)
!141 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !142, file: !5, align: 8, flags: DIFlagPublic, elements: !132, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!142 = !DINamespace(name: "alloc", scope: !84)
!143 = !{!144}
!144 = !DITemplateTypeParameter(name: "A", type: !141)
!145 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !112, file: !5, baseType: !130, align: 8, offset: 128, flags: DIFlagPrivate)
!146 = !{!128, !144}
!147 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !108, file: !5, baseType: !139, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!148 = !DILocalVariable(name: "b", scope: !149, file: !93, line: 32, type: !108, align: 64)
!149 = distinct !DILexicalBlock(scope: !92, file: !93, line: 32, column: 9)
!150 = !DILocalVariable(name: "search_bytes", scope: !151, file: !93, line: 35, type: !108, align: 64)
!151 = distinct !DILexicalBlock(scope: !107, file: !93, line: 35, column: 5)
!152 = !DILocalVariable(name: "b", scope: !153, file: !93, line: 36, type: !108, align: 64)
!153 = distinct !DILexicalBlock(scope: !107, file: !93, line: 36, column: 9)
!154 = !DILocalVariable(name: "value_bytes", scope: !155, file: !93, line: 39, type: !108, align: 64)
!155 = distinct !DILexicalBlock(scope: !151, file: !93, line: 39, column: 5)
!156 = !DILocalVariable(name: "b", scope: !157, file: !93, line: 40, type: !108, align: 64)
!157 = distinct !DILexicalBlock(scope: !151, file: !93, line: 40, column: 9)
!158 = !DILocalVariable(name: "result", scope: !159, file: !93, line: 44, type: !108, align: 64)
!159 = distinct !DILexicalBlock(scope: !155, file: !93, line: 44, column: 5)
!160 = !DILocalVariable(name: "s", scope: !161, file: !93, line: 51, type: !162, align: 64)
!161 = distinct !DILexicalBlock(scope: !159, file: !93, line: 51, column: 9)
!162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CString", scope: !163, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !165, templateParams: !132, identifier: "3f6cd0fdc5e5840e5943f5c64fc0d4c8")
!163 = !DINamespace(name: "c_str", scope: !164)
!164 = !DINamespace(name: "ffi", scope: !84)
!165 = !{!166}
!166 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !162, file: !5, baseType: !167, size: 128, align: 64, flags: DIFlagPrivate)
!167 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<[u8], alloc::alloc::Global>", file: !5, size: 128, align: 64, elements: !168, templateParams: !132, identifier: "f54c3e6c3f6be0cbe1df498e28669ed3")
!168 = !{!169, !171}
!169 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !167, file: !5, baseType: !170, size: 64, align: 64)
!170 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!171 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !167, file: !5, baseType: !139, size: 64, align: 64, offset: 64)
!172 = !DILocalVariable(arg: 1, scope: !173, file: !174, line: 797, type: !177)
!173 = distinct !DISubprogram(name: "drop_in_place<core::result::Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>>", linkageName: "_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE", scope: !7, file: !174, line: 797, type: !175, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !199)
!174 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!175 = !DISubroutineType(types: !176)
!176 = !{null, !177}
!177 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::result::Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", baseType: !178, size: 64, align: 64, dwarfAddressSpace: 0)
!178 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", scope: !179, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !180, templateParams: !132, identifier: "110011f943bf616cee25eb525e9ca617")
!179 = !DINamespace(name: "result", scope: !8)
!180 = !{!181}
!181 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !178, file: !5, size: 256, align: 64, elements: !182, templateParams: !132, identifier: "4e6914c94ee22b21db83f55ae76ddf70", discriminator: !198)
!182 = !{!183, !194}
!183 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !181, file: !5, baseType: !184, size: 256, align: 64, extraData: i64 -9223372036854775808)
!184 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !178, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !185, templateParams: !187, identifier: "f501e1304b641bdb6c28826303052c03")
!185 = !{!186}
!186 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !184, file: !5, baseType: !162, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!187 = !{!188, !189}
!188 = !DITemplateTypeParameter(name: "T", type: !162)
!189 = !DITemplateTypeParameter(name: "E", type: !190)
!190 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NulError", scope: !163, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !191, templateParams: !132, identifier: "2160feeaaae9d62e8fb61bfcab796827")
!191 = !{!192, !193}
!192 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !190, file: !5, baseType: !139, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!193 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !190, file: !5, baseType: !108, size: 192, align: 64, flags: DIFlagPrivate)
!194 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !181, file: !5, baseType: !195, size: 256, align: 64)
!195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !178, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !196, templateParams: !187, identifier: "368887b7dff100c646a670e4aff856fc")
!196 = !{!197}
!197 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !195, file: !5, baseType: !190, size: 256, align: 64, flags: DIFlagPublic)
!198 = !DIDerivedType(tag: DW_TAG_member, scope: !178, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!199 = !{!172}
!200 = !{!201}
!201 = !DITemplateTypeParameter(name: "T", type: !178)
!202 = !DILocation(line: 0, scope: !173, inlinedAt: !203)
!203 = distinct !DILocation(line: 54, column: 1, scope: !92)
!204 = !DILocation(line: 0, scope: !92)
!205 = !DILocation(line: 44, column: 9, scope: !159)
!206 = !DILocation(line: 27, column: 8, scope: !92)
!207 = !DILocalVariable(name: "ptr", arg: 1, scope: !208, file: !93, line: 84, type: !101)
!208 = distinct !DISubprogram(name: "c_string_bytes", linkageName: "_ZN6driver3src3lib14c_string_bytes17h2d9d95483021cfd9E", scope: !94, file: !93, line: 84, type: !209, scopeLine: 84, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !225)
!209 = !DISubroutineType(types: !210)
!210 = !{!211, !101}
!211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<alloc::vec::Vec<u8, alloc::alloc::Global>>", scope: !212, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !213, templateParams: !132, identifier: "33fe7682ddf8754e9d8d435fc35a031e")
!212 = !DINamespace(name: "option", scope: !8)
!213 = !{!214}
!214 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !211, file: !5, size: 192, align: 64, elements: !215, templateParams: !132, identifier: "c2456a654c2a336aa09f48aaad030a16", discriminator: !224)
!215 = !{!216, !220}
!216 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !214, file: !5, baseType: !217, size: 192, align: 64, extraData: i64 -9223372036854775808)
!217 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !211, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !132, templateParams: !218, identifier: "de56e5ca07c6c428cebf8e9a11ef7e33")
!218 = !{!219}
!219 = !DITemplateTypeParameter(name: "T", type: !108)
!220 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !214, file: !5, baseType: !221, size: 192, align: 64)
!221 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !211, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !222, templateParams: !218, identifier: "9c50dd8c9bd8a38b1d7b4c1cae201922")
!222 = !{!223}
!223 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !221, file: !5, baseType: !108, size: 192, align: 64, flags: DIFlagPublic)
!224 = !DIDerivedType(tag: DW_TAG_member, scope: !211, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!225 = !{!207, !226, !232, !250}
!226 = !DILocalVariable(name: "s", scope: !227, file: !93, line: 89, type: !228, align: 64)
!227 = distinct !DILexicalBlock(scope: !208, file: !93, line: 89, column: 5)
!228 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !229, templateParams: !132, identifier: "9277eecd40495f85161460476aacc992")
!229 = !{!230, !231}
!230 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !228, file: !5, baseType: !170, size: 64, align: 64)
!231 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !228, file: !5, baseType: !139, size: 64, align: 64, offset: 64)
!232 = !DILocalVariable(name: "residual", scope: !233, file: !93, line: 89, type: !234, align: 8)
!233 = distinct !DILexicalBlock(scope: !208, file: !93, line: 89, column: 57)
!234 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !212, file: !5, align: 8, flags: DIFlagPublic, elements: !235, templateParams: !132, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!235 = !{!236}
!236 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !234, file: !5, align: 8, elements: !237, templateParams: !132, identifier: "ae63bc57d822f120869a7c76b247d701")
!237 = !{!238, !246}
!238 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !236, file: !5, baseType: !239, align: 8)
!239 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !234, file: !5, align: 8, flags: DIFlagPublic, elements: !132, templateParams: !240, identifier: "f76eee48eae979dfe4160acd5c436810")
!240 = !{!241}
!241 = !DITemplateTypeParameter(name: "T", type: !242)
!242 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !243, file: !5, align: 8, flags: DIFlagPublic, elements: !244, templateParams: !132, identifier: "8129049d83ecee78bcdec0b697c81f10")
!243 = !DINamespace(name: "convert", scope: !8)
!244 = !{!245}
!245 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !242, file: !5, align: 8, elements: !132, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!246 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !236, file: !5, baseType: !247, align: 8)
!247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !234, file: !5, align: 8, flags: DIFlagPublic, elements: !248, templateParams: !240, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!248 = !{!249}
!249 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !247, file: !5, baseType: !242, align: 8, flags: DIFlagPublic)
!250 = !DILocalVariable(name: "val", scope: !251, file: !93, line: 89, type: !228, align: 64)
!251 = distinct !DILexicalBlock(scope: !208, file: !93, line: 89, column: 13)
!252 = !DILocation(line: 0, scope: !208, inlinedAt: !253)
!253 = distinct !DILocation(line: 31, column: 28, scope: !92)
!254 = !DILocalVariable(name: "ptr", arg: 1, scope: !255, file: !256, line: 261, type: !101)
!255 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !257, file: !256, line: 261, type: !262, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, declaration: !269, retainedNodes: !270)
!256 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!257 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !258, file: !5, align: 8, flags: DIFlagPublic, elements: !260, templateParams: !132, identifier: "cd77154de72ce5e13066146798cf3ba")
!258 = !DINamespace(name: "c_str", scope: !259)
!259 = !DINamespace(name: "ffi", scope: !8)
!260 = !{!261}
!261 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !257, file: !5, baseType: !100, align: 8, flags: DIFlagPrivate)
!262 = !DISubroutineType(types: !263)
!263 = !{!264, !101}
!264 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !5, size: 128, align: 64, elements: !265, templateParams: !132, identifier: "3d53105204603c492128c25da68c933e")
!265 = !{!266, !268}
!266 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !264, file: !5, baseType: !267, size: 64, align: 64)
!267 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !257, size: 64, align: 64, dwarfAddressSpace: 0)
!268 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !264, file: !5, baseType: !139, size: 64, align: 64, offset: 64)
!269 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !257, file: !256, line: 261, type: !262, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !132)
!270 = !{!254, !271}
!271 = !DILocalVariable(name: "len", scope: !272, file: !256, line: 264, type: !139, align: 64)
!272 = distinct !DILexicalBlock(scope: !255, file: !256, line: 264, column: 9)
!273 = !DILocation(line: 0, scope: !255, inlinedAt: !274)
!274 = distinct !DILocation(line: 89, column: 22, scope: !208, inlinedAt: !253)
!275 = !DILocalVariable(name: "ptr", arg: 1, scope: !276, file: !256, line: 719, type: !101)
!276 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !258, file: !256, line: 719, type: !277, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !279)
!277 = !DISubroutineType(types: !278)
!278 = !{!139, !101}
!279 = !{!275}
!280 = !DILocation(line: 0, scope: !276, inlinedAt: !281)
!281 = distinct !DILocation(line: 264, column: 28, scope: !255, inlinedAt: !274)
!282 = !DILocalVariable(name: "s", arg: 1, scope: !283, file: !284, line: 3165, type: !101)
!283 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !285, file: !284, line: 3165, type: !277, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !286)
!284 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!285 = !DINamespace(name: "strlen", scope: !258)
!286 = !{!282}
!287 = !DILocation(line: 0, scope: !283, inlinedAt: !288)
!288 = distinct !DILocation(line: 3177, column: 9, scope: !289, inlinedAt: !281)
!289 = !DILexicalBlockFile(scope: !290, file: !284, discriminator: 2)
!290 = !DILexicalBlockFile(scope: !276, file: !284, discriminator: 0)
!291 = !DILocalVariable(name: "self", arg: 1, scope: !292, file: !293, line: 686, type: !294)
!292 = distinct !DISubprogram(name: "ok<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17hde433aca13ee47efE", scope: !294, file: !293, line: 686, type: !327, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !302, declaration: !341, retainedNodes: !342)
!293 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!294 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !179, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !295, templateParams: !132, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!295 = !{!296}
!296 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !294, file: !5, size: 192, align: 64, elements: !297, templateParams: !132, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !326)
!297 = !{!298, !322}
!298 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !296, file: !5, baseType: !299, size: 192, align: 64, extraData: i64 0)
!299 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !294, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !300, templateParams: !302, identifier: "18474654053e2d0f641b4675d322c9f")
!300 = !{!301}
!301 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !299, file: !5, baseType: !228, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!302 = !{!303, !304}
!303 = !DITemplateTypeParameter(name: "T", type: !228)
!304 = !DITemplateTypeParameter(name: "E", type: !305)
!305 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Utf8Error", scope: !306, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !308, templateParams: !132, identifier: "100720a781724609f92498b2e6430a2e")
!306 = !DINamespace(name: "error", scope: !307)
!307 = !DINamespace(name: "str", scope: !8)
!308 = !{!309, !310}
!309 = !DIDerivedType(tag: DW_TAG_member, name: "valid_up_to", scope: !305, file: !5, baseType: !139, size: 64, align: 64, flags: DIFlagProtected)
!310 = !DIDerivedType(tag: DW_TAG_member, name: "error_len", scope: !305, file: !5, baseType: !311, size: 16, align: 8, offset: 64, flags: DIFlagProtected)
!311 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !212, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !312, templateParams: !132, identifier: "de435b3254df7233a9a74d01667bbfab")
!312 = !{!313}
!313 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !311, file: !5, size: 16, align: 8, elements: !314, templateParams: !132, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !321)
!314 = !{!315, !317}
!315 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !313, file: !5, baseType: !316, size: 16, align: 8, extraData: i8 0)
!316 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !311, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !132, templateParams: !127, identifier: "49db82027bb309b149bc2880e8dd1f1")
!317 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !313, file: !5, baseType: !318, size: 16, align: 8, extraData: i8 1)
!318 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !311, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !319, templateParams: !127, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!319 = !{!320}
!320 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !318, file: !5, baseType: !77, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!321 = !DIDerivedType(tag: DW_TAG_member, scope: !311, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!322 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !296, file: !5, baseType: !323, size: 192, align: 64, extraData: i64 1)
!323 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !294, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !324, templateParams: !302, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!324 = !{!325}
!325 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !323, file: !5, baseType: !305, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!326 = !DIDerivedType(tag: DW_TAG_member, scope: !294, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!327 = !DISubroutineType(types: !328)
!328 = !{!329, !294}
!329 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !212, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !330, templateParams: !132, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!330 = !{!331}
!331 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !329, file: !5, size: 128, align: 64, elements: !332, templateParams: !132, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !340)
!332 = !{!333, !336}
!333 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !331, file: !5, baseType: !334, size: 128, align: 64, extraData: i64 0)
!334 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !329, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !132, templateParams: !335, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!335 = !{!303}
!336 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !331, file: !5, baseType: !337, size: 128, align: 64)
!337 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !329, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !338, templateParams: !335, identifier: "890bd4d487c669f784271e1f8b021c88")
!338 = !{!339}
!339 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !337, file: !5, baseType: !228, size: 128, align: 64, flags: DIFlagPublic)
!340 = !DIDerivedType(tag: DW_TAG_member, scope: !329, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!341 = !DISubprogram(name: "ok<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17hde433aca13ee47efE", scope: !294, file: !293, line: 686, type: !327, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !302)
!342 = !{!291, !343}
!343 = !DILocalVariable(name: "x", scope: !344, file: !293, line: 688, type: !228, align: 64)
!344 = distinct !DILexicalBlock(scope: !292, file: !293, line: 688, column: 13)
!345 = !DILocation(line: 686, column: 15, scope: !292, inlinedAt: !346)
!346 = distinct !DILocation(line: 89, column: 53, scope: !208, inlinedAt: !253)
!347 = !DILocalVariable(name: "alloc", scope: !348, file: !349, line: 398, type: !141, align: 8)
!348 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h84e449022872a4bdE", scope: !350, file: !349, line: 398, type: !352, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, retainedNodes: !358)
!349 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!350 = !DINamespace(name: "{impl#0}", scope: !351)
!351 = !DINamespace(name: "slice", scope: !84)
!352 = !DISubroutineType(types: !353)
!353 = !{!108, !354, !141}
!354 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !355, templateParams: !132, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!355 = !{!356, !357}
!356 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !354, file: !5, baseType: !170, size: 64, align: 64)
!357 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !354, file: !5, baseType: !139, size: 64, align: 64, offset: 64)
!358 = !{!359, !347}
!359 = !DILocalVariable(name: "self", arg: 1, scope: !348, file: !349, line: 398, type: !354)
!360 = !DILocation(line: 398, column: 43, scope: !348, inlinedAt: !361)
!361 = distinct !DILocation(line: 378, column: 14, scope: !362, inlinedAt: !367)
!362 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17hc6daca5d2ad852edE", scope: !350, file: !349, line: 374, type: !363, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !365)
!363 = !DISubroutineType(types: !364)
!364 = !{!108, !354}
!365 = !{!366}
!366 = !DILocalVariable(name: "self", arg: 1, scope: !362, file: !349, line: 374, type: !354)
!367 = distinct !DILocation(line: 90, column: 23, scope: !227, inlinedAt: !253)
!368 = !DILocation(line: 89, column: 13, scope: !208, inlinedAt: !253)
!369 = !{!370}
!370 = distinct !{!370, !371, !"_ZN6driver3src3lib14c_string_bytes17h2d9d95483021cfd9E: %_0"}
!371 = distinct !{!371, !"_ZN6driver3src3lib14c_string_bytes17h2d9d95483021cfd9E"}
!372 = !DILocation(line: 738, column: 22, scope: !373, inlinedAt: !288)
!373 = !DILexicalBlockFile(scope: !283, file: !256, discriminator: 0)
!374 = !DILocation(line: 0, scope: !272, inlinedAt: !274)
!375 = !DILocation(line: 272, column: 88, scope: !272, inlinedAt: !274)
!376 = !DILocation(line: 89, column: 44, scope: !208, inlinedAt: !253)
!377 = !DILocation(line: 687, column: 15, scope: !292, inlinedAt: !346)
!378 = !{i64 0, i64 2}
!379 = !DILocation(line: 687, column: 9, scope: !292, inlinedAt: !346)
!380 = !{i64 1}
!381 = !DILocalVariable(name: "self", arg: 1, scope: !382, file: !383, line: 2546, type: !329)
!382 = distinct !DISubprogram(name: "branch<&str>", linkageName: "_ZN75_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h53900b20564d87d9E", scope: !384, file: !383, line: 2546, type: !385, scopeLine: 2546, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !335, retainedNodes: !405)
!383 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!384 = !DINamespace(name: "{impl#40}", scope: !212)
!385 = !DISubroutineType(types: !386)
!386 = !{!387, !329}
!387 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::option::Option<core::convert::Infallible>, &str>", scope: !388, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !390, templateParams: !132, identifier: "8dbef95ebb27972f63a47be9d0568b49")
!388 = !DINamespace(name: "control_flow", scope: !389)
!389 = !DINamespace(name: "ops", scope: !8)
!390 = !{!391}
!391 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !387, file: !5, size: 128, align: 64, elements: !392, templateParams: !132, identifier: "eb9f15416f0dca4b77d758999f95c3e5", discriminator: !404)
!392 = !{!393, !400}
!393 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !391, file: !5, baseType: !394, size: 128, align: 64)
!394 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !387, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !395, templateParams: !397, identifier: "98c9041a452aa34355b82f7825be6b")
!395 = !{!396}
!396 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !394, file: !5, baseType: !228, size: 128, align: 64, flags: DIFlagPublic)
!397 = !{!398, !399}
!398 = !DITemplateTypeParameter(name: "B", type: !234)
!399 = !DITemplateTypeParameter(name: "C", type: !228)
!400 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !391, file: !5, baseType: !401, size: 128, align: 64, extraData: i64 0)
!401 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !387, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !402, templateParams: !397, identifier: "b4a1eba9088d8d5ead191e1c572fa319")
!402 = !{!403}
!403 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !401, file: !5, baseType: !234, align: 8, flags: DIFlagPublic)
!404 = !DIDerivedType(tag: DW_TAG_member, scope: !387, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!405 = !{!381, !406}
!406 = !DILocalVariable(name: "v", scope: !407, file: !383, line: 2548, type: !228, align: 64)
!407 = distinct !DILexicalBlock(scope: !382, file: !383, line: 2548, column: 13)
!408 = !DILocation(line: 0, scope: !382, inlinedAt: !409)
!409 = distinct !DILocation(line: 89, column: 13, scope: !208, inlinedAt: !253)
!410 = !DILocation(line: 44, column: 21, scope: !155)
!411 = !DILocation(line: 89, column: 56, scope: !208, inlinedAt: !253)
!412 = !DILocation(line: 2547, column: 9, scope: !382, inlinedAt: !409)
!413 = !DILocation(line: 0, scope: !227, inlinedAt: !253)
!414 = !DILocation(line: 0, scope: !362, inlinedAt: !367)
!415 = !DILocation(line: 0, scope: !348, inlinedAt: !361)
!416 = !DILocalVariable(name: "s", arg: 1, scope: !417, file: !349, line: 448, type: !354)
!417 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E", scope: !418, file: !349, line: 448, type: !352, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, retainedNodes: !420)
!418 = !DINamespace(name: "{impl#1}", scope: !419)
!419 = !DINamespace(name: "to_vec_in", scope: !350)
!420 = !{!416, !421, !422}
!421 = !DILocalVariable(name: "alloc", arg: 2, scope: !417, file: !349, line: 448, type: !141)
!422 = !DILocalVariable(name: "v", scope: !423, file: !349, line: 449, type: !108, align: 64)
!423 = distinct !DILexicalBlock(scope: !417, file: !349, line: 449, column: 17)
!424 = !DILocation(line: 0, scope: !417, inlinedAt: !425)
!425 = distinct !DILocation(line: 402, column: 16, scope: !348, inlinedAt: !361)
!426 = !DILocation(line: 448, column: 49, scope: !417, inlinedAt: !425)
!427 = !DILocalVariable(name: "alloc", arg: 2, scope: !428, file: !429, line: 814, type: !141)
!428 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !108, file: !429, line: 814, type: !430, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, declaration: !441, retainedNodes: !442)
!429 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!430 = !DISubroutineType(types: !431)
!431 = !{!108, !139, !141, !432}
!432 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !433, size: 64, align: 64, dwarfAddressSpace: 0)
!433 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !434, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !436, templateParams: !132, identifier: "fb907daebf9927a84f35b4b8c725730")
!434 = !DINamespace(name: "location", scope: !435)
!435 = !DINamespace(name: "panic", scope: !8)
!436 = !{!437, !438, !440}
!437 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !433, file: !5, baseType: !228, size: 128, align: 64, flags: DIFlagPrivate)
!438 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !433, file: !5, baseType: !439, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!439 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!440 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !433, file: !5, baseType: !439, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!441 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !108, file: !429, line: 814, type: !430, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !146)
!442 = !{!443, !427}
!443 = !DILocalVariable(name: "capacity", arg: 1, scope: !428, file: !429, line: 814, type: !139)
!444 = !DILocation(line: 814, column: 46, scope: !428, inlinedAt: !445)
!445 = distinct !DILocation(line: 449, column: 29, scope: !417, inlinedAt: !425)
!446 = !DILocalVariable(name: "alloc", arg: 2, scope: !447, file: !448, line: 188, type: !141)
!447 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !112, file: !448, line: 188, type: !449, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, declaration: !451, retainedNodes: !452)
!448 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!449 = !DISubroutineType(types: !450)
!450 = !{!112, !139, !141, !432}
!451 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !112, file: !448, line: 188, type: !449, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !146)
!452 = !{!453, !446}
!453 = !DILocalVariable(name: "capacity", arg: 1, scope: !447, file: !448, line: 188, type: !139)
!454 = !DILocation(line: 188, column: 53, scope: !447, inlinedAt: !455)
!455 = distinct !DILocation(line: 815, column: 20, scope: !428, inlinedAt: !445)
!456 = !DILocation(line: 0, scope: !428, inlinedAt: !445)
!457 = !DILocation(line: 0, scope: !447, inlinedAt: !455)
!458 = !DILocalVariable(name: "count", arg: 3, scope: !459, file: !460, line: 1316, type: !139)
!459 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17hb955f66921c0f5a4E", scope: !461, file: !460, line: 1316, type: !463, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !466)
!460 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!461 = !DINamespace(name: "{impl#0}", scope: !462)
!462 = !DINamespace(name: "const_ptr", scope: !7)
!463 = !DISubroutineType(types: !464)
!464 = !{null, !126, !465, !139, !432}
!465 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!466 = !{!467, !468, !458}
!467 = !DILocalVariable(name: "self", arg: 1, scope: !459, file: !460, line: 1316, type: !126)
!468 = !DILocalVariable(name: "dest", arg: 2, scope: !459, file: !460, line: 1316, type: !465)
!469 = !DILocation(line: 0, scope: !459, inlinedAt: !470)
!470 = distinct !DILocation(line: 454, column: 32, scope: !423, inlinedAt: !425)
!471 = !DILocalVariable(name: "count", arg: 3, scope: !472, file: !174, line: 519, type: !139)
!472 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17he369dadfb78cbf9dE", scope: !7, file: !174, line: 519, type: !473, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !475)
!473 = !DISubroutineType(types: !474)
!474 = !{null, !126, !465, !139}
!475 = !{!476, !477, !471}
!476 = !DILocalVariable(name: "src", arg: 1, scope: !472, file: !174, line: 519, type: !126)
!477 = !DILocalVariable(name: "dst", arg: 2, scope: !472, file: !174, line: 519, type: !465)
!478 = !DILocation(line: 0, scope: !472, inlinedAt: !479)
!479 = distinct !DILocation(line: 1321, column: 18, scope: !459, inlinedAt: !470)
!480 = !DILocalVariable(name: "capacity", arg: 1, scope: !481, file: !448, line: 421, type: !139)
!481 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !115, file: !448, line: 421, type: !482, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, declaration: !493, retainedNodes: !494)
!482 = !DISubroutineType(types: !483)
!483 = !{!115, !139, !141, !484, !432}
!484 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !485, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !487, templateParams: !132, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!485 = !DINamespace(name: "layout", scope: !486)
!486 = !DINamespace(name: "alloc", scope: !8)
!487 = !{!488, !489}
!488 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !484, file: !5, baseType: !139, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!489 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !484, file: !5, baseType: !490, size: 64, align: 64, flags: DIFlagPrivate)
!490 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !491, templateParams: !132, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!491 = !{!492}
!492 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !490, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!493 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !115, file: !448, line: 421, type: !482, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!494 = !{!480, !495, !496, !497, !499}
!495 = !DILocalVariable(name: "alloc", arg: 2, scope: !481, file: !448, line: 421, type: !141)
!496 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !481, file: !448, line: 421, type: !484)
!497 = !DILocalVariable(name: "this", scope: !498, file: !448, line: 423, type: !115, align: 64)
!498 = distinct !DILexicalBlock(scope: !481, file: !448, line: 423, column: 13)
!499 = !DILocalVariable(name: "err", scope: !500, file: !448, line: 430, type: !501, align: 64)
!500 = distinct !DILexicalBlock(scope: !481, file: !448, line: 430, column: 13)
!501 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !502, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !503, templateParams: !132, identifier: "48c456412ac284014d27abd2c80fba7d")
!502 = !DINamespace(name: "collections", scope: !84)
!503 = !{!504}
!504 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !501, file: !5, baseType: !505, size: 128, align: 64, flags: DIFlagPrivate)
!505 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !502, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !506, templateParams: !132, identifier: "c9491a2ce36365f7414d729478468815")
!506 = !{!507}
!507 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !505, file: !5, size: 128, align: 64, elements: !508, templateParams: !132, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !517)
!508 = !{!509, !511}
!509 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !507, file: !5, baseType: !510, size: 128, align: 64, extraData: i64 0)
!510 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !505, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !132, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!511 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !507, file: !5, baseType: !512, size: 128, align: 64)
!512 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !505, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !513, templateParams: !132, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!513 = !{!514, !515}
!514 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !512, file: !5, baseType: !484, size: 128, align: 64, flags: DIFlagPublic)
!515 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !512, file: !5, baseType: !516, align: 8, offset: 128, flags: DIFlagPublic)
!516 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!517 = !DIDerivedType(tag: DW_TAG_member, scope: !505, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!518 = !DILocation(line: 0, scope: !481, inlinedAt: !519)
!519 = distinct !DILocation(line: 190, column: 20, scope: !447, inlinedAt: !455)
!520 = !DILocation(line: 421, column: 42, scope: !481, inlinedAt: !519)
!521 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !522, file: !448, line: 457, type: !484)
!522 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !115, file: !448, line: 453, type: !523, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, declaration: !541, retainedNodes: !542)
!523 = !DISubroutineType(types: !524)
!524 = !{!525, !139, !82, !141, !484}
!525 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !179, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !526, templateParams: !132, identifier: "dfc718580493ff3eec34d31166043526")
!526 = !{!527}
!527 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !525, file: !5, size: 192, align: 64, elements: !528, templateParams: !132, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !540)
!528 = !{!529, !536}
!529 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !527, file: !5, baseType: !530, size: 192, align: 64, extraData: i64 0)
!530 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !525, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !531, templateParams: !533, identifier: "4371f5ed933eca924cba013c2e059e9e")
!531 = !{!532}
!532 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !530, file: !5, baseType: !115, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!533 = !{!534, !535}
!534 = !DITemplateTypeParameter(name: "T", type: !115)
!535 = !DITemplateTypeParameter(name: "E", type: !501)
!536 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !527, file: !5, baseType: !537, size: 192, align: 64, extraData: i64 1)
!537 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !525, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !538, templateParams: !533, identifier: "ffe0af2626afb93121a8d8f603672fba")
!538 = !{!539}
!539 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !537, file: !5, baseType: !501, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!540 = !DIDerivedType(tag: DW_TAG_member, scope: !525, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!541 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !115, file: !448, line: 453, type: !523, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!542 = !{!543, !544, !545, !521, !546, !548, !550, !552, !578, !580}
!543 = !DILocalVariable(name: "capacity", arg: 1, scope: !522, file: !448, line: 454, type: !139)
!544 = !DILocalVariable(name: "init", arg: 2, scope: !522, file: !448, line: 455, type: !82)
!545 = !DILocalVariable(name: "alloc", arg: 3, scope: !522, file: !448, line: 456, type: !141)
!546 = !DILocalVariable(name: "layout", scope: !547, file: !448, line: 461, type: !484, align: 64)
!547 = distinct !DILexicalBlock(scope: !522, file: !448, line: 461, column: 9)
!548 = !DILocalVariable(name: "layout", scope: !549, file: !448, line: 462, type: !484, align: 64)
!549 = distinct !DILexicalBlock(scope: !522, file: !448, line: 462, column: 13)
!550 = !DILocalVariable(name: "err", scope: !551, file: !448, line: 471, type: !501, align: 64)
!551 = distinct !DILexicalBlock(scope: !547, file: !448, line: 471, column: 54)
!552 = !DILocalVariable(name: "result", scope: !553, file: !448, line: 475, type: !554, align: 64)
!553 = distinct !DILexicalBlock(scope: !547, file: !448, line: 475, column: 9)
!554 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !179, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !555, templateParams: !132, identifier: "4de4165987946ea4377c13f211d47e18")
!555 = !{!556}
!556 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !554, file: !5, size: 128, align: 64, elements: !557, templateParams: !132, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !577)
!557 = !{!558, !573}
!558 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !556, file: !5, baseType: !559, size: 128, align: 64)
!559 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !554, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !560, templateParams: !569, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!560 = !{!561}
!561 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !559, file: !5, baseType: !562, size: 128, align: 64, flags: DIFlagPublic)
!562 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !123, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !563, templateParams: !127, identifier: "43cf23423b416073d2bc56552e928357")
!563 = !{!564}
!564 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !562, file: !5, baseType: !565, size: 128, align: 64, flags: DIFlagPrivate)
!565 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !566, templateParams: !132, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!566 = !{!567, !568}
!567 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !565, file: !5, baseType: !170, size: 64, align: 64)
!568 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !565, file: !5, baseType: !139, size: 64, align: 64, offset: 64)
!569 = !{!570, !571}
!570 = !DITemplateTypeParameter(name: "T", type: !562)
!571 = !DITemplateTypeParameter(name: "E", type: !572)
!572 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !486, file: !5, align: 8, flags: DIFlagPublic, elements: !132, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!573 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !556, file: !5, baseType: !574, size: 128, align: 64, extraData: i64 0)
!574 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !554, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !575, templateParams: !569, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!575 = !{!576}
!576 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !574, file: !5, baseType: !572, align: 8, flags: DIFlagPublic)
!577 = !DIDerivedType(tag: DW_TAG_member, scope: !554, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!578 = !DILocalVariable(name: "ptr", scope: !579, file: !448, line: 480, type: !562, align: 64)
!579 = distinct !DILexicalBlock(scope: !553, file: !448, line: 480, column: 9)
!580 = !DILocalVariable(name: "ptr", scope: !581, file: !448, line: 481, type: !562, align: 64)
!581 = distinct !DILexicalBlock(scope: !553, file: !448, line: 481, column: 13)
!582 = !DILocation(line: 0, scope: !522, inlinedAt: !583)
!583 = distinct !DILocation(line: 422, column: 15, scope: !481, inlinedAt: !519)
!584 = !DILocalVariable(name: "cap", arg: 1, scope: !585, file: !448, line: 820, type: !139)
!585 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !448, line: 820, type: !586, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !603)
!586 = !DISubroutineType(types: !587)
!587 = !{!588, !139, !484}
!588 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !179, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !589, templateParams: !132, identifier: "da91d4f024119634fa6b5f0b88534fd")
!589 = !{!590}
!590 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !588, file: !5, size: 192, align: 64, elements: !591, templateParams: !132, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !602)
!591 = !{!592, !598}
!592 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !590, file: !5, baseType: !593, size: 192, align: 64, extraData: i64 0)
!593 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !588, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !594, templateParams: !596, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!594 = !{!595}
!595 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !593, file: !5, baseType: !484, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!596 = !{!597, !535}
!597 = !DITemplateTypeParameter(name: "T", type: !484)
!598 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !590, file: !5, baseType: !599, size: 192, align: 64, extraData: i64 1)
!599 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !588, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !600, templateParams: !596, identifier: "1c290994dc209029a0c1c493f5bb35d")
!600 = !{!601}
!601 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !599, file: !5, baseType: !501, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!602 = !DIDerivedType(tag: DW_TAG_member, scope: !588, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!603 = !{!584, !604}
!604 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !585, file: !448, line: 820, type: !484)
!605 = !DILocation(line: 0, scope: !585, inlinedAt: !606)
!606 = distinct !DILocation(line: 461, column: 28, scope: !522, inlinedAt: !583)
!607 = !DILocation(line: 456, column: 9, scope: !522, inlinedAt: !583)
!608 = !DILocalVariable(name: "self", arg: 1, scope: !609, file: !610, line: 374, type: !634)
!609 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !484, file: !610, line: 374, type: !611, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, declaration: !635, retainedNodes: !636)
!610 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!611 = !DISubroutineType(types: !612)
!612 = !{!613, !634, !139}
!613 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !179, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !614, templateParams: !132, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!614 = !{!615}
!615 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !613, file: !5, size: 192, align: 64, elements: !616, templateParams: !132, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !633)
!616 = !{!617, !629}
!617 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !615, file: !5, baseType: !618, size: 192, align: 64)
!618 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !613, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !619, templateParams: !625, identifier: "291648147c5d85f4d4c27cb5b29338")
!619 = !{!620}
!620 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !618, file: !5, baseType: !621, size: 192, align: 64, flags: DIFlagPublic)
!621 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !622, templateParams: !132, identifier: "2425c882fb38923d672dcca96042b4d0")
!622 = !{!623, !624}
!623 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !621, file: !5, baseType: !484, size: 128, align: 64)
!624 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !621, file: !5, baseType: !139, size: 64, align: 64, offset: 128)
!625 = !{!626, !627}
!626 = !DITemplateTypeParameter(name: "T", type: !621)
!627 = !DITemplateTypeParameter(name: "E", type: !628)
!628 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !485, file: !5, align: 8, flags: DIFlagPublic, elements: !132, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!629 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !615, file: !5, baseType: !630, size: 192, align: 64, extraData: i64 0)
!630 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !613, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !631, templateParams: !625, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!631 = !{!632}
!632 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !630, file: !5, baseType: !628, align: 8, flags: DIFlagPublic)
!633 = !DIDerivedType(tag: DW_TAG_member, scope: !613, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!634 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !484, size: 64, align: 64, dwarfAddressSpace: 0)
!635 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !484, file: !610, line: 374, type: !611, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !132)
!636 = !{!608, !637, !638, !640}
!637 = !DILocalVariable(name: "n", arg: 2, scope: !609, file: !610, line: 374, type: !139)
!638 = !DILocalVariable(name: "padded", scope: !639, file: !610, line: 375, type: !484, align: 64)
!639 = distinct !DILexicalBlock(scope: !609, file: !610, line: 375, column: 9)
!640 = !DILocalVariable(name: "repeated", scope: !641, file: !610, line: 376, type: !484, align: 64)
!641 = distinct !DILexicalBlock(scope: !639, file: !610, line: 376, column: 55)
!642 = !DILocation(line: 0, scope: !609, inlinedAt: !643)
!643 = distinct !DILocation(line: 821, column: 17, scope: !585, inlinedAt: !606)
!644 = !DILocation(line: 0, scope: !639, inlinedAt: !643)
!645 = !DILocalVariable(name: "self", arg: 1, scope: !646, file: !610, line: 462, type: !634)
!646 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !484, file: !610, line: 462, type: !647, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, declaration: !663, retainedNodes: !664)
!647 = !DISubroutineType(types: !648)
!648 = !{!649, !634, !139}
!649 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !179, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !650, templateParams: !132, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!650 = !{!651}
!651 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !649, file: !5, size: 128, align: 64, elements: !652, templateParams: !132, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !662)
!652 = !{!653, !658}
!653 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !651, file: !5, baseType: !654, size: 128, align: 64)
!654 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !649, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !655, templateParams: !657, identifier: "c53949937d237482b10da541c10541ee")
!655 = !{!656}
!656 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !654, file: !5, baseType: !484, size: 128, align: 64, flags: DIFlagPublic)
!657 = !{!597, !627}
!658 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !651, file: !5, baseType: !659, size: 128, align: 64, extraData: i64 0)
!659 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !649, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !660, templateParams: !657, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!660 = !{!661}
!661 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !659, file: !5, baseType: !628, align: 8, flags: DIFlagPublic)
!662 = !DIDerivedType(tag: DW_TAG_member, scope: !649, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!663 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !484, file: !610, line: 462, type: !647, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !132)
!664 = !{!645, !665, !666}
!665 = !DILocalVariable(name: "n", arg: 2, scope: !646, file: !610, line: 462, type: !139)
!666 = !DILocalVariable(name: "size", scope: !667, file: !610, line: 463, type: !139, align: 64)
!667 = distinct !DILexicalBlock(scope: !646, file: !610, line: 463, column: 54)
!668 = !DILocation(line: 0, scope: !646, inlinedAt: !669)
!669 = distinct !DILocation(line: 376, column: 38, scope: !641, inlinedAt: !643)
!670 = !DILocalVariable(name: "rhs", arg: 2, scope: !671, file: !672, line: 915, type: !139)
!671 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !673, file: !672, line: 915, type: !674, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !689)
!672 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!673 = !DINamespace(name: "{impl#11}", scope: !136)
!674 = !DISubroutineType(types: !675)
!675 = !{!676, !139, !139}
!676 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !212, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !677, templateParams: !132, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!677 = !{!678}
!678 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !676, file: !5, size: 128, align: 64, elements: !679, templateParams: !132, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !688)
!679 = !{!680, !684}
!680 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !678, file: !5, baseType: !681, size: 128, align: 64, extraData: i64 0)
!681 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !676, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !132, templateParams: !682, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!682 = !{!683}
!683 = !DITemplateTypeParameter(name: "T", type: !139)
!684 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !678, file: !5, baseType: !685, size: 128, align: 64, extraData: i64 1)
!685 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !676, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !686, templateParams: !682, identifier: "481713165dd43a26227e84c7c071170a")
!686 = !{!687}
!687 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !685, file: !5, baseType: !139, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!688 = !DIDerivedType(tag: DW_TAG_member, scope: !676, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!689 = !{!690, !670, !691, !693}
!690 = !DILocalVariable(name: "self", arg: 1, scope: !671, file: !672, line: 915, type: !139)
!691 = !DILocalVariable(name: "a", scope: !692, file: !672, line: 916, type: !139, align: 64)
!692 = distinct !DILexicalBlock(scope: !671, file: !672, line: 916, column: 13)
!693 = !DILocalVariable(name: "b", scope: !692, file: !672, line: 916, type: !694, align: 8)
!694 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!695 = !DILocation(line: 0, scope: !671, inlinedAt: !696)
!696 = distinct !DILocation(line: 463, column: 39, scope: !667, inlinedAt: !669)
!697 = !DILocation(line: 0, scope: !692, inlinedAt: !696)
!698 = !DILocalVariable(name: "b", arg: 1, scope: !699, file: !284, line: 1302, type: !694)
!699 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !700, file: !284, line: 1302, type: !701, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !703)
!700 = !DINamespace(name: "intrinsics", scope: !8)
!701 = !DISubroutineType(types: !702)
!702 = !{!694, !694}
!703 = !{!698}
!704 = !DILocation(line: 0, scope: !699, inlinedAt: !705)
!705 = distinct !DILocation(line: 917, column: 16, scope: !692, inlinedAt: !696)
!706 = !DILocation(line: 1303, column: 8, scope: !699, inlinedAt: !705)
!707 = !DILocation(line: 376, column: 16, scope: !641, inlinedAt: !643)
!708 = !DILocation(line: 0, scope: !641, inlinedAt: !643)
!709 = !DILocation(line: 0, scope: !547, inlinedAt: !583)
!710 = !DILocation(line: 467, column: 12, scope: !547, inlinedAt: !583)
!711 = !DILocalVariable(name: "self", arg: 1, scope: !712, file: !713, line: 248, type: !717)
!712 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !714, file: !713, line: 248, type: !715, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !718)
!713 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!714 = !DINamespace(name: "{impl#1}", scope: !142)
!715 = !DISubroutineType(types: !716)
!716 = !{!554, !717, !484}
!717 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !141, size: 64, align: 64, dwarfAddressSpace: 0)
!718 = !{!711, !719}
!719 = !DILocalVariable(name: "layout", arg: 2, scope: !712, file: !713, line: 248, type: !484)
!720 = !DILocation(line: 0, scope: !712, inlinedAt: !721)
!721 = distinct !DILocation(line: 476, column: 47, scope: !547, inlinedAt: !583)
!722 = !DILocalVariable(name: "layout", arg: 2, scope: !723, file: !713, line: 183, type: !484)
!723 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !141, file: !713, line: 183, type: !724, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, declaration: !726, retainedNodes: !727)
!724 = !DISubroutineType(types: !725)
!725 = !{!554, !717, !484, !694}
!726 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !141, file: !713, line: 183, type: !724, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !132)
!727 = !{!728, !722, !729, !730, !732, !734, !736, !751}
!728 = !DILocalVariable(name: "self", arg: 1, scope: !723, file: !713, line: 183, type: !717)
!729 = !DILocalVariable(name: "zeroed", arg: 3, scope: !723, file: !713, line: 183, type: !694)
!730 = !DILocalVariable(name: "size", scope: !731, file: !713, line: 187, type: !139, align: 64)
!731 = distinct !DILexicalBlock(scope: !723, file: !713, line: 187, column: 13)
!732 = !DILocalVariable(name: "raw_ptr", scope: !733, file: !713, line: 188, type: !465, align: 64)
!733 = distinct !DILexicalBlock(scope: !731, file: !713, line: 188, column: 17)
!734 = !DILocalVariable(name: "ptr", scope: !735, file: !713, line: 189, type: !122, align: 64)
!735 = distinct !DILexicalBlock(scope: !733, file: !713, line: 189, column: 17)
!736 = !DILocalVariable(name: "residual", scope: !737, file: !713, line: 189, type: !738, align: 8)
!737 = distinct !DILexicalBlock(scope: !733, file: !713, line: 189, column: 66)
!738 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !179, file: !5, align: 8, flags: DIFlagPublic, elements: !739, templateParams: !132, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!739 = !{!740}
!740 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !738, file: !5, align: 8, elements: !741, templateParams: !132, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!741 = !{!742, !747}
!742 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !740, file: !5, baseType: !743, align: 8)
!743 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !738, file: !5, align: 8, flags: DIFlagPublic, elements: !744, templateParams: !746, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!744 = !{!745}
!745 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !743, file: !5, baseType: !242, align: 8, flags: DIFlagPublic)
!746 = !{!241, !571}
!747 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !740, file: !5, baseType: !748, align: 8)
!748 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !738, file: !5, align: 8, flags: DIFlagPublic, elements: !749, templateParams: !746, identifier: "cfc50fa8c2b556665de300b55c381c37")
!749 = !{!750}
!750 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !748, file: !5, baseType: !572, align: 8, flags: DIFlagPublic)
!751 = !DILocalVariable(name: "val", scope: !752, file: !713, line: 189, type: !122, align: 64)
!752 = distinct !DILexicalBlock(scope: !733, file: !713, line: 189, column: 27)
!753 = !DILocation(line: 0, scope: !723, inlinedAt: !754)
!754 = distinct !DILocation(line: 249, column: 14, scope: !712, inlinedAt: !721)
!755 = !DILocation(line: 0, scope: !731, inlinedAt: !754)
!756 = !DILocalVariable(name: "layout", arg: 1, scope: !757, file: !713, line: 87, type: !484)
!757 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !142, file: !713, line: 87, type: !758, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !760)
!758 = !DISubroutineType(types: !759)
!759 = !{!465, !484}
!760 = !{!756}
!761 = !DILocation(line: 0, scope: !757, inlinedAt: !762)
!762 = distinct !DILocation(line: 188, column: 73, scope: !731, inlinedAt: !754)
!763 = !DILocalVariable(name: "src", scope: !764, file: !174, line: 2086, type: !126, align: 64)
!764 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h60c650fa4c9e13a8E", scope: !7, file: !174, line: 2086, type: !765, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !767)
!765 = !DISubroutineType(types: !766)
!766 = !{!77, !126, !432}
!767 = !{!763}
!768 = !DILocation(line: 0, scope: !764, inlinedAt: !769)
!769 = distinct !DILocation(line: 91, column: 9, scope: !757, inlinedAt: !762)
!770 = !DILocation(line: 2098, column: 9, scope: !764, inlinedAt: !769)
!771 = !{!772, !774, !776, !370}
!772 = distinct !{!772, !773, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!773 = distinct !{!773, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!774 = distinct !{!774, !775, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!775 = distinct !{!775, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!776 = distinct !{!776, !775, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %s.0"}
!777 = !DILocation(line: 93, column: 9, scope: !757, inlinedAt: !762)
!778 = !DILocation(line: 0, scope: !553, inlinedAt: !583)
!779 = !DILocation(line: 480, column: 25, scope: !553, inlinedAt: !583)
!780 = !DILocation(line: 480, column: 19, scope: !553, inlinedAt: !583)
!781 = !DILocation(line: 0, scope: !579, inlinedAt: !583)
!782 = !DILocation(line: 488, column: 9, scope: !579, inlinedAt: !583)
!783 = !DILocation(line: 493, column: 5, scope: !522, inlinedAt: !583)
!784 = !DILocation(line: 0, scope: !500, inlinedAt: !519)
!785 = !DILocation(line: 430, column: 25, scope: !500, inlinedAt: !519)
!786 = !DILocation(line: 129, column: 5, scope: !787, inlinedAt: !796)
!787 = distinct !DISubprogram(name: "from_raw_parts_mut<i8, ()>", linkageName: "_ZN4core3ptr8metadata18from_raw_parts_mut17hacd59a5d06f35b24E", scope: !789, file: !788, line: 125, type: !790, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !793)
!788 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/metadata.rs", directory: "", checksumkind: CSK_MD5, checksum: "670d946315ce0958c6931e76e5dda822")
!789 = !DINamespace(name: "metadata", scope: !7)
!790 = !DISubroutineType(types: !791)
!791 = !{!99, !792, !516}
!792 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut ()", baseType: !516, size: 64, align: 64, dwarfAddressSpace: 0)
!793 = !{!794, !795}
!794 = !DITemplateTypeParameter(name: "T", type: !100)
!795 = !DITemplateTypeParameter(name: "impl Thin", type: !516)
!796 = !DILocation(line: 852, column: 5, scope: !797, inlinedAt: !204)
!797 = distinct !DISubprogram(name: "null_mut<i8>", linkageName: "_ZN4core3ptr8null_mut17h2c88864b2542e48cE", scope: !7, file: !174, line: 851, type: !798, scopeLine: 851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !800)
!798 = !DISubroutineType(types: !799)
!799 = !{!99}
!800 = !{!794}
!801 = !DILocation(line: 54, column: 2, scope: !92)
!802 = !DILocation(line: 22, column: 1, scope: !92)
!803 = !DILocation(line: 423, column: 16, scope: !481, inlinedAt: !519)
!804 = !DILocation(line: 0, scope: !423, inlinedAt: !425)
!805 = !DILocation(line: 540, column: 14, scope: !472, inlinedAt: !479)
!806 = !{!774, !370}
!807 = !DILocation(line: 0, scope: !107)
!808 = !DILocation(line: 0, scope: !208, inlinedAt: !809)
!809 = distinct !DILocation(line: 35, column: 30, scope: !107)
!810 = !DILocation(line: 0, scope: !255, inlinedAt: !811)
!811 = distinct !DILocation(line: 89, column: 22, scope: !208, inlinedAt: !809)
!812 = !DILocation(line: 0, scope: !276, inlinedAt: !813)
!813 = distinct !DILocation(line: 264, column: 28, scope: !255, inlinedAt: !811)
!814 = !DILocation(line: 0, scope: !283, inlinedAt: !815)
!815 = distinct !DILocation(line: 3177, column: 9, scope: !289, inlinedAt: !813)
!816 = !DILocation(line: 686, column: 15, scope: !292, inlinedAt: !817)
!817 = distinct !DILocation(line: 89, column: 53, scope: !208, inlinedAt: !809)
!818 = !DILocation(line: 398, column: 43, scope: !348, inlinedAt: !819)
!819 = distinct !DILocation(line: 378, column: 14, scope: !362, inlinedAt: !820)
!820 = distinct !DILocation(line: 90, column: 23, scope: !227, inlinedAt: !809)
!821 = !DILocation(line: 89, column: 13, scope: !208, inlinedAt: !809)
!822 = !{!823}
!823 = distinct !{!823, !824, !"_ZN6driver3src3lib14c_string_bytes17h2d9d95483021cfd9E: %_0"}
!824 = distinct !{!824, !"_ZN6driver3src3lib14c_string_bytes17h2d9d95483021cfd9E"}
!825 = !DILocation(line: 738, column: 22, scope: !373, inlinedAt: !815)
!826 = !DILocation(line: 0, scope: !272, inlinedAt: !811)
!827 = !DILocation(line: 272, column: 88, scope: !272, inlinedAt: !811)
!828 = !DILocation(line: 89, column: 44, scope: !208, inlinedAt: !809)
!829 = !DILocation(line: 687, column: 15, scope: !292, inlinedAt: !817)
!830 = !DILocation(line: 687, column: 9, scope: !292, inlinedAt: !817)
!831 = !DILocation(line: 0, scope: !382, inlinedAt: !832)
!832 = distinct !DILocation(line: 89, column: 13, scope: !208, inlinedAt: !809)
!833 = !DILocation(line: 89, column: 56, scope: !208, inlinedAt: !809)
!834 = !DILocation(line: 2547, column: 9, scope: !382, inlinedAt: !832)
!835 = !DILocation(line: 0, scope: !227, inlinedAt: !809)
!836 = !DILocation(line: 0, scope: !362, inlinedAt: !820)
!837 = !DILocation(line: 0, scope: !348, inlinedAt: !819)
!838 = !DILocation(line: 0, scope: !417, inlinedAt: !839)
!839 = distinct !DILocation(line: 402, column: 16, scope: !348, inlinedAt: !819)
!840 = !DILocation(line: 448, column: 49, scope: !417, inlinedAt: !839)
!841 = !DILocation(line: 814, column: 46, scope: !428, inlinedAt: !842)
!842 = distinct !DILocation(line: 449, column: 29, scope: !417, inlinedAt: !839)
!843 = !DILocation(line: 188, column: 53, scope: !447, inlinedAt: !844)
!844 = distinct !DILocation(line: 815, column: 20, scope: !428, inlinedAt: !842)
!845 = !DILocation(line: 0, scope: !428, inlinedAt: !842)
!846 = !DILocation(line: 0, scope: !447, inlinedAt: !844)
!847 = !DILocation(line: 0, scope: !459, inlinedAt: !848)
!848 = distinct !DILocation(line: 454, column: 32, scope: !423, inlinedAt: !839)
!849 = !DILocation(line: 0, scope: !472, inlinedAt: !850)
!850 = distinct !DILocation(line: 1321, column: 18, scope: !459, inlinedAt: !848)
!851 = !DILocation(line: 0, scope: !481, inlinedAt: !852)
!852 = distinct !DILocation(line: 190, column: 20, scope: !447, inlinedAt: !844)
!853 = !DILocation(line: 421, column: 42, scope: !481, inlinedAt: !852)
!854 = !DILocation(line: 0, scope: !522, inlinedAt: !855)
!855 = distinct !DILocation(line: 422, column: 15, scope: !481, inlinedAt: !852)
!856 = !DILocation(line: 0, scope: !585, inlinedAt: !857)
!857 = distinct !DILocation(line: 461, column: 28, scope: !522, inlinedAt: !855)
!858 = !DILocation(line: 456, column: 9, scope: !522, inlinedAt: !855)
!859 = !DILocation(line: 0, scope: !609, inlinedAt: !860)
!860 = distinct !DILocation(line: 821, column: 17, scope: !585, inlinedAt: !857)
!861 = !DILocation(line: 0, scope: !639, inlinedAt: !860)
!862 = !DILocation(line: 0, scope: !646, inlinedAt: !863)
!863 = distinct !DILocation(line: 376, column: 38, scope: !641, inlinedAt: !860)
!864 = !DILocation(line: 0, scope: !671, inlinedAt: !865)
!865 = distinct !DILocation(line: 463, column: 39, scope: !667, inlinedAt: !863)
!866 = !DILocation(line: 0, scope: !692, inlinedAt: !865)
!867 = !DILocation(line: 0, scope: !699, inlinedAt: !868)
!868 = distinct !DILocation(line: 917, column: 16, scope: !692, inlinedAt: !865)
!869 = !DILocation(line: 1303, column: 8, scope: !699, inlinedAt: !868)
!870 = !DILocation(line: 376, column: 16, scope: !641, inlinedAt: !860)
!871 = !DILocation(line: 0, scope: !641, inlinedAt: !860)
!872 = !DILocation(line: 0, scope: !547, inlinedAt: !855)
!873 = !DILocation(line: 467, column: 12, scope: !547, inlinedAt: !855)
!874 = !DILocation(line: 0, scope: !712, inlinedAt: !875)
!875 = distinct !DILocation(line: 476, column: 47, scope: !547, inlinedAt: !855)
!876 = !DILocation(line: 0, scope: !723, inlinedAt: !877)
!877 = distinct !DILocation(line: 249, column: 14, scope: !712, inlinedAt: !875)
!878 = !DILocation(line: 0, scope: !731, inlinedAt: !877)
!879 = !DILocation(line: 0, scope: !757, inlinedAt: !880)
!880 = distinct !DILocation(line: 188, column: 73, scope: !731, inlinedAt: !877)
!881 = !DILocation(line: 0, scope: !764, inlinedAt: !882)
!882 = distinct !DILocation(line: 91, column: 9, scope: !757, inlinedAt: !880)
!883 = !DILocation(line: 2098, column: 9, scope: !764, inlinedAt: !882)
!884 = !{!885, !887, !889, !823}
!885 = distinct !{!885, !886, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!886 = distinct !{!886, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!887 = distinct !{!887, !888, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!888 = distinct !{!888, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!889 = distinct !{!889, !888, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %s.0"}
!890 = !DILocation(line: 93, column: 9, scope: !757, inlinedAt: !880)
!891 = !DILocation(line: 0, scope: !553, inlinedAt: !855)
!892 = !DILocation(line: 480, column: 25, scope: !553, inlinedAt: !855)
!893 = !DILocation(line: 480, column: 19, scope: !553, inlinedAt: !855)
!894 = !DILocation(line: 0, scope: !579, inlinedAt: !855)
!895 = !DILocation(line: 488, column: 9, scope: !579, inlinedAt: !855)
!896 = !DILocation(line: 493, column: 5, scope: !522, inlinedAt: !855)
!897 = !DILocation(line: 0, scope: !500, inlinedAt: !852)
!898 = !DILocation(line: 430, column: 25, scope: !500, inlinedAt: !852)
!899 = !DILocation(line: 54, column: 1, scope: !92)
!900 = !DILocation(line: 423, column: 16, scope: !481, inlinedAt: !852)
!901 = !DILocation(line: 0, scope: !423, inlinedAt: !839)
!902 = !DILocation(line: 540, column: 14, scope: !472, inlinedAt: !850)
!903 = !{!887, !823}
!904 = !DILocation(line: 0, scope: !151)
!905 = !DILocation(line: 0, scope: !208, inlinedAt: !906)
!906 = distinct !DILocation(line: 39, column: 29, scope: !151)
!907 = !DILocation(line: 0, scope: !255, inlinedAt: !908)
!908 = distinct !DILocation(line: 89, column: 22, scope: !208, inlinedAt: !906)
!909 = !DILocation(line: 0, scope: !276, inlinedAt: !910)
!910 = distinct !DILocation(line: 264, column: 28, scope: !255, inlinedAt: !908)
!911 = !DILocation(line: 0, scope: !283, inlinedAt: !912)
!912 = distinct !DILocation(line: 3177, column: 9, scope: !289, inlinedAt: !910)
!913 = !DILocation(line: 686, column: 15, scope: !292, inlinedAt: !914)
!914 = distinct !DILocation(line: 89, column: 53, scope: !208, inlinedAt: !906)
!915 = !DILocation(line: 398, column: 43, scope: !348, inlinedAt: !916)
!916 = distinct !DILocation(line: 378, column: 14, scope: !362, inlinedAt: !917)
!917 = distinct !DILocation(line: 90, column: 23, scope: !227, inlinedAt: !906)
!918 = !DILocation(line: 89, column: 13, scope: !208, inlinedAt: !906)
!919 = !{!920}
!920 = distinct !{!920, !921, !"_ZN6driver3src3lib14c_string_bytes17h2d9d95483021cfd9E: %_0"}
!921 = distinct !{!921, !"_ZN6driver3src3lib14c_string_bytes17h2d9d95483021cfd9E"}
!922 = !DILocation(line: 738, column: 22, scope: !373, inlinedAt: !912)
!923 = !DILocation(line: 0, scope: !272, inlinedAt: !908)
!924 = !DILocation(line: 272, column: 88, scope: !272, inlinedAt: !908)
!925 = !DILocation(line: 89, column: 44, scope: !208, inlinedAt: !906)
!926 = !DILocation(line: 687, column: 15, scope: !292, inlinedAt: !914)
!927 = !DILocation(line: 687, column: 9, scope: !292, inlinedAt: !914)
!928 = !DILocation(line: 0, scope: !382, inlinedAt: !929)
!929 = distinct !DILocation(line: 89, column: 13, scope: !208, inlinedAt: !906)
!930 = !DILocation(line: 89, column: 56, scope: !208, inlinedAt: !906)
!931 = !DILocation(line: 2547, column: 9, scope: !382, inlinedAt: !929)
!932 = !DILocation(line: 0, scope: !227, inlinedAt: !906)
!933 = !DILocation(line: 0, scope: !362, inlinedAt: !917)
!934 = !DILocation(line: 0, scope: !348, inlinedAt: !916)
!935 = !DILocation(line: 0, scope: !417, inlinedAt: !936)
!936 = distinct !DILocation(line: 402, column: 16, scope: !348, inlinedAt: !916)
!937 = !DILocation(line: 448, column: 49, scope: !417, inlinedAt: !936)
!938 = !DILocation(line: 814, column: 46, scope: !428, inlinedAt: !939)
!939 = distinct !DILocation(line: 449, column: 29, scope: !417, inlinedAt: !936)
!940 = !DILocation(line: 188, column: 53, scope: !447, inlinedAt: !941)
!941 = distinct !DILocation(line: 815, column: 20, scope: !428, inlinedAt: !939)
!942 = !DILocation(line: 0, scope: !428, inlinedAt: !939)
!943 = !DILocation(line: 0, scope: !447, inlinedAt: !941)
!944 = !DILocation(line: 0, scope: !459, inlinedAt: !945)
!945 = distinct !DILocation(line: 454, column: 32, scope: !423, inlinedAt: !936)
!946 = !DILocation(line: 0, scope: !472, inlinedAt: !947)
!947 = distinct !DILocation(line: 1321, column: 18, scope: !459, inlinedAt: !945)
!948 = !DILocation(line: 0, scope: !481, inlinedAt: !949)
!949 = distinct !DILocation(line: 190, column: 20, scope: !447, inlinedAt: !941)
!950 = !DILocation(line: 421, column: 42, scope: !481, inlinedAt: !949)
!951 = !DILocation(line: 0, scope: !522, inlinedAt: !952)
!952 = distinct !DILocation(line: 422, column: 15, scope: !481, inlinedAt: !949)
!953 = !DILocation(line: 0, scope: !585, inlinedAt: !954)
!954 = distinct !DILocation(line: 461, column: 28, scope: !522, inlinedAt: !952)
!955 = !DILocation(line: 456, column: 9, scope: !522, inlinedAt: !952)
!956 = !DILocation(line: 0, scope: !609, inlinedAt: !957)
!957 = distinct !DILocation(line: 821, column: 17, scope: !585, inlinedAt: !954)
!958 = !DILocation(line: 0, scope: !639, inlinedAt: !957)
!959 = !DILocation(line: 0, scope: !646, inlinedAt: !960)
!960 = distinct !DILocation(line: 376, column: 38, scope: !641, inlinedAt: !957)
!961 = !DILocation(line: 0, scope: !671, inlinedAt: !962)
!962 = distinct !DILocation(line: 463, column: 39, scope: !667, inlinedAt: !960)
!963 = !DILocation(line: 0, scope: !692, inlinedAt: !962)
!964 = !DILocation(line: 0, scope: !699, inlinedAt: !965)
!965 = distinct !DILocation(line: 917, column: 16, scope: !692, inlinedAt: !962)
!966 = !DILocation(line: 1303, column: 8, scope: !699, inlinedAt: !965)
!967 = !DILocation(line: 376, column: 16, scope: !641, inlinedAt: !957)
!968 = !DILocation(line: 0, scope: !641, inlinedAt: !957)
!969 = !DILocation(line: 0, scope: !547, inlinedAt: !952)
!970 = !DILocation(line: 467, column: 12, scope: !547, inlinedAt: !952)
!971 = !DILocation(line: 0, scope: !712, inlinedAt: !972)
!972 = distinct !DILocation(line: 476, column: 47, scope: !547, inlinedAt: !952)
!973 = !DILocation(line: 0, scope: !723, inlinedAt: !974)
!974 = distinct !DILocation(line: 249, column: 14, scope: !712, inlinedAt: !972)
!975 = !DILocation(line: 0, scope: !731, inlinedAt: !974)
!976 = !DILocation(line: 0, scope: !757, inlinedAt: !977)
!977 = distinct !DILocation(line: 188, column: 73, scope: !731, inlinedAt: !974)
!978 = !DILocation(line: 0, scope: !764, inlinedAt: !979)
!979 = distinct !DILocation(line: 91, column: 9, scope: !757, inlinedAt: !977)
!980 = !DILocation(line: 2098, column: 9, scope: !764, inlinedAt: !979)
!981 = !{!982, !984, !986, !920}
!982 = distinct !{!982, !983, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!983 = distinct !{!983, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!984 = distinct !{!984, !985, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!985 = distinct !{!985, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!986 = distinct !{!986, !985, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %s.0"}
!987 = !DILocation(line: 93, column: 9, scope: !757, inlinedAt: !977)
!988 = !DILocation(line: 0, scope: !553, inlinedAt: !952)
!989 = !DILocation(line: 480, column: 25, scope: !553, inlinedAt: !952)
!990 = !DILocation(line: 480, column: 19, scope: !553, inlinedAt: !952)
!991 = !DILocation(line: 0, scope: !579, inlinedAt: !952)
!992 = !DILocation(line: 488, column: 9, scope: !579, inlinedAt: !952)
!993 = !DILocation(line: 493, column: 5, scope: !522, inlinedAt: !952)
!994 = !DILocation(line: 0, scope: !500, inlinedAt: !949)
!995 = !DILocation(line: 430, column: 25, scope: !500, inlinedAt: !949)
!996 = !DILocalVariable(arg: 1, scope: !997, file: !174, line: 797, type: !1000)
!997 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E", scope: !7, file: !174, line: 797, type: !998, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !218, retainedNodes: !1001)
!998 = !DISubroutineType(types: !999)
!999 = !{null, !1000}
!1000 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!1001 = !{!996}
!1002 = !DILocation(line: 0, scope: !997, inlinedAt: !1003)
!1003 = distinct !DILocation(line: 54, column: 1, scope: !92)
!1004 = !DILocalVariable(arg: 1, scope: !1005, file: !174, line: 797, type: !1008)
!1005 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E", scope: !7, file: !174, line: 797, type: !1006, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1010, retainedNodes: !1009)
!1006 = !DISubroutineType(types: !1007)
!1007 = !{null, !1008}
!1008 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !112, size: 64, align: 64, dwarfAddressSpace: 0)
!1009 = !{!1004}
!1010 = !{!1011}
!1011 = !DITemplateTypeParameter(name: "T", type: !112)
!1012 = !DILocation(line: 0, scope: !1005, inlinedAt: !1013)
!1013 = distinct !DILocation(line: 797, column: 1, scope: !997, inlinedAt: !1003)
!1014 = !DILocalVariable(name: "self", arg: 1, scope: !1015, file: !448, line: 404, type: !1019)
!1015 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb2410ba5cb581f63E", scope: !1016, file: !448, line: 404, type: !1017, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, retainedNodes: !1020)
!1016 = !DINamespace(name: "{impl#3}", scope: !83)
!1017 = !DISubroutineType(types: !1018)
!1018 = !{null, !1019}
!1019 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !112, size: 64, align: 64, dwarfAddressSpace: 0)
!1020 = !{!1014}
!1021 = !DILocation(line: 0, scope: !1015, inlinedAt: !1022)
!1022 = distinct !DILocation(line: 797, column: 1, scope: !1005, inlinedAt: !1013)
!1023 = !DILocalVariable(name: "self", arg: 1, scope: !1024, file: !448, line: 754, type: !1027)
!1024 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !115, file: !448, line: 754, type: !1025, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, declaration: !1028, retainedNodes: !1029)
!1025 = !DISubroutineType(types: !1026)
!1026 = !{null, !1027, !484}
!1027 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !115, size: 64, align: 64, dwarfAddressSpace: 0)
!1028 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !115, file: !448, line: 754, type: !1025, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!1029 = !{!1023, !1030, !1031, !1033}
!1030 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1024, file: !448, line: 754, type: !484)
!1031 = !DILocalVariable(name: "ptr", scope: !1032, file: !448, line: 755, type: !122, align: 64)
!1032 = distinct !DILexicalBlock(scope: !1024, file: !448, line: 755, column: 71)
!1033 = !DILocalVariable(name: "layout", scope: !1032, file: !448, line: 755, type: !484, align: 64)
!1034 = !DILocation(line: 0, scope: !1024, inlinedAt: !1035)
!1035 = distinct !DILocation(line: 406, column: 29, scope: !1015, inlinedAt: !1022)
!1036 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1037, file: !448, line: 526, type: !484)
!1037 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !115, file: !448, line: 526, type: !1038, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, declaration: !1058, retainedNodes: !1059)
!1038 = !DISubroutineType(types: !1039)
!1039 = !{!1040, !1057, !484}
!1040 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !212, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1041, templateParams: !132, identifier: "a3827e80104f9ca699582be75978c8cc")
!1041 = !{!1042}
!1042 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1040, file: !5, size: 192, align: 64, elements: !1043, templateParams: !132, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1056)
!1043 = !{!1044, !1052}
!1044 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1042, file: !5, baseType: !1045, size: 192, align: 64, extraData: i64 0)
!1045 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1040, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !132, templateParams: !1046, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1046 = !{!1047}
!1047 = !DITemplateTypeParameter(name: "T", type: !1048)
!1048 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !1049, templateParams: !132, identifier: "d7fddddb33818e06103c48103b7316b2")
!1049 = !{!1050, !1051}
!1050 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1048, file: !5, baseType: !122, size: 64, align: 64)
!1051 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1048, file: !5, baseType: !484, size: 128, align: 64, offset: 64)
!1052 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1042, file: !5, baseType: !1053, size: 192, align: 64)
!1053 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1040, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1054, templateParams: !1046, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1054 = !{!1055}
!1055 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1053, file: !5, baseType: !1048, size: 192, align: 64, flags: DIFlagPublic)
!1056 = !DIDerivedType(tag: DW_TAG_member, scope: !1040, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1057 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !115, size: 64, align: 64, dwarfAddressSpace: 0)
!1058 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !115, file: !448, line: 526, type: !1038, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!1059 = !{!1060, !1036, !1061, !1063}
!1060 = !DILocalVariable(name: "self", arg: 1, scope: !1037, file: !448, line: 526, type: !1057)
!1061 = !DILocalVariable(name: "alloc_size", scope: !1062, file: !448, line: 535, type: !139, align: 64)
!1062 = distinct !DILexicalBlock(scope: !1037, file: !448, line: 535, column: 17)
!1063 = !DILocalVariable(name: "layout", scope: !1064, file: !448, line: 536, type: !484, align: 64)
!1064 = distinct !DILexicalBlock(scope: !1062, file: !448, line: 536, column: 17)
!1065 = !DILocation(line: 0, scope: !1037, inlinedAt: !1066)
!1066 = distinct !DILocation(line: 755, column: 43, scope: !1032, inlinedAt: !1035)
!1067 = !DILocation(line: 527, column: 39, scope: !1037, inlinedAt: !1066)
!1068 = !DILocation(line: 0, scope: !1032, inlinedAt: !1035)
!1069 = !DILocalVariable(name: "layout", arg: 3, scope: !1070, file: !713, line: 260, type: !484)
!1070 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !714, file: !713, line: 260, type: !1071, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !1073)
!1071 = !DISubroutineType(types: !1072)
!1072 = !{null, !717, !122, !484}
!1073 = !{!1074, !1075, !1069}
!1074 = !DILocalVariable(name: "self", arg: 1, scope: !1070, file: !713, line: 260, type: !717)
!1075 = !DILocalVariable(name: "ptr", arg: 2, scope: !1070, file: !713, line: 260, type: !122)
!1076 = !DILocation(line: 0, scope: !1070, inlinedAt: !1077)
!1077 = distinct !DILocation(line: 757, column: 28, scope: !1032, inlinedAt: !1035)
!1078 = !DILocalVariable(name: "ptr", arg: 1, scope: !1079, file: !713, line: 112, type: !465)
!1079 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !142, file: !713, line: 112, type: !1080, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !1082)
!1080 = !DISubroutineType(types: !1081)
!1081 = !{null, !465, !484}
!1082 = !{!1078, !1083}
!1083 = !DILocalVariable(name: "layout", arg: 2, scope: !1079, file: !713, line: 112, type: !484)
!1084 = !DILocation(line: 0, scope: !1079, inlinedAt: !1085)
!1085 = distinct !DILocation(line: 270, column: 22, scope: !1070, inlinedAt: !1077)
!1086 = !DILocation(line: 113, column: 14, scope: !1079, inlinedAt: !1085)
!1087 = !DILocation(line: 755, column: 9, scope: !1024, inlinedAt: !1035)
!1088 = !DILocation(line: 0, scope: !997, inlinedAt: !1089)
!1089 = distinct !DILocation(line: 54, column: 1, scope: !107)
!1090 = !DILocation(line: 0, scope: !1005, inlinedAt: !1091)
!1091 = distinct !DILocation(line: 797, column: 1, scope: !997, inlinedAt: !1089)
!1092 = !DILocation(line: 0, scope: !1015, inlinedAt: !1093)
!1093 = distinct !DILocation(line: 797, column: 1, scope: !1005, inlinedAt: !1091)
!1094 = !DILocation(line: 0, scope: !1024, inlinedAt: !1095)
!1095 = distinct !DILocation(line: 406, column: 29, scope: !1015, inlinedAt: !1093)
!1096 = !DILocation(line: 0, scope: !1037, inlinedAt: !1097)
!1097 = distinct !DILocation(line: 755, column: 43, scope: !1032, inlinedAt: !1095)
!1098 = !DILocation(line: 527, column: 39, scope: !1037, inlinedAt: !1097)
!1099 = !DILocation(line: 0, scope: !1032, inlinedAt: !1095)
!1100 = !DILocation(line: 0, scope: !1070, inlinedAt: !1101)
!1101 = distinct !DILocation(line: 757, column: 28, scope: !1032, inlinedAt: !1095)
!1102 = !DILocation(line: 0, scope: !1079, inlinedAt: !1103)
!1103 = distinct !DILocation(line: 270, column: 22, scope: !1070, inlinedAt: !1101)
!1104 = !DILocation(line: 113, column: 14, scope: !1079, inlinedAt: !1103)
!1105 = !DILocation(line: 755, column: 9, scope: !1024, inlinedAt: !1095)
!1106 = !DILocation(line: 423, column: 16, scope: !481, inlinedAt: !949)
!1107 = !DILocation(line: 0, scope: !423, inlinedAt: !936)
!1108 = !DILocation(line: 540, column: 14, scope: !472, inlinedAt: !947)
!1109 = !{!984, !920}
!1110 = !DILocation(line: 0, scope: !155)
!1111 = !DILocation(line: 44, column: 9, scope: !155)
!1112 = !DILocalVariable(name: "self", arg: 1, scope: !1113, file: !1114, line: 1356, type: !1133)
!1113 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN94_$LT$core..slice..iter..Windows$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6bc3e8b5aeb7943fE", scope: !1115, file: !1114, line: 1356, type: !1118, scopeLine: 1356, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1145)
!1114 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!1115 = !DINamespace(name: "{impl#62}", scope: !1116)
!1116 = !DINamespace(name: "iter", scope: !1117)
!1117 = !DINamespace(name: "slice", scope: !8)
!1118 = !DISubroutineType(types: !1119)
!1119 = !{!1120, !1133}
!1120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[u8]>", scope: !212, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1121, templateParams: !132, identifier: "f7edb0004ee96602279cdadb4331fd4e")
!1121 = !{!1122}
!1122 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1120, file: !5, size: 128, align: 64, elements: !1123, templateParams: !132, identifier: "325a4ad2204bc1b161a88977d2d229c7", discriminator: !1132)
!1123 = !{!1124, !1128}
!1124 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1122, file: !5, baseType: !1125, size: 128, align: 64, extraData: i64 0)
!1125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1120, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !132, templateParams: !1126, identifier: "dcb3d85f9368e9cb9bad2efb87d3dd7")
!1126 = !{!1127}
!1127 = !DITemplateTypeParameter(name: "T", type: !354)
!1128 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1122, file: !5, baseType: !1129, size: 128, align: 64)
!1129 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1120, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1130, templateParams: !1126, identifier: "d7c262ddb682b003d9731bb2ecb145a")
!1130 = !{!1131}
!1131 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1129, file: !5, baseType: !354, size: 128, align: 64, flags: DIFlagPublic)
!1132 = !DIDerivedType(tag: DW_TAG_member, scope: !1120, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1133 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Windows<u8>", baseType: !1134, size: 64, align: 64, dwarfAddressSpace: 0)
!1134 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Windows<u8>", scope: !1116, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1135, templateParams: !127, identifier: "da89a6fffbeea41597c502a508595131")
!1135 = !{!1136, !1137}
!1136 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !1134, file: !5, baseType: !354, size: 128, align: 64, flags: DIFlagPrivate)
!1137 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !1134, file: !5, baseType: !1138, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonZero<usize>", scope: !1139, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1140, templateParams: !682, identifier: "48b713e6de599f6948d88d3d8000d007")
!1139 = !DINamespace(name: "nonzero", scope: !136)
!1140 = !{!1141}
!1141 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1138, file: !5, baseType: !1142, size: 64, align: 64, flags: DIFlagPrivate)
!1142 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonZeroUsizeInner", scope: !135, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1143, templateParams: !132, identifier: "ba89b25a6a166192771489f1fdf859ec")
!1143 = !{!1144}
!1144 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1142, file: !5, baseType: !139, size: 64, align: 64, flags: DIFlagPrivate)
!1145 = !{!1112, !1146}
!1146 = !DILocalVariable(name: "ret", scope: !1147, file: !1114, line: 1360, type: !1120, align: 64)
!1147 = distinct !DILexicalBlock(scope: !1113, file: !1114, line: 1360, column: 13)
!1148 = !DILocation(line: 0, scope: !1113, inlinedAt: !1149)
!1149 = distinct !DILocation(line: 2425, column: 34, scope: !1150, inlinedAt: !1214)
!1150 = distinct !DILexicalBlock(scope: !1152, file: !1151, line: 2425, column: 41)
!1151 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!1152 = distinct !DILexicalBlock(scope: !1153, file: !1151, line: 2424, column: 9)
!1153 = distinct !DISubprogram(name: "try_fold<core::slice::iter::Windows<u8>, (), core::iter::traits::iterator::Iterator::any::check::{closure_env#0}<&[u8], driver::src::lib::contains_subslice::{closure_env#0}>, core::ops::control_flow::ControlFlow<(), ()>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8try_fold17h5f962e3e2f560507E", scope: !1154, file: !1151, line: 2418, type: !1158, scopeLine: 2418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1210, retainedNodes: !1186)
!1154 = !DINamespace(name: "Iterator", scope: !1155)
!1155 = !DINamespace(name: "iterator", scope: !1156)
!1156 = !DINamespace(name: "traits", scope: !1157)
!1157 = !DINamespace(name: "iter", scope: !8)
!1158 = !DISubroutineType(types: !1159)
!1159 = !{!1160, !1133, !516, !1176}
!1160 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<(), ()>", scope: !388, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !1161, templateParams: !132, identifier: "e5970f2ae373e1b130c980bff8b7585e")
!1161 = !{!1162}
!1162 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1160, file: !5, size: 8, align: 8, elements: !1163, templateParams: !132, identifier: "50e24bf73e64b044204580d608c7d243", discriminator: !1175)
!1163 = !{!1164, !1171}
!1164 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1162, file: !5, baseType: !1165, size: 8, align: 8, extraData: i8 0)
!1165 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1160, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !1166, templateParams: !1168, identifier: "d48feb7d25613fbeb16b45d722e1f2a3")
!1166 = !{!1167}
!1167 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1165, file: !5, baseType: !516, align: 8, offset: 8, flags: DIFlagPublic)
!1168 = !{!1169, !1170}
!1169 = !DITemplateTypeParameter(name: "B", type: !516)
!1170 = !DITemplateTypeParameter(name: "C", type: !516)
!1171 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1162, file: !5, baseType: !1172, size: 8, align: 8, extraData: i8 1)
!1172 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1160, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !1173, templateParams: !1168, identifier: "21dea7781fb9b6dc6f9eceb60ef2bfd4")
!1173 = !{!1174}
!1174 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1172, file: !5, baseType: !516, align: 8, offset: 8, flags: DIFlagPublic)
!1175 = !DIDerivedType(tag: DW_TAG_member, scope: !1160, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!1176 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<&[u8], driver::src::lib::contains_subslice::{closure_env#0}>", scope: !1177, file: !5, size: 64, align: 64, elements: !1179, templateParams: !132, identifier: "9c892366ebbc59148d2933f35615090f")
!1177 = !DINamespace(name: "check", scope: !1178)
!1178 = !DINamespace(name: "any", scope: !1154)
!1179 = !{!1180}
!1180 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !1176, file: !5, baseType: !1181, size: 64, align: 64)
!1181 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1182, file: !5, size: 64, align: 64, elements: !1183, templateParams: !132, identifier: "4ab7deee190149f0124a9acb22d7247a")
!1182 = !DINamespace(name: "contains_subslice", scope: !94)
!1183 = !{!1184}
!1184 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__needle", scope: !1181, file: !5, baseType: !1185, size: 64, align: 64)
!1185 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&[u8]", baseType: !354, size: 64, align: 64, dwarfAddressSpace: 0)
!1186 = !{!1187, !1188, !1189, !1190, !1191, !1192, !1208}
!1187 = !DILocalVariable(name: "self", arg: 1, scope: !1153, file: !1151, line: 2418, type: !1133)
!1188 = !DILocalVariable(name: "init", arg: 2, scope: !1153, file: !1151, line: 2418, type: !516)
!1189 = !DILocalVariable(name: "f", arg: 3, scope: !1153, file: !1151, line: 2418, type: !1176)
!1190 = !DILocalVariable(name: "accum", scope: !1152, file: !1151, line: 2424, type: !516, align: 8)
!1191 = !DILocalVariable(name: "x", scope: !1150, file: !1151, line: 2425, type: !354, align: 64)
!1192 = !DILocalVariable(name: "residual", scope: !1193, file: !1151, line: 2426, type: !1194, align: 8)
!1193 = distinct !DILexicalBlock(scope: !1150, file: !1151, line: 2426, column: 32)
!1194 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<(), core::convert::Infallible>", scope: !388, file: !5, align: 8, flags: DIFlagPublic, elements: !1195, templateParams: !132, identifier: "19c703a5f1ab91c222b1ecf1a7314677")
!1195 = !{!1196}
!1196 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1194, file: !5, align: 8, elements: !1197, templateParams: !132, identifier: "f1b269c8a2dbe5b3638b5579a6b32938")
!1197 = !{!1198, !1204}
!1198 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1196, file: !5, baseType: !1199, align: 8)
!1199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1194, file: !5, align: 8, flags: DIFlagPublic, elements: !1200, templateParams: !1202, identifier: "3fbcb47dc0ae6c37cc3d6ef5a0214d95")
!1200 = !{!1201}
!1201 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1199, file: !5, baseType: !242, align: 8, flags: DIFlagPublic)
!1202 = !{!1169, !1203}
!1203 = !DITemplateTypeParameter(name: "C", type: !242)
!1204 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1196, file: !5, baseType: !1205, align: 8)
!1205 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1194, file: !5, align: 8, flags: DIFlagPublic, elements: !1206, templateParams: !1202, identifier: "cac6368a9f20f9361bbc86f98ceb5648")
!1206 = !{!1207}
!1207 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1205, file: !5, baseType: !516, align: 8, flags: DIFlagPublic)
!1208 = !DILocalVariable(name: "val", scope: !1209, file: !1151, line: 2426, type: !516, align: 8)
!1209 = distinct !DILexicalBlock(scope: !1150, file: !1151, line: 2426, column: 21)
!1210 = !{!1211, !1169, !1212, !1213}
!1211 = !DITemplateTypeParameter(name: "Self", type: !1134)
!1212 = !DITemplateTypeParameter(name: "F", type: !1176)
!1213 = !DITemplateTypeParameter(name: "R", type: !1160)
!1214 = distinct !DILocation(line: 2826, column: 14, scope: !1215, inlinedAt: !1223)
!1215 = distinct !DISubprogram(name: "any<core::slice::iter::Windows<u8>, driver::src::lib::contains_subslice::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator3any17h88ccae5aba0da45cE", scope: !1154, file: !1151, line: 2814, type: !1216, scopeLine: 2814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1221, retainedNodes: !1218)
!1216 = !DISubroutineType(types: !1217)
!1217 = !{!694, !1133, !1181}
!1218 = !{!1219, !1220}
!1219 = !DILocalVariable(name: "self", arg: 1, scope: !1215, file: !1151, line: 2814, type: !1133)
!1220 = !DILocalVariable(name: "f", arg: 2, scope: !1215, file: !1151, line: 2814, type: !1181)
!1221 = !{!1211, !1222}
!1222 = !DITemplateTypeParameter(name: "F", type: !1181)
!1223 = distinct !DILocation(line: 57, column: 36, scope: !1224, inlinedAt: !1230)
!1224 = distinct !DISubprogram(name: "contains_subslice", linkageName: "_ZN6driver3src3lib17contains_subslice17hd1e6e106d1c1ffb6E", scope: !94, file: !93, line: 56, type: !1225, scopeLine: 56, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !1227)
!1225 = !DISubroutineType(types: !1226)
!1226 = !{!694, !354, !354}
!1227 = !{!1228, !1229}
!1228 = !DILocalVariable(name: "haystack", arg: 1, scope: !1224, file: !93, line: 56, type: !354)
!1229 = !DILocalVariable(name: "needle", arg: 2, scope: !1224, file: !93, line: 56, type: !354)
!1230 = distinct !DILocation(line: 44, column: 49, scope: !155)
!1231 = !DILocation(line: 0, scope: !1153, inlinedAt: !1214)
!1232 = !DILocalVariable(name: "other", arg: 2, scope: !1233, file: !1234, line: 2023, type: !1185)
!1233 = distinct !DISubprogram(name: "eq<[u8], [u8]>", linkageName: "_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17haf7cdcf5a64a8888E", scope: !1235, file: !1234, line: 2023, type: !1238, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1242, retainedNodes: !1240)
!1234 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!1235 = !DINamespace(name: "{impl#9}", scope: !1236)
!1236 = !DINamespace(name: "impls", scope: !1237)
!1237 = !DINamespace(name: "cmp", scope: !8)
!1238 = !DISubroutineType(types: !1239)
!1239 = !{!694, !1185, !1185}
!1240 = !{!1241, !1232}
!1241 = !DILocalVariable(name: "self", arg: 1, scope: !1233, file: !1234, line: 2023, type: !1185)
!1242 = !{!1243, !1244}
!1243 = !DITemplateTypeParameter(name: "A", type: !77)
!1244 = !DITemplateTypeParameter(name: "B", type: !77)
!1245 = !DILocation(line: 0, scope: !1233, inlinedAt: !1246)
!1246 = distinct !DILocation(line: 57, column: 49, scope: !1247, inlinedAt: !1254)
!1247 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN6driver3src3lib17contains_subslice28_$u7b$$u7b$closure$u7d$$u7d$17h1d9f034b92f880b2E", scope: !1182, file: !93, line: 57, type: !1248, scopeLine: 57, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !1251)
!1248 = !DISubroutineType(types: !1249)
!1249 = !{!694, !1250, !354}
!1250 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::lib::contains_subslice::{closure_env#0}", baseType: !1181, size: 64, align: 64, dwarfAddressSpace: 0)
!1251 = !{!1252, !1253}
!1252 = !DILocalVariable(name: "window", arg: 2, scope: !1247, file: !93, line: 57, type: !354)
!1253 = !DILocalVariable(name: "needle", scope: !1247, file: !93, line: 56, type: !354, align: 64)
!1254 = distinct !DILocation(line: 2822, column: 20, scope: !1255, inlinedAt: !1265)
!1255 = distinct !DISubprogram(name: "{closure#0}<&[u8], driver::src::lib::contains_subslice::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator3any5check28_$u7b$$u7b$closure$u7d$$u7d$17hd0ea8bced8ec0da8E", scope: !1177, file: !1151, line: 2821, type: !1256, scopeLine: 2821, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1263, retainedNodes: !1259)
!1256 = !DISubroutineType(types: !1257)
!1257 = !{!1160, !1258, !516, !354}
!1258 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::any::check::{closure_env#0}<&[u8], driver::src::lib::contains_subslice::{closure_env#0}>", baseType: !1176, size: 64, align: 64, dwarfAddressSpace: 0)
!1259 = !{!1260, !1261, !1262}
!1260 = !DILocalVariable(name: "x", arg: 3, scope: !1255, file: !1151, line: 2821, type: !354)
!1261 = !DILocalVariable(name: "f", scope: !1255, file: !1151, line: 2820, type: !1181, align: 64)
!1262 = !DILocalVariable(arg: 2, scope: !1255, file: !1151, line: 2821, type: !516)
!1263 = !{!1127, !1264}
!1264 = !DITemplateTypeParameter(name: "impl FnMut(T) -> bool", type: !1181)
!1265 = distinct !DILocation(line: 2426, column: 21, scope: !1150, inlinedAt: !1214)
!1266 = !DILocation(line: 0, scope: !1224, inlinedAt: !1230)
!1267 = !DILocation(line: 0, scope: !1215, inlinedAt: !1223)
!1268 = !DILocation(line: 2418, column: 37, scope: !1153, inlinedAt: !1214)
!1269 = !DILocation(line: 2424, column: 13, scope: !1152, inlinedAt: !1214)
!1270 = !DILocalVariable(name: "index", scope: !1271, file: !1272, line: 15, type: !1277, align: 64)
!1271 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h96f0cd91778021d2E", scope: !1273, file: !1272, line: 15, type: !1275, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1285, retainedNodes: !1283)
!1272 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!1273 = !DINamespace(name: "{impl#0}", scope: !1274)
!1274 = !DINamespace(name: "index", scope: !1117)
!1275 = !DISubroutineType(types: !1276)
!1276 = !{!354, !354, !1277, !432}
!1277 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeFrom<usize>", scope: !1278, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1279, templateParams: !1281, identifier: "b566ae20c3d97d6d4bc94ebc4e4374ef")
!1278 = !DINamespace(name: "range", scope: !389)
!1279 = !{!1280}
!1280 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !1277, file: !5, baseType: !139, size: 64, align: 64, flags: DIFlagPublic)
!1281 = !{!1282}
!1282 = !DITemplateTypeParameter(name: "Idx", type: !139)
!1283 = !{!1284, !1270}
!1284 = !DILocalVariable(name: "self", arg: 1, scope: !1271, file: !1272, line: 15, type: !354)
!1285 = !{!128, !1286}
!1286 = !DITemplateTypeParameter(name: "I", type: !1277)
!1287 = !DILocation(line: 0, scope: !1271, inlinedAt: !1288)
!1288 = distinct !DILocation(line: 1361, column: 29, scope: !1147, inlinedAt: !1149)
!1289 = !DILocation(line: 0, scope: !997, inlinedAt: !1290)
!1290 = distinct !DILocation(line: 54, column: 1, scope: !107)
!1291 = !DILocation(line: 0, scope: !1005, inlinedAt: !1292)
!1292 = distinct !DILocation(line: 797, column: 1, scope: !997, inlinedAt: !1290)
!1293 = !DILocation(line: 0, scope: !1015, inlinedAt: !1294)
!1294 = distinct !DILocation(line: 797, column: 1, scope: !1005, inlinedAt: !1292)
!1295 = !DILocation(line: 0, scope: !1024, inlinedAt: !1296)
!1296 = distinct !DILocation(line: 406, column: 29, scope: !1015, inlinedAt: !1294)
!1297 = !DILocation(line: 0, scope: !1037, inlinedAt: !1298)
!1298 = distinct !DILocation(line: 755, column: 43, scope: !1032, inlinedAt: !1296)
!1299 = !DILocation(line: 527, column: 39, scope: !1037, inlinedAt: !1298)
!1300 = !DILocation(line: 0, scope: !1032, inlinedAt: !1296)
!1301 = !DILocation(line: 0, scope: !1070, inlinedAt: !1302)
!1302 = distinct !DILocation(line: 757, column: 28, scope: !1032, inlinedAt: !1296)
!1303 = !DILocation(line: 0, scope: !1079, inlinedAt: !1304)
!1304 = distinct !DILocation(line: 270, column: 22, scope: !1070, inlinedAt: !1302)
!1305 = !DILocation(line: 113, column: 14, scope: !1079, inlinedAt: !1304)
!1306 = !DILocation(line: 755, column: 9, scope: !1024, inlinedAt: !1296)
!1307 = !DILocation(line: 0, scope: !1147, inlinedAt: !1149)
!1308 = !DILocalVariable(name: "self", arg: 1, scope: !1309, file: !1272, line: 565, type: !1277)
!1309 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE", scope: !1310, file: !1272, line: 565, type: !1311, scopeLine: 565, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1313)
!1310 = !DINamespace(name: "{impl#7}", scope: !1274)
!1311 = !DISubroutineType(types: !1312)
!1312 = !{!354, !1277, !354, !432}
!1313 = !{!1308, !1314}
!1314 = !DILocalVariable(name: "slice", arg: 2, scope: !1309, file: !1272, line: 565, type: !354)
!1315 = !DILocation(line: 0, scope: !1309, inlinedAt: !1316)
!1316 = distinct !DILocation(line: 16, column: 15, scope: !1271, inlinedAt: !1288)
!1317 = !DILocalVariable(name: "slice", arg: 2, scope: !1318, file: !1272, line: 553, type: !354)
!1318 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h8338cdc67506d3d2E", scope: !1310, file: !1272, line: 553, type: !1319, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1321)
!1319 = !DISubroutineType(types: !1320)
!1320 = !{!565, !1277, !565}
!1321 = !{!1322, !1317}
!1322 = !DILocalVariable(name: "self", scope: !1318, file: !1272, line: 553, type: !1277, align: 64)
!1323 = !DILocation(line: 0, scope: !1318, inlinedAt: !1324)
!1324 = distinct !DILocation(line: 570, column: 25, scope: !1309, inlinedAt: !1316)
!1325 = !DILocalVariable(name: "slice", arg: 2, scope: !1326, file: !1272, line: 394, type: !354)
!1326 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h1121ed0f8a73eeb6E", scope: !1327, file: !1272, line: 394, type: !1328, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1334)
!1327 = !DINamespace(name: "{impl#4}", scope: !1274)
!1328 = !DISubroutineType(types: !1329)
!1329 = !{!565, !1330, !565, !432}
!1330 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !1278, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1331, templateParams: !1281, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!1331 = !{!1332, !1333}
!1332 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !1330, file: !5, baseType: !139, size: 64, align: 64, flags: DIFlagPublic)
!1333 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1330, file: !5, baseType: !139, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1334 = !{!1335, !1335, !1325, !1336}
!1335 = !DILocalVariable(name: "self", scope: !1326, file: !1272, line: 394, type: !1330, align: 64)
!1336 = !DILocalVariable(name: "new_len", scope: !1337, file: !1272, line: 412, type: !139, align: 64)
!1337 = distinct !DILexicalBlock(scope: !1326, file: !1272, line: 412, column: 13)
!1338 = !DILocation(line: 0, scope: !1326, inlinedAt: !1339)
!1339 = distinct !DILocation(line: 555, column: 44, scope: !1318, inlinedAt: !1324)
!1340 = !DILocalVariable(name: "ptr", arg: 1, scope: !1341, file: !1272, line: 102, type: !354)
!1341 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17hefcb0ffacb05e3d6E", scope: !1274, file: !1272, line: 101, type: !1342, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1344)
!1342 = !DISubroutineType(types: !1343)
!1343 = !{!565, !565, !139, !139}
!1344 = !{!1340, !1345, !1346}
!1345 = !DILocalVariable(name: "offset", arg: 2, scope: !1341, file: !1272, line: 103, type: !139)
!1346 = !DILocalVariable(name: "len", arg: 3, scope: !1341, file: !1272, line: 104, type: !139)
!1347 = !DILocation(line: 0, scope: !1341, inlinedAt: !1348)
!1348 = distinct !DILocation(line: 413, column: 13, scope: !1337, inlinedAt: !1339)
!1349 = !DILocalVariable(name: "ptr", arg: 1, scope: !1350, file: !1272, line: 87, type: !354)
!1350 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17hce39bd116b9a2ce5E", scope: !1274, file: !1272, line: 87, type: !1351, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1353)
!1351 = !DISubroutineType(types: !1352)
!1352 = !{!126, !565, !139}
!1353 = !{!1349}
!1354 = !DILocation(line: 0, scope: !1350, inlinedAt: !1355)
!1355 = distinct !DILocation(line: 107, column: 24, scope: !1341, inlinedAt: !1348)
!1356 = !DILocation(line: 144, column: 13, scope: !1357, inlinedAt: !1366)
!1357 = distinct !DILexicalBlock(scope: !1359, file: !1358, line: 143, column: 13)
!1358 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "c3882ff94d4506d82e3b7a143c4d6812")
!1359 = distinct !DISubprogram(name: "equal<u8, u8>", linkageName: "_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E", scope: !1360, file: !1358, line: 135, type: !1225, scopeLine: 135, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1242, retainedNodes: !1362)
!1360 = !DINamespace(name: "{impl#5}", scope: !1361)
!1361 = !DINamespace(name: "cmp", scope: !1117)
!1362 = !{!1363, !1364, !1365}
!1363 = !DILocalVariable(name: "self", arg: 1, scope: !1359, file: !1358, line: 135, type: !354)
!1364 = !DILocalVariable(name: "other", arg: 2, scope: !1359, file: !1358, line: 135, type: !354)
!1365 = !DILocalVariable(name: "size", scope: !1357, file: !1358, line: 143, type: !139, align: 64)
!1366 = distinct !DILocation(line: 16, column: 9, scope: !1367, inlinedAt: !1374)
!1367 = distinct !DISubprogram(name: "eq<u8, u8>", linkageName: "_ZN4core5slice3cmp81_$LT$impl$u20$core..cmp..PartialEq$LT$$u5b$U$u5d$$GT$$u20$for$u20$$u5b$T$u5d$$GT$2eq17h75dd09ca1bff48fcE", scope: !1368, file: !1358, line: 15, type: !1225, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1372, retainedNodes: !1369)
!1368 = !DINamespace(name: "{impl#0}", scope: !1361)
!1369 = !{!1370, !1371}
!1370 = !DILocalVariable(name: "self", arg: 1, scope: !1367, file: !1358, line: 15, type: !354)
!1371 = !DILocalVariable(name: "other", arg: 2, scope: !1367, file: !1358, line: 15, type: !354)
!1372 = !{!128, !1373}
!1373 = !DITemplateTypeParameter(name: "U", type: !77)
!1374 = distinct !DILocation(line: 2024, column: 13, scope: !1233, inlinedAt: !1246)
!1375 = !{!1376, !1378, !1379, !1381}
!1376 = distinct !{!1376, !1377, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %self.0"}
!1377 = distinct !{!1377, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E"}
!1378 = distinct !{!1378, !1377, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %other.0"}
!1379 = distinct !{!1379, !1380, !"_ZN6driver3src3lib17contains_subslice17hd1e6e106d1c1ffb6E: %haystack.0"}
!1380 = distinct !{!1380, !"_ZN6driver3src3lib17contains_subslice17hd1e6e106d1c1ffb6E"}
!1381 = distinct !{!1381, !1380, !"_ZN6driver3src3lib17contains_subslice17hd1e6e106d1c1ffb6E: argument 1"}
!1382 = !{!1383, !1385}
!1383 = distinct !{!1383, !1384, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5f962e3e2f560507E: %self"}
!1384 = distinct !{!1384, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5f962e3e2f560507E"}
!1385 = distinct !{!1385, !1384, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5f962e3e2f560507E: argument 1"}
!1386 = !DILocation(line: 2426, column: 21, scope: !1150, inlinedAt: !1214)
!1387 = !DILocation(line: 90, column: 14, scope: !1350, inlinedAt: !1355)
!1388 = !DILocation(line: 0, scope: !1337, inlinedAt: !1339)
!1389 = !DILocation(line: 0, scope: !1150, inlinedAt: !1214)
!1390 = !DILocation(line: 0, scope: !1255, inlinedAt: !1265)
!1391 = !DILocation(line: 2821, column: 19, scope: !1255, inlinedAt: !1265)
!1392 = !DILocation(line: 0, scope: !1247, inlinedAt: !1254)
!1393 = !DILocation(line: 0, scope: !1367, inlinedAt: !1374)
!1394 = !DILocation(line: 0, scope: !1359, inlinedAt: !1366)
!1395 = !DILocation(line: 0, scope: !1357, inlinedAt: !1366)
!1396 = !DILocation(line: 412, column: 27, scope: !1326, inlinedAt: !1339)
!1397 = !DILocation(line: 1357, column: 12, scope: !1113, inlinedAt: !1149)
!1398 = !DILocation(line: 54, column: 1, scope: !151)
!1399 = !DILocation(line: 0, scope: !997, inlinedAt: !1400)
!1400 = distinct !DILocation(line: 54, column: 1, scope: !151)
!1401 = !DILocation(line: 0, scope: !1005, inlinedAt: !1402)
!1402 = distinct !DILocation(line: 797, column: 1, scope: !997, inlinedAt: !1400)
!1403 = !DILocation(line: 0, scope: !1015, inlinedAt: !1404)
!1404 = distinct !DILocation(line: 797, column: 1, scope: !1005, inlinedAt: !1402)
!1405 = !DILocation(line: 0, scope: !1024, inlinedAt: !1406)
!1406 = distinct !DILocation(line: 406, column: 29, scope: !1015, inlinedAt: !1404)
!1407 = !DILocation(line: 0, scope: !1037, inlinedAt: !1408)
!1408 = distinct !DILocation(line: 755, column: 43, scope: !1032, inlinedAt: !1406)
!1409 = !DILocation(line: 527, column: 39, scope: !1037, inlinedAt: !1408)
!1410 = !DILocation(line: 0, scope: !1032, inlinedAt: !1406)
!1411 = !DILocation(line: 0, scope: !1070, inlinedAt: !1412)
!1412 = distinct !DILocation(line: 757, column: 28, scope: !1032, inlinedAt: !1406)
!1413 = !DILocation(line: 0, scope: !1079, inlinedAt: !1414)
!1414 = distinct !DILocation(line: 270, column: 22, scope: !1070, inlinedAt: !1412)
!1415 = !DILocation(line: 113, column: 14, scope: !1079, inlinedAt: !1414)
!1416 = !DILocation(line: 755, column: 9, scope: !1024, inlinedAt: !1406)
!1417 = !DILocation(line: 47, column: 9, scope: !155)
!1418 = !DILocation(line: 50, column: 24, scope: !159)
!1419 = !DILocation(line: 50, column: 11, scope: !159)
!1420 = !DILocalVariable(name: "t", arg: 1, scope: !1421, file: !1422, line: 256, type: !108)
!1421 = distinct !DISubprogram(name: "new<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h4b7e1baf3588657fE", scope: !162, file: !1422, line: 256, type: !1423, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !218, declaration: !1425, retainedNodes: !1426)
!1422 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "7c11708694c396e9d1bb0ed1113c8a3b")
!1423 = !DISubroutineType(types: !1424)
!1424 = !{!178, !108}
!1425 = !DISubprogram(name: "new<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h4b7e1baf3588657fE", scope: !162, file: !1422, line: 256, type: !1423, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !218)
!1426 = !{!1420}
!1427 = !DILocation(line: 0, scope: !1421, inlinedAt: !1419)
!1428 = !DILocalVariable(name: "self", arg: 1, scope: !1429, file: !1422, line: 262, type: !108)
!1429 = distinct !DISubprogram(name: "spec_new_impl<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E", scope: !1430, file: !1422, line: 262, type: !1423, scopeLine: 262, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !218, retainedNodes: !1433)
!1430 = !DINamespace(name: "{impl#0}", scope: !1431)
!1431 = !DINamespace(name: "new", scope: !1432)
!1432 = !DINamespace(name: "{impl#1}", scope: !163)
!1433 = !{!1428, !1434, !1436}
!1434 = !DILocalVariable(name: "bytes", scope: !1435, file: !1422, line: 263, type: !108, align: 64)
!1435 = distinct !DILexicalBlock(scope: !1429, file: !1422, line: 263, column: 17)
!1436 = !DILocalVariable(name: "i", scope: !1437, file: !1422, line: 265, type: !139, align: 64)
!1437 = distinct !DILexicalBlock(scope: !1435, file: !1422, line: 265, column: 21)
!1438 = !DILocation(line: 0, scope: !1429, inlinedAt: !1439)
!1439 = distinct !DILocation(line: 311, column: 11, scope: !1421, inlinedAt: !1419)
!1440 = !DILocation(line: 0, scope: !1435, inlinedAt: !1439)
!1441 = !DILocalVariable(name: "x", arg: 1, scope: !1442, file: !1443, line: 25, type: !77)
!1442 = distinct !DISubprogram(name: "memchr", linkageName: "_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE", scope: !1444, file: !1443, line: 25, type: !1445, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !1447)
!1443 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/memchr.rs", directory: "", checksumkind: CSK_MD5, checksum: "fe9d861b954a98f86a5ec9ec0f1385e4")
!1444 = !DINamespace(name: "memchr", scope: !1117)
!1445 = !DISubroutineType(types: !1446)
!1446 = !{!676, !77, !354}
!1447 = !{!1441, !1448}
!1448 = !DILocalVariable(name: "text", arg: 2, scope: !1442, file: !1443, line: 25, type: !354)
!1449 = !DILocation(line: 0, scope: !1442, inlinedAt: !1450)
!1450 = distinct !DILocation(line: 264, column: 23, scope: !1435, inlinedAt: !1439)
!1451 = !DILocalVariable(name: "x", arg: 1, scope: !1452, file: !1443, line: 35, type: !77)
!1452 = distinct !DISubprogram(name: "memchr_naive", linkageName: "_ZN4core5slice6memchr12memchr_naive17hcad74c9923769c9fE", scope: !1444, file: !1443, line: 35, type: !1445, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !1453)
!1453 = !{!1451, !1454, !1455}
!1454 = !DILocalVariable(name: "text", arg: 2, scope: !1452, file: !1443, line: 35, type: !354)
!1455 = !DILocalVariable(name: "i", scope: !1456, file: !1443, line: 36, type: !139, align: 64)
!1456 = distinct !DILexicalBlock(scope: !1452, file: !1443, line: 36, column: 5)
!1457 = !DILocation(line: 0, scope: !1452, inlinedAt: !1458)
!1458 = distinct !DILocation(line: 28, column: 16, scope: !1442, inlinedAt: !1450)
!1459 = !DILocation(line: 27, column: 8, scope: !1442, inlinedAt: !1450)
!1460 = !DILocation(line: 0, scope: !1456, inlinedAt: !1458)
!1461 = !DILocation(line: 39, column: 11, scope: !1456, inlinedAt: !1458)
!1462 = !DILocation(line: 31, column: 5, scope: !1442, inlinedAt: !1450)
!1463 = !{!1464, !1466}
!1464 = distinct !{!1464, !1465, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E: %_0"}
!1465 = distinct !{!1465, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E"}
!1466 = distinct !{!1466, !1465, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E: %self"}
!1467 = !DILocation(line: 40, column: 12, scope: !1456, inlinedAt: !1458)
!1468 = !{!1469}
!1469 = distinct !{!1469, !1470, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!1470 = distinct !{!1470, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!1471 = !DILocation(line: 44, column: 9, scope: !1456, inlinedAt: !1458)
!1472 = !DILocation(line: 264, column: 17, scope: !1435, inlinedAt: !1439)
!1473 = !DILocation(line: 266, column: 70, scope: !1435, inlinedAt: !1439)
!1474 = !DILocation(line: 266, column: 41, scope: !1435, inlinedAt: !1439)
!1475 = !DILocation(line: 266, column: 75, scope: !1435, inlinedAt: !1439)
!1476 = !DILocation(line: 50, column: 5, scope: !159)
!1477 = !DILocation(line: 0, scope: !997, inlinedAt: !1478)
!1478 = distinct !DILocation(line: 268, column: 13, scope: !1429, inlinedAt: !1439)
!1479 = !DILocation(line: 0, scope: !1005, inlinedAt: !1480)
!1480 = distinct !DILocation(line: 797, column: 1, scope: !997, inlinedAt: !1478)
!1481 = !DILocation(line: 0, scope: !1015, inlinedAt: !1482)
!1482 = distinct !DILocation(line: 797, column: 1, scope: !1005, inlinedAt: !1480)
!1483 = !DILocation(line: 0, scope: !1024, inlinedAt: !1484)
!1484 = distinct !DILocation(line: 406, column: 29, scope: !1015, inlinedAt: !1482)
!1485 = !DILocation(line: 0, scope: !1037, inlinedAt: !1486)
!1486 = distinct !DILocation(line: 755, column: 43, scope: !1032, inlinedAt: !1484)
!1487 = !DILocation(line: 527, column: 39, scope: !1037, inlinedAt: !1486)
!1488 = !DILocation(line: 0, scope: !1032, inlinedAt: !1484)
!1489 = !DILocation(line: 0, scope: !1070, inlinedAt: !1490)
!1490 = distinct !DILocation(line: 757, column: 28, scope: !1032, inlinedAt: !1484)
!1491 = !DILocation(line: 0, scope: !1079, inlinedAt: !1492)
!1492 = distinct !DILocation(line: 270, column: 22, scope: !1070, inlinedAt: !1490)
!1493 = !DILocation(line: 113, column: 14, scope: !1079, inlinedAt: !1492)
!1494 = !DILocation(line: 755, column: 9, scope: !1024, inlinedAt: !1484)
!1495 = !DILocation(line: 54, column: 1, scope: !155)
!1496 = !DILocation(line: 0, scope: !997, inlinedAt: !1497)
!1497 = distinct !DILocation(line: 54, column: 1, scope: !151)
!1498 = !DILocation(line: 0, scope: !1005, inlinedAt: !1499)
!1499 = distinct !DILocation(line: 797, column: 1, scope: !997, inlinedAt: !1497)
!1500 = !DILocation(line: 0, scope: !1015, inlinedAt: !1501)
!1501 = distinct !DILocation(line: 797, column: 1, scope: !1005, inlinedAt: !1499)
!1502 = !DILocation(line: 0, scope: !1024, inlinedAt: !1503)
!1503 = distinct !DILocation(line: 406, column: 29, scope: !1015, inlinedAt: !1501)
!1504 = !DILocation(line: 0, scope: !1037, inlinedAt: !1505)
!1505 = distinct !DILocation(line: 755, column: 43, scope: !1032, inlinedAt: !1503)
!1506 = !DILocation(line: 527, column: 39, scope: !1037, inlinedAt: !1505)
!1507 = !DILocation(line: 0, scope: !1032, inlinedAt: !1503)
!1508 = !DILocation(line: 0, scope: !1070, inlinedAt: !1509)
!1509 = distinct !DILocation(line: 757, column: 28, scope: !1032, inlinedAt: !1503)
!1510 = !DILocation(line: 0, scope: !1079, inlinedAt: !1511)
!1511 = distinct !DILocation(line: 270, column: 22, scope: !1070, inlinedAt: !1509)
!1512 = !DILocation(line: 113, column: 14, scope: !1079, inlinedAt: !1511)
!1513 = !DILocation(line: 755, column: 9, scope: !1024, inlinedAt: !1503)
!1514 = !DILocation(line: 0, scope: !997, inlinedAt: !1515)
!1515 = distinct !DILocation(line: 54, column: 1, scope: !107)
!1516 = !DILocation(line: 0, scope: !1005, inlinedAt: !1517)
!1517 = distinct !DILocation(line: 797, column: 1, scope: !997, inlinedAt: !1515)
!1518 = !DILocation(line: 0, scope: !1015, inlinedAt: !1519)
!1519 = distinct !DILocation(line: 797, column: 1, scope: !1005, inlinedAt: !1517)
!1520 = !DILocation(line: 0, scope: !1024, inlinedAt: !1521)
!1521 = distinct !DILocation(line: 406, column: 29, scope: !1015, inlinedAt: !1519)
!1522 = !DILocation(line: 0, scope: !1037, inlinedAt: !1523)
!1523 = distinct !DILocation(line: 755, column: 43, scope: !1032, inlinedAt: !1521)
!1524 = !DILocation(line: 527, column: 39, scope: !1037, inlinedAt: !1523)
!1525 = !DILocation(line: 0, scope: !1032, inlinedAt: !1521)
!1526 = !DILocation(line: 0, scope: !1070, inlinedAt: !1527)
!1527 = distinct !DILocation(line: 757, column: 28, scope: !1032, inlinedAt: !1521)
!1528 = !DILocation(line: 0, scope: !1079, inlinedAt: !1529)
!1529 = distinct !DILocation(line: 270, column: 22, scope: !1070, inlinedAt: !1527)
!1530 = !DILocation(line: 113, column: 14, scope: !1079, inlinedAt: !1529)
!1531 = !DILocation(line: 755, column: 9, scope: !1024, inlinedAt: !1521)
!1532 = !DILocation(line: 0, scope: !997, inlinedAt: !1533)
!1533 = distinct !DILocation(line: 54, column: 1, scope: !92)
!1534 = !DILocation(line: 0, scope: !1005, inlinedAt: !1535)
!1535 = distinct !DILocation(line: 797, column: 1, scope: !997, inlinedAt: !1533)
!1536 = !DILocation(line: 0, scope: !1015, inlinedAt: !1537)
!1537 = distinct !DILocation(line: 797, column: 1, scope: !1005, inlinedAt: !1535)
!1538 = !DILocation(line: 0, scope: !1024, inlinedAt: !1539)
!1539 = distinct !DILocation(line: 406, column: 29, scope: !1015, inlinedAt: !1537)
!1540 = !DILocation(line: 0, scope: !1037, inlinedAt: !1541)
!1541 = distinct !DILocation(line: 755, column: 43, scope: !1032, inlinedAt: !1539)
!1542 = !DILocation(line: 0, scope: !1032, inlinedAt: !1539)
!1543 = !DILocation(line: 0, scope: !1070, inlinedAt: !1544)
!1544 = distinct !DILocation(line: 757, column: 28, scope: !1032, inlinedAt: !1539)
!1545 = !DILocation(line: 0, scope: !1079, inlinedAt: !1546)
!1546 = distinct !DILocation(line: 270, column: 22, scope: !1070, inlinedAt: !1544)
!1547 = !DILocation(line: 113, column: 14, scope: !1079, inlinedAt: !1546)
!1548 = !DILocation(line: 755, column: 9, scope: !1024, inlinedAt: !1539)
!1549 = !DILocation(line: 0, scope: !1032, inlinedAt: !1550)
!1550 = distinct !DILocation(line: 406, column: 29, scope: !1015, inlinedAt: !1551)
!1551 = distinct !DILocation(line: 797, column: 1, scope: !1005, inlinedAt: !1552)
!1552 = distinct !DILocation(line: 797, column: 1, scope: !997, inlinedAt: !1553)
!1553 = distinct !DILocation(line: 797, column: 1, scope: !1554, inlinedAt: !1562)
!1554 = distinct !DISubprogram(name: "drop_in_place<alloc::ffi::c_str::NulError>", linkageName: "_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17ha4b2a4f0fdb45a76E", scope: !7, file: !174, line: 797, type: !1555, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1560, retainedNodes: !1558)
!1555 = !DISubroutineType(types: !1556)
!1556 = !{null, !1557}
!1557 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::ffi::c_str::NulError", baseType: !190, size: 64, align: 64, dwarfAddressSpace: 0)
!1558 = !{!1559}
!1559 = !DILocalVariable(arg: 1, scope: !1554, file: !174, line: 797, type: !1557)
!1560 = !{!1561}
!1561 = !DITemplateTypeParameter(name: "T", type: !190)
!1562 = distinct !DILocation(line: 797, column: 1, scope: !173, inlinedAt: !203)
!1563 = !DILocation(line: 0, scope: !1070, inlinedAt: !1564)
!1564 = distinct !DILocation(line: 757, column: 28, scope: !1032, inlinedAt: !1550)
!1565 = !DILocation(line: 0, scope: !1079, inlinedAt: !1566)
!1566 = distinct !DILocation(line: 270, column: 22, scope: !1070, inlinedAt: !1564)
!1567 = !DILocation(line: 113, column: 14, scope: !1079, inlinedAt: !1566)
!1568 = !{!1569}
!1569 = distinct !{!1569, !1570, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE: %_1"}
!1570 = distinct !{!1570, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE"}
!1571 = !DILocation(line: 755, column: 9, scope: !1024, inlinedAt: !1550)
!1572 = distinct !DISubprogram(name: "replace_all", linkageName: "_ZN6driver3src3lib11replace_all17h9f87b46d0dbf6de5E", scope: !94, file: !93, line: 69, type: !1573, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !1575)
!1573 = !DISubroutineType(types: !1574)
!1574 = !{!108, !354, !354, !354}
!1575 = !{!1576, !1577, !1578, !1579, !1581, !1583, !1585}
!1576 = !DILocalVariable(name: "orig", arg: 1, scope: !1572, file: !93, line: 69, type: !354)
!1577 = !DILocalVariable(name: "search", arg: 2, scope: !1572, file: !93, line: 69, type: !354)
!1578 = !DILocalVariable(name: "value", arg: 3, scope: !1572, file: !93, line: 69, type: !354)
!1579 = !DILocalVariable(name: "out", scope: !1580, file: !93, line: 70, type: !108, align: 64)
!1580 = distinct !DILexicalBlock(scope: !1572, file: !93, line: 70, column: 5)
!1581 = !DILocalVariable(name: "i", scope: !1582, file: !93, line: 71, type: !139, align: 64)
!1582 = distinct !DILexicalBlock(scope: !1580, file: !93, line: 71, column: 5)
!1583 = !DILocalVariable(name: "pos", scope: !1584, file: !93, line: 73, type: !139, align: 64)
!1584 = distinct !DILexicalBlock(scope: !1582, file: !93, line: 73, column: 61)
!1585 = !DILocalVariable(name: "abs_pos", scope: !1586, file: !93, line: 74, type: !139, align: 64)
!1586 = distinct !DILexicalBlock(scope: !1584, file: !93, line: 74, column: 9)
!1587 = !DILocation(line: 0, scope: !1572)
!1588 = !DILocalVariable(name: "self", arg: 1, scope: !1589, file: !1272, line: 15, type: !354)
!1589 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h96f0cd91778021d2E", scope: !1273, file: !1272, line: 15, type: !1275, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1285, retainedNodes: !1590)
!1590 = !{!1588, !1591, !1591}
!1591 = !DILocalVariable(name: "index", scope: !1589, file: !1272, line: 15, type: !1277, align: 64)
!1592 = !DILocation(line: 0, scope: !1589, inlinedAt: !1593)
!1593 = !DILocation(line: 73, column: 46, scope: !1584)
!1594 = !DILocalVariable(name: "slice", arg: 2, scope: !1595, file: !1272, line: 565, type: !354)
!1595 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE", scope: !1310, file: !1272, line: 565, type: !1311, scopeLine: 565, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1596)
!1596 = !{!1597, !1594, !1597}
!1597 = !DILocalVariable(name: "self", scope: !1595, file: !1272, line: 565, type: !1277, align: 64)
!1598 = !DILocation(line: 0, scope: !1595, inlinedAt: !1599)
!1599 = !DILocation(line: 16, column: 15, scope: !1589, inlinedAt: !1593)
!1600 = !DILocalVariable(name: "slice", arg: 2, scope: !1601, file: !1272, line: 553, type: !354)
!1601 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h8338cdc67506d3d2E", scope: !1310, file: !1272, line: 553, type: !1319, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1602)
!1602 = !{!1603, !1600, !1603}
!1603 = !DILocalVariable(name: "self", scope: !1601, file: !1272, line: 553, type: !1277, align: 64)
!1604 = !DILocation(line: 0, scope: !1601, inlinedAt: !1605)
!1605 = !DILocation(line: 570, column: 25, scope: !1595, inlinedAt: !1599)
!1606 = !DILocalVariable(name: "slice", arg: 2, scope: !1607, file: !1272, line: 394, type: !354)
!1607 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h1121ed0f8a73eeb6E", scope: !1327, file: !1272, line: 394, type: !1328, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1608)
!1608 = !{!1609, !1609, !1606, !1610, !1609, !1609, !1612}
!1609 = !DILocalVariable(name: "self", scope: !1607, file: !1272, line: 394, type: !1330, align: 64)
!1610 = !DILocalVariable(name: "new_len", scope: !1611, file: !1272, line: 412, type: !139, align: 64)
!1611 = distinct !DILexicalBlock(scope: !1607, file: !1272, line: 412, column: 13)
!1612 = !DILocalVariable(name: "new_len", scope: !1613, file: !1272, line: 412, type: !139, align: 64)
!1613 = distinct !DILexicalBlock(scope: !1607, file: !1272, line: 412, column: 13)
!1614 = !DILocation(line: 0, scope: !1607, inlinedAt: !1615)
!1615 = !DILocation(line: 555, column: 44, scope: !1601, inlinedAt: !1605)
!1616 = !DILocalVariable(name: "ptr", arg: 1, scope: !1617, file: !1272, line: 102, type: !354)
!1617 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17hefcb0ffacb05e3d6E", scope: !1274, file: !1272, line: 101, type: !1342, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1618)
!1618 = !{!1616, !1619, !1620}
!1619 = !DILocalVariable(name: "offset", arg: 2, scope: !1617, file: !1272, line: 103, type: !139)
!1620 = !DILocalVariable(name: "len", arg: 3, scope: !1617, file: !1272, line: 104, type: !139)
!1621 = !DILocation(line: 0, scope: !1617, inlinedAt: !1622)
!1622 = !DILocation(line: 413, column: 13, scope: !1611, inlinedAt: !1615)
!1623 = !DILocalVariable(name: "ptr", arg: 1, scope: !1624, file: !1272, line: 87, type: !354)
!1624 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17hce39bd116b9a2ce5E", scope: !1274, file: !1272, line: 87, type: !1351, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1625)
!1625 = !{!1623}
!1626 = !DILocation(line: 0, scope: !1624, inlinedAt: !1627)
!1627 = !DILocation(line: 107, column: 24, scope: !1617, inlinedAt: !1622)
!1628 = !DILocalVariable(name: "self", arg: 1, scope: !1629, file: !1272, line: 15, type: !354)
!1629 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hc2795a6ea46e4700E", scope: !1273, file: !1272, line: 15, type: !1630, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1634, retainedNodes: !1632)
!1630 = !DISubroutineType(types: !1631)
!1631 = !{!354, !354, !1330, !432}
!1632 = !{!1628, !1633}
!1633 = !DILocalVariable(name: "index", arg: 2, scope: !1629, file: !1272, line: 15, type: !1330)
!1634 = !{!128, !1635}
!1635 = !DITemplateTypeParameter(name: "I", type: !1330)
!1636 = !DILocation(line: 0, scope: !1629, inlinedAt: !1637)
!1637 = !DILocation(line: 75, column: 36, scope: !1586)
!1638 = !DILocation(line: 0, scope: !1589, inlinedAt: !1639)
!1639 = !DILocation(line: 80, column: 32, scope: !1582)
!1640 = !DILocation(line: 0, scope: !1595, inlinedAt: !1641)
!1641 = !DILocation(line: 16, column: 15, scope: !1642, inlinedAt: !1639)
!1642 = !DILexicalBlockFile(scope: !1589, file: !1272, discriminator: 2)
!1643 = !DILocation(line: 0, scope: !1601, inlinedAt: !1644)
!1644 = !DILocation(line: 570, column: 25, scope: !1645, inlinedAt: !1641)
!1645 = !DILexicalBlockFile(scope: !1595, file: !1272, discriminator: 2)
!1646 = !DILocation(line: 0, scope: !1607, inlinedAt: !1647)
!1647 = !DILocation(line: 555, column: 44, scope: !1648, inlinedAt: !1644)
!1648 = !DILexicalBlockFile(scope: !1601, file: !1272, discriminator: 2)
!1649 = !DILocation(line: 0, scope: !1617, inlinedAt: !1650)
!1650 = !DILocation(line: 413, column: 13, scope: !1651, inlinedAt: !1647)
!1651 = !DILexicalBlockFile(scope: !1613, file: !1272, discriminator: 2)
!1652 = !DILocation(line: 0, scope: !1624, inlinedAt: !1653)
!1653 = !DILocation(line: 107, column: 24, scope: !1654, inlinedAt: !1650)
!1654 = !DILexicalBlockFile(scope: !1617, file: !1272, discriminator: 2)
!1655 = !DILocalVariable(name: "other", arg: 2, scope: !1656, file: !429, line: 3066, type: !354)
!1656 = distinct !DISubprogram(name: "extend_from_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17ha8a8ae8b4ceeb668E", scope: !108, file: !429, line: 3066, type: !1657, scopeLine: 3066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, declaration: !1660, retainedNodes: !1661)
!1657 = !DISubroutineType(types: !1658)
!1658 = !{null, !1659, !354, !432}
!1659 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!1660 = !DISubprogram(name: "extend_from_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17ha8a8ae8b4ceeb668E", scope: !108, file: !429, line: 3066, type: !1657, scopeLine: 3066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !146)
!1661 = !{!1662, !1655}
!1662 = !DILocalVariable(name: "self", arg: 1, scope: !1656, file: !429, line: 3066, type: !1659)
!1663 = !DILocation(line: 0, scope: !1656, inlinedAt: !1664)
!1664 = !DILocation(line: 76, column: 13, scope: !1586)
!1665 = !DILocation(line: 70, column: 9, scope: !1580)
!1666 = !DILocation(line: 70, column: 9, scope: !1572)
!1667 = !DILocation(line: 435, column: 9, scope: !1668, inlinedAt: !1672)
!1668 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$3new17h969b591ac5711b08E", scope: !108, file: !429, line: 434, type: !1669, scopeLine: 434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, declaration: !1671)
!1669 = !DISubroutineType(types: !1670)
!1670 = !{!108}
!1671 = !DISubprogram(name: "new<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$3new17h969b591ac5711b08E", scope: !108, file: !429, line: 434, type: !1669, scopeLine: 434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !127)
!1672 = !DILocation(line: 70, column: 19, scope: !1572)
!1673 = !DILocation(line: 0, scope: !1582)
!1674 = !DILocation(line: 0, scope: !1611, inlinedAt: !1615)
!1675 = !DILocalVariable(name: "f", arg: 3, scope: !1676, file: !1151, line: 2418, type: !1694)
!1676 = distinct !DISubprogram(name: "try_fold<core::slice::iter::Windows<u8>, (), core::iter::traits::iterator::Iterator::position::check::{closure_env#0}<&[u8], driver::src::lib::find_subslice::{closure_env#0}>, core::ops::control_flow::ControlFlow<usize, ()>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8try_fold17h19fd52d6794037fdE", scope: !1154, file: !1151, line: 2418, type: !1677, scopeLine: 2418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1729, retainedNodes: !1705)
!1677 = !DISubroutineType(types: !1678)
!1678 = !{!1679, !1133, !516, !1694}
!1679 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<usize, ()>", scope: !388, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1680, templateParams: !132, identifier: "75a54eba7518c1425a4738a7302ea760")
!1680 = !{!1681}
!1681 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1679, file: !5, size: 128, align: 64, elements: !1682, templateParams: !132, identifier: "c469f78c54ddacbcfa488f5dadf1c97b", discriminator: !1693)
!1682 = !{!1683, !1689}
!1683 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1681, file: !5, baseType: !1684, size: 128, align: 64, extraData: i64 0)
!1684 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1679, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1685, templateParams: !1687, identifier: "a4393aaf7e3d659692ffcbdf130b77f7")
!1685 = !{!1686}
!1686 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1684, file: !5, baseType: !516, align: 8, offset: 64, flags: DIFlagPublic)
!1687 = !{!1688, !1170}
!1688 = !DITemplateTypeParameter(name: "B", type: !139)
!1689 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1681, file: !5, baseType: !1690, size: 128, align: 64, extraData: i64 1)
!1690 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1679, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1691, templateParams: !1687, identifier: "ef5fd37a74f89f54d349c1f1aa6bca")
!1691 = !{!1692}
!1692 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1690, file: !5, baseType: !139, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1693 = !DIDerivedType(tag: DW_TAG_member, scope: !1679, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1694 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<&[u8], driver::src::lib::find_subslice::{closure_env#0}>", scope: !1695, file: !5, size: 128, align: 64, elements: !1697, templateParams: !132, identifier: "6d1b9e53456e3c6ad96449b97949da28")
!1695 = !DINamespace(name: "check", scope: !1696)
!1696 = !DINamespace(name: "position", scope: !1154)
!1697 = !{!1698, !1703}
!1698 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !1694, file: !5, baseType: !1699, size: 64, align: 64)
!1699 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1700, file: !5, size: 64, align: 64, elements: !1701, templateParams: !132, identifier: "ebc211a59382550636155bfe58fdacd")
!1700 = !DINamespace(name: "find_subslice", scope: !94)
!1701 = !{!1702}
!1702 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__needle", scope: !1699, file: !5, baseType: !1185, size: 64, align: 64)
!1703 = !DIDerivedType(tag: DW_TAG_member, name: "acc", scope: !1694, file: !5, baseType: !1704, size: 64, align: 64, offset: 64)
!1704 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut usize", baseType: !139, size: 64, align: 64, dwarfAddressSpace: 0)
!1705 = !{!1706, !1707, !1675, !1708, !1710, !1712, !1727}
!1706 = !DILocalVariable(name: "self", arg: 1, scope: !1676, file: !1151, line: 2418, type: !1133)
!1707 = !DILocalVariable(name: "init", arg: 2, scope: !1676, file: !1151, line: 2418, type: !516)
!1708 = !DILocalVariable(name: "accum", scope: !1709, file: !1151, line: 2424, type: !516, align: 8)
!1709 = distinct !DILexicalBlock(scope: !1676, file: !1151, line: 2424, column: 9)
!1710 = !DILocalVariable(name: "x", scope: !1711, file: !1151, line: 2425, type: !354, align: 64)
!1711 = distinct !DILexicalBlock(scope: !1709, file: !1151, line: 2425, column: 41)
!1712 = !DILocalVariable(name: "residual", scope: !1713, file: !1151, line: 2426, type: !1714, align: 64)
!1713 = distinct !DILexicalBlock(scope: !1711, file: !1151, line: 2426, column: 32)
!1714 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<usize, core::convert::Infallible>", scope: !388, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1715, templateParams: !132, identifier: "610e2f5863ec10d529f3ae818cb05dc3")
!1715 = !{!1716}
!1716 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1714, file: !5, size: 64, align: 64, elements: !1717, templateParams: !132, identifier: "a4ac83ed3fce6f4f3a15350ad5438e5d")
!1717 = !{!1718, !1723}
!1718 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1716, file: !5, baseType: !1719, size: 64, align: 64)
!1719 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1714, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1720, templateParams: !1722, identifier: "83edfcb7c3b58bf266c685ebe0f514a6")
!1720 = !{!1721}
!1721 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1719, file: !5, baseType: !242, align: 8, flags: DIFlagPublic)
!1722 = !{!1688, !1203}
!1723 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1716, file: !5, baseType: !1724, size: 64, align: 64)
!1724 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1714, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1725, templateParams: !1722, identifier: "d59be5f0ef1dc5ac6e5c77d24f1bdb69")
!1725 = !{!1726}
!1726 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1724, file: !5, baseType: !139, size: 64, align: 64, flags: DIFlagPublic)
!1727 = !DILocalVariable(name: "val", scope: !1728, file: !1151, line: 2426, type: !516, align: 8)
!1728 = distinct !DILexicalBlock(scope: !1711, file: !1151, line: 2426, column: 21)
!1729 = !{!1211, !1169, !1730, !1731}
!1730 = !DITemplateTypeParameter(name: "F", type: !1694)
!1731 = !DITemplateTypeParameter(name: "R", type: !1679)
!1732 = !DILocation(line: 0, scope: !1676, inlinedAt: !1733)
!1733 = distinct !DILocation(line: 3070, column: 14, scope: !1734, inlinedAt: !1744)
!1734 = distinct !DILexicalBlock(scope: !1735, file: !1151, line: 3069, column: 9)
!1735 = distinct !DISubprogram(name: "position<core::slice::iter::Windows<u8>, driver::src::lib::find_subslice::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8position17hf542c934da0ed7bdE", scope: !1154, file: !1151, line: 3048, type: !1736, scopeLine: 3048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1742, retainedNodes: !1738)
!1736 = !DISubroutineType(types: !1737)
!1737 = !{!676, !1133, !1699}
!1738 = !{!1739, !1740, !1741}
!1739 = !DILocalVariable(name: "self", arg: 1, scope: !1735, file: !1151, line: 3048, type: !1133)
!1740 = !DILocalVariable(name: "predicate", arg: 2, scope: !1735, file: !1151, line: 3048, type: !1699)
!1741 = !DILocalVariable(name: "acc", scope: !1734, file: !1151, line: 3069, type: !139, align: 64)
!1742 = !{!1211, !1743}
!1743 = !DITemplateTypeParameter(name: "P", type: !1699)
!1744 = distinct !DILocation(line: 66, column: 10, scope: !1745, inlinedAt: !1751)
!1745 = distinct !DISubprogram(name: "find_subslice", linkageName: "_ZN6driver3src3lib13find_subslice17hbcd8bcea03155fd8E", scope: !94, file: !93, line: 60, type: !1746, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !1748)
!1746 = !DISubroutineType(types: !1747)
!1747 = !{!676, !354, !354}
!1748 = !{!1749, !1750}
!1749 = !DILocalVariable(name: "haystack", arg: 1, scope: !1745, file: !93, line: 60, type: !354)
!1750 = !DILocalVariable(name: "needle", arg: 2, scope: !1745, file: !93, line: 60, type: !354)
!1751 = distinct !DILocation(line: 73, column: 27, scope: !1584)
!1752 = !DILocation(line: 0, scope: !1113, inlinedAt: !1753)
!1753 = distinct !DILocation(line: 2425, column: 34, scope: !1711, inlinedAt: !1733)
!1754 = !DILocation(line: 0, scope: !1735, inlinedAt: !1744)
!1755 = !DILocalVariable(name: "other", arg: 2, scope: !1756, file: !1234, line: 2023, type: !1185)
!1756 = distinct !DISubprogram(name: "eq<[u8], [u8]>", linkageName: "_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17haf7cdcf5a64a8888E", scope: !1235, file: !1234, line: 2023, type: !1238, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1242, retainedNodes: !1757)
!1757 = !{!1758, !1755}
!1758 = !DILocalVariable(name: "self", arg: 1, scope: !1756, file: !1234, line: 2023, type: !1185)
!1759 = !DILocation(line: 0, scope: !1756, inlinedAt: !1760)
!1760 = distinct !DILocation(line: 66, column: 28, scope: !1761, inlinedAt: !1768)
!1761 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN6driver3src3lib13find_subslice28_$u7b$$u7b$closure$u7d$$u7d$17hf28edf1c493297bfE", scope: !1700, file: !93, line: 66, type: !1762, scopeLine: 66, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !1765)
!1762 = !DISubroutineType(types: !1763)
!1763 = !{!694, !1764, !354}
!1764 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::lib::find_subslice::{closure_env#0}", baseType: !1699, size: 64, align: 64, dwarfAddressSpace: 0)
!1765 = !{!1766, !1767}
!1766 = !DILocalVariable(name: "window", arg: 2, scope: !1761, file: !93, line: 66, type: !354)
!1767 = !DILocalVariable(name: "needle", scope: !1761, file: !93, line: 60, type: !354, align: 64)
!1768 = distinct !DILocation(line: 3060, column: 20, scope: !1769, inlinedAt: !1780)
!1769 = distinct !DISubprogram(name: "{closure#0}<&[u8], driver::src::lib::find_subslice::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E", scope: !1695, file: !1151, line: 3059, type: !1770, scopeLine: 3059, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1778, retainedNodes: !1773)
!1770 = !DISubroutineType(types: !1771)
!1771 = !{!1679, !1772, !516, !354}
!1772 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::position::check::{closure_env#0}<&[u8], driver::src::lib::find_subslice::{closure_env#0}>", baseType: !1694, size: 64, align: 64, dwarfAddressSpace: 0)
!1773 = !{!1774, !1775, !1776, !1777}
!1774 = !DILocalVariable(name: "x", arg: 3, scope: !1769, file: !1151, line: 3059, type: !354)
!1775 = !DILocalVariable(name: "predicate", scope: !1769, file: !1151, line: 3055, type: !1699, align: 64)
!1776 = !DILocalVariable(name: "acc", scope: !1769, file: !1151, line: 3056, type: !1704, align: 64)
!1777 = !DILocalVariable(arg: 2, scope: !1769, file: !1151, line: 3059, type: !516)
!1778 = !{!1127, !1779}
!1779 = !DITemplateTypeParameter(name: "impl FnMut(T) -> bool + 'a", type: !1699)
!1780 = distinct !DILocation(line: 2426, column: 21, scope: !1711, inlinedAt: !1733)
!1781 = !DILocation(line: 0, scope: !1745, inlinedAt: !1751)
!1782 = !DILocation(line: 0, scope: !1584)
!1783 = !DILocation(line: 0, scope: !1586)
!1784 = !DILocation(line: 0, scope: !1656, inlinedAt: !1785)
!1785 = !DILocation(line: 75, column: 13, scope: !1586)
!1786 = !DILocalVariable(name: "self", arg: 1, scope: !1787, file: !1272, line: 437, type: !1330)
!1787 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h62163aa70781ef8aE", scope: !1327, file: !1272, line: 437, type: !1788, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1790)
!1788 = !DISubroutineType(types: !1789)
!1789 = !{!354, !1330, !354, !432}
!1790 = !{!1786, !1791, !1792}
!1791 = !DILocalVariable(name: "slice", arg: 2, scope: !1787, file: !1272, line: 437, type: !354)
!1792 = !DILocalVariable(name: "new_len", scope: !1793, file: !1272, line: 439, type: !139, align: 64)
!1793 = distinct !DILexicalBlock(scope: !1787, file: !1272, line: 439, column: 9)
!1794 = !DILocation(line: 0, scope: !1787, inlinedAt: !1795)
!1795 = distinct !DILocation(line: 16, column: 15, scope: !1629, inlinedAt: !1637)
!1796 = !DILocalVariable(name: "self", arg: 1, scope: !1797, file: !672, line: 698, type: !139)
!1797 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_sub17haf5375821bbcb20bE", scope: !673, file: !672, line: 698, type: !674, scopeLine: 698, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !1798)
!1798 = !{!1796, !1799}
!1799 = !DILocalVariable(name: "rhs", arg: 2, scope: !1797, file: !672, line: 698, type: !139)
!1800 = !DILocation(line: 0, scope: !1797, inlinedAt: !1801)
!1801 = distinct !DILocation(line: 439, column: 29, scope: !1787, inlinedAt: !1795)
!1802 = !DILocation(line: 0, scope: !1793, inlinedAt: !1795)
!1803 = !DILocalVariable(name: "iterator", arg: 2, scope: !1804, file: !1805, line: 59, type: !1810)
!1804 = distinct !DISubprogram(name: "spec_extend<u8, alloc::alloc::Global>", linkageName: "_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E", scope: !1806, file: !1805, line: 59, type: !1808, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, retainedNodes: !1819)
!1805 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_extend.rs", directory: "", checksumkind: CSK_MD5, checksum: "60d5b86fd19eaf461a3227e34506b2a6")
!1806 = !DINamespace(name: "{impl#4}", scope: !1807)
!1807 = !DINamespace(name: "spec_extend", scope: !109)
!1808 = !DISubroutineType(types: !1809)
!1809 = !{null, !1659, !1810, !432}
!1810 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !1116, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1811, templateParams: !127, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!1811 = !{!1812, !1813, !1814}
!1812 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1810, file: !5, baseType: !122, size: 64, align: 64, flags: DIFlagPrivate)
!1813 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !1810, file: !5, baseType: !126, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1814 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1810, file: !5, baseType: !1815, align: 8, offset: 128, flags: DIFlagPrivate)
!1815 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !131, file: !5, align: 8, flags: DIFlagPublic, elements: !132, templateParams: !1816, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!1816 = !{!1817}
!1817 = !DITemplateTypeParameter(name: "T", type: !1818)
!1818 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!1819 = !{!1820, !1803, !1821}
!1820 = !DILocalVariable(name: "self", arg: 1, scope: !1804, file: !1805, line: 59, type: !1659)
!1821 = !DILocalVariable(name: "slice", scope: !1822, file: !1805, line: 60, type: !565, align: 64)
!1822 = distinct !DILexicalBlock(scope: !1804, file: !1805, line: 60, column: 9)
!1823 = !DILocation(line: 0, scope: !1804, inlinedAt: !1824)
!1824 = distinct !DILocation(line: 3067, column: 14, scope: !1656, inlinedAt: !1785)
!1825 = !DILocation(line: 0, scope: !1822, inlinedAt: !1824)
!1826 = !DILocalVariable(name: "self", arg: 1, scope: !1827, file: !429, line: 2590, type: !1659)
!1827 = distinct !DISubprogram(name: "append_elements<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE", scope: !108, file: !429, line: 2590, type: !1828, scopeLine: 2590, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, declaration: !1830, retainedNodes: !1831)
!1828 = !DISubroutineType(types: !1829)
!1829 = !{null, !1659, !565, !432}
!1830 = !DISubprogram(name: "append_elements<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE", scope: !108, file: !429, line: 2590, type: !1828, scopeLine: 2590, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !146)
!1831 = !{!1826, !1832, !1833, !1835}
!1832 = !DILocalVariable(name: "other", arg: 2, scope: !1827, file: !429, line: 2590, type: !565)
!1833 = !DILocalVariable(name: "count", scope: !1834, file: !429, line: 2591, type: !139, align: 64)
!1834 = distinct !DILexicalBlock(scope: !1827, file: !429, line: 2591, column: 9)
!1835 = !DILocalVariable(name: "len", scope: !1836, file: !429, line: 2593, type: !139, align: 64)
!1836 = distinct !DILexicalBlock(scope: !1834, file: !429, line: 2593, column: 9)
!1837 = !DILocation(line: 0, scope: !1827, inlinedAt: !1838)
!1838 = distinct !DILocation(line: 61, column: 23, scope: !1822, inlinedAt: !1824)
!1839 = !DILocalVariable(name: "self", arg: 1, scope: !1840, file: !429, line: 2705, type: !1659)
!1840 = distinct !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h055283ef6771ceebE", scope: !108, file: !429, line: 2705, type: !1841, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, declaration: !1844, retainedNodes: !1845)
!1841 = !DISubroutineType(types: !1842)
!1842 = !{!139, !1843}
!1843 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!1844 = !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h055283ef6771ceebE", scope: !108, file: !429, line: 2705, type: !1841, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !146)
!1845 = !{!1839}
!1846 = !DILocation(line: 0, scope: !1840, inlinedAt: !1847)
!1847 = distinct !DILocation(line: 2593, column: 24, scope: !1834, inlinedAt: !1838)
!1848 = !DILocalVariable(name: "self", arg: 1, scope: !1849, file: !429, line: 1756, type: !1659)
!1849 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17hdb5ef854a359edb8E", scope: !108, file: !429, line: 1756, type: !1850, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, declaration: !1852, retainedNodes: !1853)
!1850 = !DISubroutineType(types: !1851)
!1851 = !{!465, !1659}
!1852 = !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17hdb5ef854a359edb8E", scope: !108, file: !429, line: 1756, type: !1850, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !146)
!1853 = !{!1848}
!1854 = !DILocation(line: 0, scope: !1849, inlinedAt: !1855)
!1855 = distinct !DILocation(line: 2594, column: 67, scope: !1836, inlinedAt: !1838)
!1856 = !DILocation(line: 0, scope: !1834, inlinedAt: !1838)
!1857 = !DILocalVariable(name: "count", arg: 3, scope: !1858, file: !174, line: 519, type: !139)
!1858 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17he369dadfb78cbf9dE", scope: !7, file: !174, line: 519, type: !473, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1859)
!1859 = !{!1860, !1861, !1857}
!1860 = !DILocalVariable(name: "src", arg: 1, scope: !1858, file: !174, line: 519, type: !126)
!1861 = !DILocalVariable(name: "dst", arg: 2, scope: !1858, file: !174, line: 519, type: !465)
!1862 = !DILocation(line: 0, scope: !1858, inlinedAt: !1863)
!1863 = distinct !DILocation(line: 2594, column: 18, scope: !1836, inlinedAt: !1838)
!1864 = !DILocalVariable(name: "self", arg: 1, scope: !1865, file: !429, line: 1296, type: !1659)
!1865 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E", scope: !108, file: !429, line: 1296, type: !1866, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, declaration: !1868, retainedNodes: !1869)
!1866 = !DISubroutineType(types: !1867)
!1867 = !{null, !1659, !139, !432}
!1868 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E", scope: !108, file: !429, line: 1296, type: !1866, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !146)
!1869 = !{!1864, !1870}
!1870 = !DILocalVariable(name: "additional", arg: 2, scope: !1865, file: !429, line: 1296, type: !139)
!1871 = !DILocation(line: 0, scope: !1865, inlinedAt: !1872)
!1872 = distinct !DILocation(line: 2592, column: 14, scope: !1834, inlinedAt: !1838)
!1873 = !DILocalVariable(name: "additional", arg: 3, scope: !1874, file: !448, line: 330, type: !139)
!1874 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17hacd0372bcf9eb31cE", scope: !112, file: !448, line: 330, type: !1875, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, declaration: !1877, retainedNodes: !1878)
!1875 = !DISubroutineType(types: !1876)
!1876 = !{null, !1019, !139, !139, !432}
!1877 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17hacd0372bcf9eb31cE", scope: !112, file: !448, line: 330, type: !1875, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !146)
!1878 = !{!1879, !1880, !1873}
!1879 = !DILocalVariable(name: "self", arg: 1, scope: !1874, file: !448, line: 330, type: !1019)
!1880 = !DILocalVariable(name: "len", arg: 2, scope: !1874, file: !448, line: 330, type: !139)
!1881 = !DILocation(line: 0, scope: !1874, inlinedAt: !1882)
!1882 = distinct !DILocation(line: 1297, column: 18, scope: !1865, inlinedAt: !1872)
!1883 = !DILocalVariable(name: "additional", arg: 3, scope: !1884, file: !448, line: 545, type: !139)
!1884 = distinct !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h95c231ef81809cd6E", scope: !115, file: !448, line: 545, type: !1885, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, declaration: !1887, retainedNodes: !1888)
!1885 = !DISubroutineType(types: !1886)
!1886 = !{null, !1027, !139, !139, !484, !432}
!1887 = !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h95c231ef81809cd6E", scope: !115, file: !448, line: 545, type: !1885, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!1888 = !{!1889, !1890, !1883, !1891}
!1889 = !DILocalVariable(name: "self", arg: 1, scope: !1884, file: !448, line: 545, type: !1027)
!1890 = !DILocalVariable(name: "len", arg: 2, scope: !1884, file: !448, line: 545, type: !139)
!1891 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1884, file: !448, line: 545, type: !484)
!1892 = !DILocation(line: 0, scope: !1884, inlinedAt: !1893)
!1893 = distinct !DILocation(line: 331, column: 20, scope: !1874, inlinedAt: !1882)
!1894 = !DILocalVariable(name: "additional", arg: 3, scope: !1895, file: !448, line: 626, type: !139)
!1895 = distinct !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17ha12445d499618b8fE", scope: !115, file: !448, line: 626, type: !1896, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, declaration: !1898, retainedNodes: !1899)
!1896 = !DISubroutineType(types: !1897)
!1897 = !{!694, !1057, !139, !139, !484}
!1898 = !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17ha12445d499618b8fE", scope: !115, file: !448, line: 626, type: !1896, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!1899 = !{!1900, !1901, !1894, !1902}
!1900 = !DILocalVariable(name: "self", arg: 1, scope: !1895, file: !448, line: 626, type: !1027)
!1901 = !DILocalVariable(name: "len", arg: 2, scope: !1895, file: !448, line: 626, type: !139)
!1902 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1895, file: !448, line: 626, type: !484)
!1903 = !DILocation(line: 0, scope: !1895, inlinedAt: !1904)
!1904 = distinct !DILocation(line: 562, column: 17, scope: !1884, inlinedAt: !1893)
!1905 = !DILocalVariable(name: "rhs", arg: 2, scope: !1906, file: !672, line: 2168, type: !139)
!1906 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !673, file: !672, line: 2168, type: !1907, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !1909)
!1907 = !DISubroutineType(types: !1908)
!1908 = !{!139, !139, !139}
!1909 = !{!1910, !1905}
!1910 = !DILocalVariable(name: "self", arg: 1, scope: !1906, file: !672, line: 2168, type: !139)
!1911 = !DILocation(line: 0, scope: !1906, inlinedAt: !1912)
!1912 = distinct !DILocation(line: 627, column: 56, scope: !1895, inlinedAt: !1904)
!1913 = !DILocalVariable(name: "self", arg: 1, scope: !1914, file: !448, line: 516, type: !1027)
!1914 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h4e36af57f7956cbaE", scope: !115, file: !448, line: 516, type: !1915, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, declaration: !1917, retainedNodes: !1918)
!1915 = !DISubroutineType(types: !1916)
!1916 = !{!139, !1057, !139}
!1917 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h4e36af57f7956cbaE", scope: !115, file: !448, line: 516, type: !1915, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!1918 = !{!1913, !1919}
!1919 = !DILocalVariable(name: "elem_size", arg: 2, scope: !1914, file: !448, line: 516, type: !139)
!1920 = !DILocation(line: 0, scope: !1914, inlinedAt: !1921)
!1921 = distinct !DILocation(line: 627, column: 27, scope: !1895, inlinedAt: !1904)
!1922 = !DILocation(line: 0, scope: !1836, inlinedAt: !1838)
!1923 = !DILocalVariable(name: "count", arg: 2, scope: !1924, file: !1925, line: 990, type: !139)
!1924 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hda800226ad821aafE", scope: !1926, file: !1925, line: 990, type: !1928, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !1930)
!1925 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1926 = !DINamespace(name: "{impl#0}", scope: !1927)
!1927 = !DINamespace(name: "mut_ptr", scope: !7)
!1928 = !DISubroutineType(types: !1929)
!1929 = !{!465, !465, !139, !432}
!1930 = !{!1931, !1923}
!1931 = !DILocalVariable(name: "self", arg: 1, scope: !1924, file: !1925, line: 990, type: !465)
!1932 = !DILocation(line: 0, scope: !1924, inlinedAt: !1933)
!1933 = distinct !DILocation(line: 2594, column: 80, scope: !1836, inlinedAt: !1838)
!1934 = !{!1935}
!1935 = distinct !{!1935, !1936, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self:Peel0"}
!1936 = distinct !{!1936, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E"}
!1937 = !DILocation(line: 3067, column: 14, scope: !1656, inlinedAt: !1664)
!1938 = !DILocation(line: 0, scope: !1804, inlinedAt: !1939)
!1939 = distinct !DILocation(line: 3067, column: 14, scope: !1656, inlinedAt: !1664)
!1940 = !DILocation(line: 0, scope: !1822, inlinedAt: !1939)
!1941 = !{!1942}
!1942 = distinct !{!1942, !1943, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self:Peel0"}
!1943 = distinct !{!1943, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE"}
!1944 = !DILocation(line: 61, column: 23, scope: !1822, inlinedAt: !1939)
!1945 = !DILocation(line: 0, scope: !1827, inlinedAt: !1946)
!1946 = distinct !DILocation(line: 61, column: 23, scope: !1822, inlinedAt: !1939)
!1947 = !DILocation(line: 0, scope: !1840, inlinedAt: !1948)
!1948 = distinct !DILocation(line: 2593, column: 24, scope: !1834, inlinedAt: !1946)
!1949 = !DILocation(line: 0, scope: !1849, inlinedAt: !1950)
!1950 = distinct !DILocation(line: 2594, column: 67, scope: !1836, inlinedAt: !1946)
!1951 = !DILocation(line: 0, scope: !1834, inlinedAt: !1946)
!1952 = !DILocation(line: 0, scope: !1858, inlinedAt: !1953)
!1953 = distinct !DILocation(line: 2594, column: 18, scope: !1836, inlinedAt: !1946)
!1954 = !DILocation(line: 0, scope: !1865, inlinedAt: !1955)
!1955 = distinct !DILocation(line: 2592, column: 14, scope: !1834, inlinedAt: !1946)
!1956 = !DILocation(line: 0, scope: !1874, inlinedAt: !1957)
!1957 = distinct !DILocation(line: 1297, column: 18, scope: !1865, inlinedAt: !1955)
!1958 = !DILocation(line: 0, scope: !1884, inlinedAt: !1959)
!1959 = distinct !DILocation(line: 331, column: 20, scope: !1874, inlinedAt: !1957)
!1960 = !DILocation(line: 0, scope: !1895, inlinedAt: !1961)
!1961 = distinct !DILocation(line: 562, column: 17, scope: !1884, inlinedAt: !1959)
!1962 = !DILocation(line: 0, scope: !1906, inlinedAt: !1963)
!1963 = distinct !DILocation(line: 627, column: 56, scope: !1895, inlinedAt: !1961)
!1964 = !DILocation(line: 0, scope: !1914, inlinedAt: !1965)
!1965 = distinct !DILocation(line: 627, column: 27, scope: !1895, inlinedAt: !1961)
!1966 = !DILocation(line: 627, column: 9, scope: !1895, inlinedAt: !1961)
!1967 = !DILocation(line: 562, column: 12, scope: !1884, inlinedAt: !1959)
!1968 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!1969 = !DILocation(line: 563, column: 13, scope: !1884, inlinedAt: !1959)
!1970 = !DILocation(line: 2706, column: 19, scope: !1840, inlinedAt: !1948)
!1971 = !{!1942, !1935}
!1972 = !DILocation(line: 512, column: 9, scope: !1973, inlinedAt: !1978)
!1973 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h876c23d4e62d2b87E", scope: !115, file: !448, line: 511, type: !1974, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1977, declaration: !1976)
!1974 = !DISubroutineType(types: !1975)
!1975 = !{!122, !1057}
!1976 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h876c23d4e62d2b87E", scope: !115, file: !448, line: 511, type: !1974, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1977)
!1977 = !{!144, !128}
!1978 = distinct !DILocation(line: 507, column: 14, scope: !1979, inlinedAt: !1983)
!1979 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h2bc4d8380be06499E", scope: !115, file: !448, line: 506, type: !1980, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1977, declaration: !1982)
!1980 = !DISubroutineType(types: !1981)
!1981 = !{!465, !1057}
!1982 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h2bc4d8380be06499E", scope: !115, file: !448, line: 506, type: !1980, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1977)
!1983 = distinct !DILocation(line: 286, column: 20, scope: !1984, inlinedAt: !1989)
!1984 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h7d01af11f2b52c0bE", scope: !112, file: !448, line: 285, type: !1985, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, declaration: !1988)
!1985 = !DISubroutineType(types: !1986)
!1986 = !{!465, !1987}
!1987 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !112, size: 64, align: 64, dwarfAddressSpace: 0)
!1988 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h7d01af11f2b52c0bE", scope: !112, file: !448, line: 285, type: !1985, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !146)
!1989 = distinct !DILocation(line: 1759, column: 18, scope: !1849, inlinedAt: !1950)
!1990 = !DILocation(line: 0, scope: !1836, inlinedAt: !1946)
!1991 = !DILocation(line: 0, scope: !1924, inlinedAt: !1992)
!1992 = distinct !DILocation(line: 2594, column: 80, scope: !1836, inlinedAt: !1946)
!1993 = !DILocation(line: 2711, column: 37, scope: !1840, inlinedAt: !1948)
!1994 = !DILocation(line: 2711, column: 18, scope: !1840, inlinedAt: !1948)
!1995 = !DILocation(line: 1024, column: 18, scope: !1924, inlinedAt: !1992)
!1996 = !DILocation(line: 540, column: 14, scope: !1858, inlinedAt: !1953)
!1997 = !DILocation(line: 2595, column: 9, scope: !1836, inlinedAt: !1946)
!1998 = !DILocation(line: 442, column: 12, scope: !1793, inlinedAt: !1795)
!1999 = !{!2000}
!2000 = distinct !{!2000, !2001, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self"}
!2001 = distinct !{!2001, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E"}
!2002 = !DILocation(line: 3067, column: 14, scope: !1656, inlinedAt: !1785)
!2003 = !{!2004}
!2004 = distinct !{!2004, !2005, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self"}
!2005 = distinct !{!2005, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE"}
!2006 = !DILocation(line: 61, column: 23, scope: !1822, inlinedAt: !1824)
!2007 = !DILocation(line: 2711, column: 37, scope: !1840, inlinedAt: !1847)
!2008 = !DILocation(line: 2711, column: 18, scope: !1840, inlinedAt: !1847)
!2009 = !DILocation(line: 2595, column: 9, scope: !1836, inlinedAt: !1838)
!2010 = !{!2004, !2000}
!2011 = !{!2012}
!2012 = distinct !{!2012, !1936, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self"}
!2013 = !{!2014}
!2014 = distinct !{!2014, !1943, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self"}
!2015 = !DILocation(line: 517, column: 49, scope: !1914, inlinedAt: !1965)
!2016 = !{i64 0, i64 -9223372036854775808}
!2017 = !{!2018, !2014, !2012}
!2018 = distinct !{!2018, !2019, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E: %self"}
!2019 = distinct !{!2019, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E"}
!2020 = !DILocation(line: 2169, column: 13, scope: !1906, inlinedAt: !1963)
!2021 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!2022 = !{!2014, !2012}
!2023 = !DILocation(line: 566, column: 12, scope: !1595, inlinedAt: !1599)
!2024 = !DILocation(line: 90, column: 14, scope: !1624, inlinedAt: !1627)
!2025 = !DILocation(line: 412, column: 27, scope: !1607, inlinedAt: !1615)
!2026 = !DILocation(line: 0, scope: !1734, inlinedAt: !1744)
!2027 = !DILocation(line: 2418, column: 37, scope: !1676, inlinedAt: !1733)
!2028 = !DILocation(line: 2424, column: 13, scope: !1709, inlinedAt: !1733)
!2029 = !DILocation(line: 0, scope: !1271, inlinedAt: !2030)
!2030 = distinct !DILocation(line: 1361, column: 29, scope: !1147, inlinedAt: !1753)
!2031 = !DILocation(line: 1357, column: 12, scope: !1113, inlinedAt: !1753)
!2032 = !DILocation(line: 0, scope: !1147, inlinedAt: !1753)
!2033 = !DILocation(line: 0, scope: !1309, inlinedAt: !2034)
!2034 = distinct !DILocation(line: 16, column: 15, scope: !1271, inlinedAt: !2030)
!2035 = !DILocation(line: 0, scope: !1318, inlinedAt: !2036)
!2036 = distinct !DILocation(line: 570, column: 25, scope: !1309, inlinedAt: !2034)
!2037 = !DILocation(line: 0, scope: !1326, inlinedAt: !2038)
!2038 = distinct !DILocation(line: 555, column: 44, scope: !1318, inlinedAt: !2036)
!2039 = !DILocation(line: 0, scope: !1341, inlinedAt: !2040)
!2040 = distinct !DILocation(line: 413, column: 13, scope: !1337, inlinedAt: !2038)
!2041 = !DILocation(line: 0, scope: !1350, inlinedAt: !2042)
!2042 = distinct !DILocation(line: 107, column: 24, scope: !1341, inlinedAt: !2040)
!2043 = !DILocation(line: 0, scope: !1337, inlinedAt: !2038)
!2044 = !DILocation(line: 0, scope: !1711, inlinedAt: !1733)
!2045 = !DILocation(line: 0, scope: !1769, inlinedAt: !1780)
!2046 = !DILocation(line: 3059, column: 19, scope: !1769, inlinedAt: !1780)
!2047 = !DILocation(line: 0, scope: !1761, inlinedAt: !1768)
!2048 = !DILocalVariable(name: "self", arg: 1, scope: !2049, file: !1358, line: 15, type: !354)
!2049 = distinct !DISubprogram(name: "eq<u8, u8>", linkageName: "_ZN4core5slice3cmp81_$LT$impl$u20$core..cmp..PartialEq$LT$$u5b$U$u5d$$GT$$u20$for$u20$$u5b$T$u5d$$GT$2eq17h75dd09ca1bff48fcE", scope: !1368, file: !1358, line: 15, type: !1225, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1372, retainedNodes: !2050)
!2050 = !{!2048, !2051}
!2051 = !DILocalVariable(name: "other", arg: 2, scope: !2049, file: !1358, line: 15, type: !354)
!2052 = !DILocation(line: 0, scope: !2049, inlinedAt: !2053)
!2053 = distinct !DILocation(line: 2024, column: 13, scope: !1756, inlinedAt: !1760)
!2054 = !DILocation(line: 0, scope: !1359, inlinedAt: !2055)
!2055 = distinct !DILocation(line: 16, column: 9, scope: !2049, inlinedAt: !2053)
!2056 = !DILocation(line: 0, scope: !1357, inlinedAt: !2055)
!2057 = !DILocation(line: 144, column: 13, scope: !1357, inlinedAt: !2055)
!2058 = !{!2059, !2061, !2062, !2064}
!2059 = distinct !{!2059, !2060, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %self.0"}
!2060 = distinct !{!2060, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E"}
!2061 = distinct !{!2061, !2060, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %other.0"}
!2062 = distinct !{!2062, !2063, !"_ZN6driver3src3lib13find_subslice17hbcd8bcea03155fd8E: %haystack.0"}
!2063 = distinct !{!2063, !"_ZN6driver3src3lib13find_subslice17hbcd8bcea03155fd8E"}
!2064 = distinct !{!2064, !2063, !"_ZN6driver3src3lib13find_subslice17hbcd8bcea03155fd8E: argument 1"}
!2065 = !{!2066, !2068, !2069}
!2066 = distinct !{!2066, !2067, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h19fd52d6794037fdE: %self"}
!2067 = distinct !{!2067, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h19fd52d6794037fdE"}
!2068 = distinct !{!2068, !2067, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h19fd52d6794037fdE: argument 1"}
!2069 = distinct !{!2069, !2067, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h19fd52d6794037fdE: argument 2"}
!2070 = !DILocation(line: 3060, column: 20, scope: !1769, inlinedAt: !1780)
!2071 = !DILocation(line: 90, column: 14, scope: !1350, inlinedAt: !2042)
!2072 = !DILocation(line: 412, column: 27, scope: !1326, inlinedAt: !2038)
!2073 = !DILocation(line: 3063, column: 21, scope: !1769, inlinedAt: !1780)
!2074 = !DILocation(line: 567, column: 13, scope: !1595, inlinedAt: !1599)
!2075 = !DILocation(line: 82, column: 1, scope: !1572)
!2076 = !DILocation(line: 0, scope: !997, inlinedAt: !2077)
!2077 = distinct !DILocation(line: 82, column: 1, scope: !1572)
!2078 = !DILocation(line: 0, scope: !1005, inlinedAt: !2079)
!2079 = distinct !DILocation(line: 797, column: 1, scope: !997, inlinedAt: !2077)
!2080 = !DILocation(line: 0, scope: !1015, inlinedAt: !2081)
!2081 = distinct !DILocation(line: 797, column: 1, scope: !1005, inlinedAt: !2079)
!2082 = !DILocation(line: 0, scope: !1024, inlinedAt: !2083)
!2083 = distinct !DILocation(line: 406, column: 29, scope: !1015, inlinedAt: !2081)
!2084 = !DILocation(line: 0, scope: !1037, inlinedAt: !2085)
!2085 = distinct !DILocation(line: 755, column: 43, scope: !1032, inlinedAt: !2083)
!2086 = !DILocation(line: 527, column: 39, scope: !1037, inlinedAt: !2085)
!2087 = !DILocation(line: 0, scope: !1032, inlinedAt: !2083)
!2088 = !DILocation(line: 0, scope: !1070, inlinedAt: !2089)
!2089 = distinct !DILocation(line: 757, column: 28, scope: !1032, inlinedAt: !2083)
!2090 = !DILocation(line: 0, scope: !1079, inlinedAt: !2091)
!2091 = distinct !DILocation(line: 270, column: 22, scope: !1070, inlinedAt: !2089)
!2092 = !DILocation(line: 113, column: 14, scope: !1079, inlinedAt: !2091)
!2093 = !DILocation(line: 755, column: 9, scope: !1024, inlinedAt: !2083)
!2094 = !DILocation(line: 74, column: 23, scope: !1584)
!2095 = !DILocation(line: 704, column: 16, scope: !1797, inlinedAt: !1801)
!2096 = !DILocation(line: 440, column: 13, scope: !1787, inlinedAt: !1795)
!2097 = !DILocation(line: 443, column: 13, scope: !1793, inlinedAt: !1795)
!2098 = !DILocation(line: 517, column: 49, scope: !1914, inlinedAt: !1921)
!2099 = !{!2100, !2004, !2000}
!2100 = distinct !{!2100, !2101, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E: %self"}
!2101 = distinct !{!2101, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E"}
!2102 = !DILocation(line: 2169, column: 13, scope: !1906, inlinedAt: !1912)
!2103 = !DILocation(line: 627, column: 9, scope: !1895, inlinedAt: !1904)
!2104 = !DILocation(line: 562, column: 12, scope: !1884, inlinedAt: !1893)
!2105 = !DILocation(line: 563, column: 13, scope: !1884, inlinedAt: !1893)
!2106 = !DILocation(line: 2706, column: 19, scope: !1840, inlinedAt: !1847)
!2107 = !DILocation(line: 512, column: 9, scope: !1973, inlinedAt: !2108)
!2108 = distinct !DILocation(line: 507, column: 14, scope: !1979, inlinedAt: !2109)
!2109 = distinct !DILocation(line: 286, column: 20, scope: !1984, inlinedAt: !2110)
!2110 = distinct !DILocation(line: 1759, column: 18, scope: !1849, inlinedAt: !1855)
!2111 = !DILocation(line: 1024, column: 18, scope: !1924, inlinedAt: !1933)
!2112 = !DILocation(line: 540, column: 14, scope: !1858, inlinedAt: !1863)
!2113 = !DILocation(line: 77, column: 9, scope: !1586)
!2114 = !{!"branch_weights", i32 1, i32 1999}
!2115 = !DILocation(line: 0, scope: !1656, inlinedAt: !2116)
!2116 = !DILocation(line: 80, column: 9, scope: !1582)
!2117 = !{!2118}
!2118 = distinct !{!2118, !2119, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self"}
!2119 = distinct !{!2119, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E"}
!2120 = !DILocation(line: 3067, column: 14, scope: !1656, inlinedAt: !2116)
!2121 = !DILocation(line: 0, scope: !1804, inlinedAt: !2122)
!2122 = distinct !DILocation(line: 3067, column: 14, scope: !1656, inlinedAt: !2116)
!2123 = !DILocation(line: 0, scope: !1822, inlinedAt: !2122)
!2124 = !{!2125}
!2125 = distinct !{!2125, !2126, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self"}
!2126 = distinct !{!2126, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE"}
!2127 = !DILocation(line: 61, column: 23, scope: !1822, inlinedAt: !2122)
!2128 = !DILocation(line: 0, scope: !1827, inlinedAt: !2129)
!2129 = distinct !DILocation(line: 61, column: 23, scope: !1822, inlinedAt: !2122)
!2130 = !DILocation(line: 0, scope: !1840, inlinedAt: !2131)
!2131 = distinct !DILocation(line: 2593, column: 24, scope: !1834, inlinedAt: !2129)
!2132 = !DILocation(line: 0, scope: !1849, inlinedAt: !2133)
!2133 = distinct !DILocation(line: 2594, column: 67, scope: !1836, inlinedAt: !2129)
!2134 = !DILocation(line: 0, scope: !1834, inlinedAt: !2129)
!2135 = !DILocation(line: 0, scope: !1858, inlinedAt: !2136)
!2136 = distinct !DILocation(line: 2594, column: 18, scope: !1836, inlinedAt: !2129)
!2137 = !DILocation(line: 0, scope: !1865, inlinedAt: !2138)
!2138 = distinct !DILocation(line: 2592, column: 14, scope: !1834, inlinedAt: !2129)
!2139 = !DILocation(line: 0, scope: !1874, inlinedAt: !2140)
!2140 = distinct !DILocation(line: 1297, column: 18, scope: !1865, inlinedAt: !2138)
!2141 = !DILocation(line: 0, scope: !1884, inlinedAt: !2142)
!2142 = distinct !DILocation(line: 331, column: 20, scope: !1874, inlinedAt: !2140)
!2143 = !DILocation(line: 0, scope: !1895, inlinedAt: !2144)
!2144 = distinct !DILocation(line: 562, column: 17, scope: !1884, inlinedAt: !2142)
!2145 = !DILocation(line: 0, scope: !1906, inlinedAt: !2146)
!2146 = distinct !DILocation(line: 627, column: 56, scope: !1895, inlinedAt: !2144)
!2147 = !DILocation(line: 0, scope: !1914, inlinedAt: !2148)
!2148 = distinct !DILocation(line: 627, column: 27, scope: !1895, inlinedAt: !2144)
!2149 = !DILocation(line: 517, column: 49, scope: !1914, inlinedAt: !2148)
!2150 = !{!2151, !2125, !2118}
!2151 = distinct !{!2151, !2152, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E: %self"}
!2152 = distinct !{!2152, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E"}
!2153 = !DILocation(line: 2169, column: 13, scope: !1906, inlinedAt: !2146)
!2154 = !DILocation(line: 627, column: 9, scope: !1895, inlinedAt: !2144)
!2155 = !DILocation(line: 562, column: 12, scope: !1884, inlinedAt: !2142)
!2156 = !DILocation(line: 563, column: 13, scope: !1884, inlinedAt: !2142)
!2157 = !DILocation(line: 2706, column: 19, scope: !1840, inlinedAt: !2131)
!2158 = !{!2125, !2118}
!2159 = !DILocation(line: 512, column: 9, scope: !1973, inlinedAt: !2160)
!2160 = distinct !DILocation(line: 507, column: 14, scope: !1979, inlinedAt: !2161)
!2161 = distinct !DILocation(line: 286, column: 20, scope: !1984, inlinedAt: !2162)
!2162 = distinct !DILocation(line: 1759, column: 18, scope: !1849, inlinedAt: !2133)
!2163 = !DILocation(line: 0, scope: !1836, inlinedAt: !2129)
!2164 = !DILocation(line: 0, scope: !1924, inlinedAt: !2165)
!2165 = distinct !DILocation(line: 2594, column: 80, scope: !1836, inlinedAt: !2129)
!2166 = !DILocation(line: 2711, column: 37, scope: !1840, inlinedAt: !2131)
!2167 = !DILocation(line: 2711, column: 18, scope: !1840, inlinedAt: !2131)
!2168 = !DILocation(line: 1024, column: 18, scope: !1924, inlinedAt: !2165)
!2169 = !DILocation(line: 540, column: 14, scope: !1858, inlinedAt: !2136)
!2170 = !DILocation(line: 2595, column: 9, scope: !1836, inlinedAt: !2129)
!2171 = !DILocation(line: 81, column: 5, scope: !1582)
!2172 = !DILocation(line: 82, column: 2, scope: !1572)
!2173 = !DILocation(line: 69, column: 1, scope: !1572)
!2174 = !DILocation(line: 0, scope: !997)
!2175 = !DILocation(line: 0, scope: !1005, inlinedAt: !2176)
!2176 = distinct !DILocation(line: 797, column: 1, scope: !997)
!2177 = !DILocation(line: 0, scope: !1015, inlinedAt: !2178)
!2178 = distinct !DILocation(line: 797, column: 1, scope: !1005, inlinedAt: !2176)
!2179 = !DILocation(line: 0, scope: !1024, inlinedAt: !2180)
!2180 = distinct !DILocation(line: 406, column: 29, scope: !1015, inlinedAt: !2178)
!2181 = !DILocation(line: 0, scope: !1037, inlinedAt: !2182)
!2182 = distinct !DILocation(line: 755, column: 43, scope: !1032, inlinedAt: !2180)
!2183 = !DILocation(line: 527, column: 39, scope: !1037, inlinedAt: !2182)
!2184 = !DILocation(line: 0, scope: !1032, inlinedAt: !2180)
!2185 = !DILocation(line: 0, scope: !1070, inlinedAt: !2186)
!2186 = distinct !DILocation(line: 757, column: 28, scope: !1032, inlinedAt: !2180)
!2187 = !DILocation(line: 0, scope: !1079, inlinedAt: !2188)
!2188 = distinct !DILocation(line: 270, column: 22, scope: !1070, inlinedAt: !2186)
!2189 = !DILocation(line: 113, column: 14, scope: !1079, inlinedAt: !2188)
!2190 = !DILocation(line: 755, column: 9, scope: !1024, inlinedAt: !2180)
!2191 = !DILocation(line: 797, column: 1, scope: !997)
!2192 = distinct !DISubprogram(name: "do_reserve_and_handle<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E", scope: !2193, file: !448, line: 551, type: !2195, scopeLine: 551, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, retainedNodes: !2197)
!2193 = !DINamespace(name: "reserve", scope: !2194)
!2194 = !DINamespace(name: "{impl#4}", scope: !83)
!2195 = !DISubroutineType(cc: DW_CC_nocall, types: !2196)
!2196 = !{null, !1027, !139, !139, !484}
!2197 = !{!2198, !2199, !2200, !2201, !2202}
!2198 = !DILocalVariable(name: "slf", arg: 1, scope: !2192, file: !448, line: 552, type: !1027)
!2199 = !DILocalVariable(name: "len", arg: 2, scope: !2192, file: !448, line: 553, type: !139)
!2200 = !DILocalVariable(name: "additional", arg: 3, scope: !2192, file: !448, line: 554, type: !139)
!2201 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2192, file: !448, line: 555, type: !484)
!2202 = !DILocalVariable(name: "err", scope: !2203, file: !448, line: 557, type: !501, align: 64)
!2203 = distinct !DILexicalBlock(scope: !2192, file: !448, line: 557, column: 80)
!2204 = !DILocation(line: 0, scope: !2192)
!2205 = !{!2206}
!2206 = distinct !{!2206, !2207, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E: %self"}
!2207 = distinct !{!2207, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E"}
!2208 = !DILocation(line: 557, column: 35, scope: !2203)
!2209 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2210, file: !448, line: 643, type: !484)
!2210 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E", scope: !115, file: !448, line: 639, type: !2211, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, declaration: !2228, retainedNodes: !2229)
!2211 = !DISubroutineType(types: !2212)
!2212 = !{!2213, !1027, !139, !139, !484}
!2213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !179, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2214, templateParams: !132, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!2214 = !{!2215}
!2215 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2213, file: !5, size: 128, align: 64, elements: !2216, templateParams: !132, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !2227)
!2216 = !{!2217, !2223}
!2217 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2215, file: !5, baseType: !2218, size: 128, align: 64, extraData: i64 -9223372036854775807)
!2218 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2213, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2219, templateParams: !2221, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!2219 = !{!2220}
!2220 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2218, file: !5, baseType: !516, align: 8, flags: DIFlagPublic)
!2221 = !{!2222, !535}
!2222 = !DITemplateTypeParameter(name: "T", type: !516)
!2223 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2215, file: !5, baseType: !2224, size: 128, align: 64)
!2224 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2213, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2225, templateParams: !2221, identifier: "146c604bdee4d19b67831a8cd43ea477")
!2225 = !{!2226}
!2226 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2224, file: !5, baseType: !501, size: 128, align: 64, flags: DIFlagPublic)
!2227 = !DIDerivedType(tag: DW_TAG_member, scope: !2213, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2228 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E", scope: !115, file: !448, line: 639, type: !2211, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!2229 = !{!2230, !2231, !2232, !2209, !2233, !2235, !2251, !2253, !2255, !2257, !2259, !2274, !2276, !2278, !2280}
!2230 = !DILocalVariable(name: "self", arg: 1, scope: !2210, file: !448, line: 640, type: !1027)
!2231 = !DILocalVariable(name: "len", arg: 2, scope: !2210, file: !448, line: 641, type: !139)
!2232 = !DILocalVariable(name: "additional", arg: 3, scope: !2210, file: !448, line: 642, type: !139)
!2233 = !DILocalVariable(name: "required_cap", scope: !2234, file: !448, line: 655, type: !139, align: 64)
!2234 = distinct !DILexicalBlock(scope: !2210, file: !448, line: 655, column: 9)
!2235 = !DILocalVariable(name: "residual", scope: !2236, file: !448, line: 655, type: !2237, align: 64)
!2236 = distinct !DILexicalBlock(scope: !2210, file: !448, line: 655, column: 79)
!2237 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !179, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2238, templateParams: !132, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!2238 = !{!2239}
!2239 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2237, file: !5, size: 128, align: 64, elements: !2240, templateParams: !132, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!2240 = !{!2241, !2247}
!2241 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2239, file: !5, baseType: !2242, size: 128, align: 64)
!2242 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2237, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2243, templateParams: !2245, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!2243 = !{!2244}
!2244 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2242, file: !5, baseType: !242, align: 8, flags: DIFlagPublic)
!2245 = !{!241, !2246}
!2246 = !DITemplateTypeParameter(name: "E", type: !505)
!2247 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2239, file: !5, baseType: !2248, size: 128, align: 64)
!2248 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2237, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2249, templateParams: !2245, identifier: "3d4756e6797388b52cf90f62278bba67")
!2249 = !{!2250}
!2250 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2248, file: !5, baseType: !505, size: 128, align: 64, flags: DIFlagPublic)
!2251 = !DILocalVariable(name: "val", scope: !2252, file: !448, line: 655, type: !139, align: 64)
!2252 = distinct !DILexicalBlock(scope: !2210, file: !448, line: 655, column: 28)
!2253 = !DILocalVariable(name: "cap", scope: !2254, file: !448, line: 659, type: !139, align: 64)
!2254 = distinct !DILexicalBlock(scope: !2234, file: !448, line: 659, column: 9)
!2255 = !DILocalVariable(name: "cap", scope: !2256, file: !448, line: 660, type: !139, align: 64)
!2256 = distinct !DILexicalBlock(scope: !2254, file: !448, line: 660, column: 9)
!2257 = !DILocalVariable(name: "new_layout", scope: !2258, file: !448, line: 662, type: !484, align: 64)
!2258 = distinct !DILexicalBlock(scope: !2256, file: !448, line: 662, column: 9)
!2259 = !DILocalVariable(name: "residual", scope: !2260, file: !448, line: 662, type: !2261, align: 64)
!2260 = distinct !DILexicalBlock(scope: !2256, file: !448, line: 662, column: 56)
!2261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !179, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2262, templateParams: !132, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!2262 = !{!2263}
!2263 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2261, file: !5, size: 128, align: 64, elements: !2264, templateParams: !132, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!2264 = !{!2265, !2270}
!2265 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2263, file: !5, baseType: !2266, size: 128, align: 64)
!2266 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2261, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2267, templateParams: !2269, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!2267 = !{!2268}
!2268 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2266, file: !5, baseType: !242, align: 8, flags: DIFlagPublic)
!2269 = !{!241, !535}
!2270 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2263, file: !5, baseType: !2271, size: 128, align: 64)
!2271 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2261, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2272, templateParams: !2269, identifier: "68e853fe5b68ae609e37778197cd2103")
!2272 = !{!2273}
!2273 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2271, file: !5, baseType: !501, size: 128, align: 64, flags: DIFlagPublic)
!2274 = !DILocalVariable(name: "val", scope: !2275, file: !448, line: 662, type: !484, align: 64)
!2275 = distinct !DILexicalBlock(scope: !2256, file: !448, line: 662, column: 26)
!2276 = !DILocalVariable(name: "ptr", scope: !2277, file: !448, line: 664, type: !562, align: 64)
!2277 = distinct !DILexicalBlock(scope: !2258, file: !448, line: 664, column: 9)
!2278 = !DILocalVariable(name: "residual", scope: !2279, file: !448, line: 664, type: !2261, align: 64)
!2279 = distinct !DILexicalBlock(scope: !2258, file: !448, line: 664, column: 93)
!2280 = !DILocalVariable(name: "val", scope: !2281, file: !448, line: 664, type: !562, align: 64)
!2281 = distinct !DILexicalBlock(scope: !2258, file: !448, line: 664, column: 19)
!2282 = !DILocation(line: 0, scope: !2210, inlinedAt: !2283)
!2283 = distinct !DILocation(line: 557, column: 35, scope: !2203)
!2284 = !DILocalVariable(name: "self", arg: 1, scope: !2285, file: !448, line: 631, type: !1027)
!2285 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h373b6c1d23c4aadfE", scope: !115, file: !448, line: 631, type: !2286, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, declaration: !2288, retainedNodes: !2289)
!2286 = !DISubroutineType(types: !2287)
!2287 = !{null, !1027, !562, !139}
!2288 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h373b6c1d23c4aadfE", scope: !115, file: !448, line: 631, type: !2286, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!2289 = !{!2284, !2290, !2291}
!2290 = !DILocalVariable(name: "ptr", arg: 2, scope: !2285, file: !448, line: 631, type: !562)
!2291 = !DILocalVariable(name: "cap", arg: 3, scope: !2285, file: !448, line: 631, type: !139)
!2292 = !DILocation(line: 0, scope: !2285, inlinedAt: !2293)
!2293 = distinct !DILocation(line: 667, column: 23, scope: !2277, inlinedAt: !2283)
!2294 = !DILocalVariable(name: "self", arg: 1, scope: !2295, file: !672, line: 531, type: !139)
!2295 = distinct !DISubprogram(name: "checked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_add17h486ca01687d506aeE", scope: !673, file: !672, line: 531, type: !674, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !2296)
!2296 = !{!2294, !2297}
!2297 = !DILocalVariable(name: "rhs", arg: 2, scope: !2295, file: !672, line: 531, type: !139)
!2298 = !DILocation(line: 0, scope: !2295, inlinedAt: !2299)
!2299 = distinct !DILocation(line: 655, column: 32, scope: !2210, inlinedAt: !2283)
!2300 = !DILocalVariable(name: "self", arg: 1, scope: !2301, file: !293, line: 2066, type: !2321)
!2301 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h78630e45ca3c0eadE", scope: !2302, file: !293, line: 2066, type: !2303, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2329, retainedNodes: !2335)
!2302 = !DINamespace(name: "{impl#27}", scope: !179)
!2303 = !DISubroutineType(types: !2304)
!2304 = !{!2305, !2321}
!2305 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !388, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !2306, templateParams: !132, identifier: "1cc3fe1bff55e268723351a339735584")
!2306 = !{!2307}
!2307 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2305, file: !5, size: 192, align: 64, elements: !2308, templateParams: !132, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !2320)
!2308 = !{!2309, !2316}
!2309 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2307, file: !5, baseType: !2310, size: 192, align: 64, extraData: i64 0)
!2310 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2305, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !2311, templateParams: !2313, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!2311 = !{!2312}
!2312 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2310, file: !5, baseType: !562, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2313 = !{!2314, !2315}
!2314 = !DITemplateTypeParameter(name: "B", type: !2261)
!2315 = !DITemplateTypeParameter(name: "C", type: !562)
!2316 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2307, file: !5, baseType: !2317, size: 192, align: 64, extraData: i64 1)
!2317 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2305, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !2318, templateParams: !2313, identifier: "79e338046bb99ee7f092eb3355433a70")
!2318 = !{!2319}
!2319 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2317, file: !5, baseType: !2261, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2320 = !DIDerivedType(tag: DW_TAG_member, scope: !2305, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2321 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !179, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !2322, templateParams: !132, identifier: "41b513201cc49b253e7aec523cca7550")
!2322 = !{!2323}
!2323 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2321, file: !5, size: 192, align: 64, elements: !2324, templateParams: !132, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !2334)
!2324 = !{!2325, !2330}
!2325 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2323, file: !5, baseType: !2326, size: 192, align: 64, extraData: i64 0)
!2326 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2321, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !2327, templateParams: !2329, identifier: "3e0bb053229055fdd355df41b29bb83e")
!2327 = !{!2328}
!2328 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2326, file: !5, baseType: !562, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2329 = !{!570, !535}
!2330 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2323, file: !5, baseType: !2331, size: 192, align: 64, extraData: i64 1)
!2331 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2321, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !2332, templateParams: !2329, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!2332 = !{!2333}
!2333 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2331, file: !5, baseType: !501, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2334 = !DIDerivedType(tag: DW_TAG_member, scope: !2321, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2335 = !{!2300, !2336, !2338}
!2336 = !DILocalVariable(name: "v", scope: !2337, file: !293, line: 2068, type: !562, align: 64)
!2337 = distinct !DILexicalBlock(scope: !2301, file: !293, line: 2068, column: 13)
!2338 = !DILocalVariable(name: "e", scope: !2339, file: !293, line: 2069, type: !501, align: 64)
!2339 = distinct !DILexicalBlock(scope: !2301, file: !293, line: 2069, column: 13)
!2340 = !DILocation(line: 2066, column: 15, scope: !2301, inlinedAt: !2341)
!2341 = distinct !DILocation(line: 664, column: 19, scope: !2258, inlinedAt: !2283)
!2342 = !DILocation(line: 539, column: 37, scope: !2295, inlinedAt: !2299)
!2343 = !DILocalVariable(name: "b", arg: 1, scope: !2344, file: !284, line: 1302, type: !694)
!2344 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !700, file: !284, line: 1302, type: !701, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !2345)
!2345 = !{!2343}
!2346 = !DILocation(line: 0, scope: !2344, inlinedAt: !2347)
!2347 = distinct !DILocation(line: 539, column: 16, scope: !2295, inlinedAt: !2299)
!2348 = !DILocation(line: 1303, column: 8, scope: !2344, inlinedAt: !2347)
!2349 = !DILocation(line: 543, column: 31, scope: !2295, inlinedAt: !2299)
!2350 = !DILocation(line: 0, scope: !2234, inlinedAt: !2283)
!2351 = !DILocalVariable(name: "v2", arg: 2, scope: !2352, file: !1234, line: 1639, type: !139)
!2352 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17he07145c7f1dc5979E", scope: !1237, file: !1234, line: 1639, type: !1907, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !682, retainedNodes: !2353)
!2353 = !{!2354, !2351}
!2354 = !DILocalVariable(name: "v1", arg: 1, scope: !2352, file: !1234, line: 1639, type: !139)
!2355 = !DILocation(line: 0, scope: !2352, inlinedAt: !2356)
!2356 = distinct !DILocation(line: 659, column: 19, scope: !2234, inlinedAt: !2283)
!2357 = !DILocation(line: 659, column: 28, scope: !2234, inlinedAt: !2283)
!2358 = !DILocalVariable(name: "self", arg: 1, scope: !2359, file: !1234, line: 1009, type: !139)
!2359 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17hbc342f2ba7e63eddE", scope: !2360, file: !1234, line: 1009, type: !1907, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2363, retainedNodes: !2361)
!2360 = !DINamespace(name: "Ord", scope: !1237)
!2361 = !{!2358, !2362}
!2362 = !DILocalVariable(name: "other", arg: 2, scope: !2359, file: !1234, line: 1009, type: !139)
!2363 = !{!2364}
!2364 = !DITemplateTypeParameter(name: "Self", type: !139)
!2365 = !DILocation(line: 0, scope: !2359, inlinedAt: !2366)
!2366 = distinct !DILocation(line: 1640, column: 8, scope: !2352, inlinedAt: !2356)
!2367 = !DILocation(line: 1013, scope: !2359, inlinedAt: !2366)
!2368 = !DILocation(line: 0, scope: !2254, inlinedAt: !2283)
!2369 = !DILocation(line: 0, scope: !2352, inlinedAt: !2370)
!2370 = distinct !DILocation(line: 660, column: 19, scope: !2254, inlinedAt: !2283)
!2371 = !DILocation(line: 0, scope: !2359, inlinedAt: !2372)
!2372 = distinct !DILocation(line: 1640, column: 8, scope: !2352, inlinedAt: !2370)
!2373 = !DILocation(line: 1013, scope: !2359, inlinedAt: !2372)
!2374 = !DILocation(line: 0, scope: !2256, inlinedAt: !2283)
!2375 = !DILocalVariable(name: "cap", arg: 1, scope: !2376, file: !448, line: 820, type: !139)
!2376 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !448, line: 820, type: !586, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !2377)
!2377 = !{!2375, !2378}
!2378 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2376, file: !448, line: 820, type: !484)
!2379 = !DILocation(line: 0, scope: !2376, inlinedAt: !2380)
!2380 = distinct !DILocation(line: 662, column: 26, scope: !2256, inlinedAt: !2283)
!2381 = !DILocation(line: 0, scope: !609, inlinedAt: !2382)
!2382 = distinct !DILocation(line: 821, column: 17, scope: !2376, inlinedAt: !2380)
!2383 = !DILocation(line: 0, scope: !639, inlinedAt: !2382)
!2384 = !DILocation(line: 0, scope: !646, inlinedAt: !2385)
!2385 = distinct !DILocation(line: 376, column: 38, scope: !641, inlinedAt: !2382)
!2386 = !DILocation(line: 0, scope: !671, inlinedAt: !2387)
!2387 = distinct !DILocation(line: 463, column: 39, scope: !667, inlinedAt: !2385)
!2388 = !DILocation(line: 0, scope: !692, inlinedAt: !2387)
!2389 = !DILocation(line: 0, scope: !699, inlinedAt: !2390)
!2390 = distinct !DILocation(line: 917, column: 16, scope: !692, inlinedAt: !2387)
!2391 = !DILocation(line: 1303, column: 8, scope: !699, inlinedAt: !2390)
!2392 = !DILocation(line: 376, column: 16, scope: !641, inlinedAt: !2382)
!2393 = !DILocation(line: 0, scope: !641, inlinedAt: !2382)
!2394 = !DILocation(line: 0, scope: !2258, inlinedAt: !2283)
!2395 = !DILocation(line: 664, column: 19, scope: !2258, inlinedAt: !2283)
!2396 = !DILocation(line: 664, column: 43, scope: !2258, inlinedAt: !2283)
!2397 = !DILocation(line: 664, column: 48, scope: !2258, inlinedAt: !2283)
!2398 = !DILocation(line: 0, scope: !1037, inlinedAt: !2399)
!2399 = distinct !DILocation(line: 664, column: 48, scope: !2258, inlinedAt: !2283)
!2400 = !DILocation(line: 527, column: 39, scope: !1037, inlinedAt: !2399)
!2401 = !DILocation(line: 0, scope: !1062, inlinedAt: !2399)
!2402 = !DILocation(line: 0, scope: !1064, inlinedAt: !2399)
!2403 = !DILocation(line: 537, column: 17, scope: !1064, inlinedAt: !2399)
!2404 = !{!2405}
!2405 = distinct !{!2405, !2406, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E: %_0"}
!2406 = distinct !{!2406, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E"}
!2407 = !DILocation(line: 527, column: 9, scope: !1037, inlinedAt: !2399)
!2408 = !DILocation(line: 664, column: 92, scope: !2258, inlinedAt: !2283)
!2409 = !DILocation(line: 2067, column: 15, scope: !2301, inlinedAt: !2341)
!2410 = !DILocation(line: 2067, column: 9, scope: !2301, inlinedAt: !2341)
!2411 = !DILocation(line: 0, scope: !2301, inlinedAt: !2341)
!2412 = !DILocation(line: 2069, column: 17, scope: !2301, inlinedAt: !2341)
!2413 = !{i64 0, i64 -9223372036854775807}
!2414 = !DILocation(line: 664, column: 93, scope: !2258, inlinedAt: !2283)
!2415 = !DILocation(line: 0, scope: !2416, inlinedAt: !2283)
!2416 = !DILexicalBlockFile(scope: !2258, file: !2417, discriminator: 0)
!2417 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/search_and_replace_lib/translated_rust", checksumkind: CSK_MD5, checksum: "3517fa76467d691b85abdf25c6292f0d")
!2418 = !DILocation(line: 0, scope: !2203)
!2419 = !DILocation(line: 558, column: 17, scope: !2203)
!2420 = !DILocation(line: 2068, column: 16, scope: !2301, inlinedAt: !2341)
!2421 = !DILocation(line: 0, scope: !2277, inlinedAt: !2283)
!2422 = !DILocation(line: 635, column: 9, scope: !2285, inlinedAt: !2293)
!2423 = !DILocation(line: 636, column: 9, scope: !2285, inlinedAt: !2293)
!2424 = !DILocation(line: 560, column: 10, scope: !2192)
!2425 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E", scope: !83, file: !448, line: 766, type: !2426, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, retainedNodes: !2429)
!2426 = !DISubroutineType(types: !2427)
!2427 = !{!2321, !484, !1040, !2428}
!2428 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !141, size: 64, align: 64, dwarfAddressSpace: 0)
!2429 = !{!2430, !2431, !2432, !2433, !2435, !2437, !2439, !2441, !2442, !2447, !2448}
!2430 = !DILocalVariable(name: "new_layout", arg: 1, scope: !2425, file: !448, line: 767, type: !484)
!2431 = !DILocalVariable(name: "current_memory", arg: 2, scope: !2425, file: !448, line: 768, type: !1040)
!2432 = !DILocalVariable(name: "alloc", arg: 3, scope: !2425, file: !448, line: 769, type: !2428)
!2433 = !DILocalVariable(name: "residual", scope: !2434, file: !448, line: 774, type: !2261, align: 64)
!2434 = distinct !DILexicalBlock(scope: !2425, file: !448, line: 774, column: 35)
!2435 = !DILocalVariable(name: "val", scope: !2436, file: !448, line: 774, type: !516, align: 8)
!2436 = distinct !DILexicalBlock(scope: !2425, file: !448, line: 774, column: 5)
!2437 = !DILocalVariable(name: "memory", scope: !2438, file: !448, line: 776, type: !554, align: 64)
!2438 = distinct !DILexicalBlock(scope: !2425, file: !448, line: 776, column: 5)
!2439 = !DILocalVariable(name: "ptr", scope: !2440, file: !448, line: 776, type: !122, align: 64)
!2440 = distinct !DILexicalBlock(scope: !2425, file: !448, line: 776, column: 66)
!2441 = !DILocalVariable(name: "old_layout", scope: !2440, file: !448, line: 776, type: !484, align: 64)
!2442 = !DILocalVariable(name: "left_val", scope: !2443, file: !448, line: 777, type: !2446, align: 64)
!2443 = !DILexicalBlockFile(scope: !2444, file: !448, discriminator: 0)
!2444 = distinct !DILexicalBlock(scope: !2440, file: !2445, line: 45, column: 13)
!2445 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!2446 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !139, size: 64, align: 64, dwarfAddressSpace: 0)
!2447 = !DILocalVariable(name: "right_val", scope: !2443, file: !448, line: 777, type: !2446, align: 64)
!2448 = !DILocalVariable(name: "kind", scope: !2449, file: !448, line: 777, type: !75, align: 8)
!2449 = !DILexicalBlockFile(scope: !2450, file: !448, discriminator: 0)
!2450 = distinct !DILexicalBlock(scope: !2444, file: !2445, line: 47, column: 21)
!2451 = !DILocalVariable(name: "op", scope: !2452, file: !293, line: 911, type: !2455, align: 64)
!2452 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h2baacb7aea1bb5c6E", scope: !554, file: !293, line: 911, type: !2453, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2460, declaration: !2459, retainedNodes: !2463)
!2453 = !DISubroutineType(types: !2454)
!2454 = !{!2321, !554, !2455}
!2455 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !2456, file: !5, size: 64, align: 64, elements: !2457, templateParams: !132, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!2456 = !DINamespace(name: "finish_grow", scope: !83)
!2457 = !{!2458}
!2458 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !2455, file: !5, baseType: !634, size: 64, align: 64)
!2459 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h2baacb7aea1bb5c6E", scope: !554, file: !293, line: 911, type: !2453, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2460)
!2460 = !{!570, !571, !2461, !2462}
!2461 = !DITemplateTypeParameter(name: "F", type: !501)
!2462 = !DITemplateTypeParameter(name: "O", type: !2455)
!2463 = !{!2464, !2451, !2465, !2467}
!2464 = !DILocalVariable(name: "self", arg: 1, scope: !2452, file: !293, line: 911, type: !554)
!2465 = !DILocalVariable(name: "t", scope: !2466, file: !293, line: 913, type: !562, align: 64)
!2466 = distinct !DILexicalBlock(scope: !2452, file: !293, line: 913, column: 13)
!2467 = !DILocalVariable(name: "e", scope: !2468, file: !293, line: 914, type: !572, align: 8)
!2468 = distinct !DILexicalBlock(scope: !2452, file: !293, line: 914, column: 13)
!2469 = !DILocation(line: 0, scope: !2452, inlinedAt: !2470)
!2470 = !DILocation(line: 787, column: 12, scope: !2438)
!2471 = !DILocation(line: 0, scope: !2425)
!2472 = !DILocation(line: 768, column: 5, scope: !2425)
!2473 = !DILocation(line: 776, column: 51, scope: !2440)
!2474 = !DILocation(line: 776, column: 25, scope: !2440)
!2475 = !DILocation(line: 776, column: 31, scope: !2440)
!2476 = !DILocation(line: 0, scope: !2440)
!2477 = !DILocation(line: 776, column: 36, scope: !2440)
!2478 = !DILocation(line: 780, column: 36, scope: !2440)
!2479 = !DILocalVariable(name: "cond", arg: 1, scope: !2480, file: !2481, line: 201, type: !694)
!2480 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !2482, file: !2481, line: 201, type: !2483, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !2485)
!2481 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!2482 = !DINamespace(name: "hint", scope: !8)
!2483 = !DISubroutineType(types: !2484)
!2484 = !{null, !694, !432}
!2485 = !{!2479}
!2486 = !DILocation(line: 0, scope: !2480, inlinedAt: !2487)
!2487 = !DILocation(line: 780, column: 13, scope: !2440)
!2488 = !DILocation(line: 209, column: 9, scope: !2480, inlinedAt: !2487)
!2489 = !DILocalVariable(name: "self", arg: 1, scope: !2490, file: !713, line: 277, type: !717)
!2490 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !714, file: !713, line: 276, type: !2491, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !2493)
!2491 = !DISubroutineType(types: !2492)
!2492 = !{!554, !717, !122, !484, !484}
!2493 = !{!2489, !2494, !2495, !2496}
!2494 = !DILocalVariable(name: "ptr", arg: 2, scope: !2490, file: !713, line: 278, type: !122)
!2495 = !DILocalVariable(name: "old_layout", arg: 3, scope: !2490, file: !713, line: 279, type: !484)
!2496 = !DILocalVariable(name: "new_layout", arg: 4, scope: !2490, file: !713, line: 280, type: !484)
!2497 = !DILocation(line: 0, scope: !2490, inlinedAt: !2498)
!2498 = distinct !DILocation(line: 781, column: 19, scope: !2440)
!2499 = !DILocalVariable(name: "old_size", scope: !2500, file: !713, line: 215, type: !2446, align: 64)
!2500 = distinct !DILexicalBlock(scope: !2501, file: !713, line: 215, column: 13)
!2501 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !141, file: !713, line: 198, type: !2502, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, declaration: !2504, retainedNodes: !2505)
!2502 = !DISubroutineType(types: !2503)
!2503 = !{!554, !717, !122, !484, !484, !694}
!2504 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !141, file: !713, line: 198, type: !2502, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !132)
!2505 = !{!2506, !2507, !2508, !2509, !2510, !2511, !2499, !2512, !2514, !2516, !2518, !2520, !2522, !2524, !2526, !2528}
!2506 = !DILocalVariable(name: "self", arg: 1, scope: !2501, file: !713, line: 199, type: !717)
!2507 = !DILocalVariable(name: "ptr", arg: 2, scope: !2501, file: !713, line: 200, type: !122)
!2508 = !DILocalVariable(name: "old_layout", arg: 3, scope: !2501, file: !713, line: 201, type: !484)
!2509 = !DILocalVariable(name: "new_layout", arg: 4, scope: !2501, file: !713, line: 202, type: !484)
!2510 = !DILocalVariable(name: "zeroed", arg: 5, scope: !2501, file: !713, line: 203, type: !694)
!2511 = !DILocalVariable(name: "old_size", scope: !2500, file: !713, line: 215, type: !139, align: 64)
!2512 = !DILocalVariable(name: "new_size", scope: !2513, file: !713, line: 216, type: !139, align: 64)
!2513 = distinct !DILexicalBlock(scope: !2500, file: !713, line: 216, column: 17)
!2514 = !DILocalVariable(name: "raw_ptr", scope: !2515, file: !713, line: 221, type: !465, align: 64)
!2515 = distinct !DILexicalBlock(scope: !2513, file: !713, line: 221, column: 17)
!2516 = !DILocalVariable(name: "ptr", scope: !2517, file: !713, line: 222, type: !122, align: 64)
!2517 = distinct !DILexicalBlock(scope: !2515, file: !713, line: 222, column: 17)
!2518 = !DILocalVariable(name: "residual", scope: !2519, file: !713, line: 222, type: !738, align: 8)
!2519 = distinct !DILexicalBlock(scope: !2515, file: !713, line: 222, column: 66)
!2520 = !DILocalVariable(name: "val", scope: !2521, file: !713, line: 222, type: !122, align: 64)
!2521 = distinct !DILexicalBlock(scope: !2515, file: !713, line: 222, column: 27)
!2522 = !DILocalVariable(name: "old_size", scope: !2523, file: !713, line: 234, type: !139, align: 64)
!2523 = distinct !DILexicalBlock(scope: !2501, file: !713, line: 234, column: 13)
!2524 = !DILocalVariable(name: "new_ptr", scope: !2525, file: !713, line: 235, type: !562, align: 64)
!2525 = distinct !DILexicalBlock(scope: !2523, file: !713, line: 235, column: 17)
!2526 = !DILocalVariable(name: "residual", scope: !2527, file: !713, line: 235, type: !738, align: 8)
!2527 = distinct !DILexicalBlock(scope: !2523, file: !713, line: 235, column: 66)
!2528 = !DILocalVariable(name: "val", scope: !2529, file: !713, line: 235, type: !562, align: 64)
!2529 = distinct !DILexicalBlock(scope: !2523, file: !713, line: 235, column: 31)
!2530 = !DILocation(line: 0, scope: !2500, inlinedAt: !2531)
!2531 = distinct !DILocation(line: 283, column: 23, scope: !2490, inlinedAt: !2498)
!2532 = !DILocation(line: 0, scope: !2501, inlinedAt: !2531)
!2533 = !DILocation(line: 210, column: 9, scope: !2501, inlinedAt: !2531)
!2534 = !DILocation(line: 0, scope: !723, inlinedAt: !2535)
!2535 = distinct !DILocation(line: 211, column: 23, scope: !2501, inlinedAt: !2531)
!2536 = !DILocalVariable(name: "len", scope: !2537, file: !2538, line: 1380, type: !139, align: 64)
!2537 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h7a7a138363c17ae9E", scope: !562, file: !2538, line: 1380, type: !2539, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, declaration: !2541, retainedNodes: !2542)
!2538 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!2539 = !DISubroutineType(types: !2540)
!2540 = !{!562, !122, !139}
!2541 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h7a7a138363c17ae9E", scope: !562, file: !2538, line: 1380, type: !2539, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !127)
!2542 = !{!2543, !2536, !2544}
!2543 = !DILocalVariable(name: "data", arg: 1, scope: !2537, file: !2538, line: 1380, type: !122)
!2544 = !DILocalVariable(name: "len", arg: 2, scope: !2537, file: !2538, line: 1380, type: !139)
!2545 = !DILocation(line: 0, scope: !2537, inlinedAt: !2546)
!2546 = distinct !DILocation(line: 185, column: 21, scope: !723, inlinedAt: !2535)
!2547 = !DILocation(line: 0, scope: !731, inlinedAt: !2535)
!2548 = !DILocation(line: 0, scope: !2537, inlinedAt: !2549)
!2549 = distinct !DILocation(line: 190, column: 20, scope: !735, inlinedAt: !2535)
!2550 = !DILocation(line: 184, column: 9, scope: !723, inlinedAt: !2535)
!2551 = !DILocalVariable(name: "self", arg: 1, scope: !2552, file: !2538, line: 388, type: !122)
!2552 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h546558e122535fe9E", scope: !122, file: !2538, line: 388, type: !2553, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, declaration: !2555, retainedNodes: !2556)
!2553 = !DISubroutineType(types: !2554)
!2554 = !{!465, !122}
!2555 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h546558e122535fe9E", scope: !122, file: !2538, line: 388, type: !2553, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !127)
!2556 = !{!2551}
!2557 = !DILocation(line: 0, scope: !2552, inlinedAt: !2558)
!2558 = distinct !DILocation(line: 1382, column: 75, scope: !2537, inlinedAt: !2546)
!2559 = !DILocation(line: 394, column: 18, scope: !2552, inlinedAt: !2558)
!2560 = !DILocation(line: 185, column: 72, scope: !723, inlinedAt: !2535)
!2561 = !DILocation(line: 0, scope: !757, inlinedAt: !2562)
!2562 = distinct !DILocation(line: 188, column: 73, scope: !731, inlinedAt: !2535)
!2563 = !DILocation(line: 0, scope: !764, inlinedAt: !2564)
!2564 = distinct !DILocation(line: 91, column: 9, scope: !757, inlinedAt: !2562)
!2565 = !DILocation(line: 2098, column: 9, scope: !764, inlinedAt: !2564)
!2566 = !DILocation(line: 93, column: 9, scope: !757, inlinedAt: !2562)
!2567 = !DILocation(line: 0, scope: !733, inlinedAt: !2535)
!2568 = !DILocalVariable(name: "ptr", arg: 1, scope: !2569, file: !2538, line: 256, type: !465)
!2569 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hdc7302fe994c2d76E", scope: !122, file: !2538, line: 256, type: !2570, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, declaration: !2585, retainedNodes: !2586)
!2570 = !DISubroutineType(types: !2571)
!2571 = !{!2572, !465}
!2572 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !212, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2573, templateParams: !132, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!2573 = !{!2574}
!2574 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2572, file: !5, size: 64, align: 64, elements: !2575, templateParams: !132, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !2584)
!2575 = !{!2576, !2580}
!2576 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2574, file: !5, baseType: !2577, size: 64, align: 64, extraData: i64 0)
!2577 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2572, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !132, templateParams: !2578, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!2578 = !{!2579}
!2579 = !DITemplateTypeParameter(name: "T", type: !122)
!2580 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2574, file: !5, baseType: !2581, size: 64, align: 64)
!2581 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2572, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2582, templateParams: !2578, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!2582 = !{!2583}
!2583 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2581, file: !5, baseType: !122, size: 64, align: 64, flags: DIFlagPublic)
!2584 = !DIDerivedType(tag: DW_TAG_member, scope: !2572, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2585 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hdc7302fe994c2d76E", scope: !122, file: !2538, line: 256, type: !2570, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !127)
!2586 = !{!2568}
!2587 = !DILocation(line: 0, scope: !2569, inlinedAt: !2588)
!2588 = distinct !DILocation(line: 189, column: 27, scope: !733, inlinedAt: !2535)
!2589 = !DILocation(line: 257, column: 13, scope: !2569, inlinedAt: !2588)
!2590 = !DILocation(line: 0, scope: !2513, inlinedAt: !2531)
!2591 = !DILocation(line: 219, column: 40, scope: !2513, inlinedAt: !2531)
!2592 = !DILocalVariable(name: "cond", arg: 1, scope: !2593, file: !2481, line: 201, type: !694)
!2593 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !2482, file: !2481, line: 201, type: !2483, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !2594)
!2594 = !{!2592}
!2595 = !DILocation(line: 0, scope: !2593, inlinedAt: !2596)
!2596 = distinct !DILocation(line: 219, column: 17, scope: !2513, inlinedAt: !2531)
!2597 = !DILocation(line: 209, column: 9, scope: !2593, inlinedAt: !2596)
!2598 = !DILocalVariable(name: "ptr", arg: 1, scope: !2599, file: !713, line: 132, type: !465)
!2599 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !142, file: !713, line: 132, type: !2600, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !2602)
!2600 = !DISubroutineType(types: !2601)
!2601 = !{!465, !465, !484, !139}
!2602 = !{!2598, !2603, !2604}
!2603 = !DILocalVariable(name: "layout", arg: 2, scope: !2599, file: !713, line: 132, type: !484)
!2604 = !DILocalVariable(name: "new_size", arg: 3, scope: !2599, file: !713, line: 132, type: !139)
!2605 = !DILocation(line: 0, scope: !2599, inlinedAt: !2606)
!2606 = distinct !DILocation(line: 221, column: 31, scope: !2513, inlinedAt: !2531)
!2607 = !DILocation(line: 133, column: 14, scope: !2599, inlinedAt: !2606)
!2608 = !DILocation(line: 0, scope: !2515, inlinedAt: !2531)
!2609 = !DILocalVariable(name: "self", arg: 1, scope: !2610, file: !293, line: 2066, type: !2629)
!2610 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hd7ec49923b792070E", scope: !2302, file: !293, line: 2066, type: !2611, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2637, retainedNodes: !2643)
!2611 = !DISubroutineType(types: !2612)
!2612 = !{!2613, !2629}
!2613 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !388, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2614, templateParams: !132, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!2614 = !{!2615}
!2615 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2613, file: !5, size: 64, align: 64, elements: !2616, templateParams: !132, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !2628)
!2616 = !{!2617, !2624}
!2617 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2615, file: !5, baseType: !2618, size: 64, align: 64)
!2618 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2613, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2619, templateParams: !2621, identifier: "72c7075ca9c98d58fd4d80291283638f")
!2619 = !{!2620}
!2620 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2618, file: !5, baseType: !122, size: 64, align: 64, flags: DIFlagPublic)
!2621 = !{!2622, !2623}
!2622 = !DITemplateTypeParameter(name: "B", type: !738)
!2623 = !DITemplateTypeParameter(name: "C", type: !122)
!2624 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2615, file: !5, baseType: !2625, size: 64, align: 64, extraData: i64 0)
!2625 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2613, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2626, templateParams: !2621, identifier: "ee6c99c41d2d72a3160519cb969cec")
!2626 = !{!2627}
!2627 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2625, file: !5, baseType: !738, align: 8, flags: DIFlagPublic)
!2628 = !DIDerivedType(tag: DW_TAG_member, scope: !2613, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2629 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !179, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2630, templateParams: !132, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!2630 = !{!2631}
!2631 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2629, file: !5, size: 64, align: 64, elements: !2632, templateParams: !132, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !2642)
!2632 = !{!2633, !2638}
!2633 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2631, file: !5, baseType: !2634, size: 64, align: 64)
!2634 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2629, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2635, templateParams: !2637, identifier: "972f5545874cf31c3a1b68309ecd5608")
!2635 = !{!2636}
!2636 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2634, file: !5, baseType: !122, size: 64, align: 64, flags: DIFlagPublic)
!2637 = !{!2579, !571}
!2638 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2631, file: !5, baseType: !2639, size: 64, align: 64, extraData: i64 0)
!2639 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2629, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2640, templateParams: !2637, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!2640 = !{!2641}
!2641 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2639, file: !5, baseType: !572, align: 8, flags: DIFlagPublic)
!2642 = !DIDerivedType(tag: DW_TAG_member, scope: !2629, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2643 = !{!2609, !2644, !2646}
!2644 = !DILocalVariable(name: "v", scope: !2645, file: !293, line: 2068, type: !122, align: 64)
!2645 = distinct !DILexicalBlock(scope: !2610, file: !293, line: 2068, column: 13)
!2646 = !DILocalVariable(name: "e", scope: !2647, file: !293, line: 2069, type: !572, align: 8)
!2647 = distinct !DILexicalBlock(scope: !2610, file: !293, line: 2069, column: 13)
!2648 = !DILocation(line: 0, scope: !2610, inlinedAt: !2649)
!2649 = distinct !DILocation(line: 222, column: 27, scope: !2650, inlinedAt: !2531)
!2650 = !DILexicalBlockFile(scope: !2515, file: !713, discriminator: 2)
!2651 = !DILocation(line: 2067, column: 9, scope: !2610, inlinedAt: !2649)
!2652 = !DILocation(line: 0, scope: !712, inlinedAt: !2653)
!2653 = distinct !DILocation(line: 784, column: 15, scope: !2425)
!2654 = !DILocation(line: 0, scope: !723, inlinedAt: !2655)
!2655 = distinct !DILocation(line: 249, column: 14, scope: !712, inlinedAt: !2653)
!2656 = !DILocation(line: 0, scope: !2537, inlinedAt: !2657)
!2657 = distinct !DILocation(line: 185, column: 21, scope: !723, inlinedAt: !2655)
!2658 = !DILocation(line: 0, scope: !731, inlinedAt: !2655)
!2659 = !DILocation(line: 0, scope: !2537, inlinedAt: !2660)
!2660 = distinct !DILocation(line: 190, column: 20, scope: !735, inlinedAt: !2655)
!2661 = !DILocation(line: 184, column: 9, scope: !723, inlinedAt: !2655)
!2662 = !DILocation(line: 0, scope: !2552, inlinedAt: !2663)
!2663 = distinct !DILocation(line: 1382, column: 75, scope: !2537, inlinedAt: !2657)
!2664 = !DILocation(line: 394, column: 18, scope: !2552, inlinedAt: !2663)
!2665 = !DILocation(line: 185, column: 72, scope: !723, inlinedAt: !2655)
!2666 = !DILocation(line: 0, scope: !757, inlinedAt: !2667)
!2667 = distinct !DILocation(line: 188, column: 73, scope: !731, inlinedAt: !2655)
!2668 = !DILocation(line: 0, scope: !764, inlinedAt: !2669)
!2669 = distinct !DILocation(line: 91, column: 9, scope: !757, inlinedAt: !2667)
!2670 = !DILocation(line: 2098, column: 9, scope: !764, inlinedAt: !2669)
!2671 = !DILocation(line: 93, column: 9, scope: !757, inlinedAt: !2667)
!2672 = !DILocation(line: 0, scope: !733, inlinedAt: !2655)
!2673 = !DILocation(line: 0, scope: !2569, inlinedAt: !2674)
!2674 = distinct !DILocation(line: 189, column: 27, scope: !733, inlinedAt: !2655)
!2675 = !DILocation(line: 257, column: 13, scope: !2569, inlinedAt: !2674)
!2676 = !DILocation(line: 0, scope: !2438)
!2677 = !DILocation(line: 912, column: 15, scope: !2452, inlinedAt: !2470)
!2678 = !DILocation(line: 912, column: 9, scope: !2452, inlinedAt: !2470)
!2679 = !DILocation(line: 788, column: 2, scope: !2425)
!2680 = distinct !DISubprogram(name: "search_and_replace_ffi", linkageName: "searchAndReplace", scope: !94, file: !93, line: 94, type: !97, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !132, retainedNodes: !2681)
!2681 = !{!2682, !2683, !2684}
!2682 = !DILocalVariable(name: "orig", arg: 1, scope: !2680, file: !93, line: 95, type: !101)
!2683 = !DILocalVariable(name: "search", arg: 2, scope: !2680, file: !93, line: 96, type: !101)
!2684 = !DILocalVariable(name: "value", arg: 3, scope: !2680, file: !93, line: 97, type: !101)
!2685 = !DILocation(line: 0, scope: !2680)
!2686 = !DILocation(line: 99, column: 5, scope: !2680)
!2687 = !DILocation(line: 100, column: 2, scope: !2680)
