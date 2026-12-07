; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_734d27f6afa153f1926183fdbfd69fa8 = private unnamed_addr constant [11 x i8] c"Operation: ", align 1
@alloc_6a25fd6eea1d39eb4ae76385567e1683 = private unnamed_addr constant [9 x i8] c", Value: ", align 1
@alloc_dd7930660a8e2bc641c2de7b976eb556 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_734d27f6afa153f1926183fdbfd69fa8, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @alloc_6a25fd6eea1d39eb4ae76385567e1683, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8
@alloc_e1ac99fa7060b20cb318479c518dda69 = private unnamed_addr constant [38 x i8] c"Insufficient permissions for addition\0A", align 1
@alloc_2df3f7dce389eacf6379f6ebb2787a09 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_e1ac99fa7060b20cb318479c518dda69, [8 x i8] c"&\00\00\00\00\00\00\00" }>, align 8
@alloc_6b2a9069285bc48b6874506939bcd1f6 = private unnamed_addr constant [8 x i8] c"multiply", align 1
@alloc_aec94e6cfbcb5c2b024846ffaa596184 = private unnamed_addr constant [23 x i8] c"Source pointer is NULL\0A", align 1
@alloc_010f488d652613d2dcde1ebb671745ca = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_aec94e6cfbcb5c2b024846ffaa596184, [8 x i8] c"\17\00\00\00\00\00\00\00" }>, align 8
@alloc_2022464f20002580fed418661cd46f4d = private unnamed_addr constant [39 x i8] c"One or both operation strings are NULL\0A", align 1
@alloc_40ff69e2af1bf64333bace19182f881f = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_2022464f20002580fed418661cd46f4d, [8 x i8] c"'\00\00\00\00\00\00\00" }>, align 8
@alloc_dedbf1efc460d10d238015aef0079f76 = private unnamed_addr constant [13 x i8] c"Invalid mode\0A", align 1
@alloc_636081cdfcc5df61df3c32f789fcedfd = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_dedbf1efc460d10d238015aef0079f76, [8 x i8] c"\0D\00\00\00\00\00\00\00" }>, align 8
@alloc_c763f027d6d8a7585f138aa7757e0995 = private unnamed_addr constant [17 x i8] c"Mode 1: Addition\0A", align 1
@alloc_5a4b6a6c20ab38f2bb4ef6deff2d5391 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_c763f027d6d8a7585f138aa7757e0995, [8 x i8] c"\11\00\00\00\00\00\00\00" }>, align 8
@alloc_fa49c7126bbf089d50625d8296ac7a1f = private unnamed_addr constant [8 x i8] c"Result: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_5bdd2fd5636ba7dbca255a50b33201a9 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_fa49c7126bbf089d50625d8296ac7a1f, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_51c7293cc97082134f729da621d738be = private unnamed_addr constant [28 x i8] c"Log message creation failed\0A", align 1
@alloc_2c3b0dba4ab65c65a72b69f8587be92c = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_51c7293cc97082134f729da621d738be, [8 x i8] c"\1C\00\00\00\00\00\00\00" }>, align 8
@alloc_02d236f4cf5019034f6ae48718265b4d = private unnamed_addr constant [8 x i8] c"Mode 2: ", align 1
@alloc_d219ac9ba22530c681d7599b86c28b6e = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_02d236f4cf5019034f6ae48718265b4d, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_5347d44b26bac473afb64a90d719d351 = private unnamed_addr constant [18 x i8] c"Mode 3: Array Sum\0A", align 1
@alloc_e91425e6997ff9a1553bff3a2f57ae32 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5347d44b26bac473afb64a90d719d351, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8
@alloc_8205ca8b7849fa3a9f35735e7d120165 = private unnamed_addr constant [28 x i8] c"Mode 4: Complex Calculation\0A", align 1
@alloc_a6695b5bb9695ffe3eac538fe89ce773 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8205ca8b7849fa3a9f35735e7d120165, [8 x i8] c"\1C\00\00\00\00\00\00\00" }>, align 8
@alloc_abbbbb9d193a325946745901dc197b4b = private unnamed_addr constant [21 x i8] c"Operation performed: ", align 1
@alloc_053c8213387d8c0f15d02405ef03e8ca = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_abbbbb9d193a325946745901dc197b4b, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_890cb1a408d0b866810322ffa0505985 = private unnamed_addr constant [4 x i8] c"none", align 1

@safe_add_ffi = unnamed_addr alias i32 (i32, i32, i32), ptr @safe_add
@check_permissions_ffi = unnamed_addr alias i32 (i32, i32), ptr @check_permissions

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @create_result_string(ptr noundef %op, i32 noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !99 {
start:
  %_11.i12 = alloca [24 x i8], align 8
  %self1.i = alloca [24 x i8], align 8
    #dbg_value(ptr undef, !174, !DIExpression(), !204)
  %_10 = alloca [32 x i8], align 8
  %args = alloca [48 x i8], align 8
  %formatted = alloca [24 x i8], align 8
  %op_str = alloca [24 x i8], align 8
  %val = alloca [4 x i8], align 4
  store i32 %0, ptr %val, align 4
    #dbg_value(ptr %op, !110, !DIExpression(), !206)
    #dbg_declare(ptr %val, !111, !DIExpression(), !207)
    #dbg_declare(ptr %op_str, !112, !DIExpression(), !208)
    #dbg_declare(ptr %formatted, !160, !DIExpression(), !209)
    #dbg_declare(ptr %formatted, !210, !DIExpression(), !219)
    #dbg_declare(ptr %args, !221, !DIExpression(), !359)
    #dbg_value(ptr @alloc_dd7930660a8e2bc641c2de7b976eb556, !362, !DIExpression(), !376)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %op_str), !dbg !379
    #dbg_value(ptr %op, !380, !DIExpression(), !408)
    #dbg_value(ptr %op, !410, !DIExpression(), !423)
    #dbg_value(ptr %op, !425, !DIExpression(), !430)
    #dbg_value(ptr %op, !432, !DIExpression(), !437)
    #dbg_declare(ptr %self1.i, !441, !DIExpression(), !495)
    #dbg_declare(ptr undef, !497, !DIExpression(), !513)
    #dbg_declare(ptr undef, !515, !DIExpression(), !528)
  %1 = icmp eq ptr %op, null, !dbg !562
  br i1 %1, label %bb14, label %bb2.i, !dbg !562

bb2.i:                                            ; preds = %start
  %len.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %op) #20, !dbg !563, !noalias !565
    #dbg_value(i64 %len.i, !421, !DIExpression(), !568)
  %len2.i = add i64 %len.i, 1, !dbg !569
    #dbg_value(ptr %op, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !570)
    #dbg_value(i64 %len2.i, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !570)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self1.i), !dbg !571, !noalias !565
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self1.i, ptr noalias noundef nonnull readonly align 1 %op, i64 noundef %len2.i)
          to label %.noexc unwind label %terminate, !dbg !572

.noexc:                                           ; preds = %bb2.i
  %_11.i = load i64, ptr %self1.i, align 8, !dbg !573, !range !574, !noalias !565, !noundef !142
  %2 = trunc nuw i64 %_11.i to i1, !dbg !575
  %3 = getelementptr inbounds nuw i8, ptr %self1.i, i64 8, !dbg !575
  %x.0.i = load ptr, ptr %3, align 8, !dbg !575, !noalias !565, !nonnull !142, !align !576
  %4 = getelementptr inbounds nuw i8, ptr %self1.i, i64 16, !dbg !575
  %x.1.i = load i64, ptr %4, align 8, !dbg !575, !noalias !565
    #dbg_value(ptr undef, !510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !577)
    #dbg_value(i64 undef, !510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !577)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self1.i), !dbg !578, !noalias !565
  br i1 %2, label %bb14, label %bb12.i, !dbg !579

bb12.i:                                           ; preds = %.noexc
    #dbg_value(ptr undef, !511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !580)
    #dbg_value(ptr undef, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !581)
    #dbg_value(i64 undef, !511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !580)
    #dbg_value(i64 undef, !546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !581)
    #dbg_value(ptr undef, !539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !582)
    #dbg_value(ptr undef, !534, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !583)
    #dbg_value(ptr undef, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !584)
    #dbg_value(i64 undef, !539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !582)
    #dbg_value(i64 undef, !534, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !583)
    #dbg_value(i64 undef, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !584)
    #dbg_value(ptr undef, !585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !593)
    #dbg_value(i64 undef, !585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !593)
    #dbg_declare(ptr undef, !590, !DIExpression(), !595)
    #dbg_declare(ptr undef, !596, !DIExpression(), !612)
    #dbg_declare(ptr undef, !614, !DIExpression(), !622)
    #dbg_value(i64 undef, !611, !DIExpression(), !624)
    #dbg_value(i64 undef, !621, !DIExpression(), !625)
    #dbg_value(i64 undef, !626, !DIExpression(), !637)
    #dbg_value(i64 undef, !639, !DIExpression(), !646)
    #dbg_value(i64 undef, !648, !DIExpression(), !685)
    #dbg_declare(ptr undef, !663, !DIExpression(), !687)
    #dbg_value(i64 1, !664, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !685)
    #dbg_value(i64 1, !664, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !685)
    #dbg_value(i64 1, !688, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !749)
    #dbg_value(i64 1, !688, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !749)
    #dbg_value(i64 undef, !710, !DIExpression(), !749)
    #dbg_value(i64 undef, !751, !DIExpression(), !772)
    #dbg_value(i1 false, !711, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !749)
    #dbg_declare(ptr poison, !712, !DIExpression(), !774)
    #dbg_value(i64 1, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !772)
    #dbg_value(i64 1, !771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !772)
    #dbg_value(ptr poison, !775, !DIExpression(), !809)
    #dbg_value(i64 undef, !804, !DIExpression(), !809)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !811)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !811)
    #dbg_value(ptr poison, !812, !DIExpression(), !835)
    #dbg_value(i64 undef, !832, !DIExpression(), !835)
    #dbg_value(i64 undef, !837, !DIExpression(), !862)
    #dbg_value(i64 1, !857, !DIExpression(), !862)
    #dbg_value(i1 false, !860, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !864)
    #dbg_value(i1 false, !865, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !871)
    #dbg_value(i64 undef, !858, !DIExpression(), !864)
  %_14.i.i.i.i.i.i = icmp slt i64 %x.1.i, 0, !dbg !873
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i, label %bb18.i.i.i.i, !dbg !874

bb18.i.i.i.i:                                     ; preds = %bb12.i
    #dbg_value(i64 1, !807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !875)
    #dbg_value(i64 undef, !807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !875)
    #dbg_value(i64 1, !713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !876)
    #dbg_value(i64 undef, !713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !876)
  %5 = icmp eq i64 %x.1.i, 0, !dbg !877
  br i1 %5, label %bb3, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", !dbg !877

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb18.i.i.i.i
    #dbg_value(ptr poison, !878, !DIExpression(), !887)
    #dbg_value(i64 1, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !887)
    #dbg_value(i64 undef, !886, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !887)
    #dbg_value(i64 1, !889, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !925)
    #dbg_value(i64 undef, !889, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !925)
    #dbg_value(ptr poison, !895, !DIExpression(), !925)
    #dbg_value(i1 false, !896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !925)
    #dbg_value(i64 undef, !897, !DIExpression(), !927)
    #dbg_value(i64 1, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !933)
    #dbg_value(i64 undef, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !933)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !935, !DIExpression(), !940)
  %6 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !942, !noalias !943
  %_0.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %x.1.i, i64 noundef range(i64 1, 5) 1) #20, !dbg !951, !noalias !943
    #dbg_value(i64 poison, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !952)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !952)
  %7 = icmp eq ptr %_0.i.i.i.i.i.i.i, null, !dbg !953
  br i1 %7, label %bb3.i.i.i, label %bb3, !dbg !954

bb3.i.i.i:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb12.i
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ 0, %bb12.i ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i, !667, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !955)
    #dbg_value(i64 undef, !667, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !955)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %x.1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #21
          to label %.noexc10 unwind label %terminate, !dbg !956

.noexc10:                                         ; preds = %bb3.i.i.i
  unreachable, !dbg !956

terminate:                                        ; preds = %bb3.i.i.i, %bb2.i
  %8 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22, !dbg !957
  unreachable, !dbg !957

bb3:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi ptr [ %_0.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i ]
    #dbg_value(i64 undef, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !958)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !591, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !958)
    #dbg_value(i64 0, !591, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !958)
    #dbg_value(ptr undef, !635, !DIExpression(), !637)
    #dbg_value(ptr undef, !644, !DIExpression(), !646)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !636, !DIExpression(), !637)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !645, !DIExpression(), !646)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %x.0.i, i64 %x.1.i, i1 false), !dbg !959, !noalias !960
    #dbg_value(i64 undef, !591, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !958)
    #dbg_value(i64 %x.1.i, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !961)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !961)
    #dbg_value(i64 %x.1.i, !158, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !961)
  store i64 %x.1.i, ptr %op_str, align 8, !dbg !962
  %s.sroa.4.0.op_str.sroa_idx = getelementptr inbounds nuw i8, ptr %op_str, i64 8, !dbg !962
  store ptr %_4.sroa.10.0.i.i.i, ptr %s.sroa.4.0.op_str.sroa_idx, align 8, !dbg !962
  %s.sroa.5.0.op_str.sroa_idx = getelementptr inbounds nuw i8, ptr %op_str, i64 16, !dbg !962
  store i64 %x.1.i, ptr %s.sroa.5.0.op_str.sroa_idx, align 8, !dbg !962
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args), !dbg !963
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_10), !dbg !963
  store ptr %op_str, ptr %_10, align 8, !dbg !963
  %_11.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_10, i64 8, !dbg !963
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_11.sroa.4.0..sroa_idx, align 8, !dbg !963
  %9 = getelementptr inbounds nuw i8, ptr %_10, i64 16, !dbg !963
  store ptr %val, ptr %9, align 8, !dbg !963
  %_13.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_10, i64 24, !dbg !963
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_13.sroa.4.0..sroa_idx, align 8, !dbg !963
    #dbg_value(ptr %_10, !375, !DIExpression(), !376)
  store ptr @alloc_dd7930660a8e2bc641c2de7b976eb556, ptr %args, align 8, !dbg !964
  %10 = getelementptr inbounds nuw i8, ptr %args, i64 8, !dbg !964
  store i64 2, ptr %10, align 8, !dbg !964
  %11 = getelementptr inbounds nuw i8, ptr %args, i64 32, !dbg !964
  store ptr null, ptr %11, align 8, !dbg !964
  %12 = getelementptr inbounds nuw i8, ptr %args, i64 16, !dbg !964
  store ptr %_10, ptr %12, align 8, !dbg !964
  %13 = getelementptr inbounds nuw i8, ptr %args, i64 24, !dbg !964
  store i64 2, ptr %13, align 8, !dbg !964
    #dbg_value(ptr null, !965, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !982)
    #dbg_value(i64 undef, !965, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !982)
    #dbg_value(ptr %args, !978, !DIExpression(), !982)
    #dbg_declare(ptr undef, !979, !DIExpression(), !984)
    #dbg_value(ptr poison, !985, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !990)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %formatted, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args)
          to label %bb15 unwind label %cleanup, !dbg !992

bb14:                                             ; preds = %.noexc, %start
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %op_str), !dbg !993
  br label %bb7, !dbg !994

bb7:                                              ; preds = %bb2.i.i.i4.i.i.i, %bb6, %bb6, %bb14
  %_0.sroa.0.0 = phi ptr [ null, %bb14 ], [ %25, %bb6 ], [ %25, %bb6 ], [ %25, %bb2.i.i.i4.i.i.i ], !dbg !995
  ret ptr %_0.sroa.0.0, !dbg !994

cleanup:                                          ; preds = %bb4.i, %bb3
  %14 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body, !dbg !993

cleanup.body:                                     ; preds = %bb2.i.i.i4.i.i, %bb9.i, %cleanup
  %op_str.val = load i64, ptr %op_str, align 8, !dbg !993
  %op_str.val7 = load ptr, ptr %s.sroa.4.0.op_str.sroa_idx, align 8, !dbg !993
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd7c4e0c60b0bd331E"(i64 %op_str.val, ptr %op_str.val7) #23, !dbg !993
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22, !dbg !957
  unreachable, !dbg !957

bb15:                                             ; preds = %bb3
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_10), !dbg !963
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args), !dbg !963
  call void @llvm.experimental.noalias.scope.decl(metadata !1010), !dbg !1013
    #dbg_declare(ptr %formatted, !1014, !DIExpression(), !1024)
    #dbg_declare(ptr %formatted, !1026, !DIExpression(), !1035)
    #dbg_declare(ptr %formatted, !1037, !DIExpression(), !1044)
  %bytes.sroa.0.0.copyload4.i = load i64, ptr %formatted, align 8, !dbg !1046, !alias.scope !1050, !noalias !1057
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i, !1020, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1059)
  %bytes.sroa.0.0.copyload4.i.fr = freeze i64 %bytes.sroa.0.0.copyload4.i, !dbg !220
  %bytes.sroa.6.0.self.sroa_idx.i = getelementptr inbounds nuw i8, ptr %formatted, i64 8, !dbg !1046
  %bytes.sroa.6.0.copyload6.i = load ptr, ptr %bytes.sroa.6.0.self.sroa_idx.i, align 8, !dbg !1046, !alias.scope !1050, !noalias !1057, !nonnull !142, !noundef !142
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i, !1020, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1059)
  %bytes.sroa.8.0.self.sroa_idx.i = getelementptr inbounds nuw i8, ptr %formatted, i64 16, !dbg !1046
  %bytes.sroa.8.0.copyload8.i = load i64, ptr %bytes.sroa.8.0.self.sroa_idx.i, align 8, !dbg !1046, !alias.scope !1050, !noalias !1057
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i, !1020, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1059)
    #dbg_value(i8 0, !1060, !DIExpression(), !1069)
    #dbg_value(i8 0, !1071, !DIExpression(), !1077)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1069)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i, !1074, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1077)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i, !1068, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1069)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i, !1074, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1077)
  %_3.i.i = icmp ult i64 %bytes.sroa.8.0.copyload8.i, 16, !dbg !1079
  br i1 %_3.i.i, label %bb5.preheader.i.i, label %bb2.i.i, !dbg !1079

bb5.preheader.i.i:                                ; preds = %bb15
    #dbg_value(i64 0, !1075, !DIExpression(), !1080)
  %_64.not.i.i = icmp eq i64 %bytes.sroa.8.0.copyload8.i, 0, !dbg !1081
  br i1 %_64.not.i.i, label %bb4.i, label %bb7.i.i, !dbg !1081

bb2.i.i:                                          ; preds = %bb15
  %15 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload6.i, i64 noundef %bytes.sroa.8.0.copyload8.i)
          to label %bb2.i13 unwind label %bb9.i, !dbg !1082, !noalias !1083

bb7.i.i:                                          ; preds = %bb9.i.i, %bb5.preheader.i.i
  %i.sroa.0.05.i.i = phi i64 [ %17, %bb9.i.i ], [ 0, %bb5.preheader.i.i ]
    #dbg_value(i64 %i.sroa.0.05.i.i, !1075, !DIExpression(), !1080)
  %16 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload6.i, i64 %i.sroa.0.05.i.i, !dbg !1084
  %_9.i.i = load i8, ptr %16, align 1, !dbg !1084, !alias.scope !1085, !noalias !1083, !noundef !142
  %_8.i.i = icmp eq i8 %_9.i.i, 0, !dbg !1084
  br i1 %_8.i.i, label %bb16, label %bb9.i.i, !dbg !1084

bb9.i.i:                                          ; preds = %bb7.i.i
  %17 = add nuw nsw i64 %i.sroa.0.05.i.i, 1, !dbg !1088
    #dbg_value(i64 %17, !1075, !DIExpression(), !1080)
  %exitcond.not.i.i = icmp eq i64 %17, %bytes.sroa.8.0.copyload8.i, !dbg !1081
  br i1 %exitcond.not.i.i, label %bb4.i, label %bb7.i.i, !dbg !1081

bb2.i13:                                          ; preds = %bb2.i.i
  %18 = extractvalue { i64, i64 } %15, 0, !dbg !1082
  %19 = trunc nuw i64 %18 to i1, !dbg !1089
  br i1 %19, label %bb16, label %bb4.i, !dbg !1089

bb4.i:                                            ; preds = %bb2.i13, %bb9.i.i, %bb5.preheader.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i12), !dbg !1090, !noalias !1083
  store i64 %bytes.sroa.0.0.copyload4.i.fr, ptr %_11.i12, align 8, !dbg !1090, !noalias !1083
  %bytes.sroa.6.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i12, i64 8, !dbg !1090
  store ptr %bytes.sroa.6.0.copyload6.i, ptr %bytes.sroa.6.0._11.sroa_idx.i, align 8, !dbg !1090, !noalias !1083
  %bytes.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i12, i64 16, !dbg !1090
  store i64 %bytes.sroa.8.0.copyload8.i, ptr %bytes.sroa.8.0._11.sroa_idx.i, align 8, !dbg !1090, !noalias !1083
  %20 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i12)
          to label %bb16.thread unwind label %cleanup, !dbg !1091

bb16.thread:                                      ; preds = %bb4.i
  %_10.0.i = extractvalue { ptr, i64 } %20, 0, !dbg !1091
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i12), !dbg !1092, !noalias !1083
  br label %23, !dbg !1093

bb9.i:                                            ; preds = %bb2.i.i
  %21 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1094, !DIExpression(), !1102)
    #dbg_value(ptr poison, !1104, !DIExpression(), !1112)
    #dbg_value(ptr poison, !1114, !DIExpression(), !1121)
    #dbg_value(ptr poison, !1123, !DIExpression(), !1134)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1134)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1134)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1165)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1165)
    #dbg_value(ptr poison, !1160, !DIExpression(), !1165)
  %22 = icmp eq i64 %bytes.sroa.0.0.copyload4.i.fr, 0, !dbg !1167
  br i1 %22, label %cleanup.body, label %bb2.i.i.i4.i.i, !dbg !1167

bb2.i.i.i4.i.i:                                   ; preds = %bb9.i
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i, !1131, !DIExpression(), !1168)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1168)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1168)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1176)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1176)
    #dbg_value(ptr poison, !1174, !DIExpression(), !1176)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i, !1175, !DIExpression(), !1176)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i, !1178, !DIExpression(), !1184)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1184)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1184)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i, i64 noundef %bytes.sroa.0.0.copyload4.i.fr, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !1186, !noalias !1083
  br label %cleanup.body, !dbg !1187

bb16:                                             ; preds = %bb2.i13, %bb7.i.i
  %.not5 = icmp eq i64 %bytes.sroa.0.0.copyload4.i.fr, -9223372036854775808, !dbg !220
  %spec.select = select i1 %.not5, ptr %bytes.sroa.6.0.copyload6.i, ptr null, !dbg !1093
  br label %23, !dbg !1093

23:                                               ; preds = %bb16, %bb16.thread
  %24 = phi i64 [ -9223372036854775808, %bb16.thread ], [ %bytes.sroa.0.0.copyload4.i.fr, %bb16 ]
  %_15.sroa.5.027 = phi ptr [ %_10.0.i, %bb16.thread ], [ %bytes.sroa.6.0.copyload6.i, %bb16 ]
  %25 = phi ptr [ %_10.0.i, %bb16.thread ], [ %spec.select, %bb16 ], !dbg !1093
  %op_str.val8 = load i64, ptr %op_str, align 8, !dbg !993
    #dbg_value(ptr poison, !1188, !DIExpression(), !1194)
    #dbg_value(ptr poison, !1094, !DIExpression(), !1196)
    #dbg_value(ptr poison, !1104, !DIExpression(), !1198)
    #dbg_value(ptr poison, !1114, !DIExpression(), !1200)
    #dbg_value(ptr poison, !1123, !DIExpression(), !1202)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1202)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1202)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1204)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1204)
    #dbg_value(ptr poison, !1160, !DIExpression(), !1204)
  %26 = icmp eq i64 %op_str.val8, 0, !dbg !1206
  br i1 %26, label %bb6, label %bb2.i.i.i4.i.i15, !dbg !1206

bb2.i.i.i4.i.i15:                                 ; preds = %23
  %op_str.val9 = load ptr, ptr %s.sroa.4.0.op_str.sroa_idx, align 8, !dbg !993, !nonnull !142, !noundef !142
    #dbg_value(ptr %op_str.val9, !1131, !DIExpression(), !1207)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1207)
    #dbg_value(i64 %op_str.val8, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1207)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1208)
    #dbg_value(i64 %op_str.val8, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1208)
    #dbg_value(ptr poison, !1174, !DIExpression(), !1208)
    #dbg_value(ptr %op_str.val9, !1175, !DIExpression(), !1208)
    #dbg_value(ptr %op_str.val9, !1178, !DIExpression(), !1210)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1210)
    #dbg_value(i64 %op_str.val8, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1210)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %op_str.val9, i64 noundef %op_str.val8, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !1212
  br label %bb6, !dbg !1213

bb6:                                              ; preds = %bb2.i.i.i4.i.i15, %23
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %op_str), !dbg !993
    #dbg_value(ptr undef, !174, !DIExpression(), !204)
  switch i64 %24, label %bb2.i.i.i4.i.i.i [
    i64 -9223372036854775808, label %bb7
    i64 0, label %bb7
  ], !dbg !993

bb2.i.i.i4.i.i.i:                                 ; preds = %bb6
    #dbg_value(ptr %_15.sroa.5.027, !1131, !DIExpression(), !1214)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1214)
    #dbg_value(i64 %24, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1214)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1228)
    #dbg_value(i64 %24, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1228)
    #dbg_value(ptr poison, !1174, !DIExpression(), !1228)
    #dbg_value(ptr %_15.sroa.5.027, !1175, !DIExpression(), !1228)
    #dbg_value(ptr %_15.sroa.5.027, !1178, !DIExpression(), !1230)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1230)
    #dbg_value(i64 %24, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1230)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_15.sroa.5.027, i64 noundef %24, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !1232, !noalias !1233
  br label %bb7, !dbg !1236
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

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 !dbg !1237 {
start:
    #dbg_value(ptr %self, !1243, !DIExpression(), !1245)
    #dbg_value(ptr %self, !1246, !DIExpression(), !1252)
    #dbg_value(ptr %self, !1254, !DIExpression(), !1258)
    #dbg_value(ptr %f, !1244, !DIExpression(), !1245)
    #dbg_value(ptr %self, !1260, !DIExpression(), !1267)
    #dbg_value(ptr %self, !1269, !DIExpression(), !1275)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1277
  %_8 = load ptr, ptr %0, align 8, !dbg !1277, !nonnull !142, !noundef !142
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !1295
  %len = load i64, ptr %1, align 8, !dbg !1295, !noundef !142
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef %len, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1296
  ret i1 %_0, !dbg !1297
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd7c4e0c60b0bd331E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1189 {
start:
    #dbg_value(ptr poison, !1188, !DIExpression(), !1298)
    #dbg_value(ptr poison, !1094, !DIExpression(), !1299)
    #dbg_value(ptr poison, !1104, !DIExpression(), !1301)
    #dbg_value(ptr poison, !1114, !DIExpression(), !1303)
    #dbg_value(ptr poison, !1123, !DIExpression(), !1305)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1305)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1305)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1307)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1307)
    #dbg_value(ptr poison, !1160, !DIExpression(), !1307)
  %0 = icmp eq i64 %_1.0.val, 0, !dbg !1309
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h7d2b3b8f399382d2E.exit", label %bb2.i.i.i4.i, !dbg !1309

bb2.i.i.i4.i:                                     ; preds = %start
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
    #dbg_value(ptr %_1.8.val, !1131, !DIExpression(), !1310)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1310)
    #dbg_value(i64 %_1.0.val, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1310)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1311)
    #dbg_value(i64 %_1.0.val, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1311)
    #dbg_value(ptr poison, !1174, !DIExpression(), !1311)
    #dbg_value(ptr %_1.8.val, !1175, !DIExpression(), !1311)
    #dbg_value(ptr %_1.8.val, !1178, !DIExpression(), !1313)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1313)
    #dbg_value(i64 %_1.0.val, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1313)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !1315
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h7d2b3b8f399382d2E.exit", !dbg !1316

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h7d2b3b8f399382d2E.exit": ; preds = %bb2.i.i.i4.i, %start
  ret void, !dbg !1317
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @check_permissions(i32 noundef %perms, i32 noundef %required) unnamed_addr #12 !dbg !1318 {
start:
    #dbg_value(i32 %perms, !1322, !DIExpression(), !1324)
    #dbg_value(i32 %required, !1323, !DIExpression(), !1324)
  %_4 = and i32 %required, %perms, !dbg !1325
  %_3 = icmp eq i32 %_4, %required, !dbg !1326
  %_0 = zext i1 %_3 to i32, !dbg !1326
  ret i32 %_0, !dbg !1327
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @safe_add(i32 noundef %a, i32 noundef %b, i32 noundef %perms) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1328 {
start:
  %_6 = alloca [48 x i8], align 8
    #dbg_value(i32 %a, !1332, !DIExpression(), !1335)
    #dbg_value(i32 %b, !1333, !DIExpression(), !1335)
    #dbg_value(i32 %perms, !1334, !DIExpression(), !1335)
    #dbg_value(ptr @alloc_2df3f7dce389eacf6379f6ebb2787a09, !1336, !DIExpression(), !1346)
    #dbg_value(i32 %perms, !1322, !DIExpression(), !1348)
    #dbg_value(i32 384, !1323, !DIExpression(), !1348)
  %_4.i = and i32 %perms, 384, !dbg !1350
  %_3.i.not = icmp eq i32 %_4.i, 384, !dbg !1351
  br i1 %_3.i.not, label %bb4, label %bb2, !dbg !1352

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6), !dbg !1347
  store ptr @alloc_2df3f7dce389eacf6379f6ebb2787a09, ptr %_6, align 8, !dbg !1353
  %0 = getelementptr inbounds nuw i8, ptr %_6, i64 8, !dbg !1353
  store i64 1, ptr %0, align 8, !dbg !1353
  %1 = getelementptr inbounds nuw i8, ptr %_6, i64 32, !dbg !1353
  store ptr null, ptr %1, align 8, !dbg !1353
  %2 = getelementptr inbounds nuw i8, ptr %_6, i64 16, !dbg !1353
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8, !dbg !1353
  %3 = getelementptr inbounds nuw i8, ptr %_6, i64 24, !dbg !1353
  store i64 0, ptr %3, align 8, !dbg !1353
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6)
          to label %bb3 unwind label %terminate, !dbg !1347

bb4:                                              ; preds = %start
  %4 = add i32 %b, %a, !dbg !1354
  br label %bb5, !dbg !1355

terminate:                                        ; preds = %bb2
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22, !dbg !1356
  unreachable, !dbg !1356

bb3:                                              ; preds = %bb2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6), !dbg !1347
  br label %bb5, !dbg !1355

bb5:                                              ; preds = %bb3, %bb4
  %_0.sroa.0.0 = phi i32 [ 0, %bb3 ], [ %4, %bb4 ], !dbg !1335
  ret i32 %_0.sroa.0.0, !dbg !1355
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @multiply_with_log(i32 noundef %a, i32 noundef %b, ptr noalias nocapture noundef writeonly align 8 dereferenceable(8) %log_msg) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1357 {
start:
  %_5 = alloca [32 x i8], align 8
    #dbg_value(i32 %a, !1362, !DIExpression(), !1369)
    #dbg_value(i32 %b, !1363, !DIExpression(), !1369)
    #dbg_value(ptr %log_msg, !1364, !DIExpression(), !1369)
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !1370, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1376)
    #dbg_value(i64 8, !1370, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1376)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_5), !dbg !1377
  invoke void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr noalias nocapture noundef nonnull sret([32 x i8]) align 8 dereferenceable(32) %_5, ptr noalias noundef nonnull readonly align 1 @alloc_6b2a9069285bc48b6874506939bcd1f6, i64 noundef 8)
          to label %bb16 unwind label %terminate, !dbg !1378

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22, !dbg !1379
  unreachable, !dbg !1379

bb16:                                             ; preds = %start
  %1 = load i64, ptr %_5, align 8, !dbg !1377, !range !1380, !noundef !142
  %.not = icmp eq i64 %1, -9223372036854775808, !dbg !1377
  br i1 %.not, label %bb14, label %bb13, !dbg !1381

bb14:                                             ; preds = %bb16
  %2 = getelementptr inbounds nuw i8, ptr %_5, i64 8, !dbg !1382
  %s.0 = load ptr, ptr %2, align 8, !dbg !1382, !nonnull !142, !align !576, !noundef !142
  %3 = getelementptr inbounds nuw i8, ptr %_5, i64 16, !dbg !1382
  %s.1 = load i64, ptr %3, align 8, !dbg !1382, !noundef !142
    #dbg_value(ptr %s.0, !1365, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1383)
    #dbg_value(i64 %s.1, !1365, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1383)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_5), !dbg !1384
  %_11 = mul i32 %b, %a, !dbg !1385
  %_8 = tail call noundef ptr @create_result_string(ptr noundef nonnull %s.0, i32 noundef %_11) #20, !dbg !1386
  store ptr %_8, ptr %log_msg, align 8, !dbg !1387
  %4 = icmp eq ptr %_8, null, !dbg !1388
    #dbg_value(ptr poison, !1389, !DIExpression(), !1396)
    #dbg_value(ptr poison, !1389, !DIExpression(), !1398)
    #dbg_value(ptr poison, !1400, !DIExpression(), !1407)
    #dbg_value(ptr poison, !1400, !DIExpression(), !1409)
  store i8 0, ptr %s.0, align 1, !dbg !1411
    #dbg_value(ptr poison, !1414, !DIExpression(), !1422)
    #dbg_value(ptr poison, !1414, !DIExpression(), !1424)
    #dbg_value(ptr poison, !1426, !DIExpression(), !1444)
    #dbg_value(ptr poison, !1426, !DIExpression(), !1446)
    #dbg_value(ptr poison, !1435, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1448)
    #dbg_value(ptr poison, !1435, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1449)
    #dbg_value(i64 %s.1, !1435, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1448)
    #dbg_value(i64 %s.1, !1435, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1449)
    #dbg_value(i64 %s.1, !1442, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1450)
    #dbg_value(i64 %s.1, !1442, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1451)
    #dbg_value(i64 1, !1442, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1450)
    #dbg_value(i64 1, !1442, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1451)
  %5 = icmp eq i64 %s.1, 0, !dbg !1452
  br i1 %4, label %bb5, label %bb6, !dbg !1388

bb5:                                              ; preds = %bb14
  br i1 %5, label %bb9, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i", !dbg !1454

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i": ; preds = %bb5
    #dbg_value(ptr %s.0, !1435, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1448)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1455)
    #dbg_value(i64 %s.1, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1455)
    #dbg_value(ptr poison, !1174, !DIExpression(), !1455)
    #dbg_value(ptr %s.0, !1175, !DIExpression(), !1455)
    #dbg_value(ptr %s.0, !1178, !DIExpression(), !1457)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1457)
    #dbg_value(i64 %s.1, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1457)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.0, i64 noundef %s.1, i64 noundef 1) #20, !dbg !1459
  br label %bb9, !dbg !1460

bb6:                                              ; preds = %bb14
  br i1 %5, label %bb9, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i11", !dbg !1461

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i11": ; preds = %bb6
    #dbg_value(ptr %s.0, !1435, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1449)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1462)
    #dbg_value(i64 %s.1, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1462)
    #dbg_value(ptr poison, !1174, !DIExpression(), !1462)
    #dbg_value(ptr %s.0, !1175, !DIExpression(), !1462)
    #dbg_value(ptr %s.0, !1178, !DIExpression(), !1464)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1464)
    #dbg_value(i64 %s.1, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1464)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.0, i64 noundef %s.1, i64 noundef 1) #20, !dbg !1466
  br label %bb9, !dbg !1467

bb9:                                              ; preds = %bb12, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i11", %bb6, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i", %bb5
  %_0.sroa.0.1 = phi i32 [ 0, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i" ], [ 0, %bb5 ], [ 0, %bb12 ], [ %_11, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i11" ], [ %_11, %bb6 ], !dbg !1369
  ret i32 %_0.sroa.0.1, !dbg !1468

bb13:                                             ; preds = %bb16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1469), !dbg !1384
    #dbg_value(ptr %_5, !174, !DIExpression(), !1472)
  %cond = icmp eq i64 %1, 0, !dbg !1474
  br i1 %cond, label %bb12, label %bb2.i.i.i4.i.i.i17, !dbg !1474

bb2.i.i.i4.i.i.i17:                               ; preds = %bb13
  %6 = getelementptr inbounds nuw i8, ptr %_5, i64 8, !dbg !1474
  %_1.val2.i18 = load ptr, ptr %6, align 8, !dbg !1474, !alias.scope !1469, !nonnull !142, !noundef !142
    #dbg_value(ptr %_1.val2.i18, !1131, !DIExpression(), !1475)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1475)
    #dbg_value(i64 %1, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1475)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1481)
    #dbg_value(i64 %1, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1481)
    #dbg_value(ptr poison, !1174, !DIExpression(), !1481)
    #dbg_value(ptr %_1.val2.i18, !1175, !DIExpression(), !1481)
    #dbg_value(ptr %_1.val2.i18, !1178, !DIExpression(), !1483)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1483)
    #dbg_value(i64 %1, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1483)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val2.i18, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !1485, !noalias !1469
  br label %bb12, !dbg !1486

bb12:                                             ; preds = %bb2.i.i.i4.i.i.i17, %bb13
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_5), !dbg !1384
  br label %bb9, !dbg !1487
}

; Function Attrs: nonlazybind uwtable
declare void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr dead_on_unwind noalias nocapture noundef writable sret([32 x i8]) align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -128, 128) i32 @compare_operations(ptr noundef %op1, ptr noundef %op2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1490 {
start:
  %self1.i27 = alloca [24 x i8], align 8
  %self1.i = alloca [24 x i8], align 8
    #dbg_value(ptr undef, !1504, !DIExpression(), !1515)
  %_14 = alloca [48 x i8], align 8
  %_8 = alloca [48 x i8], align 8
    #dbg_value(ptr %op1, !1494, !DIExpression(), !1545)
    #dbg_value(ptr %op2, !1495, !DIExpression(), !1545)
    #dbg_value(ptr @alloc_40ff69e2af1bf64333bace19182f881f, !1546, !DIExpression(), !1549)
    #dbg_value(ptr @alloc_40ff69e2af1bf64333bace19182f881f, !1546, !DIExpression(), !1551)
    #dbg_value(ptr poison, !1514, !DIExpression(), !1515)
    #dbg_value(ptr %op1, !380, !DIExpression(), !1553)
    #dbg_value(ptr %op1, !410, !DIExpression(), !1555)
    #dbg_value(ptr %op1, !425, !DIExpression(), !1557)
    #dbg_value(ptr %op1, !432, !DIExpression(), !1559)
    #dbg_declare(ptr %self1.i, !441, !DIExpression(), !1561)
    #dbg_declare(ptr undef, !497, !DIExpression(), !1563)
    #dbg_declare(ptr undef, !515, !DIExpression(), !1565)
  %0 = icmp eq ptr %op1, null, !dbg !1571
  br i1 %0, label %bb3, label %bb2.i, !dbg !1571

bb2.i:                                            ; preds = %start
  %len.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %op1) #20, !dbg !1572, !noalias !1573
    #dbg_value(i64 %len.i, !421, !DIExpression(), !1576)
  %len2.i = add i64 %len.i, 1, !dbg !1577
    #dbg_value(ptr %op1, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1578)
    #dbg_value(i64 %len2.i, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1578)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self1.i), !dbg !1579, !noalias !1573
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self1.i, ptr noalias noundef nonnull readonly align 1 %op1, i64 noundef %len2.i)
          to label %.noexc unwind label %terminate, !dbg !1580

.noexc:                                           ; preds = %bb2.i
  %_11.i = load i64, ptr %self1.i, align 8, !dbg !1581, !range !574, !noalias !1573, !noundef !142
  %1 = trunc nuw i64 %_11.i to i1, !dbg !1582
  %2 = getelementptr inbounds nuw i8, ptr %self1.i, i64 8, !dbg !1582
  %x.0.i = load ptr, ptr %2, align 8, !dbg !1582, !noalias !1573, !nonnull !142, !align !576
  %3 = getelementptr inbounds nuw i8, ptr %self1.i, i64 16, !dbg !1582
  %x.1.i = load i64, ptr %3, align 8, !dbg !1582, !noalias !1573
    #dbg_value(ptr undef, !510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1583)
    #dbg_value(i64 undef, !510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1583)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self1.i), !dbg !1584, !noalias !1573
  br i1 %1, label %bb3, label %bb12.i, !dbg !1585

bb12.i:                                           ; preds = %.noexc
    #dbg_value(ptr undef, !511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1586)
    #dbg_value(ptr undef, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1587)
    #dbg_value(i64 undef, !511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1586)
    #dbg_value(i64 undef, !546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1587)
    #dbg_value(ptr undef, !539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1588)
    #dbg_value(ptr undef, !534, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1589)
    #dbg_value(ptr undef, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1590)
    #dbg_value(i64 undef, !539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1588)
    #dbg_value(i64 undef, !534, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1589)
    #dbg_value(i64 undef, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1590)
    #dbg_value(ptr undef, !585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1591)
    #dbg_value(i64 undef, !585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1591)
    #dbg_declare(ptr undef, !590, !DIExpression(), !1593)
    #dbg_declare(ptr undef, !596, !DIExpression(), !1594)
    #dbg_declare(ptr undef, !614, !DIExpression(), !1596)
    #dbg_value(i64 undef, !611, !DIExpression(), !1598)
    #dbg_value(i64 undef, !621, !DIExpression(), !1599)
    #dbg_value(i64 undef, !626, !DIExpression(), !1600)
    #dbg_value(i64 undef, !639, !DIExpression(), !1602)
    #dbg_value(i64 undef, !648, !DIExpression(), !1604)
    #dbg_declare(ptr undef, !663, !DIExpression(), !1606)
    #dbg_value(i64 1, !664, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1604)
    #dbg_value(i64 1, !664, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1604)
    #dbg_value(i64 1, !688, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1607)
    #dbg_value(i64 1, !688, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1607)
    #dbg_value(i64 undef, !710, !DIExpression(), !1607)
    #dbg_value(i64 undef, !751, !DIExpression(), !1609)
    #dbg_value(i1 false, !711, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1607)
    #dbg_declare(ptr poison, !712, !DIExpression(), !1611)
    #dbg_value(i64 1, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1609)
    #dbg_value(i64 1, !771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1609)
    #dbg_value(ptr poison, !775, !DIExpression(), !1612)
    #dbg_value(i64 undef, !804, !DIExpression(), !1612)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1614)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1614)
    #dbg_value(ptr poison, !812, !DIExpression(), !1615)
    #dbg_value(i64 undef, !832, !DIExpression(), !1615)
    #dbg_value(i64 undef, !837, !DIExpression(), !1617)
    #dbg_value(i64 1, !857, !DIExpression(), !1617)
    #dbg_value(i1 false, !860, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1619)
    #dbg_value(i1 false, !865, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1620)
    #dbg_value(i64 undef, !858, !DIExpression(), !1619)
  %_14.i.i.i.i.i.i = icmp slt i64 %x.1.i, 0, !dbg !1622
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i, label %bb18.i.i.i.i, !dbg !1623

bb18.i.i.i.i:                                     ; preds = %bb12.i
    #dbg_value(i64 1, !807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1624)
    #dbg_value(i64 undef, !807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1624)
    #dbg_value(i64 1, !713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1625)
    #dbg_value(i64 undef, !713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1625)
  %4 = icmp eq i64 %x.1.i, 0, !dbg !1626
  br i1 %4, label %bb4, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", !dbg !1626

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb18.i.i.i.i
    #dbg_value(ptr poison, !878, !DIExpression(), !1627)
    #dbg_value(i64 1, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1627)
    #dbg_value(i64 undef, !886, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1627)
    #dbg_value(i64 1, !889, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1629)
    #dbg_value(i64 undef, !889, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1629)
    #dbg_value(ptr poison, !895, !DIExpression(), !1629)
    #dbg_value(i1 false, !896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1629)
    #dbg_value(i64 undef, !897, !DIExpression(), !1631)
    #dbg_value(i64 1, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1632)
    #dbg_value(i64 undef, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1632)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !935, !DIExpression(), !1634)
  %5 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1636, !noalias !1637
  %_0.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %x.1.i, i64 noundef range(i64 1, 5) 1) #20, !dbg !1645, !noalias !1637
    #dbg_value(i64 poison, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1646)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1646)
  %6 = icmp eq ptr %_0.i.i.i.i.i.i.i, null, !dbg !1647
  br i1 %6, label %bb3.i.i.i, label %bb4, !dbg !1648

bb3.i.i.i:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb12.i
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ 0, %bb12.i ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i, !667, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1649)
    #dbg_value(i64 undef, !667, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1649)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %x.1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #21
          to label %.noexc26 unwind label %terminate, !dbg !1650

.noexc26:                                         ; preds = %bb3.i.i.i
  unreachable, !dbg !1650

terminate:                                        ; preds = %bb3.i.i.i, %bb2.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22, !dbg !1651
  unreachable, !dbg !1651

bb4:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi ptr [ %_0.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i ]
    #dbg_value(i64 undef, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1652)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !591, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1652)
    #dbg_value(i64 0, !591, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1652)
    #dbg_value(ptr undef, !635, !DIExpression(), !1600)
    #dbg_value(ptr undef, !644, !DIExpression(), !1602)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !636, !DIExpression(), !1600)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !645, !DIExpression(), !1602)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %x.0.i, i64 %x.1.i, i1 false), !dbg !1653, !noalias !1654
    #dbg_value(i64 undef, !591, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1652)
    #dbg_value(i64 %x.1.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1655)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1655)
    #dbg_value(i64 %x.1.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1655)
    #dbg_value(ptr %op2, !380, !DIExpression(), !1656)
    #dbg_value(ptr %op2, !410, !DIExpression(), !1658)
    #dbg_value(ptr %op2, !425, !DIExpression(), !1660)
    #dbg_value(ptr %op2, !432, !DIExpression(), !1662)
    #dbg_declare(ptr %self1.i27, !441, !DIExpression(), !1664)
    #dbg_declare(ptr undef, !497, !DIExpression(), !1666)
    #dbg_declare(ptr undef, !515, !DIExpression(), !1668)
  %8 = icmp eq ptr %op2, null, !dbg !1674
  br i1 %8, label %bb7, label %bb2.i28, !dbg !1674

bb2.i28:                                          ; preds = %bb4
  %len.i29 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %op2) #20, !dbg !1675, !noalias !1676
    #dbg_value(i64 %len.i29, !421, !DIExpression(), !1679)
  %len2.i30 = add i64 %len.i29, 1, !dbg !1680
    #dbg_value(ptr %op2, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1681)
    #dbg_value(i64 %len2.i30, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1681)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self1.i27), !dbg !1682, !noalias !1676
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self1.i27, ptr noalias noundef nonnull readonly align 1 %op2, i64 noundef %len2.i30)
          to label %.noexc47 unwind label %cleanup5, !dbg !1683

.noexc47:                                         ; preds = %bb2.i28
  %_11.i31 = load i64, ptr %self1.i27, align 8, !dbg !1684, !range !574, !noalias !1676, !noundef !142
  %9 = trunc nuw i64 %_11.i31 to i1, !dbg !1685
  %10 = getelementptr inbounds nuw i8, ptr %self1.i27, i64 8, !dbg !1685
  %x.0.i32 = load ptr, ptr %10, align 8, !dbg !1685, !noalias !1676, !nonnull !142, !align !576
  %11 = getelementptr inbounds nuw i8, ptr %self1.i27, i64 16, !dbg !1685
  %x.1.i33 = load i64, ptr %11, align 8, !dbg !1685, !noalias !1676
    #dbg_value(ptr undef, !510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1686)
    #dbg_value(i64 undef, !510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1686)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self1.i27), !dbg !1687, !noalias !1676
  br i1 %9, label %bb7, label %bb12.i34, !dbg !1688

bb12.i34:                                         ; preds = %.noexc47
    #dbg_value(ptr undef, !511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1689)
    #dbg_value(ptr undef, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1690)
    #dbg_value(i64 undef, !511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1689)
    #dbg_value(i64 undef, !546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1690)
    #dbg_value(ptr undef, !539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1691)
    #dbg_value(ptr undef, !534, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1692)
    #dbg_value(ptr undef, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1693)
    #dbg_value(i64 undef, !539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1691)
    #dbg_value(i64 undef, !534, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1692)
    #dbg_value(i64 undef, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1693)
    #dbg_value(ptr undef, !585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1694)
    #dbg_value(i64 undef, !585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1694)
    #dbg_declare(ptr undef, !590, !DIExpression(), !1696)
    #dbg_declare(ptr undef, !596, !DIExpression(), !1697)
    #dbg_declare(ptr undef, !614, !DIExpression(), !1699)
    #dbg_value(i64 undef, !611, !DIExpression(), !1701)
    #dbg_value(i64 undef, !621, !DIExpression(), !1702)
    #dbg_value(i64 undef, !626, !DIExpression(), !1703)
    #dbg_value(i64 undef, !639, !DIExpression(), !1705)
    #dbg_value(i64 undef, !648, !DIExpression(), !1707)
    #dbg_declare(ptr undef, !663, !DIExpression(), !1709)
    #dbg_value(i64 1, !664, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1707)
    #dbg_value(i64 1, !664, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1707)
    #dbg_value(i64 1, !688, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1710)
    #dbg_value(i64 1, !688, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1710)
    #dbg_value(i64 undef, !710, !DIExpression(), !1710)
    #dbg_value(i64 undef, !751, !DIExpression(), !1712)
    #dbg_value(i1 false, !711, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1710)
    #dbg_declare(ptr poison, !712, !DIExpression(), !1714)
    #dbg_value(i64 1, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1712)
    #dbg_value(i64 1, !771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1712)
    #dbg_value(ptr poison, !775, !DIExpression(), !1715)
    #dbg_value(i64 undef, !804, !DIExpression(), !1715)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1717)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1717)
    #dbg_value(ptr poison, !812, !DIExpression(), !1718)
    #dbg_value(i64 undef, !832, !DIExpression(), !1718)
    #dbg_value(i64 undef, !837, !DIExpression(), !1720)
    #dbg_value(i64 1, !857, !DIExpression(), !1720)
    #dbg_value(i1 false, !860, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1722)
    #dbg_value(i1 false, !865, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1723)
    #dbg_value(i64 undef, !858, !DIExpression(), !1722)
  %_14.i.i.i.i.i.i35 = icmp slt i64 %x.1.i33, 0, !dbg !1725
  br i1 %_14.i.i.i.i.i.i35, label %bb3.i.i.i43, label %bb18.i.i.i.i36, !dbg !1726

bb18.i.i.i.i36:                                   ; preds = %bb12.i34
    #dbg_value(i64 1, !807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1727)
    #dbg_value(i64 undef, !807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1727)
    #dbg_value(i64 1, !713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1728)
    #dbg_value(i64 undef, !713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1728)
  %12 = icmp eq i64 %x.1.i33, 0, !dbg !1729
  br i1 %12, label %bb8, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i37", !dbg !1729

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i37": ; preds = %bb18.i.i.i.i36
    #dbg_value(ptr poison, !878, !DIExpression(), !1730)
    #dbg_value(i64 1, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1730)
    #dbg_value(i64 undef, !886, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1730)
    #dbg_value(i64 1, !889, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1732)
    #dbg_value(i64 undef, !889, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1732)
    #dbg_value(ptr poison, !895, !DIExpression(), !1732)
    #dbg_value(i1 false, !896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1732)
    #dbg_value(i64 undef, !897, !DIExpression(), !1734)
    #dbg_value(i64 1, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1735)
    #dbg_value(i64 undef, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1735)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !935, !DIExpression(), !1737)
  %13 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1739, !noalias !1740
  %_0.i.i.i.i.i.i.i38 = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %x.1.i33, i64 noundef range(i64 1, 5) 1) #20, !dbg !1748, !noalias !1740
    #dbg_value(i64 poison, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1749)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i38, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1749)
  %14 = icmp eq ptr %_0.i.i.i.i.i.i.i38, null, !dbg !1750
  br i1 %14, label %bb3.i.i.i43, label %bb8, !dbg !1751

bb3.i.i.i43:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i37", %bb12.i34
  %_4.sroa.4.0.ph.i.i.i44 = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i37" ], [ 0, %bb12.i34 ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i44, !667, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1752)
    #dbg_value(i64 undef, !667, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1752)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i44, i64 %x.1.i33, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #21
          to label %.noexc48 unwind label %cleanup5, !dbg !1753

.noexc48:                                         ; preds = %bb3.i.i.i43
  unreachable, !dbg !1753

bb3:                                              ; preds = %.noexc, %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8), !dbg !1550
  store ptr @alloc_40ff69e2af1bf64333bace19182f881f, ptr %_8, align 8, !dbg !1754
  %15 = getelementptr inbounds nuw i8, ptr %_8, i64 8, !dbg !1754
  store i64 1, ptr %15, align 8, !dbg !1754
  %16 = getelementptr inbounds nuw i8, ptr %_8, i64 32, !dbg !1754
  store ptr null, ptr %16, align 8, !dbg !1754
  %17 = getelementptr inbounds nuw i8, ptr %_8, i64 16, !dbg !1754
  store ptr inttoptr (i64 8 to ptr), ptr %17, align 8, !dbg !1754
  %18 = getelementptr inbounds nuw i8, ptr %_8, i64 24, !dbg !1754
  store i64 0, ptr %18, align 8, !dbg !1754
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8)
          to label %bb5 unwind label %cleanup, !dbg !1550

bb15:                                             ; preds = %cleanup5, %cleanup
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22, !dbg !1651
  unreachable, !dbg !1651

cleanup:                                          ; preds = %bb3
  %19 = landingpad { ptr, i32 }
          cleanup
  br label %bb15

bb5:                                              ; preds = %bb3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8), !dbg !1550
  br label %bb13, !dbg !1755

cleanup5:                                         ; preds = %bb7, %bb3.i.i.i43, %bb2.i28
  %20 = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd7c4e0c60b0bd331E"(i64 %x.1.i, ptr nonnull %_4.sroa.10.0.i.i.i) #23, !dbg !1757
  br label %bb15

bb8:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i37", %bb18.i.i.i.i36
  %_4.sroa.10.0.i.i.i40 = phi ptr [ %_0.i.i.i.i.i.i.i38, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i37" ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i36 ]
    #dbg_value(i64 undef, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1758)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i40, !591, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1758)
    #dbg_value(i64 0, !591, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1758)
    #dbg_value(ptr undef, !635, !DIExpression(), !1703)
    #dbg_value(ptr undef, !644, !DIExpression(), !1705)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i40, !636, !DIExpression(), !1703)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i40, !645, !DIExpression(), !1705)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i40, ptr nonnull readonly align 1 %x.0.i32, i64 %x.1.i33, i1 false), !dbg !1759, !noalias !1760
    #dbg_value(i64 undef, !591, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1758)
    #dbg_value(i64 %x.1.i33, !1500, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1761)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i40, !1500, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1761)
    #dbg_value(i64 %x.1.i33, !1500, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1761)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1533, !DIExpression(), !1762)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1763)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1529, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1764)
    #dbg_value(i64 %x.1.i, !1542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1763)
    #dbg_value(i64 %x.1.i, !1529, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1764)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i40, !1534, !DIExpression(), !1765)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i40, !1543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1763)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i40, !1530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1764)
    #dbg_value(i64 %x.1.i33, !1543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1763)
    #dbg_value(i64 %x.1.i33, !1530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1764)
  %diff = sub nsw i64 %x.1.i, %x.1.i33, !dbg !1766
    #dbg_value(i64 %diff, !1531, !DIExpression(), !1767)
  %len7.len12 = tail call i64 @llvm.umin.i64(i64 %x.1.i, i64 %x.1.i33), !dbg !1768
    #dbg_value(i64 %len7.len12, !1532, !DIExpression(), !1769)
  %21 = tail call i32 @memcmp(ptr nonnull %_4.sroa.10.0.i.i.i, ptr nonnull %_4.sroa.10.0.i.i.i40, i64 %len7.len12), !dbg !1770
  %22 = sext i32 %21 to i64, !dbg !1770
    #dbg_value(i64 %22, !1535, !DIExpression(), !1771)
  %23 = icmp eq i32 %21, 0, !dbg !1772
  %spec.store.select = select i1 %23, i64 %diff, i64 %22, !dbg !1772
    #dbg_value(i64 %spec.store.select, !1535, !DIExpression(), !1771)
    #dbg_value(ptr undef, !1504, !DIExpression(), !1515)
  %_15 = tail call i8 @llvm.scmp.i8.i64(i64 %spec.store.select, i64 0), !dbg !1773
  %24 = sext i8 %_15 to i32, !dbg !1774
    #dbg_value(ptr poison, !1188, !DIExpression(), !1775)
    #dbg_value(ptr poison, !1094, !DIExpression(), !1777)
    #dbg_value(ptr poison, !1104, !DIExpression(), !1779)
    #dbg_value(ptr poison, !1114, !DIExpression(), !1781)
    #dbg_value(ptr poison, !1123, !DIExpression(), !1783)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1783)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1783)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1785)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1785)
    #dbg_value(ptr poison, !1160, !DIExpression(), !1785)
  br i1 %12, label %bb10, label %bb2.i.i.i4.i.i, !dbg !1787

bb2.i.i.i4.i.i:                                   ; preds = %bb8
    #dbg_value(ptr %_4.sroa.10.0.i.i.i40, !1131, !DIExpression(), !1788)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1788)
    #dbg_value(i64 %x.1.i33, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1788)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1789)
    #dbg_value(i64 %x.1.i33, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1789)
    #dbg_value(ptr poison, !1174, !DIExpression(), !1789)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i40, !1175, !DIExpression(), !1789)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i40, !1178, !DIExpression(), !1791)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1791)
    #dbg_value(i64 %x.1.i33, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1791)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_4.sroa.10.0.i.i.i40, i64 noundef %x.1.i33, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !1793
  br label %bb10, !dbg !1794

bb7:                                              ; preds = %.noexc47, %bb4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_14), !dbg !1552
  store ptr @alloc_40ff69e2af1bf64333bace19182f881f, ptr %_14, align 8, !dbg !1795
  %25 = getelementptr inbounds nuw i8, ptr %_14, i64 8, !dbg !1795
  store i64 1, ptr %25, align 8, !dbg !1795
  %26 = getelementptr inbounds nuw i8, ptr %_14, i64 32, !dbg !1795
  store ptr null, ptr %26, align 8, !dbg !1795
  %27 = getelementptr inbounds nuw i8, ptr %_14, i64 16, !dbg !1795
  store ptr inttoptr (i64 8 to ptr), ptr %27, align 8, !dbg !1795
  %28 = getelementptr inbounds nuw i8, ptr %_14, i64 24, !dbg !1795
  store i64 0, ptr %28, align 8, !dbg !1795
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_14)
          to label %bb9 unwind label %cleanup5, !dbg !1552

bb9:                                              ; preds = %bb7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_14), !dbg !1552
    #dbg_value(ptr poison, !1188, !DIExpression(), !1796)
    #dbg_value(ptr poison, !1094, !DIExpression(), !1798)
    #dbg_value(ptr poison, !1104, !DIExpression(), !1800)
    #dbg_value(ptr poison, !1114, !DIExpression(), !1802)
    #dbg_value(ptr poison, !1123, !DIExpression(), !1804)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1804)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1804)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1806)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1806)
    #dbg_value(ptr poison, !1160, !DIExpression(), !1806)
  br i1 %4, label %bb13, label %bb2.i.i.i4.i.i50, !dbg !1808

bb2.i.i.i4.i.i50:                                 ; preds = %bb9
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1131, !DIExpression(), !1809)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1809)
    #dbg_value(i64 %x.1.i, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1809)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1810)
    #dbg_value(i64 %x.1.i, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1810)
    #dbg_value(ptr poison, !1174, !DIExpression(), !1810)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1175, !DIExpression(), !1810)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1178, !DIExpression(), !1812)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1812)
    #dbg_value(i64 %x.1.i, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1812)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_4.sroa.10.0.i.i.i, i64 noundef %x.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !1814
  br label %bb13, !dbg !1815

bb13:                                             ; preds = %bb2.i.i.i4.i.i52, %bb10, %bb2.i.i.i4.i.i50, %bb9, %bb5
  %_0.sroa.0.1 = phi i32 [ -1, %bb5 ], [ -1, %bb9 ], [ -1, %bb2.i.i.i4.i.i50 ], [ %24, %bb2.i.i.i4.i.i52 ], [ %24, %bb10 ], !dbg !1655
  ret i32 %_0.sroa.0.1, !dbg !1816

bb10:                                             ; preds = %bb2.i.i.i4.i.i, %bb8
    #dbg_value(ptr poison, !1188, !DIExpression(), !1817)
    #dbg_value(ptr poison, !1094, !DIExpression(), !1819)
    #dbg_value(ptr poison, !1104, !DIExpression(), !1821)
    #dbg_value(ptr poison, !1114, !DIExpression(), !1823)
    #dbg_value(ptr poison, !1123, !DIExpression(), !1825)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1825)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1825)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1827)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1827)
    #dbg_value(ptr poison, !1160, !DIExpression(), !1827)
  br i1 %4, label %bb13, label %bb2.i.i.i4.i.i52, !dbg !1829

bb2.i.i.i4.i.i52:                                 ; preds = %bb10
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1131, !DIExpression(), !1830)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1830)
    #dbg_value(i64 %x.1.i, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1830)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1831)
    #dbg_value(i64 %x.1.i, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1831)
    #dbg_value(ptr poison, !1174, !DIExpression(), !1831)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1175, !DIExpression(), !1831)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1178, !DIExpression(), !1833)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1833)
    #dbg_value(i64 %x.1.i, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1833)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_4.sroa.10.0.i.i.i, i64 noundef %x.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !1835
  br label %bb13, !dbg !1836
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.scmp.i8.i64(i64, i64) #13

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @complexmode(i32 noundef %mode, i32 noundef %value1, i32 noundef %value2, i32 noundef %value3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1837 {
bb1:
  %self1.i44 = alloca [24 x i8], align 8
  %vector.i.i.i.i.i = alloca [24 x i8], align 8
  %self1.i = alloca [24 x i8], align 8
    #dbg_value(ptr undef, !1873, !DIExpression(), !1883)
    #dbg_value(ptr undef, !1880, !DIExpression(), !1883)
  %_89 = alloca [16 x i8], align 8
  %_87 = alloca [48 x i8], align 8
  %operation = alloca [24 x i8], align 8
  %_80 = alloca [48 x i8], align 8
  %_76 = alloca [16 x i8], align 8
  %_74 = alloca [48 x i8], align 8
  %_72 = alloca [48 x i8], align 8
  %_61 = alloca [16 x i8], align 8
  %_59 = alloca [48 x i8], align 8
  %_57 = alloca [48 x i8], align 8
    #dbg_value(ptr undef, !1913, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1938)
    #dbg_value(ptr undef, !1913, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1938)
    #dbg_value(ptr undef, !1942, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1962)
    #dbg_value(ptr undef, !1942, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1962)
    #dbg_value(ptr undef, !1949, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1963)
    #dbg_value(ptr undef, !1949, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1963)
    #dbg_value(ptr undef, !1956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1964)
    #dbg_value(ptr undef, !1956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1964)
  %_47 = alloca [48 x i8], align 8
  %_43 = alloca [16 x i8], align 8
  %_41 = alloca [48 x i8], align 8
  %s = alloca [24 x i8], align 8
    #dbg_value(ptr undef, !1865, !DIExpression(), !1965)
  %_33 = alloca [48 x i8], align 8
  %_22 = alloca [16 x i8], align 8
  %_20 = alloca [48 x i8], align 8
  %_18 = alloca [48 x i8], align 8
  %res_tracker = alloca [40 x i8], align 8
  %log_message = alloca [8 x i8], align 8
  %result = alloca [4 x i8], align 4
    #dbg_value(i32 %mode, !1841, !DIExpression(), !1966)
    #dbg_value(i32 %value1, !1842, !DIExpression(), !1966)
    #dbg_value(i32 %value2, !1843, !DIExpression(), !1966)
    #dbg_value(i32 %value3, !1844, !DIExpression(), !1966)
    #dbg_declare(ptr %result, !1845, !DIExpression(), !1967)
    #dbg_declare(ptr %log_message, !1847, !DIExpression(), !1968)
    #dbg_declare(ptr %res_tracker, !1851, !DIExpression(), !1969)
    #dbg_declare(ptr %s, !1863, !DIExpression(), !1970)
    #dbg_declare(ptr %operation, !1871, !DIExpression(), !1971)
    #dbg_value(i32 420, !1849, !DIExpression(), !1972)
    #dbg_value(ptr @alloc_636081cdfcc5df61df3c32f789fcedfd, !1973, !DIExpression(), !1976)
    #dbg_value(ptr @alloc_5a4b6a6c20ab38f2bb4ef6deff2d5391, !1973, !DIExpression(), !1978)
    #dbg_value(ptr @alloc_5bdd2fd5636ba7dbca255a50b33201a9, !1980, !DIExpression(), !1989)
    #dbg_value(ptr @alloc_2c3b0dba4ab65c65a72b69f8587be92c, !1973, !DIExpression(), !1992)
    #dbg_value(ptr @alloc_2c3b0dba4ab65c65a72b69f8587be92c, !1973, !DIExpression(), !1994)
    #dbg_value(ptr @alloc_d219ac9ba22530c681d7599b86c28b6e, !1980, !DIExpression(), !1996)
    #dbg_value(ptr @alloc_e91425e6997ff9a1553bff3a2f57ae32, !1973, !DIExpression(), !1999)
    #dbg_value(ptr @alloc_5bdd2fd5636ba7dbca255a50b33201a9, !1980, !DIExpression(), !2001)
    #dbg_value(ptr @alloc_a6695b5bb9695ffe3eac538fe89ce773, !1973, !DIExpression(), !2004)
    #dbg_value(ptr @alloc_5bdd2fd5636ba7dbca255a50b33201a9, !1980, !DIExpression(), !2006)
    #dbg_declare(ptr undef, !2008, !DIExpression(), !2019)
    #dbg_value(ptr @alloc_053c8213387d8c0f15d02405ef03e8ca, !1980, !DIExpression(), !2021)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result), !dbg !2024
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %log_message), !dbg !2025
  store ptr null, ptr %log_message, align 8, !dbg !2026
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %res_tracker), !dbg !2031
  %0 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 4, !dbg !2032
  %1 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 36, !dbg !2032
  store i64 0, ptr %res_tracker, align 8, !dbg !2032
  store i32 420, ptr %1, align 4, !dbg !2032
    #dbg_value(ptr %0, !2033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2079)
    #dbg_value(ptr %0, !2081, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2089)
    #dbg_value(i64 32, !2033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2079)
    #dbg_value(i64 32, !2081, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2089)
    #dbg_value(ptr @alloc_890cb1a408d0b866810322ffa0505985, !2043, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2079)
    #dbg_value(i64 4, !2043, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2079)
    #dbg_value(i8 0, !2088, !DIExpression(), !2089)
    #dbg_value(ptr %0, !2091, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2114)
    #dbg_value(i64 32, !2091, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2114)
    #dbg_value(i8 0, !2097, !DIExpression(), !2114)
    #dbg_value(ptr %0, !2098, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2116)
    #dbg_value(!DIArgList(ptr %0, i64 0), !2098, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2116)
  %2 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 8, !dbg !2117
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 28, i1 false), !dbg !2117, !alias.scope !2118, !noalias !2123
    #dbg_value(!DIArgList(ptr %0, i64 poison), !2112, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2125)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2116)
    #dbg_value(ptr @alloc_890cb1a408d0b866810322ffa0505985, !2044, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2126)
    #dbg_value(i64 4, !2044, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2126)
    #dbg_value(i64 4, !2046, !DIExpression(), !2127)
    #dbg_value(!DIArgList(ptr @alloc_890cb1a408d0b866810322ffa0505985, i64 4), !2048, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2128)
    #dbg_value(i64 4, !2048, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2128)
    #dbg_value(i64 0, !2076, !DIExpression(), !2129)
    #dbg_value(ptr @alloc_890cb1a408d0b866810322ffa0505985, !2078, !DIExpression(), !2129)
    #dbg_value(i64 1, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2128)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2128)
    #dbg_value(i64 4, !2048, !DIExpression(DW_OP_constu, 2, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2128)
    #dbg_value(i64 1, !2076, !DIExpression(), !2129)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2129)
    #dbg_value(i64 2, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2128)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2128)
  %3 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 5, !dbg !2130
  store i8 111, ptr %3, align 1, !dbg !2130, !alias.scope !2131, !noalias !2123
    #dbg_value(i64 4, !2048, !DIExpression(DW_OP_constu, 3, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2128)
    #dbg_value(i64 2, !2076, !DIExpression(), !2129)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2129)
    #dbg_value(i64 3, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2128)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2128)
  %4 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 6, !dbg !2130
  store i8 110, ptr %4, align 2, !dbg !2130, !alias.scope !2131, !noalias !2123
    #dbg_value(i64 4, !2048, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2128)
    #dbg_value(i64 3, !2076, !DIExpression(), !2129)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2129)
    #dbg_value(i64 4, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2128)
    #dbg_value(ptr @alloc_890cb1a408d0b866810322ffa0505985, !2048, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2128)
  %5 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 7, !dbg !2130
  store i8 101, ptr %5, align 1, !dbg !2130, !alias.scope !2131, !noalias !2123
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2128)
    #dbg_value(i64 poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2128)
    #dbg_value(i64 poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2128)
  switch i32 %mode, label %bb2 [
    i32 1, label %bb7
    i32 2, label %bb11
    i32 3, label %bb6.i.preheader.i
    i32 4, label %bb29
  ], !dbg !2132

terminate:                                        ; preds = %bb3.i.i.i51, %bb2.i45, %bb13, %bb9, %bb7
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22, !dbg !2133
  unreachable, !dbg !2133

bb2:                                              ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_80), !dbg !1977
  store ptr @alloc_636081cdfcc5df61df3c32f789fcedfd, ptr %_80, align 8, !dbg !2134
  %7 = getelementptr inbounds nuw i8, ptr %_80, i64 8, !dbg !2134
  store i64 1, ptr %7, align 8, !dbg !2134
  %8 = getelementptr inbounds nuw i8, ptr %_80, i64 32, !dbg !2134
  store ptr null, ptr %8, align 8, !dbg !2134
  %9 = getelementptr inbounds nuw i8, ptr %_80, i64 16, !dbg !2134
  store ptr inttoptr (i64 8 to ptr), ptr %9, align 8, !dbg !2134
  %10 = getelementptr inbounds nuw i8, ptr %_80, i64 24, !dbg !2134
  store i64 0, ptr %10, align 8, !dbg !2134
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_80)
          to label %bb36 unwind label %terminate18, !dbg !1977

bb7:                                              ; preds = %bb1
    #dbg_value(ptr %0, !2033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2135)
    #dbg_value(ptr %0, !2081, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2137)
    #dbg_value(i64 32, !2033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2135)
    #dbg_value(i64 32, !2081, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2137)
    #dbg_value(ptr poison, !2043, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2135)
    #dbg_value(i64 8, !2043, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2135)
    #dbg_value(i8 0, !2088, !DIExpression(), !2137)
    #dbg_value(ptr %0, !2091, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2139)
    #dbg_value(i64 32, !2091, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2139)
    #dbg_value(i8 0, !2097, !DIExpression(), !2139)
    #dbg_value(ptr %0, !2098, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2141)
    #dbg_value(!DIArgList(ptr %0, i64 0), !2098, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2141)
  %11 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 12, !dbg !2142
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %11, i8 0, i64 24, i1 false), !dbg !2142, !alias.scope !2143, !noalias !2148
    #dbg_value(!DIArgList(ptr %0, i64 poison), !2112, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2150)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2141)
    #dbg_value(ptr poison, !2044, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2151)
    #dbg_value(i64 8, !2044, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2151)
    #dbg_value(i64 8, !2046, !DIExpression(), !2152)
    #dbg_value(!DIArgList(ptr poison, i64 8), !2048, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2153)
    #dbg_value(i64 8, !2048, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2153)
    #dbg_value(i64 0, !2076, !DIExpression(), !2154)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2154)
    #dbg_value(i64 1, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2153)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2153)
    #dbg_value(i64 8, !2048, !DIExpression(DW_OP_constu, 2, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2153)
    #dbg_value(i64 1, !2076, !DIExpression(), !2154)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2154)
    #dbg_value(i64 2, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2153)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2153)
    #dbg_value(i64 8, !2048, !DIExpression(DW_OP_constu, 3, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2153)
    #dbg_value(i64 2, !2076, !DIExpression(), !2154)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2154)
    #dbg_value(i64 3, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2153)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2153)
    #dbg_value(i64 8, !2048, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2153)
    #dbg_value(i64 3, !2076, !DIExpression(), !2154)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2154)
    #dbg_value(i64 4, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2153)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2153)
    #dbg_value(i64 8, !2048, !DIExpression(DW_OP_constu, 5, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2153)
    #dbg_value(i64 4, !2076, !DIExpression(), !2154)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2154)
    #dbg_value(i64 5, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2153)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2153)
  store <4 x i8> <i8 100, i8 100, i8 105, i8 116>, ptr %3, align 1, !dbg !2155, !alias.scope !2156, !noalias !2148
    #dbg_value(i64 8, !2048, !DIExpression(DW_OP_constu, 6, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2153)
    #dbg_value(i64 5, !2076, !DIExpression(), !2154)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2154)
    #dbg_value(i64 6, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2153)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2153)
  %12 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 9, !dbg !2155
  store i8 105, ptr %12, align 1, !dbg !2155, !alias.scope !2156, !noalias !2148
    #dbg_value(i64 8, !2048, !DIExpression(DW_OP_constu, 7, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2153)
    #dbg_value(i64 6, !2076, !DIExpression(), !2154)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2154)
    #dbg_value(i64 7, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2153)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2153)
  %13 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 10, !dbg !2155
  store i8 111, ptr %13, align 2, !dbg !2155, !alias.scope !2156, !noalias !2148
    #dbg_value(i64 8, !2048, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2153)
    #dbg_value(i64 7, !2076, !DIExpression(), !2154)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2154)
    #dbg_value(i64 8, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2153)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2153)
  %14 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 11, !dbg !2155
  store i8 110, ptr %14, align 1, !dbg !2155, !alias.scope !2156, !noalias !2148
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2153)
    #dbg_value(i64 poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2153)
    #dbg_value(i64 poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2153)
    #dbg_value(i32 %value1, !1332, !DIExpression(), !2157)
    #dbg_value(i32 %value2, !1333, !DIExpression(), !2157)
    #dbg_value(i32 420, !1334, !DIExpression(), !2157)
  %15 = add i32 %value2, %value1, !dbg !2159
  store i32 %15, ptr %result, align 4, !dbg !2160
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_18), !dbg !1979
  store ptr @alloc_5a4b6a6c20ab38f2bb4ef6deff2d5391, ptr %_18, align 8, !dbg !2161
  %16 = getelementptr inbounds nuw i8, ptr %_18, i64 8, !dbg !2161
  store i64 1, ptr %16, align 8, !dbg !2161
  %17 = getelementptr inbounds nuw i8, ptr %_18, i64 32, !dbg !2161
  store ptr null, ptr %17, align 8, !dbg !2161
  %18 = getelementptr inbounds nuw i8, ptr %_18, i64 16, !dbg !2161
  store ptr inttoptr (i64 8 to ptr), ptr %18, align 8, !dbg !2161
  %19 = getelementptr inbounds nuw i8, ptr %_18, i64 24, !dbg !2161
  store i64 0, ptr %19, align 8, !dbg !2161
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_18)
          to label %bb9 unwind label %terminate, !dbg !1979

bb9:                                              ; preds = %bb7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_18), !dbg !1979
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_20), !dbg !2162
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_22), !dbg !2162
  store ptr %result, ptr %_22, align 8, !dbg !2162
  %_23.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_22, i64 8, !dbg !2162
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_23.sroa.4.0..sroa_idx, align 8, !dbg !2162
    #dbg_value(ptr %_22, !1988, !DIExpression(), !1989)
  store ptr @alloc_5bdd2fd5636ba7dbca255a50b33201a9, ptr %_20, align 8, !dbg !2163
  %20 = getelementptr inbounds nuw i8, ptr %_20, i64 8, !dbg !2163
  store i64 2, ptr %20, align 8, !dbg !2163
  %21 = getelementptr inbounds nuw i8, ptr %_20, i64 32, !dbg !2163
  store ptr null, ptr %21, align 8, !dbg !2163
  %22 = getelementptr inbounds nuw i8, ptr %_20, i64 16, !dbg !2163
  store ptr %_22, ptr %22, align 8, !dbg !2163
  %23 = getelementptr inbounds nuw i8, ptr %_20, i64 24, !dbg !2163
  store i64 1, ptr %23, align 8, !dbg !2163
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_20)
          to label %bb10 unwind label %terminate, !dbg !2162

bb10:                                             ; preds = %bb9
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_20), !dbg !2162
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_22), !dbg !2162
  br label %bb18.i.i.i.i.i.i.i, !dbg !2164

bb18.i.i.i.i.i.i.i:                               ; preds = %bb36, %bb35, %bb28, %bb23, %bb22, %bb14, %bb10
  %c.i.i.i.i.i.i.i.i = phi i8 [ 109, %bb23 ], [ 109, %bb22 ], [ 109, %bb14 ], [ 110, %bb36 ], [ 99, %bb35 ], [ 97, %bb28 ], [ 97, %bb10 ], !dbg !2165
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %operation), !dbg !2317
  call void @llvm.experimental.noalias.scope.decl(metadata !2318), !dbg !2321
  call void @llvm.experimental.noalias.scope.decl(metadata !2322), !dbg !2321
    #dbg_value(ptr %0, !2313, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2324)
    #dbg_value(i64 32, !2313, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2324)
    #dbg_declare(ptr %self1.i, !2325, !DIExpression(), !2351)
    #dbg_declare(ptr undef, !2353, !DIExpression(), !2357)
    #dbg_value(ptr %0, !2294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2371)
    #dbg_value(ptr %0, !2294, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2371)
    #dbg_value(i8 0, !2294, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2371)
    #dbg_value(ptr %0, !2284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2372)
    #dbg_value(ptr %0, !2284, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2372)
    #dbg_value(i8 0, !2284, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2372)
    #dbg_value(ptr undef, !2373, !DIExpression(), !2387)
    #dbg_value(ptr undef, !2216, !DIExpression(), !2389)
    #dbg_value(ptr undef, !2250, !DIExpression(), !2390)
    #dbg_value(ptr %0, !2279, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2391)
    #dbg_value(ptr %0, !2260, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2392)
    #dbg_value(ptr %0, !2279, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2391)
    #dbg_value(ptr %0, !2260, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2392)
    #dbg_value(i8 0, !2279, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2391)
    #dbg_value(i8 0, !2260, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2392)
    #dbg_value(ptr undef, !2373, !DIExpression(), !2393)
    #dbg_value(ptr undef, !2216, !DIExpression(), !2422)
    #dbg_value(ptr undef, !2250, !DIExpression(), !2423)
    #dbg_declare(ptr %vector.i.i.i.i.i, !2261, !DIExpression(), !2424)
    #dbg_declare(ptr undef, !2425, !DIExpression(), !2429)
    #dbg_declare(ptr undef, !2438, !DIExpression(), !2442)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %vector.i.i.i.i.i), !dbg !2444, !noalias !2445
    #dbg_value(ptr undef, !2458, !DIExpression(), !2467)
    #dbg_value(ptr undef, !2466, !DIExpression(), !2467)
    #dbg_value(i64 1, !2469, !DIExpression(), !2476)
    #dbg_value(ptr %0, !2381, !DIExpression(), !2478)
    #dbg_value(ptr %0, !2475, !DIExpression(), !2476)
    #dbg_value(ptr %0, !2383, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !2479)
    #dbg_value(ptr %0, !2279, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2391)
    #dbg_value(ptr %0, !2260, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2392)
    #dbg_value(ptr %0, !2217, !DIExpression(), !2480)
    #dbg_value(ptr poison, !2177, !DIExpression(), !2481)
    #dbg_value(ptr poison, !2178, !DIExpression(), !2481)
    #dbg_value(i8 %c.i.i.i.i.i.i.i.i, !2175, !DIExpression(), !2482)
    #dbg_value(i8 %c.i.i.i.i.i.i.i.i, !2263, !DIExpression(), !2483)
    #dbg_value(i64 0, !2265, !DIExpression(), !2484)
    #dbg_value(i64 8, !2267, !DIExpression(), !2485)
    #dbg_value(i64 8, !2436, !DIExpression(), !2486)
    #dbg_value(i64 8, !2428, !DIExpression(), !2487)
    #dbg_value(i64 8, !2441, !DIExpression(), !2488)
    #dbg_value(i64 8, !648, !DIExpression(), !2489)
    #dbg_declare(ptr undef, !663, !DIExpression(), !2491)
    #dbg_value(i64 1, !664, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2489)
    #dbg_value(i64 1, !664, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2489)
    #dbg_value(i64 1, !688, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2492)
    #dbg_value(i64 1, !688, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2492)
    #dbg_value(i64 8, !710, !DIExpression(), !2492)
    #dbg_value(i1 false, !711, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2492)
    #dbg_declare(ptr poison, !712, !DIExpression(), !2494)
    #dbg_value(i64 1, !713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2495)
    #dbg_value(i64 8, !713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2495)
    #dbg_value(ptr poison, !878, !DIExpression(), !2496)
    #dbg_value(i64 1, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2496)
    #dbg_value(i64 8, !886, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2496)
    #dbg_value(i64 1, !889, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2498)
    #dbg_value(i64 8, !889, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2498)
    #dbg_value(ptr poison, !895, !DIExpression(), !2498)
    #dbg_value(i1 false, !896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2498)
    #dbg_value(i64 8, !897, !DIExpression(), !2500)
    #dbg_value(i64 1, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2501)
    #dbg_value(i64 8, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2501)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !935, !DIExpression(), !2503)
  %24 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2505, !noalias !2506
  %_0.i.i.i.i.i.i.i.i.i.i = call noalias noundef dereferenceable_or_null(8) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 8, i64 noundef range(i64 1, 5) 1) #20, !dbg !2511, !noalias !2506
    #dbg_value(i64 poison, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2512)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2512)
  %25 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i, null, !dbg !2513
  br i1 %25, label %bb3.i.i.i.i.i.i, label %bb2.i.i.lr.ph.i.i.i.i.i.i.i, !dbg !2514

bb3.i.i.i.i.i.i:                                  ; preds = %bb18.i.i.i.i.i.i.i
    #dbg_value(i64 1, !667, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2515)
    #dbg_value(i64 8, !667, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2515)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #21
          to label %.noexc unwind label %terminate18, !dbg !2516

.noexc:                                           ; preds = %bb3.i.i.i.i.i.i
  unreachable, !dbg !2516

bb2.i.i.lr.ph.i.i.i.i.i.i.i:                      ; preds = %bb18.i.i.i.i.i.i.i
    #dbg_value(i64 8, !2269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2517)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !2269, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2517)
    #dbg_value(i64 0, !2269, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2517)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !2518, !DIExpression(), !2524)
    #dbg_value(i8 %c.i.i.i.i.i.i.i.i, !2523, !DIExpression(), !2524)
  store i8 %c.i.i.i.i.i.i.i.i, ptr %_0.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !2526, !noalias !2445
    #dbg_value(i64 1, !2269, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2517)
  store i64 8, ptr %vector.i.i.i.i.i, align 8, !dbg !2527, !noalias !2445
  %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i, i64 8, !dbg !2527
  store ptr %_0.i.i.i.i.i.i.i.i.i.i, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i, align 8, !dbg !2527, !noalias !2445
  %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i, i64 16, !dbg !2527
  store i64 1, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i, align 8, !dbg !2527, !noalias !2445
    #dbg_value(ptr %0, !2419, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2528)
    #dbg_value(ptr %0, !2406, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2529)
    #dbg_value(ptr %0, !2419, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2528)
    #dbg_value(ptr %0, !2406, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2529)
    #dbg_value(i8 0, !2419, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2528)
    #dbg_value(i8 0, !2406, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2529)
  call void @llvm.experimental.noalias.scope.decl(metadata !2530), !dbg !2533
    #dbg_value(ptr %vector.i.i.i.i.i, !2418, !DIExpression(), !2528)
  call void @llvm.experimental.noalias.scope.decl(metadata !2534), !dbg !2537
    #dbg_value(ptr %vector.i.i.i.i.i, !2405, !DIExpression(), !2529)
    #dbg_value(ptr %vector.i.i.i.i.i, !2538, !DIExpression(), !2544)
    #dbg_value(ptr %vector.i.i.i.i.i, !2546, !DIExpression(), !2553)
  br label %bb14.i.i.i.i.i.i.i.i.i, !dbg !2555

bb14.i.i.i.i.i.i.i.i.i:                           ; preds = %bb8.i.i.i.i.i.i.i, %bb2.i.i.lr.ph.i.i.i.i.i.i.i
  %_24.i.i4.i.i.i.i.i = phi ptr [ %_24.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i ], [ %_0.i.i.i.i.i.i.i.i.i.i, %bb2.i.i.lr.ph.i.i.i.i.i.i.i ]
  %len.i.i.i.i.i.i.i = phi i64 [ %new_len.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i ], [ 1, %bb2.i.i.lr.ph.i.i.i.i.i.i.i ]
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 %len.i.i.i.i.i.i.i, !dbg !2556
    #dbg_value(ptr %.ptr.i, !2381, !DIExpression(), !2558)
  %new_len.i.i.i.i.i.i.i = add nuw nsw i64 %len.i.i.i.i.i.i.i, 1, !dbg !2559
    #dbg_value(!DIArgList(ptr %0, i64 %new_len.i.i.i.i.i.i.i), !2419, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2528)
    #dbg_value(!DIArgList(ptr %0, i64 %new_len.i.i.i.i.i.i.i), !2406, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2529)
    #dbg_value(ptr %.ptr.i, !2217, !DIExpression(), !2560)
    #dbg_value(ptr poison, !2177, !DIExpression(), !2561)
    #dbg_value(ptr poison, !2178, !DIExpression(), !2561)
  %c.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.ptr.i, align 1, !dbg !2563, !alias.scope !2322, !noalias !2564, !noundef !142
    #dbg_value(i8 %c.i.i.i.i.i.i.i.i.i.i, !2175, !DIExpression(), !2571)
  %_0.i.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %c.i.i.i.i.i.i.i.i.i.i, 0, !dbg !2572
  %bytes.sroa.0.0.copyload.pre13.i = load i64, ptr %vector.i.i.i.i.i, align 8, !dbg !2573, !noalias !2574
  br i1 %_0.i.not.i.i.i.i.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E.exit.i, label %bb3.i.i.i.i.i.i.i, !dbg !2575

bb3.i.i.i.i.i.i.i:                                ; preds = %bb14.i.i.i.i.i.i.i.i.i
    #dbg_value(i8 %c.i.i.i.i.i.i.i.i.i.i, !2407, !DIExpression(), !2576)
    #dbg_value(i64 %len.i.i.i.i.i.i.i, !2408, !DIExpression(), !2577)
    #dbg_value(i64 %len.i.i.i.i.i.i.i, !2578, !DIExpression(), !2587)
  %_8.i.i.i.i.i.i.i = icmp eq i64 %len.i.i.i.i.i.i.i, %bytes.sroa.0.0.copyload.pre13.i, !dbg !2589
  br i1 %_8.i.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.i.i.i.i.i", label %bb8.i.i.i.i.i.i.i, !dbg !2589

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i
    #dbg_value(i64 0, !2410, !DIExpression(), !2590)
    #dbg_value(ptr %vector.i.i.i.i.i, !2591, !DIExpression(), !2598)
    #dbg_value(i64 1, !2597, !DIExpression(), !2598)
    #dbg_value(i64 1, !2600, !DIExpression(), !2608)
    #dbg_value(i64 1, !2610, !DIExpression(), !2619)
    #dbg_value(ptr %vector.i.i.i.i.i, !2606, !DIExpression(), !2608)
    #dbg_value(i64 %len.i.i.i.i.i.i.i, !2607, !DIExpression(), !2608)
    #dbg_value(i64 %len.i.i.i.i.i.i.i, !2617, !DIExpression(), !2619)
    #dbg_value(ptr %vector.i.i.i.i.i, !2616, !DIExpression(), !2619)
    #dbg_value(i64 1, !2618, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2619)
    #dbg_value(i64 1, !2618, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2619)
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h9f13b19741682fb4E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %vector.i.i.i.i.i, i64 noundef %len.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) 1)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i" unwind label %cleanup5.i.i.i.i.i, !dbg !2621

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.i.i.i.i.i"
  %_24.i.i.pre.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i, align 8, !dbg !2622, !alias.scope !2629, !noalias !2630
  br label %bb8.i.i.i.i.i.i.i, !dbg !2621

bb8.i.i.i.i.i.i.i:                                ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i", %bb3.i.i.i.i.i.i.i
  %_24.i.i.i.i.i.i.i = phi ptr [ %_24.i.i.pre.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i" ], [ %_24.i.i4.i.i.i.i.i, %bb3.i.i.i.i.i.i.i ], !dbg !2622
    #dbg_value(ptr %_24.i.i.i.i.i.i.i, !2586, !DIExpression(), !2587)
  %dst.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_24.i.i.i.i.i.i.i, i64 %len.i.i.i.i.i.i.i, !dbg !2631
    #dbg_value(ptr %dst.i.i.i.i.i.i.i, !2632, !DIExpression(), !2636)
    #dbg_value(i8 %c.i.i.i.i.i.i.i.i.i.i, !2635, !DIExpression(), !2636)
  store i8 %c.i.i.i.i.i.i.i.i.i.i, ptr %dst.i.i.i.i.i.i.i, align 1, !dbg !2638, !noalias !2639
    #dbg_value(i64 %new_len.i.i.i.i.i.i.i, !2552, !DIExpression(), !2553)
  store i64 %new_len.i.i.i.i.i.i.i, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i, align 8, !dbg !2640, !alias.scope !2629, !noalias !2630
    #dbg_value(ptr undef, !2250, !DIExpression(), !2423)
    #dbg_value(ptr undef, !2216, !DIExpression(), !2422)
    #dbg_value(ptr undef, !2458, !DIExpression(), !2641)
    #dbg_value(ptr undef, !2466, !DIExpression(), !2641)
    #dbg_value(ptr undef, !2373, !DIExpression(), !2393)
    #dbg_value(i64 1, !2469, !DIExpression(), !2643)
    #dbg_value(!DIArgList(ptr %0, i64 %new_len.i.i.i.i.i.i.i), !2381, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2558)
    #dbg_value(!DIArgList(ptr %0, i64 %new_len.i.i.i.i.i.i.i), !2475, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2643)
    #dbg_value(ptr %0, !2383, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !2644)
  %_6.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %new_len.i.i.i.i.i.i.i, 32, !dbg !2645
  br i1 %_6.i.i.i.i.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i, label %bb14.i.i.i.i.i.i.i.i.i, !dbg !2555

bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i:          ; preds = %bb8.i.i.i.i.i.i.i
  %bytes.sroa.0.0.copyload.pre.i = load i64, ptr %vector.i.i.i.i.i, align 8, !dbg !2573, !noalias !2574
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E.exit.i, !dbg !2555

cleanup5.i.i.i.i.i:                               ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.i.i.i.i.i"
  %26 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %vector.val.i.i.i.i.i = load i64, ptr %vector.i.i.i.i.i, align 8, !dbg !2646, !noalias !2445
    #dbg_value(ptr poison, !1094, !DIExpression(), !2647)
    #dbg_value(ptr poison, !1104, !DIExpression(), !2649)
    #dbg_value(ptr poison, !1114, !DIExpression(), !2651)
    #dbg_value(ptr poison, !1123, !DIExpression(), !2653)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2653)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2653)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2655)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2655)
    #dbg_value(ptr poison, !1160, !DIExpression(), !2655)
  %27 = icmp eq i64 %vector.val.i.i.i.i.i, 0, !dbg !2657
  br i1 %27, label %terminate18.body, label %bb2.i.i.i4.i.i.i.i.i.i, !dbg !2657

bb2.i.i.i4.i.i.i.i.i.i:                           ; preds = %cleanup5.i.i.i.i.i
  %vector.val9.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i, align 8, !dbg !2646, !noalias !2445, !nonnull !142, !noundef !142
    #dbg_value(ptr %vector.val9.i.i.i.i.i, !1131, !DIExpression(), !2658)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2658)
    #dbg_value(i64 %vector.val.i.i.i.i.i, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2658)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2659)
    #dbg_value(i64 %vector.val.i.i.i.i.i, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2659)
    #dbg_value(ptr poison, !1174, !DIExpression(), !2659)
    #dbg_value(ptr %vector.val9.i.i.i.i.i, !1175, !DIExpression(), !2659)
    #dbg_value(ptr %vector.val9.i.i.i.i.i, !1178, !DIExpression(), !2661)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2661)
    #dbg_value(i64 %vector.val.i.i.i.i.i, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2661)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %vector.val9.i.i.i.i.i, i64 noundef %vector.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !2663, !noalias !2445
  br label %terminate18.body, !dbg !2664

_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E.exit.i: ; preds = %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i, %bb14.i.i.i.i.i.i.i.i.i
  %bytes.sroa.10.0.copyload.i = phi i64 [ 32, %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i ], [ %len.i.i.i.i.i.i.i, %bb14.i.i.i.i.i.i.i.i.i ], !dbg !2573
  %bytes.sroa.0.0.copyload.i = phi i64 [ %bytes.sroa.0.0.copyload.pre.i, %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i ], [ %bytes.sroa.0.0.copyload.pre13.i, %bb14.i.i.i.i.i.i.i.i.i ], !dbg !2573
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2665)
  %bytes.sroa.6.0.copyload.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i, align 8, !dbg !2573, !noalias !2574
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2665)
    #dbg_value(i64 %bytes.sroa.10.0.copyload.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2665)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %vector.i.i.i.i.i), !dbg !2646, !noalias !2445
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self1.i), !dbg !2666, !noalias !2667
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self1.i, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload.i, i64 noundef %bytes.sroa.10.0.copyload.i)
          to label %bb2.i unwind label %cleanup.i, !dbg !2666, !noalias !2667

cleanup.i:                                        ; preds = %bb3.i.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E.exit.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !1094, !DIExpression(), !2668)
    #dbg_value(ptr poison, !1104, !DIExpression(), !2670)
    #dbg_value(ptr poison, !1114, !DIExpression(), !2672)
    #dbg_value(ptr poison, !1123, !DIExpression(), !2674)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2674)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2674)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2676)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2676)
    #dbg_value(ptr poison, !1160, !DIExpression(), !2676)
  %29 = icmp eq i64 %bytes.sroa.0.0.copyload.i, 0, !dbg !2678
  br i1 %29, label %terminate18.body, label %bb2.i.i.i4.i.i, !dbg !2678

bb2.i.i.i4.i.i:                                   ; preds = %cleanup.i
  %30 = icmp ne ptr %bytes.sroa.6.0.copyload.i, null
  call void @llvm.assume(i1 %30)
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i, !1131, !DIExpression(), !2679)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2679)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2679)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2680)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2680)
    #dbg_value(ptr poison, !1174, !DIExpression(), !2680)
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i, !1175, !DIExpression(), !2680)
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i, !1178, !DIExpression(), !2682)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2682)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2682)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload.i, i64 noundef %bytes.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !2684, !noalias !2667
  br label %terminate18.body, !dbg !2685

bb2.i:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E.exit.i
  %31 = load i64, ptr %self1.i, align 8, !dbg !2686, !range !1380, !noalias !2667, !noundef !142
  %.not.i = icmp eq i64 %31, -9223372036854775808, !dbg !2686
  br i1 %.not.i, label %bb9.i, label %bb8.i, !dbg !2687

bb8.i:                                            ; preds = %bb2.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %operation, ptr noundef nonnull align 8 dereferenceable(24) %self1.i, i64 24, i1 false), !dbg !2688, !noalias !2322
  br label %bb6.i, !dbg !2689

bb9.i:                                            ; preds = %bb2.i
  %32 = getelementptr inbounds nuw i8, ptr %self1.i, i64 8, !dbg !2690
  %borrowed.0.i = load ptr, ptr %32, align 8, !dbg !2690, !noalias !2667, !nonnull !142, !align !576, !noundef !142
  %33 = getelementptr inbounds nuw i8, ptr %self1.i, i64 16, !dbg !2690
  %borrowed.1.i = load i64, ptr %33, align 8, !dbg !2690, !noalias !2667, !noundef !142
    #dbg_value(ptr %borrowed.0.i, !2347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2691)
    #dbg_value(ptr %borrowed.0.i, !2369, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2692)
    #dbg_value(i64 %borrowed.1.i, !2347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2691)
    #dbg_value(i64 %borrowed.1.i, !2369, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2692)
    #dbg_value(ptr %borrowed.0.i, !2365, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2693)
    #dbg_value(ptr %borrowed.0.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2694)
    #dbg_value(ptr %borrowed.0.i, !2356, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2695)
    #dbg_value(i64 %borrowed.1.i, !2365, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2693)
    #dbg_value(i64 %borrowed.1.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2694)
    #dbg_value(i64 %borrowed.1.i, !2356, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2695)
    #dbg_value(ptr %borrowed.0.i, !585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2696)
    #dbg_value(i64 %borrowed.1.i, !585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2696)
    #dbg_declare(ptr undef, !590, !DIExpression(), !2698)
    #dbg_declare(ptr undef, !596, !DIExpression(), !2699)
    #dbg_declare(ptr undef, !614, !DIExpression(), !2701)
    #dbg_value(i64 %borrowed.1.i, !611, !DIExpression(), !2703)
    #dbg_value(i64 %borrowed.1.i, !621, !DIExpression(), !2704)
    #dbg_value(i64 %borrowed.1.i, !626, !DIExpression(), !2705)
    #dbg_value(i64 %borrowed.1.i, !639, !DIExpression(), !2707)
    #dbg_value(i64 %borrowed.1.i, !648, !DIExpression(), !2709)
    #dbg_declare(ptr undef, !663, !DIExpression(), !2711)
    #dbg_value(i64 1, !664, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2709)
    #dbg_value(i64 1, !664, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2709)
    #dbg_value(i64 1, !688, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2712)
    #dbg_value(i64 1, !688, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2712)
    #dbg_value(i64 %borrowed.1.i, !710, !DIExpression(), !2712)
    #dbg_value(i64 %borrowed.1.i, !751, !DIExpression(), !2714)
    #dbg_value(i1 false, !711, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2712)
    #dbg_declare(ptr poison, !712, !DIExpression(), !2716)
    #dbg_value(i64 1, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2714)
    #dbg_value(i64 1, !771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2714)
    #dbg_value(ptr poison, !775, !DIExpression(), !2717)
    #dbg_value(i64 %borrowed.1.i, !804, !DIExpression(), !2717)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2719)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2719)
    #dbg_value(ptr poison, !812, !DIExpression(), !2720)
    #dbg_value(i64 %borrowed.1.i, !832, !DIExpression(), !2720)
    #dbg_value(i64 %borrowed.1.i, !837, !DIExpression(), !2722)
    #dbg_value(i64 1, !857, !DIExpression(), !2722)
    #dbg_value(i1 false, !860, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2724)
    #dbg_value(i1 false, !865, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2725)
    #dbg_value(i64 %borrowed.1.i, !858, !DIExpression(), !2724)
  %_14.i.i.i.i.i.i = icmp slt i64 %borrowed.1.i, 0, !dbg !2727
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i, label %bb18.i.i.i.i, !dbg !2728

bb18.i.i.i.i:                                     ; preds = %bb9.i
    #dbg_value(i64 1, !807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2729)
    #dbg_value(i64 %borrowed.1.i, !807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2729)
    #dbg_value(i64 1, !713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2730)
    #dbg_value(i64 %borrowed.1.i, !713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2730)
  %34 = icmp eq i64 %borrowed.1.i, 0, !dbg !2731
  br i1 %34, label %bb10.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", !dbg !2731

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb18.i.i.i.i
    #dbg_value(ptr poison, !878, !DIExpression(), !2732)
    #dbg_value(i64 1, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2732)
    #dbg_value(i64 %borrowed.1.i, !886, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2732)
    #dbg_value(i64 1, !889, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2734)
    #dbg_value(i64 %borrowed.1.i, !889, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2734)
    #dbg_value(ptr poison, !895, !DIExpression(), !2734)
    #dbg_value(i1 false, !896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2734)
    #dbg_value(i64 %borrowed.1.i, !897, !DIExpression(), !2736)
    #dbg_value(i64 1, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2737)
    #dbg_value(i64 %borrowed.1.i, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2737)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !935, !DIExpression(), !2739)
  %35 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2741, !noalias !2742
  %_0.i.i.i.i.i.i.i = call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %borrowed.1.i, i64 noundef range(i64 1, 5) 1) #20, !dbg !2750, !noalias !2742
    #dbg_value(i64 poison, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2751)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2751)
  %36 = icmp eq ptr %_0.i.i.i.i.i.i.i, null, !dbg !2752
  br i1 %36, label %bb3.i.i.i, label %bb10.i, !dbg !2753

bb3.i.i.i:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb9.i
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ 0, %bb9.i ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i, !667, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2754)
    #dbg_value(i64 %borrowed.1.i, !667, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2754)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %borrowed.1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #21
          to label %.noexc.i unwind label %cleanup.i, !dbg !2755, !noalias !2667

.noexc.i:                                         ; preds = %bb3.i.i.i
  unreachable, !dbg !2755

bb10.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi ptr [ %_0.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i ]
    #dbg_value(i64 %borrowed.1.i, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2756)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !591, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2756)
    #dbg_value(i64 0, !591, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2756)
    #dbg_value(ptr %borrowed.0.i, !635, !DIExpression(), !2705)
    #dbg_value(ptr %borrowed.0.i, !644, !DIExpression(), !2707)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !636, !DIExpression(), !2705)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !645, !DIExpression(), !2707)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %borrowed.0.i, i64 %borrowed.1.i, i1 false), !dbg !2757, !noalias !2758
    #dbg_value(i64 %borrowed.1.i, !591, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2756)
    #dbg_value(i64 %borrowed.1.i, !2759, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2765)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !2759, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2765)
    #dbg_value(i64 %borrowed.1.i, !2759, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2765)
  store i64 %borrowed.1.i, ptr %operation, align 8, !dbg !2767, !alias.scope !2318, !noalias !2322
  %bytes2.sroa.4.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %operation, i64 8, !dbg !2767
  store ptr %_4.sroa.10.0.i.i.i, ptr %bytes2.sroa.4.0._0.sroa_idx.i, align 8, !dbg !2767, !alias.scope !2318, !noalias !2322
  %bytes2.sroa.5.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %operation, i64 16, !dbg !2767
  store i64 %borrowed.1.i, ptr %bytes2.sroa.5.0._0.sroa_idx.i, align 8, !dbg !2767, !alias.scope !2318, !noalias !2322
  br label %bb6.i, !dbg !2768

bb6.i:                                            ; preds = %bb10.i, %bb8.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self1.i), !dbg !2769, !noalias !2667
    #dbg_value(ptr poison, !1094, !DIExpression(), !2770)
    #dbg_value(ptr poison, !1104, !DIExpression(), !2772)
    #dbg_value(ptr poison, !1114, !DIExpression(), !2774)
    #dbg_value(ptr poison, !1123, !DIExpression(), !2776)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2776)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2776)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2778)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2778)
    #dbg_value(ptr poison, !1160, !DIExpression(), !2778)
  %37 = icmp eq i64 %bytes.sroa.0.0.copyload.i, 0, !dbg !2780
  br i1 %37, label %bb38, label %bb2.i.i.i4.i11.i, !dbg !2780

bb2.i.i.i4.i11.i:                                 ; preds = %bb6.i
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i, !1131, !DIExpression(), !2781)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2781)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2781)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2782)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2782)
    #dbg_value(ptr poison, !1174, !DIExpression(), !2782)
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i, !1175, !DIExpression(), !2782)
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i, !1178, !DIExpression(), !2784)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2784)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2784)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload.i, i64 noundef %bytes.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !2786, !noalias !2667
  br label %bb38, !dbg !2787

bb11:                                             ; preds = %bb1
    #dbg_value(ptr %0, !2033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2788)
    #dbg_value(ptr %0, !2081, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2790)
    #dbg_value(i64 32, !2033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2788)
    #dbg_value(i64 32, !2081, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2790)
    #dbg_value(ptr poison, !2043, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2788)
    #dbg_value(i64 14, !2043, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2788)
    #dbg_value(i8 0, !2088, !DIExpression(), !2790)
    #dbg_value(ptr %0, !2091, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2792)
    #dbg_value(i64 32, !2091, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2792)
    #dbg_value(i8 0, !2097, !DIExpression(), !2792)
    #dbg_value(ptr %0, !2098, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2794)
    #dbg_value(!DIArgList(ptr %0, i64 0), !2098, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2794)
  %38 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 16, !dbg !2795
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %38, i8 0, i64 20, i1 false), !dbg !2795, !alias.scope !2796, !noalias !2801
    #dbg_value(!DIArgList(ptr %0, i64 poison), !2112, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2803)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2794)
    #dbg_value(ptr poison, !2044, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2804)
    #dbg_value(i64 14, !2044, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2804)
    #dbg_value(i64 14, !2046, !DIExpression(), !2805)
    #dbg_value(!DIArgList(ptr poison, i64 14), !2048, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2806)
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 0, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 1, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2806)
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 2, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 1, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 2, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2806)
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 3, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 2, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 3, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2806)
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 3, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 4, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2806)
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 5, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 4, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 5, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2806)
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 6, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 5, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 6, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2806)
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 7, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 6, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 7, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2806)
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 7, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 8, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2806)
  store <8 x i8> <i8 109, i8 117, i8 108, i8 116, i8 105, i8 112, i8 108, i8 105>, ptr %0, align 4, !dbg !2808, !alias.scope !2809, !noalias !2801
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 9, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 8, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 9, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 9, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2806)
  %39 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 12, !dbg !2808
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 10, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 9, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 10, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 10, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2806)
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 11, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 10, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 11, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 11, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2806)
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 12, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 11, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 12, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2806)
  store <4 x i8> <i8 99, i8 97, i8 116, i8 105>, ptr %39, align 4, !dbg !2808, !alias.scope !2809, !noalias !2801
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 13, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 12, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 13, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 13, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2806)
  %40 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 16, !dbg !2808
  store i8 111, ptr %40, align 8, !dbg !2808, !alias.scope !2809, !noalias !2801
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_constu, 14, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2806)
    #dbg_value(i64 13, !2076, !DIExpression(), !2807)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2807)
    #dbg_value(i64 14, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2806)
  %41 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 17, !dbg !2808
  store i8 110, ptr %41, align 1, !dbg !2808, !alias.scope !2809, !noalias !2801
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2806)
    #dbg_value(i64 poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2806)
    #dbg_value(i64 poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2806)
  %_28 = call noundef i32 @multiply_with_log(i32 noundef %value1, i32 noundef %value2, ptr noalias noundef nonnull align 8 dereferenceable(8) %log_message) #20, !dbg !2810
  store i32 %_28, ptr %result, align 4, !dbg !2811
  %self12 = load ptr, ptr %log_message, align 8, !dbg !2812, !noundef !142
  %42 = icmp eq ptr %self12, null, !dbg !2812
  br i1 %42, label %bb13, label %bb2.i45, !dbg !2812

bb13:                                             ; preds = %bb11
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_33), !dbg !1993
  store ptr @alloc_2c3b0dba4ab65c65a72b69f8587be92c, ptr %_33, align 8, !dbg !2813
  %43 = getelementptr inbounds nuw i8, ptr %_33, i64 8, !dbg !2813
  store i64 1, ptr %43, align 8, !dbg !2813
  %44 = getelementptr inbounds nuw i8, ptr %_33, i64 32, !dbg !2813
  store ptr null, ptr %44, align 8, !dbg !2813
  %45 = getelementptr inbounds nuw i8, ptr %_33, i64 16, !dbg !2813
  store ptr inttoptr (i64 8 to ptr), ptr %45, align 8, !dbg !2813
  %46 = getelementptr inbounds nuw i8, ptr %_33, i64 24, !dbg !2813
  store i64 0, ptr %46, align 8, !dbg !2813
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_33)
          to label %bb14 unwind label %terminate, !dbg !1993

bb2.i45:                                          ; preds = %bb11
    #dbg_value(ptr %self12, !380, !DIExpression(), !2814)
    #dbg_value(ptr %self12, !410, !DIExpression(), !2816)
    #dbg_value(ptr %self12, !425, !DIExpression(), !2818)
    #dbg_value(ptr %self12, !432, !DIExpression(), !2820)
    #dbg_declare(ptr %self1.i44, !441, !DIExpression(), !2822)
    #dbg_declare(ptr undef, !497, !DIExpression(), !2824)
    #dbg_declare(ptr undef, !515, !DIExpression(), !2826)
  %len.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %self12) #20, !dbg !2832, !noalias !2833
    #dbg_value(i64 %len.i, !421, !DIExpression(), !2836)
  %len2.i = add i64 %len.i, 1, !dbg !2837
    #dbg_value(ptr %self12, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2838)
    #dbg_value(i64 %len2.i, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2838)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self1.i44), !dbg !2839, !noalias !2833
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self1.i44, ptr noalias noundef nonnull readonly align 1 %self12, i64 noundef %len2.i)
          to label %.noexc53 unwind label %terminate, !dbg !2840

.noexc53:                                         ; preds = %bb2.i45
  %_11.i = load i64, ptr %self1.i44, align 8, !dbg !2841, !range !574, !noalias !2833, !noundef !142
  %47 = trunc nuw i64 %_11.i to i1, !dbg !2842
  %48 = getelementptr inbounds nuw i8, ptr %self1.i44, i64 8, !dbg !2842
  %x.0.i = load ptr, ptr %48, align 8, !dbg !2842, !noalias !2833, !nonnull !142, !align !576
  %49 = getelementptr inbounds nuw i8, ptr %self1.i44, i64 16, !dbg !2842
  %x.1.i = load i64, ptr %49, align 8, !dbg !2842, !noalias !2833
    #dbg_value(ptr undef, !510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2843)
    #dbg_value(i64 undef, !510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2843)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self1.i44), !dbg !2844, !noalias !2833
  br i1 %47, label %bb17, label %bb12.i, !dbg !2845

bb12.i:                                           ; preds = %.noexc53
    #dbg_value(ptr undef, !511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2846)
    #dbg_value(ptr undef, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2847)
    #dbg_value(i64 undef, !511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2846)
    #dbg_value(i64 undef, !546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2847)
    #dbg_value(ptr undef, !539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2848)
    #dbg_value(ptr undef, !534, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2849)
    #dbg_value(ptr undef, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2850)
    #dbg_value(i64 undef, !539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2848)
    #dbg_value(i64 undef, !534, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2849)
    #dbg_value(i64 undef, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2850)
    #dbg_value(ptr undef, !585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2851)
    #dbg_value(i64 undef, !585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2851)
    #dbg_declare(ptr undef, !590, !DIExpression(), !2853)
    #dbg_declare(ptr undef, !596, !DIExpression(), !2854)
    #dbg_declare(ptr undef, !614, !DIExpression(), !2856)
    #dbg_value(i64 undef, !611, !DIExpression(), !2858)
    #dbg_value(i64 undef, !621, !DIExpression(), !2859)
    #dbg_value(i64 undef, !626, !DIExpression(), !2860)
    #dbg_value(i64 undef, !639, !DIExpression(), !2862)
    #dbg_value(i64 undef, !648, !DIExpression(), !2864)
    #dbg_declare(ptr undef, !663, !DIExpression(), !2866)
    #dbg_value(i64 1, !664, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2864)
    #dbg_value(i64 1, !664, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2864)
    #dbg_value(i64 1, !688, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2867)
    #dbg_value(i64 1, !688, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2867)
    #dbg_value(i64 undef, !710, !DIExpression(), !2867)
    #dbg_value(i64 undef, !751, !DIExpression(), !2869)
    #dbg_value(i1 false, !711, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2867)
    #dbg_declare(ptr poison, !712, !DIExpression(), !2871)
    #dbg_value(i64 1, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2869)
    #dbg_value(i64 1, !771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2869)
    #dbg_value(ptr poison, !775, !DIExpression(), !2872)
    #dbg_value(i64 undef, !804, !DIExpression(), !2872)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2874)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2874)
    #dbg_value(ptr poison, !812, !DIExpression(), !2875)
    #dbg_value(i64 undef, !832, !DIExpression(), !2875)
    #dbg_value(i64 undef, !837, !DIExpression(), !2877)
    #dbg_value(i64 1, !857, !DIExpression(), !2877)
    #dbg_value(i1 false, !860, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2879)
    #dbg_value(i1 false, !865, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2880)
    #dbg_value(i64 undef, !858, !DIExpression(), !2879)
  %_14.i.i.i.i.i.i46 = icmp slt i64 %x.1.i, 0, !dbg !2882
  br i1 %_14.i.i.i.i.i.i46, label %bb3.i.i.i51, label %bb18.i.i.i.i47, !dbg !2883

bb18.i.i.i.i47:                                   ; preds = %bb12.i
    #dbg_value(i64 1, !807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2884)
    #dbg_value(i64 undef, !807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2884)
    #dbg_value(i64 1, !713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2885)
    #dbg_value(i64 undef, !713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2885)
  %50 = icmp eq i64 %x.1.i, 0, !dbg !2886
  br i1 %50, label %bb17, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i48", !dbg !2886

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i48": ; preds = %bb18.i.i.i.i47
    #dbg_value(ptr poison, !878, !DIExpression(), !2887)
    #dbg_value(i64 1, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2887)
    #dbg_value(i64 undef, !886, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2887)
    #dbg_value(i64 1, !889, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2889)
    #dbg_value(i64 undef, !889, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2889)
    #dbg_value(ptr poison, !895, !DIExpression(), !2889)
    #dbg_value(i1 false, !896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2889)
    #dbg_value(i64 undef, !897, !DIExpression(), !2891)
    #dbg_value(i64 1, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2892)
    #dbg_value(i64 undef, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2892)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !935, !DIExpression(), !2894)
  %51 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2896, !noalias !2897
  %_0.i.i.i.i.i.i.i49 = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %x.1.i, i64 noundef range(i64 1, 5) 1) #20, !dbg !2905, !noalias !2897
    #dbg_value(i64 poison, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2906)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i49, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2906)
  %52 = icmp eq ptr %_0.i.i.i.i.i.i.i49, null, !dbg !2907
  br i1 %52, label %bb3.i.i.i51, label %bb20, !dbg !2908

bb3.i.i.i51:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i48", %bb12.i
  %_4.sroa.4.0.ph.i.i.i52 = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i48" ], [ 0, %bb12.i ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i52, !667, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2909)
    #dbg_value(i64 undef, !667, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2909)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i52, i64 %x.1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #21
          to label %.noexc54 unwind label %terminate, !dbg !2910

.noexc54:                                         ; preds = %bb3.i.i.i51
  unreachable, !dbg !2910

bb14:                                             ; preds = %bb13
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_33), !dbg !1993
  br label %bb18.i.i.i.i.i.i.i, !dbg !2911

bb17:                                             ; preds = %bb18.i.i.i.i47, %.noexc53
  %msg.sroa.0.076 = phi i64 [ -9223372036854775808, %.noexc53 ], [ 0, %bb18.i.i.i.i47 ]
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_47), !dbg !1995
  store ptr @alloc_2c3b0dba4ab65c65a72b69f8587be92c, ptr %_47, align 8, !dbg !2912
  %53 = getelementptr inbounds nuw i8, ptr %_47, i64 8, !dbg !2912
  store i64 1, ptr %53, align 8, !dbg !2912
  %54 = getelementptr inbounds nuw i8, ptr %_47, i64 32, !dbg !2912
  store ptr null, ptr %54, align 8, !dbg !2912
  %55 = getelementptr inbounds nuw i8, ptr %_47, i64 16, !dbg !2912
  store ptr inttoptr (i64 8 to ptr), ptr %55, align 8, !dbg !2912
  %56 = getelementptr inbounds nuw i8, ptr %_47, i64 24, !dbg !2912
  store i64 0, ptr %56, align 8, !dbg !2912
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_47)
          to label %bb23 unwind label %bb52, !dbg !1995

bb20:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i48"
    #dbg_value(i64 undef, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2913)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i49, !591, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2913)
    #dbg_value(i64 0, !591, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2913)
    #dbg_value(ptr undef, !635, !DIExpression(), !2860)
    #dbg_value(ptr undef, !644, !DIExpression(), !2862)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i49, !636, !DIExpression(), !2860)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i49, !645, !DIExpression(), !2862)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_0.i.i.i.i.i.i.i49, ptr nonnull readonly align 1 %x.0.i, i64 %x.1.i, i1 false), !dbg !2914, !noalias !2915
    #dbg_value(i64 undef, !591, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2913)
    #dbg_value(i64 %x.1.i, !1861, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2916)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i49, !1861, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2916)
    #dbg_value(i64 %x.1.i, !1861, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2916)
    #dbg_value(ptr undef, !1865, !DIExpression(), !1965)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %s), !dbg !2917
  store i64 %x.1.i, ptr %s, align 8, !dbg !2917
  %msg.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2917
  store ptr %_0.i.i.i.i.i.i.i49, ptr %msg.sroa.11.0.s.sroa_idx, align 8, !dbg !2917
  %msg.sroa.14.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2917
  store i64 %x.1.i, ptr %msg.sroa.14.0.s.sroa_idx, align 8, !dbg !2917
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_41), !dbg !2918
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_43), !dbg !2918
  store ptr %s, ptr %_43, align 8, !dbg !2918
  %_44.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_43, i64 8, !dbg !2918
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_44.sroa.4.0..sroa_idx, align 8, !dbg !2918
    #dbg_value(ptr %_43, !1988, !DIExpression(), !1996)
  store ptr @alloc_d219ac9ba22530c681d7599b86c28b6e, ptr %_41, align 8, !dbg !2919
  %57 = getelementptr inbounds nuw i8, ptr %_41, i64 8, !dbg !2919
  store i64 2, ptr %57, align 8, !dbg !2919
  %58 = getelementptr inbounds nuw i8, ptr %_41, i64 32, !dbg !2919
  store ptr null, ptr %58, align 8, !dbg !2919
  %59 = getelementptr inbounds nuw i8, ptr %_41, i64 16, !dbg !2919
  store ptr %_43, ptr %59, align 8, !dbg !2919
  %60 = getelementptr inbounds nuw i8, ptr %_41, i64 24, !dbg !2919
  store i64 1, ptr %60, align 8, !dbg !2919
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_41)
          to label %bb21 unwind label %cleanup, !dbg !2918

cleanup:                                          ; preds = %bb20
  %61 = landingpad { ptr, i32 }
          cleanup
  %s.val = load i64, ptr %s, align 8, !dbg !2920
    #dbg_value(ptr poison, !1188, !DIExpression(), !2921)
    #dbg_value(ptr poison, !1094, !DIExpression(), !2923)
    #dbg_value(ptr poison, !1104, !DIExpression(), !2925)
    #dbg_value(ptr poison, !1114, !DIExpression(), !2927)
    #dbg_value(ptr poison, !1123, !DIExpression(), !2929)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2929)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2929)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2931)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2931)
    #dbg_value(ptr poison, !1160, !DIExpression(), !2931)
  %62 = icmp eq i64 %s.val, 0, !dbg !2933
  br i1 %62, label %bb46, label %bb2.i.i.i4.i.i55, !dbg !2933

bb2.i.i.i4.i.i55:                                 ; preds = %cleanup
  %s.val41 = load ptr, ptr %msg.sroa.11.0.s.sroa_idx, align 8, !dbg !2920, !nonnull !142, !noundef !142
    #dbg_value(ptr %s.val41, !1131, !DIExpression(), !2934)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2934)
    #dbg_value(i64 %s.val, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2934)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2935)
    #dbg_value(i64 %s.val, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2935)
    #dbg_value(ptr poison, !1174, !DIExpression(), !2935)
    #dbg_value(ptr %s.val41, !1175, !DIExpression(), !2935)
    #dbg_value(ptr %s.val41, !1178, !DIExpression(), !2937)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2937)
    #dbg_value(i64 %s.val, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2937)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.val41, i64 noundef %s.val, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !2939
  br label %bb46, !dbg !2940

bb21:                                             ; preds = %bb20
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_41), !dbg !2918
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_43), !dbg !2918
  %s.val42 = load i64, ptr %s, align 8, !dbg !2920
    #dbg_value(ptr poison, !1188, !DIExpression(), !2941)
    #dbg_value(ptr poison, !1094, !DIExpression(), !2943)
    #dbg_value(ptr poison, !1104, !DIExpression(), !2945)
    #dbg_value(ptr poison, !1114, !DIExpression(), !2947)
    #dbg_value(ptr poison, !1123, !DIExpression(), !2949)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2949)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2949)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2951)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2951)
    #dbg_value(ptr poison, !1160, !DIExpression(), !2951)
  %63 = icmp eq i64 %s.val42, 0, !dbg !2953
  br i1 %63, label %bb22, label %bb2.i.i.i4.i.i56, !dbg !2953

bb2.i.i.i4.i.i56:                                 ; preds = %bb21
  %s.val43 = load ptr, ptr %msg.sroa.11.0.s.sroa_idx, align 8, !dbg !2920, !nonnull !142, !noundef !142
    #dbg_value(ptr %s.val43, !1131, !DIExpression(), !2954)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2954)
    #dbg_value(i64 %s.val42, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2954)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2955)
    #dbg_value(i64 %s.val42, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2955)
    #dbg_value(ptr poison, !1174, !DIExpression(), !2955)
    #dbg_value(ptr %s.val43, !1175, !DIExpression(), !2955)
    #dbg_value(ptr %s.val43, !1178, !DIExpression(), !2957)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2957)
    #dbg_value(i64 %s.val42, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2957)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.val43, i64 noundef %s.val42, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !2959
  br label %bb22, !dbg !2960

bb52:                                             ; preds = %bb17
  %64 = landingpad { ptr, i32 }
          cleanup
  br i1 %47, label %bb46, label %bb51, !dbg !2961

bb22:                                             ; preds = %bb2.i.i.i4.i.i56, %bb21
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %s), !dbg !2920
  br label %bb18.i.i.i.i.i.i.i, !dbg !2961

bb23:                                             ; preds = %bb17
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_47), !dbg !1995
    #dbg_value(ptr poison, !1188, !DIExpression(), !2962)
    #dbg_value(ptr poison, !1094, !DIExpression(), !2964)
    #dbg_value(ptr poison, !1104, !DIExpression(), !2966)
    #dbg_value(ptr poison, !1114, !DIExpression(), !2968)
    #dbg_value(ptr poison, !1123, !DIExpression(), !2970)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2970)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2970)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2972)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2972)
    #dbg_value(ptr poison, !1160, !DIExpression(), !2972)
  br label %bb18.i.i.i.i.i.i.i, !dbg !2961

bb46:                                             ; preds = %cleanup28, %bb51, %bb52, %bb2.i.i.i4.i.i55, %cleanup
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22, !dbg !2133
  unreachable, !dbg !2133

bb51:                                             ; preds = %bb52
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd7c4e0c60b0bd331E"(i64 %msg.sroa.0.076, ptr nonnull inttoptr (i64 1 to ptr)) #23, !dbg !2961
  br label %bb46

terminate18:                                      ; preds = %bb34, %bb29, %bb27, %bb6.i.preheader.i, %bb3.i.i.i.i.i.i, %bb2
  %65 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate18.body, !dbg !2133

terminate18.body:                                 ; preds = %terminate18, %bb2.i.i.i4.i.i, %cleanup.i, %bb2.i.i.i4.i.i.i.i.i.i, %cleanup5.i.i.i.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22, !dbg !2133
  unreachable, !dbg !2133

bb6.i.preheader.i:                                ; preds = %bb1
    #dbg_value(ptr %0, !2033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2974)
    #dbg_value(ptr %0, !2081, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2976)
    #dbg_value(i64 32, !2033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2974)
    #dbg_value(i64 32, !2081, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2976)
    #dbg_value(ptr poison, !2043, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2974)
    #dbg_value(i64 9, !2043, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2974)
    #dbg_value(i8 0, !2088, !DIExpression(), !2976)
    #dbg_value(ptr %0, !2091, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2978)
    #dbg_value(i64 32, !2091, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2978)
    #dbg_value(i8 0, !2097, !DIExpression(), !2978)
    #dbg_value(ptr %0, !2098, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2980)
    #dbg_value(!DIArgList(ptr %0, i64 0), !2098, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2980)
  %66 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 12, !dbg !2981
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %66, i8 0, i64 24, i1 false), !dbg !2981, !alias.scope !2982, !noalias !2987
    #dbg_value(!DIArgList(ptr %0, i64 poison), !2112, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2989)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2980)
    #dbg_value(ptr poison, !2044, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2990)
    #dbg_value(i64 9, !2044, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2990)
    #dbg_value(i64 9, !2046, !DIExpression(), !2991)
    #dbg_value(!DIArgList(ptr poison, i64 9), !2048, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2992)
    #dbg_value(i64 9, !2048, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2992)
    #dbg_value(i64 0, !2076, !DIExpression(), !2993)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2993)
    #dbg_value(i64 1, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2992)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2992)
    #dbg_value(i64 9, !2048, !DIExpression(DW_OP_constu, 2, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2992)
    #dbg_value(i64 1, !2076, !DIExpression(), !2993)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2993)
    #dbg_value(i64 2, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2992)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2992)
    #dbg_value(i64 9, !2048, !DIExpression(DW_OP_constu, 3, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2992)
    #dbg_value(i64 2, !2076, !DIExpression(), !2993)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2993)
    #dbg_value(i64 3, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2992)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2992)
    #dbg_value(i64 9, !2048, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2992)
    #dbg_value(i64 3, !2076, !DIExpression(), !2993)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2993)
    #dbg_value(i64 4, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2992)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2992)
    #dbg_value(i64 9, !2048, !DIExpression(DW_OP_constu, 5, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2992)
    #dbg_value(i64 4, !2076, !DIExpression(), !2993)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2993)
    #dbg_value(i64 5, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2992)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2992)
    #dbg_value(i64 9, !2048, !DIExpression(DW_OP_constu, 6, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2992)
    #dbg_value(i64 5, !2076, !DIExpression(), !2993)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2993)
    #dbg_value(i64 6, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2992)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2992)
    #dbg_value(i64 9, !2048, !DIExpression(DW_OP_constu, 7, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2992)
    #dbg_value(i64 6, !2076, !DIExpression(), !2993)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2993)
    #dbg_value(i64 7, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2992)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2992)
    #dbg_value(i64 9, !2048, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2992)
    #dbg_value(i64 7, !2076, !DIExpression(), !2993)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2993)
    #dbg_value(i64 8, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2992)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2992)
    #dbg_value(i64 9, !2048, !DIExpression(DW_OP_constu, 9, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2992)
    #dbg_value(i64 8, !2076, !DIExpression(), !2993)
    #dbg_value(ptr poison, !2078, !DIExpression(), !2993)
    #dbg_value(i64 9, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2992)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 9, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2992)
  store <8 x i8> <i8 114, i8 114, i8 97, i8 121, i8 95, i8 115, i8 117, i8 109>, ptr %3, align 1, !dbg !2994, !alias.scope !2995, !noalias !2987
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2992)
    #dbg_value(i64 poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2992)
    #dbg_value(i64 poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2992)
    #dbg_value(i32 %value1, !1866, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2996)
    #dbg_value(i32 %value2, !1866, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2996)
    #dbg_value(i32 %value3, !1866, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2996)
    #dbg_value(ptr undef, !1956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1964)
    #dbg_value(i64 3, !1956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1964)
    #dbg_value(i32 3, !1957, !DIExpression(), !1964)
    #dbg_declare(ptr undef, !1943, !DIExpression(), !2997)
    #dbg_value(i64 3, !1958, !DIExpression(), !2998)
    #dbg_value(ptr undef, !1949, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1963)
    #dbg_value(ptr undef, !1942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1962)
    #dbg_value(i64 3, !1949, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1963)
    #dbg_value(i64 3, !1942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1962)
    #dbg_value(ptr undef, !1913, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1938)
    #dbg_value(i64 3, !1913, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1938)
    #dbg_declare(ptr undef, !1935, !DIExpression(), !2999)
    #dbg_declare(ptr undef, !3000, !DIExpression(), !3007)
    #dbg_declare(ptr undef, !3009, !DIExpression(), !3016)
    #dbg_value(i64 3, !3006, !DIExpression(), !3018)
    #dbg_value(i64 3, !3015, !DIExpression(), !3019)
    #dbg_value(i64 3, !648, !DIExpression(), !3020)
    #dbg_declare(ptr undef, !663, !DIExpression(), !3022)
    #dbg_value(i64 4, !664, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3020)
    #dbg_value(i64 4, !664, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3020)
    #dbg_value(i64 4, !688, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3023)
    #dbg_value(i64 4, !688, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3023)
    #dbg_value(i64 3, !710, !DIExpression(), !3023)
    #dbg_value(i64 3, !751, !DIExpression(), !3025)
    #dbg_value(i1 false, !711, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3023)
    #dbg_declare(ptr poison, !712, !DIExpression(), !3027)
    #dbg_value(i64 4, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3025)
    #dbg_value(i64 4, !771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3025)
    #dbg_value(ptr poison, !775, !DIExpression(), !3028)
    #dbg_value(i64 3, !804, !DIExpression(), !3028)
    #dbg_value(i64 4, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3030)
    #dbg_value(i64 4, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3030)
    #dbg_value(ptr poison, !812, !DIExpression(), !3031)
    #dbg_value(i64 3, !832, !DIExpression(), !3031)
    #dbg_value(i64 3, !837, !DIExpression(), !3033)
    #dbg_value(i64 4, !857, !DIExpression(), !3033)
    #dbg_value(i64 4, !807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3035)
    #dbg_value(i64 12, !807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3035)
    #dbg_value(i64 4, !713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3036)
    #dbg_value(i64 12, !713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3036)
    #dbg_value(ptr poison, !878, !DIExpression(), !3037)
    #dbg_value(i64 4, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3037)
    #dbg_value(i64 12, !886, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3037)
    #dbg_value(i64 4, !889, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3039)
    #dbg_value(i64 12, !889, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3039)
    #dbg_value(ptr poison, !895, !DIExpression(), !3039)
    #dbg_value(i1 false, !896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3039)
    #dbg_value(i64 12, !897, !DIExpression(), !3041)
    #dbg_value(i64 4, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3042)
    #dbg_value(i64 12, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3042)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !935, !DIExpression(), !3044)
  %67 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3046, !noalias !3047
    #dbg_value(i64 poison, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3057)
    #dbg_value(ptr poison, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3057)
    #dbg_value(i64 3, !1959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3058)
    #dbg_value(ptr poison, !1959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3058)
    #dbg_value(i64 3, !1959, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3058)
    #dbg_value(ptr poison, !3059, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3087)
    #dbg_value(ptr poison, !3089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3097)
    #dbg_value(ptr poison, !3099, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3117)
    #dbg_value(i64 3, !3059, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3087)
    #dbg_value(i64 3, !3089, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3097)
    #dbg_value(i64 3, !3099, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3117)
    #dbg_value(ptr poison, !3059, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3087)
    #dbg_value(ptr poison, !3089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3097)
    #dbg_value(ptr poison, !3099, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3117)
    #dbg_value(ptr poison, !3059, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !3087)
    #dbg_value(ptr poison, !3089, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !3097)
    #dbg_value(ptr poison, !3099, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !3117)
    #dbg_value(i32 0, !3108, !DIExpression(), !3117)
    #dbg_declare(ptr poison, !3109, !DIExpression(), !3119)
    #dbg_value(ptr poison, !3120, !DIExpression(), !3128)
    #dbg_value(i32 %value1, !3108, !DIExpression(), !3117)
    #dbg_value(i32 %value2, !3112, !DIExpression(), !3130)
    #dbg_value(i32 %value1, !3126, !DIExpression(), !3128)
    #dbg_value(i32 %value2, !3127, !DIExpression(), !3128)
  %_4.0.i.i.i.1 = add i32 %value2, %value1, !dbg !3131
    #dbg_value(i32 %_4.0.i.i.i.1, !3108, !DIExpression(), !3117)
    #dbg_value(i32 %value3, !3112, !DIExpression(), !3130)
    #dbg_value(i32 %_4.0.i.i.i.1, !3126, !DIExpression(), !3128)
    #dbg_value(i32 %value3, !3127, !DIExpression(), !3128)
  %_4.0.i.i.i.2 = add i32 %value3, %_4.0.i.i.i.1, !dbg !3131
    #dbg_value(i32 %_4.0.i.i.i.2, !3108, !DIExpression(), !3117)
    #dbg_value(ptr poison, !1123, !DIExpression(), !3132)
    #dbg_value(i64 4, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3132)
    #dbg_value(i64 4, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3132)
    #dbg_value(i64 4, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3192)
    #dbg_value(i64 4, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3192)
    #dbg_value(ptr poison, !1160, !DIExpression(), !3192)
    #dbg_value(ptr poison, !1131, !DIExpression(), !3194)
    #dbg_value(i64 4, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3194)
    #dbg_value(i64 12, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3194)
    #dbg_value(i64 4, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3195)
    #dbg_value(i64 12, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3195)
    #dbg_value(ptr poison, !1174, !DIExpression(), !3195)
    #dbg_value(ptr poison, !1175, !DIExpression(), !3195)
    #dbg_value(ptr poison, !1178, !DIExpression(), !3197)
    #dbg_value(i64 4, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3197)
    #dbg_value(i64 12, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3197)
  store i32 %_4.0.i.i.i.2, ptr %result, align 4, !dbg !3199
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_57), !dbg !2000
  store ptr @alloc_e91425e6997ff9a1553bff3a2f57ae32, ptr %_57, align 8, !dbg !3200
  %68 = getelementptr inbounds nuw i8, ptr %_57, i64 8, !dbg !3200
  store i64 1, ptr %68, align 8, !dbg !3200
  %69 = getelementptr inbounds nuw i8, ptr %_57, i64 32, !dbg !3200
  store ptr null, ptr %69, align 8, !dbg !3200
  %70 = getelementptr inbounds nuw i8, ptr %_57, i64 16, !dbg !3200
  store ptr inttoptr (i64 8 to ptr), ptr %70, align 8, !dbg !3200
  %71 = getelementptr inbounds nuw i8, ptr %_57, i64 24, !dbg !3200
  store i64 0, ptr %71, align 8, !dbg !3200
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_57)
          to label %bb27 unwind label %terminate18, !dbg !2000

bb27:                                             ; preds = %bb6.i.preheader.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_57), !dbg !2000
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_59), !dbg !3201
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_61), !dbg !3201
  store ptr %result, ptr %_61, align 8, !dbg !3201
  %_62.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_61, i64 8, !dbg !3201
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_62.sroa.4.0..sroa_idx, align 8, !dbg !3201
    #dbg_value(ptr %_61, !1988, !DIExpression(), !2001)
  store ptr @alloc_5bdd2fd5636ba7dbca255a50b33201a9, ptr %_59, align 8, !dbg !3202
  %72 = getelementptr inbounds nuw i8, ptr %_59, i64 8, !dbg !3202
  store i64 2, ptr %72, align 8, !dbg !3202
  %73 = getelementptr inbounds nuw i8, ptr %_59, i64 32, !dbg !3202
  store ptr null, ptr %73, align 8, !dbg !3202
  %74 = getelementptr inbounds nuw i8, ptr %_59, i64 16, !dbg !3202
  store ptr %_61, ptr %74, align 8, !dbg !3202
  %75 = getelementptr inbounds nuw i8, ptr %_59, i64 24, !dbg !3202
  store i64 1, ptr %75, align 8, !dbg !3202
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_59)
          to label %bb28 unwind label %terminate18, !dbg !3201

bb28:                                             ; preds = %bb27
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_59), !dbg !3201
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_61), !dbg !3201
  br label %bb18.i.i.i.i.i.i.i, !dbg !3203

bb29:                                             ; preds = %bb1
    #dbg_value(ptr %0, !2033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3204)
    #dbg_value(ptr %0, !2081, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3206)
    #dbg_value(i64 32, !2033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3204)
    #dbg_value(i64 32, !2081, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3206)
    #dbg_value(ptr poison, !2043, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3204)
    #dbg_value(i64 7, !2043, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3204)
    #dbg_value(i8 0, !2088, !DIExpression(), !3206)
    #dbg_value(ptr %0, !2091, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3208)
    #dbg_value(i64 32, !2091, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3208)
    #dbg_value(i8 0, !2097, !DIExpression(), !3208)
    #dbg_value(ptr %0, !2098, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !3210)
    #dbg_value(!DIArgList(ptr %0, i64 0), !2098, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3210)
    #dbg_value(!DIArgList(ptr %0, i64 poison), !2112, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3211)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3210)
    #dbg_value(ptr poison, !2044, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3212)
    #dbg_value(i64 7, !2044, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3212)
    #dbg_value(i64 7, !2046, !DIExpression(), !3213)
    #dbg_value(!DIArgList(ptr poison, i64 7), !2048, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !3214)
    #dbg_value(i64 7, !2048, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !3214)
    #dbg_value(i64 0, !2076, !DIExpression(), !3215)
    #dbg_value(ptr poison, !2078, !DIExpression(), !3215)
    #dbg_value(i64 1, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3214)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3214)
    #dbg_value(i64 7, !2048, !DIExpression(DW_OP_constu, 2, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !3214)
    #dbg_value(i64 1, !2076, !DIExpression(), !3215)
    #dbg_value(ptr poison, !2078, !DIExpression(), !3215)
    #dbg_value(i64 2, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3214)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3214)
    #dbg_value(i64 7, !2048, !DIExpression(DW_OP_constu, 3, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !3214)
    #dbg_value(i64 2, !2076, !DIExpression(), !3215)
    #dbg_value(ptr poison, !2078, !DIExpression(), !3215)
    #dbg_value(i64 3, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3214)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3214)
    #dbg_value(i64 7, !2048, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !3214)
    #dbg_value(i64 3, !2076, !DIExpression(), !3215)
    #dbg_value(ptr poison, !2078, !DIExpression(), !3215)
    #dbg_value(i64 4, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3214)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3214)
    #dbg_value(i64 7, !2048, !DIExpression(DW_OP_constu, 5, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !3214)
    #dbg_value(i64 4, !2076, !DIExpression(), !3215)
    #dbg_value(ptr poison, !2078, !DIExpression(), !3215)
    #dbg_value(i64 5, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3214)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3214)
    #dbg_value(i64 7, !2048, !DIExpression(DW_OP_constu, 6, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !3214)
    #dbg_value(i64 5, !2076, !DIExpression(), !3215)
    #dbg_value(ptr poison, !2078, !DIExpression(), !3215)
    #dbg_value(i64 6, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3214)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3214)
  store <4 x i8> <i8 109, i8 112, i8 108, i8 101>, ptr %4, align 2, !dbg !3216, !alias.scope !3217, !noalias !3220
    #dbg_value(i64 7, !2048, !DIExpression(DW_OP_constu, 7, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !3214)
    #dbg_value(i64 6, !2076, !DIExpression(), !3215)
    #dbg_value(ptr poison, !2078, !DIExpression(), !3215)
    #dbg_value(i64 7, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3214)
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3214)
  %76 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 10, !dbg !3216
  store i8 120, ptr %76, align 2, !dbg !3216, !alias.scope !3217, !noalias !3220
    #dbg_value(ptr poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3214)
    #dbg_value(i64 poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3214)
    #dbg_value(i64 poison, !2048, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3214)
  %_69 = add i32 %value2, %value1, !dbg !3222
  %storemerge = add i32 %_69, %value3, !dbg !3223
  store i32 %storemerge, ptr %result, align 4, !dbg !3223
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_72), !dbg !2005
  store ptr @alloc_a6695b5bb9695ffe3eac538fe89ce773, ptr %_72, align 8, !dbg !3224
  %77 = getelementptr inbounds nuw i8, ptr %_72, i64 8, !dbg !3224
  store i64 1, ptr %77, align 8, !dbg !3224
  %78 = getelementptr inbounds nuw i8, ptr %_72, i64 32, !dbg !3224
  store ptr null, ptr %78, align 8, !dbg !3224
  %79 = getelementptr inbounds nuw i8, ptr %_72, i64 16, !dbg !3224
  store ptr inttoptr (i64 8 to ptr), ptr %79, align 8, !dbg !3224
  %80 = getelementptr inbounds nuw i8, ptr %_72, i64 24, !dbg !3224
  store i64 0, ptr %80, align 8, !dbg !3224
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_72)
          to label %bb34 unwind label %terminate18, !dbg !2005

bb34:                                             ; preds = %bb29
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_72), !dbg !2005
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_74), !dbg !3225
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_76), !dbg !3225
  store ptr %result, ptr %_76, align 8, !dbg !3225
  %_77.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_76, i64 8, !dbg !3225
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_77.sroa.4.0..sroa_idx, align 8, !dbg !3225
    #dbg_value(ptr %_76, !1988, !DIExpression(), !2006)
  store ptr @alloc_5bdd2fd5636ba7dbca255a50b33201a9, ptr %_74, align 8, !dbg !3226
  %81 = getelementptr inbounds nuw i8, ptr %_74, i64 8, !dbg !3226
  store i64 2, ptr %81, align 8, !dbg !3226
  %82 = getelementptr inbounds nuw i8, ptr %_74, i64 32, !dbg !3226
  store ptr null, ptr %82, align 8, !dbg !3226
  %83 = getelementptr inbounds nuw i8, ptr %_74, i64 16, !dbg !3226
  store ptr %_76, ptr %83, align 8, !dbg !3226
  %84 = getelementptr inbounds nuw i8, ptr %_74, i64 24, !dbg !3226
  store i64 1, ptr %84, align 8, !dbg !3226
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_74)
          to label %bb35 unwind label %terminate18, !dbg !3225

bb35:                                             ; preds = %bb34
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_74), !dbg !3225
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_76), !dbg !3225
  br label %bb18.i.i.i.i.i.i.i, !dbg !3227

bb36:                                             ; preds = %bb2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_80), !dbg !1977
  store i32 -1, ptr %result, align 4, !dbg !3228
  br label %bb18.i.i.i.i.i.i.i, !dbg !3229

bb38:                                             ; preds = %bb2.i.i.i4.i11.i, %bb6.i
    #dbg_value(ptr %operation, !1910, !DIExpression(), !3230)
    #dbg_value(ptr %operation, !2016, !DIExpression(), !3231)
    #dbg_value(ptr %operation, !3232, !DIExpression(), !3235)
    #dbg_value(ptr poison, !1911, !DIExpression(), !3230)
    #dbg_value(ptr %operation, !3237, !DIExpression(), !3240)
    #dbg_value(ptr %operation, !3242, !DIExpression(), !3245)
  %85 = getelementptr inbounds nuw i8, ptr %operation, i64 8, !dbg !3247
  %86 = getelementptr inbounds nuw i8, ptr %operation, i64 16, !dbg !3254
  %len = load i64, ptr %86, align 8, !dbg !3254, !noundef !142
    #dbg_value(ptr poison, !1898, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3255)
    #dbg_value(ptr poison, !1892, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3256)
    #dbg_value(i64 %len, !1898, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3255)
    #dbg_value(i64 %len, !1892, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3256)
    #dbg_value(ptr @alloc_890cb1a408d0b866810322ffa0505985, !1899, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3255)
    #dbg_value(ptr @alloc_890cb1a408d0b866810322ffa0505985, !1893, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3256)
    #dbg_value(i64 4, !1899, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3255)
    #dbg_value(i64 4, !1893, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3256)
    #dbg_value(ptr poison, !3257, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3266)
    #dbg_value(i64 %len, !3257, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3266)
    #dbg_value(ptr undef, !1880, !DIExpression(), !1883)
    #dbg_value(ptr @alloc_890cb1a408d0b866810322ffa0505985, !3263, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3266)
    #dbg_value(i64 4, !3263, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3266)
    #dbg_value(ptr undef, !1873, !DIExpression(), !1883)
    #dbg_value(ptr poison, !3268, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3275)
    #dbg_value(i64 %len, !3268, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3275)
    #dbg_value(ptr @alloc_890cb1a408d0b866810322ffa0505985, !3272, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3275)
    #dbg_value(i64 4, !3272, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3275)
  %_3.not.i = icmp eq i64 %len, 4, !dbg !3277
  br i1 %_3.not.i, label %bb53, label %bb39, !dbg !3277

cleanup28:                                        ; preds = %bb39
  %87 = landingpad { ptr, i32 }
          cleanup
  %operation.val = load i64, ptr %operation, align 8, !dbg !3278
  %operation.val35 = load ptr, ptr %85, align 8, !dbg !3278
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd7c4e0c60b0bd331E"(i64 %operation.val, ptr %operation.val35) #23, !dbg !3278
  br label %bb46

bb53:                                             ; preds = %bb38
  %_149 = load ptr, ptr %85, align 8, !dbg !3247, !nonnull !142, !noundef !142
    #dbg_value(ptr %_149, !1898, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3255)
    #dbg_value(ptr %_149, !1892, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3256)
    #dbg_value(ptr %_149, !3257, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3266)
    #dbg_value(ptr %_149, !3268, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3275)
    #dbg_value(i64 %len, !3273, !DIExpression(), !3279)
  %bcmp.i = call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(4) %_149, ptr noundef nonnull dereferenceable(4) @alloc_890cb1a408d0b866810322ffa0505985, i64 4), !dbg !3280
  %88 = icmp eq i32 %bcmp.i, 0, !dbg !3280
  br i1 %88, label %bb42, label %bb39, !dbg !1912

bb39:                                             ; preds = %bb53, %bb38
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_87), !dbg !3281
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_89), !dbg !3281
  store ptr %operation, ptr %_89, align 8, !dbg !3281
  %_90.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_89, i64 8, !dbg !3281
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_90.sroa.4.0..sroa_idx, align 8, !dbg !3281
    #dbg_value(ptr %_89, !1988, !DIExpression(), !2021)
  store ptr @alloc_053c8213387d8c0f15d02405ef03e8ca, ptr %_87, align 8, !dbg !3282
  %89 = getelementptr inbounds nuw i8, ptr %_87, i64 8, !dbg !3282
  store i64 2, ptr %89, align 8, !dbg !3282
  %90 = getelementptr inbounds nuw i8, ptr %_87, i64 32, !dbg !3282
  store ptr null, ptr %90, align 8, !dbg !3282
  %91 = getelementptr inbounds nuw i8, ptr %_87, i64 16, !dbg !3282
  store ptr %_89, ptr %91, align 8, !dbg !3282
  %92 = getelementptr inbounds nuw i8, ptr %_87, i64 24, !dbg !3282
  store i64 1, ptr %92, align 8, !dbg !3282
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_87)
          to label %bb40 unwind label %cleanup28, !dbg !3281

bb42:                                             ; preds = %bb40, %bb53
  %_0 = load i32, ptr %result, align 4, !dbg !3283, !noundef !142
  %operation.val36 = load i64, ptr %operation, align 8, !dbg !3278
    #dbg_value(ptr poison, !1188, !DIExpression(), !3284)
    #dbg_value(ptr poison, !1094, !DIExpression(), !3286)
    #dbg_value(ptr poison, !1104, !DIExpression(), !3288)
    #dbg_value(ptr poison, !1114, !DIExpression(), !3290)
    #dbg_value(ptr poison, !1123, !DIExpression(), !3292)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3292)
    #dbg_value(i64 1, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3292)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3294)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3294)
    #dbg_value(ptr poison, !1160, !DIExpression(), !3294)
  %93 = icmp eq i64 %operation.val36, 0, !dbg !3296
  br i1 %93, label %bb43, label %bb2.i.i.i4.i.i66, !dbg !3296

bb2.i.i.i4.i.i66:                                 ; preds = %bb42
  %operation.val37 = load ptr, ptr %85, align 8, !dbg !3278, !nonnull !142, !noundef !142
    #dbg_value(ptr %operation.val37, !1131, !DIExpression(), !3297)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3297)
    #dbg_value(i64 %operation.val36, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3297)
    #dbg_value(i64 1, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3298)
    #dbg_value(i64 %operation.val36, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3298)
    #dbg_value(ptr poison, !1174, !DIExpression(), !3298)
    #dbg_value(ptr %operation.val37, !1175, !DIExpression(), !3298)
    #dbg_value(ptr %operation.val37, !1178, !DIExpression(), !3300)
    #dbg_value(i64 1, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3300)
    #dbg_value(i64 %operation.val36, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3300)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %operation.val37, i64 noundef %operation.val36, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !3302
  br label %bb43, !dbg !3303

bb40:                                             ; preds = %bb39
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_87), !dbg !3281
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_89), !dbg !3281
  br label %bb42, !dbg !3304

bb43:                                             ; preds = %bb2.i.i.i4.i.i66, %bb42
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %operation), !dbg !3278
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %res_tracker), !dbg !3305
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %log_message), !dbg !3306
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result), !dbg !3307
  ret i32 %_0, !dbg !3308
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #15

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h9f13b19741682fb4E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef range(i64 1, 0) %additional) unnamed_addr #16 personality ptr @rust_eh_personality !dbg !3309 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %slf, !3315, !DIExpression(), !3321)
    #dbg_value(i64 %len, !3316, !DIExpression(), !3321)
    #dbg_value(i64 %additional, !3317, !DIExpression(), !3321)
    #dbg_value(i64 1, !3318, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3321)
    #dbg_value(i64 1, !3318, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3321)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3322), !dbg !3325
    #dbg_value(i64 1, !3326, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3398)
    #dbg_value(i64 1, !3326, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3398)
    #dbg_value(ptr %slf, !3346, !DIExpression(), !3398)
    #dbg_value(ptr %slf, !3400, !DIExpression(), !3408)
    #dbg_value(i64 %len, !3347, !DIExpression(), !3398)
    #dbg_value(i64 %len, !3410, !DIExpression(), !3414)
    #dbg_value(i64 %additional, !3348, !DIExpression(), !3398)
    #dbg_value(i64 %additional, !3413, !DIExpression(), !3414)
    #dbg_declare(ptr %self6.i, !3416, !DIExpression(), !3457)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 range(i64 1, 0) %additional), !dbg !3459
  %_32.1.i = extractvalue { i64, i1 } %0, 1, !dbg !3459
    #dbg_value(i1 %_32.1.i, !3460, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3463)
  br i1 %_32.1.i, label %bb2, label %bb11.i, !dbg !3465, !prof !3466

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len, !dbg !3467
    #dbg_value(i64 %_33.i, !3349, !DIExpression(), !3468)
    #dbg_value(i64 %_33.i, !3469, !DIExpression(), !3475)
  %self16.i = load i64, ptr %slf, align 8, !dbg !3477, !range !3478, !alias.scope !3322, !noundef !142
  %v118.i = shl nuw i64 %self16.i, 1, !dbg !3477
    #dbg_value(i64 %v118.i, !3474, !DIExpression(), !3475)
    #dbg_value(i64 %v118.i, !3479, !DIExpression(), !3486)
    #dbg_value(i64 %_33.i, !3483, !DIExpression(), !3486)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v118.i), !dbg !3488
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3369, !DIExpression(), !3489)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3469, !DIExpression(), !3490)
    #dbg_value(i64 8, !3474, !DIExpression(), !3490)
    #dbg_value(i64 8, !3479, !DIExpression(), !3492)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3483, !DIExpression(), !3492)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8), !dbg !3494
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3371, !DIExpression(), !3495)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3496, !DIExpression(), !3500)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3407, !DIExpression(), !3408)
    #dbg_value(i64 1, !3499, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3500)
    #dbg_value(i64 1, !3499, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3500)
    #dbg_value(ptr poison, !775, !DIExpression(), !3502)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !804, !DIExpression(), !3502)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3504)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3504)
    #dbg_value(ptr poison, !812, !DIExpression(), !3505)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !832, !DIExpression(), !3505)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !837, !DIExpression(), !3507)
    #dbg_value(i64 1, !857, !DIExpression(), !3507)
    #dbg_value(i1 false, !860, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3509)
    #dbg_value(i1 false, !865, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3510)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !858, !DIExpression(), !3509)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i58.i, 0, !dbg !3512
  br i1 %_14.i.i.i, label %bb2, label %bb22.i, !dbg !3513

bb22.i:                                           ; preds = %bb11.i
    #dbg_value(i64 1, !807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3514)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3514)
    #dbg_value(i64 1, !3373, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3515)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3373, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3515)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !3516, !noalias !3322
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !3517, !noalias !3322
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8, !dbg !3518
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3519)
    #dbg_value(i64 1, !1136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3519)
    #dbg_value(ptr poison, !1160, !DIExpression(), !3519)
  %2 = icmp eq i64 %self16.i, 0, !dbg !3521
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE.exit.i", label %bb4.i.i, !dbg !3521

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %1, align 8, !dbg !3518, !alias.scope !3322, !nonnull !142, !noundef !142
    #dbg_value(i64 %self16.i, !1161, !DIExpression(), !3522)
    #dbg_value(i64 1, !1163, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3523)
    #dbg_value(i64 %self16.i, !1163, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3523)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !3524, !alias.scope !3525, !noalias !3322
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !3524
  store i64 %self16.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !3524, !alias.scope !3525, !noalias !3322
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE.exit.i", !dbg !3528

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ], !dbg !3519
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !3519
  store i64 %.sink.i.i, ptr %3, align 8, !dbg !3519, !alias.scope !3525, !noalias !3322
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17he2ed1ae93116a4f7E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i58.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !3516, !noalias !3322
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !3529, !noalias !3322
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !3530, !range !574, !noalias !3322, !noundef !142
  %4 = trunc nuw i64 %_53.i to i1, !dbg !3531
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !3532
  br i1 %4, label %bb23.i, label %bb3, !dbg !3531

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !dbg !3533, !range !1380, !noalias !3322, !noundef !142
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !3533
  %e.1.i = load i64, ptr %6, align 8, !dbg !3533, !noalias !3322
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !3534, !noalias !3322
  br label %bb2, !dbg !3535

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !3319, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3537)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !3319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3537)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #21, !dbg !3538
  unreachable, !dbg !3538

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE.exit.i"
  %v.027.i = load ptr, ptr %5, align 8, !dbg !3539, !noalias !3322, !nonnull !142, !noundef !142
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !3534, !noalias !3322
    #dbg_value(ptr %v.027.i, !3392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3540)
    #dbg_value(ptr %v.027.i, !3406, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3408)
    #dbg_value(i64 poison, !3392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3540)
    #dbg_value(i64 poison, !3406, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3408)
  store ptr %v.027.i, ptr %1, align 8, !dbg !3541, !alias.scope !3322
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %slf, align 8, !dbg !3542, !alias.scope !3322
  ret void, !dbg !3543
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17he2ed1ae93116a4f7E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #18 !dbg !3544 {
start:
    #dbg_value(ptr undef, !3570, !DIExpression(), !3588)
    #dbg_value(i64 %0, !3549, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3590)
    #dbg_value(i64 %1, !3549, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3590)
    #dbg_declare(ptr %current_memory, !3550, !DIExpression(), !3591)
    #dbg_value(ptr poison, !3551, !DIExpression(), !3590)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !3592
  %3 = load i64, ptr %2, align 8, !dbg !3592, !range !1380, !noundef !142
  %.not = icmp eq i64 %3, 0, !dbg !3592
  br i1 %.not, label %bb2, label %bb3, !dbg !3593

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !3594, !nonnull !142, !noundef !142
    #dbg_value(ptr %ptr, !3558, !DIExpression(), !3595)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !3596
  %5 = load i64, ptr %4, align 8, !dbg !3596, !noundef !142
    #dbg_value(i64 %3, !3560, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3595)
    #dbg_value(i64 %5, !3560, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3595)
  %cond = icmp eq i64 %3, %0, !dbg !3597
    #dbg_value(i1 %cond, !3598, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3605)
  tail call void @llvm.assume(i1 %cond), !dbg !3607
    #dbg_value(ptr poison, !3608, !DIExpression(), !3616)
    #dbg_value(ptr %ptr, !3613, !DIExpression(), !3616)
    #dbg_value(i64 %3, !3614, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3616)
    #dbg_value(i64 %5, !3614, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3616)
    #dbg_value(i64 %0, !3615, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3616)
    #dbg_value(i64 %1, !3615, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3616)
    #dbg_value(ptr undef, !3618, !DIExpression(), !3649)
    #dbg_value(i64 %3, !3627, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3651)
    #dbg_value(i64 %5, !3627, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3651)
    #dbg_value(i64 %0, !3628, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3651)
    #dbg_value(i64 %1, !3628, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3651)
    #dbg_value(ptr poison, !3625, !DIExpression(), !3651)
    #dbg_value(ptr %ptr, !3626, !DIExpression(), !3651)
    #dbg_value(i1 false, !3629, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3651)
    #dbg_value(i64 %5, !3630, !DIExpression(), !3649)
  %6 = icmp eq i64 %5, 0, !dbg !3652
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !3652

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !889, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3653)
    #dbg_value(i64 %1, !889, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3653)
    #dbg_value(ptr poison, !895, !DIExpression(), !3653)
    #dbg_value(i1 false, !896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3653)
    #dbg_value(i64 0, !3655, !DIExpression(), !3663)
    #dbg_value(i64 %1, !897, !DIExpression(), !3665)
    #dbg_value(i64 %1, !3662, !DIExpression(), !3666)
  %7 = icmp eq i64 %1, 0, !dbg !3668
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !3668

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !3661, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3663)
    #dbg_value(!DIArgList(ptr null, i64 %0), !3669, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3675)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !3677
  br label %bb6, !dbg !3678

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3679)
    #dbg_value(i64 %1, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3679)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !935, !DIExpression(), !3681)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3683
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #20, !dbg !3684
    #dbg_value(ptr %_0.i.i.i.i, !899, !DIExpression(), !3685)
    #dbg_value(ptr %_0.i.i.i.i, !3686, !DIExpression(), !3705)
  br label %bb6, !dbg !3707

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !3618, !DIExpression(), !3649)
    #dbg_value(i64 %1, !3631, !DIExpression(), !3708)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !3709
    #dbg_value(i1 %cond.i.i, !3710, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3713)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !3715
    #dbg_value(ptr %ptr, !3716, !DIExpression(), !3723)
    #dbg_value(i64 %3, !3721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3723)
    #dbg_value(i64 %5, !3721, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3723)
    #dbg_value(i64 %1, !3722, !DIExpression(), !3723)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #20, !dbg !3725
    #dbg_value(ptr %9, !3633, !DIExpression(), !3726)
    #dbg_value(ptr %9, !3727, !DIExpression(), !3766)
  br label %bb6, !dbg !3769

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !878, !DIExpression(), !3770)
    #dbg_value(i64 %0, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3770)
    #dbg_value(i64 %1, !886, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3770)
    #dbg_value(i64 %0, !889, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3772)
    #dbg_value(i64 %1, !889, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3772)
    #dbg_value(ptr poison, !895, !DIExpression(), !3772)
    #dbg_value(i1 false, !896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3772)
    #dbg_value(i64 0, !3655, !DIExpression(), !3774)
    #dbg_value(i64 %1, !897, !DIExpression(), !3776)
    #dbg_value(i64 %1, !3662, !DIExpression(), !3777)
  %10 = icmp eq i64 %1, 0, !dbg !3779
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !3779

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !3661, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3774)
    #dbg_value(!DIArgList(ptr null, i64 %0), !3669, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3780)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !3782
  br label %bb6, !dbg !3783

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3784)
    #dbg_value(i64 %1, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3784)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !935, !DIExpression(), !3786)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3788
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #20, !dbg !3789
    #dbg_value(ptr %_0.i.i.i, !899, !DIExpression(), !3790)
    #dbg_value(ptr %_0.i.i.i, !3686, !DIExpression(), !3791)
  br label %bb6, !dbg !3793

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !3556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3794)
    #dbg_value(i64 poison, !3556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3794)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !3583, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3588)
    #dbg_value(i64 poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3588)
    #dbg_value(ptr undef, !3570, !DIExpression(), !3588)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !3795
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !3796
  %spec.select4 = zext i1 %12 to i64, !dbg !3796
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !3588
  store ptr %spec.select, ptr %14, align 8, !dbg !3588
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !3588
  store i64 %1, ptr %15, align 8, !dbg !3588
  store i64 %spec.select4, ptr %_0, align 8, !dbg !3588
  ret void, !dbg !3797
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #19

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -128, 128) i32 @compare_operations_ffi(ptr noundef %op1, ptr noundef %op2) unnamed_addr #0 !dbg !3798 {
start:
    #dbg_value(ptr %op1, !3800, !DIExpression(), !3802)
    #dbg_value(ptr %op2, !3801, !DIExpression(), !3802)
  %_0 = tail call noundef i32 @compare_operations(ptr noundef %op1, ptr noundef %op2) #20, !dbg !3803
  ret i32 %_0, !dbg !3804
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @complexmode_ffi(i32 noundef %mode, i32 noundef %value1, i32 noundef %value2, i32 noundef %value3) unnamed_addr #0 !dbg !3805 {
start:
    #dbg_value(i32 %mode, !3807, !DIExpression(), !3811)
    #dbg_value(i32 %value1, !3808, !DIExpression(), !3811)
    #dbg_value(i32 %value2, !3809, !DIExpression(), !3811)
    #dbg_value(i32 %value3, !3810, !DIExpression(), !3811)
  %_0 = tail call noundef i32 @complexmode(i32 noundef %mode, i32 noundef %value1, i32 noundef %value2, i32 noundef %value3) #20, !dbg !3812
  ret i32 %_0, !dbg !3813
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @copy_and_sum_ffi(ptr noundef readonly %src, i32 noundef %count) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3814 {
start:
  %_10.i = alloca [48 x i8], align 8
  %_5.i = alloca [48 x i8], align 8
    #dbg_value(ptr %src, !3818, !DIExpression(), !3824)
    #dbg_value(i32 %count, !3819, !DIExpression(), !3824)
  %_4 = icmp slt i32 %count, 0, !dbg !3825
  br i1 %_4, label %bb1.i, label %bb2, !dbg !3825

bb2:                                              ; preds = %start
    #dbg_value(i32 %count, !3820, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !3826)
  %0 = icmp eq ptr %src, null, !dbg !3827
  %1 = icmp eq i32 %count, 0
  %or.cond = or i1 %0, %1, !dbg !3827
    #dbg_value(i32 %count, !1957, !DIExpression(), !3828)
    #dbg_value(i32 %count, !1957, !DIExpression(), !3828)
    #dbg_value(ptr @alloc_010f488d652613d2dcde1ebb671745ca, !3830, !DIExpression(), !3833)
    #dbg_value(ptr @alloc_010f488d652613d2dcde1ebb671745ca, !3830, !DIExpression(), !3833)
    #dbg_value(ptr @alloc_010f488d652613d2dcde1ebb671745ca, !3830, !DIExpression(), !3835)
    #dbg_value(ptr @alloc_010f488d652613d2dcde1ebb671745ca, !3830, !DIExpression(), !3835)
    #dbg_declare(ptr undef, !1943, !DIExpression(), !3837)
    #dbg_declare(ptr undef, !1943, !DIExpression(), !3837)
  br i1 %or.cond, label %bb3.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h79ad71d4694a39b2E.exit.i.thread", !dbg !3827

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h79ad71d4694a39b2E.exit.i.thread": ; preds = %bb2
    #dbg_value(ptr %src, !3822, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3840)
    #dbg_value(i32 %count, !3822, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !3840)
    #dbg_value(ptr %src, !1956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3828)
    #dbg_value(i32 %count, !1956, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !3828)
  %count_usize.i14 = zext nneg i32 %count to i64, !dbg !3841
    #dbg_value(i64 %count_usize.i14, !1958, !DIExpression(), !3842)
    #dbg_value(ptr %src, !1949, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3843)
    #dbg_value(ptr %src, !1942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3844)
    #dbg_value(i64 %count_usize.i14, !1949, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3843)
    #dbg_value(i64 %count_usize.i14, !1942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3844)
    #dbg_value(ptr %src, !1913, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3845)
    #dbg_value(i64 %count_usize.i14, !1913, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3845)
    #dbg_declare(ptr undef, !1935, !DIExpression(), !3847)
    #dbg_declare(ptr undef, !3000, !DIExpression(), !3848)
    #dbg_declare(ptr undef, !3009, !DIExpression(), !3850)
    #dbg_value(i64 %count_usize.i14, !3006, !DIExpression(), !3852)
    #dbg_value(i64 %count_usize.i14, !3015, !DIExpression(), !3853)
    #dbg_value(i64 %count_usize.i14, !3854, !DIExpression(), !3862)
    #dbg_value(i64 %count_usize.i14, !3864, !DIExpression(), !3871)
    #dbg_value(i64 %count_usize.i14, !648, !DIExpression(), !3873)
    #dbg_declare(ptr undef, !663, !DIExpression(), !3875)
    #dbg_value(i64 4, !664, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3873)
    #dbg_value(i64 4, !664, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3873)
    #dbg_value(i64 4, !688, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3876)
    #dbg_value(i64 4, !688, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3876)
    #dbg_value(i64 %count_usize.i14, !710, !DIExpression(), !3876)
    #dbg_value(i64 %count_usize.i14, !751, !DIExpression(), !3878)
    #dbg_value(i1 false, !711, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3876)
    #dbg_declare(ptr poison, !712, !DIExpression(), !3880)
    #dbg_value(i64 4, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3878)
    #dbg_value(i64 4, !771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3878)
    #dbg_value(ptr poison, !775, !DIExpression(), !3881)
    #dbg_value(i64 %count_usize.i14, !804, !DIExpression(), !3881)
    #dbg_value(i64 4, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3883)
    #dbg_value(i64 4, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3883)
    #dbg_value(ptr poison, !812, !DIExpression(), !3884)
    #dbg_value(i64 %count_usize.i14, !832, !DIExpression(), !3884)
    #dbg_value(i64 %count_usize.i14, !837, !DIExpression(), !3886)
    #dbg_value(i64 %count_usize.i14, !3888, !DIExpression(), !3898)
    #dbg_value(i64 4, !857, !DIExpression(), !3886)
    #dbg_value(i64 4, !3897, !DIExpression(), !3898)
  %2 = shl nuw nsw i64 %count_usize.i14, 2, !dbg !3900
    #dbg_value(i64 4, !807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3901)
    #dbg_value(i64 %2, !807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3901)
    #dbg_value(i64 4, !713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3902)
    #dbg_value(i64 %2, !713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3902)
    #dbg_value(ptr poison, !878, !DIExpression(), !3903)
    #dbg_value(i64 4, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3903)
    #dbg_value(i64 %2, !886, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3903)
    #dbg_value(i64 4, !889, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3905)
    #dbg_value(i64 %2, !889, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3905)
    #dbg_value(ptr poison, !895, !DIExpression(), !3905)
    #dbg_value(i1 false, !896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3905)
    #dbg_value(i64 %2, !897, !DIExpression(), !3907)
    #dbg_value(i64 4, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3908)
    #dbg_value(i64 %2, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3908)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !935, !DIExpression(), !3910)
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3912, !noalias !3913
  %_0.i.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %2, i64 noundef range(i64 1, 5) 4) #20, !dbg !3923, !noalias !3913
    #dbg_value(i64 poison, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3924)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3924)
  %4 = icmp eq ptr %_0.i.i.i.i.i.i.i, null, !dbg !3925
  br i1 %4, label %bb3.i.i.i, label %bb6.i.preheader.i, !dbg !3926

bb3.i:                                            ; preds = %bb2
    #dbg_value(ptr inttoptr (i64 4 to ptr), !3822, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3840)
    #dbg_value(i64 0, !3822, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3840)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !1956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3828)
    #dbg_value(i64 0, !1956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3828)
    #dbg_value(i32 %count, !1958, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !3842)
  br i1 %1, label %bb9, label %bb4.i, !dbg !3927

bb1.i:                                            ; preds = %start
    #dbg_value(ptr inttoptr (i64 4 to ptr), !3822, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3840)
    #dbg_value(i64 0, !3822, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3840)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !1956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3828)
    #dbg_value(i64 0, !1956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3828)
    #dbg_value(i32 %count, !1957, !DIExpression(), !3828)
    #dbg_value(ptr @alloc_010f488d652613d2dcde1ebb671745ca, !3830, !DIExpression(), !3833)
    #dbg_value(ptr @alloc_010f488d652613d2dcde1ebb671745ca, !3830, !DIExpression(), !3835)
    #dbg_declare(ptr undef, !1943, !DIExpression(), !3837)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i), !dbg !3928, !noalias !3929
  store ptr @alloc_010f488d652613d2dcde1ebb671745ca, ptr %_5.i, align 8, !dbg !3930, !noalias !3929
  %5 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !3930
  store i64 1, ptr %5, align 8, !dbg !3930, !noalias !3929
  %6 = getelementptr inbounds nuw i8, ptr %_5.i, i64 32, !dbg !3930
  store ptr null, ptr %6, align 8, !dbg !3930, !noalias !3929
  %7 = getelementptr inbounds nuw i8, ptr %_5.i, i64 16, !dbg !3930
  store ptr inttoptr (i64 8 to ptr), ptr %7, align 8, !dbg !3930, !noalias !3929
  %8 = getelementptr inbounds nuw i8, ptr %_5.i, i64 24, !dbg !3930
  store i64 0, ptr %8, align 8, !dbg !3930, !noalias !3929
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i)
          to label %.noexc unwind label %terminate, !dbg !3928

.noexc:                                           ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i), !dbg !3928, !noalias !3929
  br label %bb9, !dbg !3931

bb3.i.i.i:                                        ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h79ad71d4694a39b2E.exit.i.thread"
    #dbg_value(i64 4, !667, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3933)
    #dbg_value(i64 %2, !667, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3933)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #21
          to label %.noexc5 unwind label %terminate, !dbg !3934

.noexc5:                                          ; preds = %bb3.i.i.i
  unreachable, !dbg !3934

bb6.i.preheader.i:                                ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h79ad71d4694a39b2E.exit.i.thread"
    #dbg_value(i64 %count_usize.i14, !1936, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3935)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1936, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3935)
    #dbg_value(i64 0, !1936, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3935)
    #dbg_value(ptr %src, !3860, !DIExpression(), !3862)
    #dbg_value(ptr %src, !3869, !DIExpression(), !3871)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !3861, !DIExpression(), !3862)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !3870, !DIExpression(), !3871)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %_0.i.i.i.i.i.i.i, ptr nonnull readonly align 4 %src, i64 %2, i1 false), !dbg !3936, !noalias !3937
    #dbg_value(i64 %count_usize.i14, !1936, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3935)
    #dbg_value(i64 %count_usize.i14, !1959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3938)
    #dbg_value(i64 %count_usize.i14, !3939, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3962)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3938)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !3939, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3962)
    #dbg_value(i64 %count_usize.i14, !1959, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3938)
    #dbg_value(i64 %count_usize.i14, !3939, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3962)
    #dbg_declare(ptr undef, !3952, !DIExpression(), !3964)
    #dbg_value(i64 %count_usize.i14, !3945, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3965)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !3945, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3965)
    #dbg_value(i64 %count_usize.i14, !3945, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3965)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !3954, !DIExpression(), !3966)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !3956, !DIExpression(), !3967)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !3968, !DIExpression(), !3974)
    #dbg_value(i64 %count_usize.i14, !3973, !DIExpression(), !3974)
  %_17.i.i = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i, i64 %count_usize.i14, !dbg !3976
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !3059, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3977)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !3089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3979)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !3099, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3981)
    #dbg_value(i64 %count_usize.i14, !3059, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3977)
    #dbg_value(i64 %count_usize.i14, !3089, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3979)
    #dbg_value(i64 %count_usize.i14, !3099, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3981)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !3059, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3977)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !3089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3979)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !3099, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3981)
    #dbg_value(ptr %_17.i.i, !3059, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3977)
    #dbg_value(ptr %_17.i.i, !3089, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3979)
    #dbg_value(ptr %_17.i.i, !3099, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3981)
    #dbg_value(ptr undef, !3983, !DIExpression(), !3990)
    #dbg_value(ptr undef, !3995, !DIExpression(), !4000)
    #dbg_value(i32 0, !3108, !DIExpression(), !3981)
    #dbg_declare(ptr poison, !3109, !DIExpression(), !4001)
    #dbg_value(i64 1, !4002, !DIExpression(), !4009)
    #dbg_value(ptr undef, !3994, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !4000)
    #dbg_value(ptr undef, !3989, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3990)
  %9 = add nuw nsw i64 %count_usize.i14, 4611686018427387903, !dbg !4011
  %10 = and i64 %9, 4611686018427387903, !dbg !4011
  %11 = add nuw nsw i64 %10, 1, !dbg !4011
  %min.iters.check = icmp samesign ult i64 %10, 7, !dbg !4011
  br i1 %min.iters.check, label %bb6.i.i.preheader, label %vector.ph, !dbg !4011

vector.ph:                                        ; preds = %bb6.i.preheader.i
  %n.vec = and i64 %11, 9223372036854775800, !dbg !4011
  %12 = shl i64 %n.vec, 2, !dbg !4011
  %13 = getelementptr i8, ptr %_0.i.i.i.i.i.i.i, i64 %12, !dbg !4011
  br label %vector.body, !dbg !4011

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %15, %vector.body ]
  %vec.phi22 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %16, %vector.body ]
  %offset.idx = shl i64 %index, 2, !dbg !4011
  %next.gep = getelementptr i8, ptr %_0.i.i.i.i.i.i.i, i64 %offset.idx
  %14 = getelementptr i8, ptr %next.gep, i64 16, !dbg !4012
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !dbg !4012, !noalias !4025
  %wide.load23 = load <4 x i32>, ptr %14, align 4, !dbg !4012, !noalias !4025
  %15 = add <4 x i32> %wide.load, %vec.phi, !dbg !4028
  %16 = add <4 x i32> %wide.load23, %vec.phi22, !dbg !4028
  %index.next = add nuw i64 %index, 8
  %17 = icmp eq i64 %index.next, %n.vec
  br i1 %17, label %middle.block, label %vector.body, !llvm.loop !4030

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %16, %15, !dbg !4011
  %18 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !4011
  %cmp.n = icmp eq i64 %11, %n.vec, !dbg !4011
  br i1 %cmp.n, label %bb9.i.i, label %bb6.i.i.preheader, !dbg !4011

bb6.i.i.preheader:                                ; preds = %middle.block, %bb6.i.preheader.i
  %accum.sroa.0.019.i.i.ph = phi i32 [ 0, %bb6.i.preheader.i ], [ %18, %middle.block ]
  %_401618.i.i.ph = phi ptr [ %_0.i.i.i.i.i.i.i, %bb6.i.preheader.i ], [ %13, %middle.block ]
  br label %bb6.i.i, !dbg !4011

bb6.i.i:                                          ; preds = %bb6.i.i, %bb6.i.i.preheader
  %accum.sroa.0.019.i.i = phi i32 [ %_4.0.i.i.i, %bb6.i.i ], [ %accum.sroa.0.019.i.i.ph, %bb6.i.i.preheader ]
  %_401618.i.i = phi ptr [ %_40.i.i, %bb6.i.i ], [ %_401618.i.i.ph, %bb6.i.i.preheader ]
    #dbg_value(i32 %accum.sroa.0.019.i.i, !3108, !DIExpression(), !3981)
    #dbg_value(ptr %_401618.i.i, !4023, !DIExpression(), !4033)
  %tmp.i.i = load i32, ptr %_401618.i.i, align 4, !dbg !4012, !noalias !4025, !noundef !142
    #dbg_value(i32 %tmp.i.i, !3112, !DIExpression(), !4034)
    #dbg_value(ptr %_401618.i.i, !4008, !DIExpression(), !4009)
  %_40.i.i = getelementptr inbounds nuw i8, ptr %_401618.i.i, i64 4, !dbg !4035
    #dbg_value(ptr poison, !3120, !DIExpression(), !4036)
    #dbg_value(i32 %accum.sroa.0.019.i.i, !3126, !DIExpression(), !4036)
    #dbg_value(i32 %tmp.i.i, !3127, !DIExpression(), !4036)
  %_4.0.i.i.i = add i32 %tmp.i.i, %accum.sroa.0.019.i.i, !dbg !4028
    #dbg_value(i32 %_4.0.i.i.i, !3108, !DIExpression(), !3981)
    #dbg_value(ptr undef, !3994, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !4000)
    #dbg_value(ptr undef, !3989, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3990)
    #dbg_value(ptr undef, !3995, !DIExpression(), !4000)
    #dbg_value(ptr undef, !3983, !DIExpression(), !3990)
  %_35.not.i.i = icmp eq ptr %_40.i.i, %_17.i.i, !dbg !4037
  br i1 %_35.not.i.i, label %bb9.i.i, label %bb6.i.i, !dbg !4011, !llvm.loop !4038

bb9.i.i:                                          ; preds = %bb6.i.i, %middle.block
  %_4.0.i.i.i.lcssa = phi i32 [ %18, %middle.block ], [ %_4.0.i.i.i, %bb6.i.i ], !dbg !4028
    #dbg_value(ptr poison, !3188, !DIExpression(), !4039)
    #dbg_value(ptr poison, !3179, !DIExpression(), !4041)
    #dbg_value(ptr poison, !3171, !DIExpression(), !4043)
    #dbg_value(ptr poison, !3163, !DIExpression(), !4045)
    #dbg_declare(ptr undef, !3164, !DIExpression(), !4047)
    #dbg_value(ptr poison, !3146, !DIExpression(), !4048)
    #dbg_value(ptr poison, !3139, !DIExpression(), !4050)
    #dbg_value(ptr poison, !1123, !DIExpression(), !4052)
    #dbg_value(i64 4, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4052)
    #dbg_value(i64 4, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4052)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1131, !DIExpression(), !4054)
    #dbg_value(i64 4, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4054)
    #dbg_value(i64 %2, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4054)
    #dbg_value(i64 4, !1169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4055)
    #dbg_value(i64 %2, !1169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4055)
    #dbg_value(ptr poison, !1174, !DIExpression(), !4055)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1175, !DIExpression(), !4055)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1178, !DIExpression(), !4057)
    #dbg_value(i64 4, !1183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4057)
    #dbg_value(i64 %2, !1183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4057)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 4) #20, !dbg !4059, !noalias !4060
  br label %bb9, !dbg !4063

bb4.i:                                            ; preds = %bb3.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i), !dbg !4064, !noalias !3929
  store ptr @alloc_010f488d652613d2dcde1ebb671745ca, ptr %_10.i, align 8, !dbg !4065, !noalias !3929
  %19 = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !4065
  store i64 1, ptr %19, align 8, !dbg !4065, !noalias !3929
  %20 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32, !dbg !4065
  store ptr null, ptr %20, align 8, !dbg !4065, !noalias !3929
  %21 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16, !dbg !4065
  store ptr inttoptr (i64 8 to ptr), ptr %21, align 8, !dbg !4065, !noalias !3929
  %22 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24, !dbg !4065
  store i64 0, ptr %22, align 8, !dbg !4065, !noalias !3929
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_10.i)
          to label %.noexc6 unwind label %terminate, !dbg !4064

.noexc6:                                          ; preds = %bb4.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_10.i), !dbg !4064, !noalias !3929
  br label %bb9, !dbg !3931

terminate:                                        ; preds = %bb4.i, %bb3.i.i.i, %bb1.i
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22, !dbg !4066
  unreachable, !dbg !4066

bb9:                                              ; preds = %.noexc6, %bb9.i.i, %.noexc, %bb3.i
  %_0.sroa.0.0.i = phi i32 [ -1, %.noexc ], [ -1, %.noexc6 ], [ %_4.0.i.i.i.lcssa, %bb9.i.i ], [ 0, %bb3.i ], !dbg !3828
  ret i32 %_0.sroa.0.0.i, !dbg !4067
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #13

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @create_result_string_ffi(ptr noundef %op, i32 noundef %val) unnamed_addr #0 !dbg !4068 {
start:
    #dbg_value(ptr %op, !4070, !DIExpression(), !4072)
    #dbg_value(i32 %val, !4071, !DIExpression(), !4072)
  %_0 = tail call noundef ptr @create_result_string(ptr noundef %op, i32 noundef %val) #20, !dbg !4073
  ret ptr %_0, !dbg !4074
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @multiply_with_log_ffi(i32 noundef %a, i32 noundef %b, ptr noundef writeonly %log_msg) unnamed_addr #0 !dbg !4075 {
start:
  %null_log_msg = alloca [8 x i8], align 8
    #dbg_value(i32 %a, !4080, !DIExpression(), !4085)
    #dbg_value(i32 %b, !4081, !DIExpression(), !4085)
    #dbg_value(ptr %log_msg, !4082, !DIExpression(), !4085)
    #dbg_declare(ptr %null_log_msg, !4083, !DIExpression(), !4086)
  %0 = icmp eq ptr %log_msg, null, !dbg !4087
  br i1 %0, label %bb1, label %bb3, !dbg !4087

bb1:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %null_log_msg), !dbg !4088
  %1 = call noundef i32 @multiply_with_log(i32 noundef %a, i32 noundef %b, ptr noalias noundef nonnull align 8 dereferenceable(8) %null_log_msg) #20, !dbg !4089
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %null_log_msg), !dbg !4090
  br label %bb4, !dbg !4091

bb3:                                              ; preds = %start
  %2 = tail call noundef i32 @multiply_with_log(i32 noundef %a, i32 noundef %b, ptr noalias noundef nonnull align 8 dereferenceable(8) %log_msg) #20, !dbg !4092
  br label %bb4, !dbg !4092

bb4:                                              ; preds = %bb3, %bb1
  %_0.sroa.0.0 = phi i32 [ %1, %bb1 ], [ %2, %bb3 ], !dbg !4085
  ret i32 %_0.sroa.0.0, !dbg !4093
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #15 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #16 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #18 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nounwind }
attributes #21 = { noreturn }
attributes #22 = { cold noreturn nounwind }
attributes #23 = { cold }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!95, !96, !97, !98}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/complexmode_lib.e3ee435bf4c73200-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/complexmode_lib/translated_rust")
!3 = !{!4, !75, !82, !88}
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
!88 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !89, file: !5, baseType: !90, size: 8, align: 8, flags: DIFlagEnumClass, elements: !91)
!89 = !DINamespace(name: "cmp", scope: !8)
!90 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!91 = !{!92, !93, !94}
!92 = !DIEnumerator(name: "Less", value: -1)
!93 = !DIEnumerator(name: "Equal", value: 0)
!94 = !DIEnumerator(name: "Greater", value: 1)
!95 = !{i32 8, !"PIC Level", i32 2}
!96 = !{i32 2, !"RtLibUseGOT", i32 1}
!97 = !{i32 7, !"Dwarf Version", i32 4}
!98 = !{i32 2, !"Debug Info Version", i32 3}
!99 = distinct !DISubprogram(name: "create_result_string", scope: !101, file: !100, line: 40, type: !104, scopeLine: 40, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !109)
!100 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/complexmode_lib/translated_rust", checksumkind: CSK_MD5, checksum: "452e0b136e8cd4939121716f0cc79140")
!101 = !DINamespace(name: "lib", scope: !102)
!102 = !DINamespace(name: "src", scope: !103)
!103 = !DINamespace(name: "complexmode_lib", scope: null)
!104 = !DISubroutineType(types: !105)
!105 = !{!106, !107, !108}
!106 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !90, size: 64, align: 64, dwarfAddressSpace: 0)
!107 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !90, size: 64, align: 64, dwarfAddressSpace: 0)
!108 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!109 = !{!110, !111, !112, !158, !160, !162}
!110 = !DILocalVariable(name: "op", arg: 1, scope: !99, file: !100, line: 41, type: !107)
!111 = !DILocalVariable(name: "val", arg: 2, scope: !99, file: !100, line: 42, type: !108)
!112 = !DILocalVariable(name: "op_str", scope: !113, file: !100, line: 44, type: !114, align: 64)
!113 = distinct !DILexicalBlock(scope: !99, file: !100, line: 44, column: 5)
!114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !115, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !116, templateParams: !142, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!115 = !DINamespace(name: "string", scope: !84)
!116 = !{!117}
!117 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !114, file: !5, baseType: !118, size: 192, align: 64, flags: DIFlagPrivate)
!118 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !119, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !120, templateParams: !156, identifier: "d9275f64cc17bb22314d967a37e42d57")
!119 = !DINamespace(name: "vec", scope: !84)
!120 = !{!121, !157}
!121 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !118, file: !5, baseType: !122, size: 128, align: 64, flags: DIFlagPrivate)
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !123, templateParams: !156, identifier: "2a66871ccc562de887303b9a609d2e74")
!123 = !{!124, !155}
!124 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !122, file: !5, baseType: !125, size: 128, align: 64, flags: DIFlagPrivate)
!125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !126, templateParams: !153, identifier: "868b3f5546d49dc058b2eafe7e116643")
!126 = !{!127, !143, !150}
!127 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !125, file: !5, baseType: !128, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !129, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !130, templateParams: !137, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!129 = !DINamespace(name: "unique", scope: !7)
!130 = !{!131, !139}
!131 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !128, file: !5, baseType: !132, size: 64, align: 64, flags: DIFlagPrivate)
!132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !133, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !134, templateParams: !137, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!133 = !DINamespace(name: "non_null", scope: !7)
!134 = !{!135}
!135 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !132, file: !5, baseType: !136, size: 64, align: 64, flags: DIFlagPrivate)
!136 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!137 = !{!138}
!138 = !DITemplateTypeParameter(name: "T", type: !77)
!139 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !128, file: !5, baseType: !140, align: 8, offset: 64, flags: DIFlagPrivate)
!140 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !141, file: !5, align: 8, flags: DIFlagPublic, elements: !142, templateParams: !137, identifier: "54c4591abebe33d040022fdf678c3cb2")
!141 = !DINamespace(name: "marker", scope: !8)
!142 = !{}
!143 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !125, file: !5, baseType: !144, size: 64, align: 64, flags: DIFlagPrivate)
!144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !145, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !147, templateParams: !142, identifier: "aa4f27bcdb252bbce84da440311bb056")
!145 = !DINamespace(name: "niche_types", scope: !146)
!146 = !DINamespace(name: "num", scope: !8)
!147 = !{!148}
!148 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !144, file: !5, baseType: !149, size: 64, align: 64, flags: DIFlagPrivate)
!149 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!150 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !125, file: !5, baseType: !151, align: 8, offset: 128, flags: DIFlagPrivate)
!151 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !152, file: !5, align: 8, flags: DIFlagPublic, elements: !142, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!152 = !DINamespace(name: "alloc", scope: !84)
!153 = !{!154}
!154 = !DITemplateTypeParameter(name: "A", type: !151)
!155 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !122, file: !5, baseType: !140, align: 8, offset: 128, flags: DIFlagPrivate)
!156 = !{!138, !154}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !118, file: !5, baseType: !149, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!158 = !DILocalVariable(name: "s", scope: !159, file: !100, line: 45, type: !114, align: 64)
!159 = distinct !DILexicalBlock(scope: !99, file: !100, line: 45, column: 9)
!160 = !DILocalVariable(name: "formatted", scope: !161, file: !100, line: 49, type: !114, align: 64)
!161 = distinct !DILexicalBlock(scope: !113, file: !100, line: 49, column: 5)
!162 = !DILocalVariable(name: "s", scope: !163, file: !100, line: 51, type: !164, align: 64)
!163 = distinct !DILexicalBlock(scope: !161, file: !100, line: 51, column: 9)
!164 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CString", scope: !165, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !167, templateParams: !142, identifier: "3f6cd0fdc5e5840e5943f5c64fc0d4c8")
!165 = !DINamespace(name: "c_str", scope: !166)
!166 = !DINamespace(name: "ffi", scope: !84)
!167 = !{!168}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !164, file: !5, baseType: !169, size: 128, align: 64, flags: DIFlagPrivate)
!169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<[u8], alloc::alloc::Global>", file: !5, size: 128, align: 64, elements: !170, templateParams: !142, identifier: "f54c3e6c3f6be0cbe1df498e28669ed3")
!170 = !{!171, !173}
!171 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !169, file: !5, baseType: !172, size: 64, align: 64)
!172 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!173 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !169, file: !5, baseType: !149, size: 64, align: 64, offset: 64)
!174 = !DILocalVariable(arg: 1, scope: !175, file: !176, line: 797, type: !179)
!175 = distinct !DISubprogram(name: "drop_in_place<core::result::Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>>", linkageName: "_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h30a113cfc617d197E", scope: !7, file: !176, line: 797, type: !177, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !202, retainedNodes: !201)
!176 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!177 = !DISubroutineType(types: !178)
!178 = !{null, !179}
!179 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::result::Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", baseType: !180, size: 64, align: 64, dwarfAddressSpace: 0)
!180 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", scope: !181, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !182, templateParams: !142, identifier: "110011f943bf616cee25eb525e9ca617")
!181 = !DINamespace(name: "result", scope: !8)
!182 = !{!183}
!183 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !180, file: !5, size: 256, align: 64, elements: !184, templateParams: !142, identifier: "4e6914c94ee22b21db83f55ae76ddf70", discriminator: !200)
!184 = !{!185, !196}
!185 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !183, file: !5, baseType: !186, size: 256, align: 64, extraData: i64 -9223372036854775808)
!186 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !180, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !187, templateParams: !189, identifier: "f501e1304b641bdb6c28826303052c03")
!187 = !{!188}
!188 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !186, file: !5, baseType: !164, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!189 = !{!190, !191}
!190 = !DITemplateTypeParameter(name: "T", type: !164)
!191 = !DITemplateTypeParameter(name: "E", type: !192)
!192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NulError", scope: !165, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !193, templateParams: !142, identifier: "2160feeaaae9d62e8fb61bfcab796827")
!193 = !{!194, !195}
!194 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !192, file: !5, baseType: !149, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!195 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !192, file: !5, baseType: !118, size: 192, align: 64, flags: DIFlagPrivate)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !183, file: !5, baseType: !197, size: 256, align: 64)
!197 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !180, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !198, templateParams: !189, identifier: "368887b7dff100c646a670e4aff856fc")
!198 = !{!199}
!199 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !197, file: !5, baseType: !192, size: 256, align: 64, flags: DIFlagPublic)
!200 = !DIDerivedType(tag: DW_TAG_member, scope: !180, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!201 = !{!174}
!202 = !{!203}
!203 = !DITemplateTypeParameter(name: "T", type: !180)
!204 = !DILocation(line: 0, scope: !175, inlinedAt: !205)
!205 = distinct !DILocation(line: 54, column: 1, scope: !99)
!206 = !DILocation(line: 0, scope: !99)
!207 = !DILocation(line: 42, column: 5, scope: !99)
!208 = !DILocation(line: 44, column: 9, scope: !113)
!209 = !DILocation(line: 49, column: 9, scope: !161)
!210 = !DILocalVariable(name: "t", arg: 1, scope: !211, file: !212, line: 256, type: !114)
!211 = distinct !DISubprogram(name: "new<alloc::string::String>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h07e0eccd063b446dE", scope: !164, file: !212, line: 256, type: !213, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !216, declaration: !215, retainedNodes: !218)
!212 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "7c11708694c396e9d1bb0ed1113c8a3b")
!213 = !DISubroutineType(types: !214)
!214 = !{!180, !114}
!215 = !DISubprogram(name: "new<alloc::string::String>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h07e0eccd063b446dE", scope: !164, file: !212, line: 256, type: !213, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !216)
!216 = !{!217}
!217 = !DITemplateTypeParameter(name: "T", type: !114)
!218 = !{!210}
!219 = !DILocation(line: 256, column: 34, scope: !211, inlinedAt: !220)
!220 = !DILocation(line: 50, column: 11, scope: !161)
!221 = !DILocalVariable(name: "args", arg: 1, scope: !222, file: !223, line: 644, type: !227)
!222 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !224, file: !223, line: 644, type: !225, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !358)
!223 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/fmt.rs", directory: "", checksumkind: CSK_MD5, checksum: "271d457282a8a1d03b61149576c9081e")
!224 = !DINamespace(name: "fmt", scope: !84)
!225 = !DISubroutineType(types: !226)
!226 = !{!114, !227}
!227 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !228, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !229, templateParams: !142, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!228 = !DINamespace(name: "fmt", scope: !8)
!229 = !{!230, !240, !284}
!230 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !227, file: !5, baseType: !231, size: 128, align: 64, flags: DIFlagPrivate)
!231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !232, templateParams: !142, identifier: "4e66b00a376d6af5b8765440fb2839f")
!232 = !{!233, !239}
!233 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !231, file: !5, baseType: !234, size: 64, align: 64)
!234 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !235, size: 64, align: 64, dwarfAddressSpace: 0)
!235 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !236, templateParams: !142, identifier: "9277eecd40495f85161460476aacc992")
!236 = !{!237, !238}
!237 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !235, file: !5, baseType: !172, size: 64, align: 64)
!238 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !235, file: !5, baseType: !149, size: 64, align: 64, offset: 64)
!239 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !231, file: !5, baseType: !149, size: 64, align: 64, offset: 64)
!240 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !227, file: !5, baseType: !241, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!241 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !242, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !243, templateParams: !142, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!242 = !DINamespace(name: "option", scope: !8)
!243 = !{!244}
!244 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !241, file: !5, size: 128, align: 64, elements: !245, templateParams: !142, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !283)
!245 = !{!246, !279}
!246 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !244, file: !5, baseType: !247, size: 128, align: 64, extraData: i64 0)
!247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !241, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !142, templateParams: !248, identifier: "25472665b5d434ab8cb36942245da5b")
!248 = !{!249}
!249 = !DITemplateTypeParameter(name: "T", type: !250)
!250 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !251, templateParams: !142, identifier: "44d68bf61aab2d457c21af4230c845f8")
!251 = !{!252, !278}
!252 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !250, file: !5, baseType: !253, size: 64, align: 64)
!253 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !254, size: 64, align: 64, dwarfAddressSpace: 0)
!254 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !255, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !256, templateParams: !142, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!255 = !DINamespace(name: "rt", scope: !228)
!256 = !{!257, !258, !260, !277}
!257 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !254, file: !5, baseType: !149, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!258 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !254, file: !5, baseType: !259, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!259 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!260 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !254, file: !5, baseType: !261, size: 128, align: 64, flags: DIFlagPublic)
!261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !255, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !262, templateParams: !142, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!262 = !{!263}
!263 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !261, file: !5, size: 128, align: 64, elements: !264, templateParams: !142, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !276)
!264 = !{!265, !270, !274}
!265 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !263, file: !5, baseType: !266, size: 128, align: 64, extraData: i16 0)
!266 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !261, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !267, templateParams: !142, identifier: "a31333c68184fbf3446921be6362d9ae")
!267 = !{!268}
!268 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !266, file: !5, baseType: !269, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!269 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!270 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !263, file: !5, baseType: !271, size: 128, align: 64, extraData: i16 1)
!271 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !261, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !272, templateParams: !142, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!272 = !{!273}
!273 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !271, file: !5, baseType: !149, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!274 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !263, file: !5, baseType: !275, size: 128, align: 64, extraData: i16 2)
!275 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !261, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !142, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!276 = !DIDerivedType(tag: DW_TAG_member, scope: !261, file: !5, baseType: !269, size: 16, align: 16, flags: DIFlagArtificial)
!277 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !254, file: !5, baseType: !261, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!278 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !250, file: !5, baseType: !149, size: 64, align: 64, offset: 64)
!279 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !244, file: !5, baseType: !280, size: 128, align: 64)
!280 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !241, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !281, templateParams: !248, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!281 = !{!282}
!282 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !280, file: !5, baseType: !250, size: 128, align: 64, flags: DIFlagPublic)
!283 = !DIDerivedType(tag: DW_TAG_member, scope: !241, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!284 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !227, file: !5, baseType: !285, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!285 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !286, templateParams: !142, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!286 = !{!287, !357}
!287 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !285, file: !5, baseType: !288, size: 64, align: 64)
!288 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !289, size: 64, align: 64, dwarfAddressSpace: 0)
!289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !255, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !290, templateParams: !142, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!290 = !{!291}
!291 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !289, file: !5, baseType: !292, size: 128, align: 64, flags: DIFlagPrivate)
!292 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !255, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !293, templateParams: !142, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!293 = !{!294}
!294 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !292, file: !5, size: 128, align: 64, elements: !295, templateParams: !142, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !356)
!295 = !{!296, !352}
!296 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !294, file: !5, baseType: !297, size: 128, align: 64)
!297 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !292, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !298, templateParams: !142, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!298 = !{!299, !307, !347}
!299 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !297, file: !5, baseType: !300, size: 64, align: 64, flags: DIFlagPrivate)
!300 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !133, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !301, templateParams: !305, identifier: "d940a663bf026ae4aebb33bdce749415")
!301 = !{!302}
!302 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !300, file: !5, baseType: !303, size: 64, align: 64, flags: DIFlagPrivate)
!303 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !304, size: 64, align: 64, dwarfAddressSpace: 0)
!304 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!305 = !{!306}
!306 = !DITemplateTypeParameter(name: "T", type: !304)
!307 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !297, file: !5, baseType: !308, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!308 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !309, size: 64, align: 64, dwarfAddressSpace: 0)
!309 = !DISubroutineType(types: !310)
!310 = !{!311, !300, !327}
!311 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !181, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !312, templateParams: !142, identifier: "d8c373734a23db11c55ca5877e131933")
!312 = !{!313}
!313 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !311, file: !5, size: 8, align: 8, elements: !314, templateParams: !142, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !326)
!314 = !{!315, !322}
!315 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !313, file: !5, baseType: !316, size: 8, align: 8, extraData: i8 0)
!316 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !311, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !317, templateParams: !319, identifier: "8616abc39945218727f124eae8f0b1")
!317 = !{!318}
!318 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !316, file: !5, baseType: !304, align: 8, offset: 8, flags: DIFlagPublic)
!319 = !{!306, !320}
!320 = !DITemplateTypeParameter(name: "E", type: !321)
!321 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !228, file: !5, align: 8, flags: DIFlagPublic, elements: !142, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!322 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !313, file: !5, baseType: !323, size: 8, align: 8, extraData: i8 1)
!323 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !311, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !324, templateParams: !319, identifier: "f323b4c232166af4aed167ab656c226e")
!324 = !{!325}
!325 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !323, file: !5, baseType: !321, align: 8, offset: 8, flags: DIFlagPublic)
!326 = !DIDerivedType(tag: DW_TAG_member, scope: !311, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!327 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !328, size: 64, align: 64, dwarfAddressSpace: 0)
!328 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !228, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !329, templateParams: !142, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!329 = !{!330, !336}
!330 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !328, file: !5, baseType: !331, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!331 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !228, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !332, templateParams: !142, identifier: "6278cbd3e24ef10cafcc942385923683")
!332 = !{!333, !334, !335}
!333 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !331, file: !5, baseType: !259, size: 32, align: 32, flags: DIFlagPrivate)
!334 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !331, file: !5, baseType: !269, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!335 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !331, file: !5, baseType: !269, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!336 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !328, file: !5, baseType: !337, size: 128, align: 64, flags: DIFlagPrivate)
!337 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !338, templateParams: !142, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!338 = !{!339, !342}
!339 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !337, file: !5, baseType: !340, size: 64, align: 64)
!340 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !341, size: 64, align: 64, dwarfAddressSpace: 0)
!341 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !142, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!342 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !337, file: !5, baseType: !343, size: 64, align: 64, offset: 64)
!343 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !344, size: 64, align: 64, dwarfAddressSpace: 0)
!344 = !DICompositeType(tag: DW_TAG_array_type, baseType: !149, size: 384, align: 64, elements: !345)
!345 = !{!346}
!346 = !DISubrange(count: 6, lowerBound: 0)
!347 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !297, file: !5, baseType: !348, align: 8, offset: 128, flags: DIFlagPrivate)
!348 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !141, file: !5, align: 8, flags: DIFlagPublic, elements: !142, templateParams: !349, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!349 = !{!350}
!350 = !DITemplateTypeParameter(name: "T", type: !351)
!351 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !304, size: 64, align: 64, dwarfAddressSpace: 0)
!352 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !294, file: !5, baseType: !353, size: 128, align: 64, extraData: i64 0)
!353 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !292, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !354, templateParams: !142, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!354 = !{!355}
!355 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !353, file: !5, baseType: !269, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!356 = !DIDerivedType(tag: DW_TAG_member, scope: !292, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!357 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !285, file: !5, baseType: !149, size: 64, align: 64, offset: 64)
!358 = !{!221}
!359 = !DILocation(line: 644, column: 15, scope: !222, inlinedAt: !360)
!360 = !DILocation(line: 49, column: 21, scope: !361)
!361 = !DILexicalBlockFile(scope: !113, file: !100, discriminator: 6)
!362 = !DILocalVariable(name: "pieces", scope: !363, file: !364, line: 242, type: !367, align: 64)
!363 = distinct !DISubprogram(name: "new_v1<2, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h8f85f274b3375468E", scope: !227, file: !364, line: 241, type: !365, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !373, retainedNodes: !374)
!364 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!365 = !DISubroutineType(types: !366)
!366 = !{!227, !367, !371}
!367 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !368, size: 64, align: 64, dwarfAddressSpace: 0)
!368 = !DICompositeType(tag: DW_TAG_array_type, baseType: !235, size: 256, align: 64, elements: !369)
!369 = !{!370}
!370 = !DISubrange(count: 2, lowerBound: 0)
!371 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 2]", baseType: !372, size: 64, align: 64, dwarfAddressSpace: 0)
!372 = !DICompositeType(tag: DW_TAG_array_type, baseType: !289, size: 256, align: 64, elements: !369)
!373 = !DISubprogram(name: "new_v1<2, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h8f85f274b3375468E", scope: !227, file: !364, line: 241, type: !365, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!374 = !{!362, !375}
!375 = !DILocalVariable(name: "args", arg: 2, scope: !363, file: !364, line: 243, type: !371)
!376 = !DILocation(line: 0, scope: !363, inlinedAt: !377)
!377 = !DILocation(line: 49, column: 21, scope: !378)
!378 = !DILexicalBlockFile(scope: !113, file: !100, discriminator: 4)
!379 = !DILocation(line: 44, column: 9, scope: !99)
!380 = !DILocalVariable(name: "ptr", arg: 1, scope: !381, file: !100, line: 229, type: !107)
!381 = distinct !DISubprogram(name: "c_ptr_to_string", linkageName: "_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E", scope: !101, file: !100, line: 229, type: !382, scopeLine: 229, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !395)
!382 = !DISubroutineType(types: !383)
!383 = !{!384, !107}
!384 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<alloc::string::String>", scope: !242, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !385, templateParams: !142, identifier: "14096308e7900918c896a00bae6e7440")
!385 = !{!386}
!386 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !384, file: !5, size: 192, align: 64, elements: !387, templateParams: !142, identifier: "f03efc3a8547e04ecdb26b16f63a225b", discriminator: !394)
!387 = !{!388, !390}
!388 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !386, file: !5, baseType: !389, size: 192, align: 64, extraData: i64 -9223372036854775808)
!389 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !384, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !142, templateParams: !216, identifier: "feb69c9098bb247aee2b8499efbbf57d")
!390 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !386, file: !5, baseType: !391, size: 192, align: 64)
!391 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !384, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !392, templateParams: !216, identifier: "b15ffcddd4fbfe725fc3c309f8d4af6b")
!392 = !{!393}
!393 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !391, file: !5, baseType: !114, size: 192, align: 64, flags: DIFlagPublic)
!394 = !DIDerivedType(tag: DW_TAG_member, scope: !384, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!395 = !{!380, !396}
!396 = !DILocalVariable(name: "cstr", scope: !397, file: !100, line: 235, type: !398, align: 64)
!397 = distinct !DILexicalBlock(scope: !381, file: !100, line: 235, column: 9)
!398 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const core::ffi::c_str::CStr", file: !5, size: 128, align: 64, elements: !399, templateParams: !142, identifier: "d1c2001efed4e30818b471d4684b27de")
!399 = !{!400, !407}
!400 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !398, file: !5, baseType: !401, size: 64, align: 64)
!401 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !402, size: 64, align: 64, dwarfAddressSpace: 0)
!402 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !403, file: !5, align: 8, flags: DIFlagPublic, elements: !405, templateParams: !142, identifier: "cd77154de72ce5e13066146798cf3ba")
!403 = !DINamespace(name: "c_str", scope: !404)
!404 = !DINamespace(name: "ffi", scope: !8)
!405 = !{!406}
!406 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !402, file: !5, baseType: !90, align: 8, flags: DIFlagPrivate)
!407 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !398, file: !5, baseType: !149, size: 64, align: 64, offset: 64)
!408 = !DILocation(line: 0, scope: !381, inlinedAt: !409)
!409 = distinct !DILocation(line: 44, column: 24, scope: !99)
!410 = !DILocalVariable(name: "ptr", arg: 1, scope: !411, file: !412, line: 261, type: !107)
!411 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !402, file: !412, line: 261, type: !413, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !419, retainedNodes: !420)
!412 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!413 = !DISubroutineType(types: !414)
!414 = !{!415, !107}
!415 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !5, size: 128, align: 64, elements: !416, templateParams: !142, identifier: "3d53105204603c492128c25da68c933e")
!416 = !{!417, !418}
!417 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !415, file: !5, baseType: !401, size: 64, align: 64)
!418 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !415, file: !5, baseType: !149, size: 64, align: 64, offset: 64)
!419 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !402, file: !412, line: 261, type: !413, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!420 = !{!410, !421}
!421 = !DILocalVariable(name: "len", scope: !422, file: !412, line: 264, type: !149, align: 64)
!422 = distinct !DILexicalBlock(scope: !411, file: !412, line: 264, column: 9)
!423 = !DILocation(line: 0, scope: !411, inlinedAt: !424)
!424 = distinct !DILocation(line: 235, column: 20, scope: !381, inlinedAt: !409)
!425 = !DILocalVariable(name: "ptr", arg: 1, scope: !426, file: !412, line: 719, type: !107)
!426 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !403, file: !412, line: 719, type: !427, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !429)
!427 = !DISubroutineType(types: !428)
!428 = !{!149, !107}
!429 = !{!425}
!430 = !DILocation(line: 0, scope: !426, inlinedAt: !431)
!431 = distinct !DILocation(line: 264, column: 28, scope: !411, inlinedAt: !424)
!432 = !DILocalVariable(name: "s", arg: 1, scope: !433, file: !434, line: 3165, type: !107)
!433 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !435, file: !434, line: 3165, type: !427, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !436)
!434 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!435 = !DINamespace(name: "strlen", scope: !403)
!436 = !{!432}
!437 = !DILocation(line: 0, scope: !433, inlinedAt: !438)
!438 = distinct !DILocation(line: 3177, column: 9, scope: !439, inlinedAt: !431)
!439 = !DILexicalBlockFile(scope: !440, file: !434, discriminator: 2)
!440 = !DILexicalBlockFile(scope: !426, file: !434, discriminator: 0)
!441 = !DILocalVariable(name: "self", arg: 1, scope: !442, file: !443, line: 686, type: !444)
!442 = distinct !DISubprogram(name: "ok<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17h5710a33c0f54a287E", scope: !444, file: !443, line: 686, type: !477, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !452, declaration: !491, retainedNodes: !492)
!443 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!444 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !181, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !445, templateParams: !142, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!445 = !{!446}
!446 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !444, file: !5, size: 192, align: 64, elements: !447, templateParams: !142, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !476)
!447 = !{!448, !472}
!448 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !446, file: !5, baseType: !449, size: 192, align: 64, extraData: i64 0)
!449 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !444, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !450, templateParams: !452, identifier: "18474654053e2d0f641b4675d322c9f")
!450 = !{!451}
!451 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !449, file: !5, baseType: !235, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!452 = !{!453, !454}
!453 = !DITemplateTypeParameter(name: "T", type: !235)
!454 = !DITemplateTypeParameter(name: "E", type: !455)
!455 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Utf8Error", scope: !456, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !458, templateParams: !142, identifier: "100720a781724609f92498b2e6430a2e")
!456 = !DINamespace(name: "error", scope: !457)
!457 = !DINamespace(name: "str", scope: !8)
!458 = !{!459, !460}
!459 = !DIDerivedType(tag: DW_TAG_member, name: "valid_up_to", scope: !455, file: !5, baseType: !149, size: 64, align: 64, flags: DIFlagProtected)
!460 = !DIDerivedType(tag: DW_TAG_member, name: "error_len", scope: !455, file: !5, baseType: !461, size: 16, align: 8, offset: 64, flags: DIFlagProtected)
!461 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !242, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !462, templateParams: !142, identifier: "de435b3254df7233a9a74d01667bbfab")
!462 = !{!463}
!463 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !461, file: !5, size: 16, align: 8, elements: !464, templateParams: !142, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !471)
!464 = !{!465, !467}
!465 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !463, file: !5, baseType: !466, size: 16, align: 8, extraData: i8 0)
!466 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !461, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !142, templateParams: !137, identifier: "49db82027bb309b149bc2880e8dd1f1")
!467 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !463, file: !5, baseType: !468, size: 16, align: 8, extraData: i8 1)
!468 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !461, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !469, templateParams: !137, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!469 = !{!470}
!470 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !468, file: !5, baseType: !77, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!471 = !DIDerivedType(tag: DW_TAG_member, scope: !461, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!472 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !446, file: !5, baseType: !473, size: 192, align: 64, extraData: i64 1)
!473 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !444, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !474, templateParams: !452, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!474 = !{!475}
!475 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !473, file: !5, baseType: !455, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!476 = !DIDerivedType(tag: DW_TAG_member, scope: !444, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!477 = !DISubroutineType(types: !478)
!478 = !{!479, !444}
!479 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !242, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !480, templateParams: !142, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!480 = !{!481}
!481 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !479, file: !5, size: 128, align: 64, elements: !482, templateParams: !142, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !490)
!482 = !{!483, !486}
!483 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !481, file: !5, baseType: !484, size: 128, align: 64, extraData: i64 0)
!484 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !479, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !142, templateParams: !485, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!485 = !{!453}
!486 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !481, file: !5, baseType: !487, size: 128, align: 64)
!487 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !479, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !488, templateParams: !485, identifier: "890bd4d487c669f784271e1f8b021c88")
!488 = !{!489}
!489 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !487, file: !5, baseType: !235, size: 128, align: 64, flags: DIFlagPublic)
!490 = !DIDerivedType(tag: DW_TAG_member, scope: !479, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!491 = !DISubprogram(name: "ok<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17h5710a33c0f54a287E", scope: !444, file: !443, line: 686, type: !477, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !452)
!492 = !{!441, !493}
!493 = !DILocalVariable(name: "x", scope: !494, file: !443, line: 688, type: !235, align: 64)
!494 = distinct !DILexicalBlock(scope: !442, file: !443, line: 688, column: 13)
!495 = !DILocation(line: 686, column: 15, scope: !442, inlinedAt: !496)
!496 = distinct !DILocation(line: 236, column: 23, scope: !397, inlinedAt: !409)
!497 = !DILocalVariable(name: "f", scope: !498, file: !499, line: 1141, type: !502, align: 8)
!498 = distinct !DISubprogram(name: "map<&str, alloc::string::String, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$3map17h8974602b3f75b496E", scope: !479, file: !499, line: 1141, type: !500, scopeLine: 1141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !506, declaration: !505, retainedNodes: !509)
!499 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!500 = !DISubroutineType(types: !501)
!501 = !{!384, !479, !502}
!502 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&str) -> alloc::string::String", baseType: !503, align: 8, dwarfAddressSpace: 0)
!503 = !DISubroutineType(types: !504)
!504 = !{!114, !235}
!505 = !DISubprogram(name: "map<&str, alloc::string::String, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$3map17h8974602b3f75b496E", scope: !479, file: !499, line: 1141, type: !500, scopeLine: 1141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !506)
!506 = !{!453, !507, !508}
!507 = !DITemplateTypeParameter(name: "U", type: !114)
!508 = !DITemplateTypeParameter(name: "F", type: !502)
!509 = !{!510, !497, !511}
!510 = !DILocalVariable(name: "self", arg: 1, scope: !498, file: !499, line: 1141, type: !479)
!511 = !DILocalVariable(name: "x", scope: !512, file: !499, line: 1146, type: !235, align: 64)
!512 = distinct !DILexicalBlock(scope: !498, file: !499, line: 1146, column: 13)
!513 = !DILocation(line: 1141, column: 28, scope: !498, inlinedAt: !514)
!514 = distinct !DILocation(line: 236, column: 28, scope: !397, inlinedAt: !409)
!515 = !DILocalVariable(name: "alloc", scope: !516, file: !517, line: 398, type: !151, align: 8)
!516 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17hb93f9fe251e95b93E", scope: !518, file: !517, line: 398, type: !520, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, retainedNodes: !526)
!517 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!518 = !DINamespace(name: "{impl#0}", scope: !519)
!519 = !DINamespace(name: "slice", scope: !84)
!520 = !DISubroutineType(types: !521)
!521 = !{!118, !522, !151}
!522 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !523, templateParams: !142, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!523 = !{!524, !525}
!524 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !522, file: !5, baseType: !172, size: 64, align: 64)
!525 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !522, file: !5, baseType: !149, size: 64, align: 64, offset: 64)
!526 = !{!527, !515}
!527 = !DILocalVariable(name: "self", arg: 1, scope: !516, file: !517, line: 398, type: !522)
!528 = !DILocation(line: 398, column: 43, scope: !516, inlinedAt: !529)
!529 = distinct !DILocation(line: 378, column: 14, scope: !530, inlinedAt: !535)
!530 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17h50c4e90565e5d806E", scope: !518, file: !517, line: 374, type: !531, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, retainedNodes: !533)
!531 = !DISubroutineType(types: !532)
!532 = !{!118, !522}
!533 = !{!534}
!534 = !DILocalVariable(name: "self", arg: 1, scope: !530, file: !517, line: 374, type: !522)
!535 = distinct !DILocation(line: 844, column: 14, scope: !536, inlinedAt: !540)
!536 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17h9f50fba14cb4b664E", scope: !537, file: !517, line: 843, type: !531, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, retainedNodes: !538)
!537 = !DINamespace(name: "{impl#9}", scope: !519)
!538 = !{!539}
!539 = !DILocalVariable(name: "self", arg: 1, scope: !536, file: !517, line: 843, type: !522)
!540 = distinct !DILocation(line: 211, column: 62, scope: !541, inlinedAt: !547)
!541 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !543, file: !542, line: 210, type: !503, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !545)
!542 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/str.rs", directory: "", checksumkind: CSK_MD5, checksum: "34f66e189f90c71a297fe7f09d1f5a09")
!543 = !DINamespace(name: "{impl#4}", scope: !544)
!544 = !DINamespace(name: "str", scope: !84)
!545 = !{!546}
!546 = !DILocalVariable(name: "self", arg: 1, scope: !541, file: !542, line: 210, type: !235)
!547 = distinct !DILocation(line: 250, column: 5, scope: !548, inlinedAt: !561)
!548 = distinct !DISubprogram(name: "call_once<fn(&str) -> alloc::string::String, (&str)>", linkageName: "_ZN4core3ops8function6FnOnce9call_once17h0579307ffb3b02eeE", scope: !550, file: !549, line: 250, type: !553, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !555)
!549 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/function.rs", directory: "", checksumkind: CSK_MD5, checksum: "497cae473c711636959e7eeb1dd88b3f")
!550 = !DINamespace(name: "FnOnce", scope: !551)
!551 = !DINamespace(name: "function", scope: !552)
!552 = !DINamespace(name: "ops", scope: !8)
!553 = !DISubroutineType(types: !554)
!554 = !{!114, !502, !235}
!555 = !{!556, !557}
!556 = !DITemplateTypeParameter(name: "Self", type: !502)
!557 = !DITemplateTypeParameter(name: "Args", type: !558)
!558 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&str)", file: !5, size: 128, align: 64, elements: !559, templateParams: !142, identifier: "9f7b49506c9013cb415945f96ceb697a")
!559 = !{!560}
!560 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !558, file: !5, baseType: !235, size: 128, align: 64)
!561 = distinct !DILocation(line: 1146, column: 29, scope: !512, inlinedAt: !514)
!562 = !DILocation(line: 230, column: 8, scope: !381, inlinedAt: !409)
!563 = !DILocation(line: 738, column: 22, scope: !564, inlinedAt: !438)
!564 = !DILexicalBlockFile(scope: !433, file: !412, discriminator: 0)
!565 = !{!566}
!566 = distinct !{!566, !567, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E: %_0"}
!567 = distinct !{!567, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E"}
!568 = !DILocation(line: 0, scope: !422, inlinedAt: !424)
!569 = !DILocation(line: 272, column: 88, scope: !422, inlinedAt: !424)
!570 = !DILocation(line: 0, scope: !397, inlinedAt: !409)
!571 = !DILocation(line: 236, column: 9, scope: !397, inlinedAt: !409)
!572 = !DILocation(line: 236, column: 14, scope: !397, inlinedAt: !409)
!573 = !DILocation(line: 687, column: 15, scope: !442, inlinedAt: !496)
!574 = !{i64 0, i64 2}
!575 = !DILocation(line: 687, column: 9, scope: !442, inlinedAt: !496)
!576 = !{i64 1}
!577 = !DILocation(line: 0, scope: !498, inlinedAt: !514)
!578 = !DILocation(line: 236, column: 26, scope: !397, inlinedAt: !409)
!579 = !DILocation(line: 1145, column: 9, scope: !498, inlinedAt: !514)
!580 = !DILocation(line: 0, scope: !512, inlinedAt: !514)
!581 = !DILocation(line: 0, scope: !541, inlinedAt: !547)
!582 = !DILocation(line: 0, scope: !536, inlinedAt: !540)
!583 = !DILocation(line: 0, scope: !530, inlinedAt: !535)
!584 = !DILocation(line: 0, scope: !516, inlinedAt: !529)
!585 = !DILocalVariable(name: "s", arg: 1, scope: !586, file: !517, line: 448, type: !522)
!586 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E", scope: !587, file: !517, line: 448, type: !520, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, retainedNodes: !589)
!587 = !DINamespace(name: "{impl#1}", scope: !588)
!588 = !DINamespace(name: "to_vec_in", scope: !518)
!589 = !{!585, !590, !591}
!590 = !DILocalVariable(name: "alloc", arg: 2, scope: !586, file: !517, line: 448, type: !151)
!591 = !DILocalVariable(name: "v", scope: !592, file: !517, line: 449, type: !118, align: 64)
!592 = distinct !DILexicalBlock(scope: !586, file: !517, line: 449, column: 17)
!593 = !DILocation(line: 0, scope: !586, inlinedAt: !594)
!594 = distinct !DILocation(line: 402, column: 16, scope: !516, inlinedAt: !529)
!595 = !DILocation(line: 448, column: 49, scope: !586, inlinedAt: !594)
!596 = !DILocalVariable(name: "alloc", arg: 2, scope: !597, file: !598, line: 814, type: !151)
!597 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h2fe6028bff0a19efE", scope: !118, file: !598, line: 814, type: !599, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !609, retainedNodes: !610)
!598 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!599 = !DISubroutineType(types: !600)
!600 = !{!118, !149, !151, !601}
!601 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !602, size: 64, align: 64, dwarfAddressSpace: 0)
!602 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !603, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !605, templateParams: !142, identifier: "fb907daebf9927a84f35b4b8c725730")
!603 = !DINamespace(name: "location", scope: !604)
!604 = !DINamespace(name: "panic", scope: !8)
!605 = !{!606, !607, !608}
!606 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !602, file: !5, baseType: !235, size: 128, align: 64, flags: DIFlagPrivate)
!607 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !602, file: !5, baseType: !259, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!608 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !602, file: !5, baseType: !259, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!609 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h2fe6028bff0a19efE", scope: !118, file: !598, line: 814, type: !599, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!610 = !{!611, !596}
!611 = !DILocalVariable(name: "capacity", arg: 1, scope: !597, file: !598, line: 814, type: !149)
!612 = !DILocation(line: 814, column: 46, scope: !597, inlinedAt: !613)
!613 = distinct !DILocation(line: 449, column: 29, scope: !586, inlinedAt: !594)
!614 = !DILocalVariable(name: "alloc", arg: 2, scope: !615, file: !616, line: 188, type: !151)
!615 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h557bd9f82a639a88E", scope: !122, file: !616, line: 188, type: !617, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !619, retainedNodes: !620)
!616 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!617 = !DISubroutineType(types: !618)
!618 = !{!122, !149, !151, !601}
!619 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h557bd9f82a639a88E", scope: !122, file: !616, line: 188, type: !617, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!620 = !{!621, !614}
!621 = !DILocalVariable(name: "capacity", arg: 1, scope: !615, file: !616, line: 188, type: !149)
!622 = !DILocation(line: 188, column: 53, scope: !615, inlinedAt: !623)
!623 = distinct !DILocation(line: 815, column: 20, scope: !597, inlinedAt: !613)
!624 = !DILocation(line: 0, scope: !597, inlinedAt: !613)
!625 = !DILocation(line: 0, scope: !615, inlinedAt: !623)
!626 = !DILocalVariable(name: "count", arg: 3, scope: !627, file: !628, line: 1316, type: !149)
!627 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17h91b026a2c794b31fE", scope: !629, file: !628, line: 1316, type: !631, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, retainedNodes: !634)
!628 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!629 = !DINamespace(name: "{impl#0}", scope: !630)
!630 = !DINamespace(name: "const_ptr", scope: !7)
!631 = !DISubroutineType(types: !632)
!632 = !{null, !136, !633, !149, !601}
!633 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!634 = !{!635, !636, !626}
!635 = !DILocalVariable(name: "self", arg: 1, scope: !627, file: !628, line: 1316, type: !136)
!636 = !DILocalVariable(name: "dest", arg: 2, scope: !627, file: !628, line: 1316, type: !633)
!637 = !DILocation(line: 0, scope: !627, inlinedAt: !638)
!638 = distinct !DILocation(line: 454, column: 32, scope: !592, inlinedAt: !594)
!639 = !DILocalVariable(name: "count", arg: 3, scope: !640, file: !176, line: 519, type: !149)
!640 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h8149da25c12309f4E", scope: !7, file: !176, line: 519, type: !641, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, retainedNodes: !643)
!641 = !DISubroutineType(types: !642)
!642 = !{null, !136, !633, !149}
!643 = !{!644, !645, !639}
!644 = !DILocalVariable(name: "src", arg: 1, scope: !640, file: !176, line: 519, type: !136)
!645 = !DILocalVariable(name: "dst", arg: 2, scope: !640, file: !176, line: 519, type: !633)
!646 = !DILocation(line: 0, scope: !640, inlinedAt: !647)
!647 = distinct !DILocation(line: 1321, column: 18, scope: !627, inlinedAt: !638)
!648 = !DILocalVariable(name: "capacity", arg: 1, scope: !649, file: !616, line: 421, type: !149)
!649 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE", scope: !125, file: !616, line: 421, type: !650, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !153, declaration: !661, retainedNodes: !662)
!650 = !DISubroutineType(types: !651)
!651 = !{!125, !149, !151, !652, !601}
!652 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !653, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !655, templateParams: !142, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!653 = !DINamespace(name: "layout", scope: !654)
!654 = !DINamespace(name: "alloc", scope: !8)
!655 = !{!656, !657}
!656 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !652, file: !5, baseType: !149, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!657 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !652, file: !5, baseType: !658, size: 64, align: 64, flags: DIFlagPrivate)
!658 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !659, templateParams: !142, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!659 = !{!660}
!660 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !658, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!661 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE", scope: !125, file: !616, line: 421, type: !650, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !153)
!662 = !{!648, !663, !664, !665, !667}
!663 = !DILocalVariable(name: "alloc", arg: 2, scope: !649, file: !616, line: 421, type: !151)
!664 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !649, file: !616, line: 421, type: !652)
!665 = !DILocalVariable(name: "this", scope: !666, file: !616, line: 423, type: !125, align: 64)
!666 = distinct !DILexicalBlock(scope: !649, file: !616, line: 423, column: 13)
!667 = !DILocalVariable(name: "err", scope: !668, file: !616, line: 430, type: !669, align: 64)
!668 = distinct !DILexicalBlock(scope: !649, file: !616, line: 430, column: 13)
!669 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !670, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !671, templateParams: !142, identifier: "48c456412ac284014d27abd2c80fba7d")
!670 = !DINamespace(name: "collections", scope: !84)
!671 = !{!672}
!672 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !669, file: !5, baseType: !673, size: 128, align: 64, flags: DIFlagPrivate)
!673 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !670, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !674, templateParams: !142, identifier: "c9491a2ce36365f7414d729478468815")
!674 = !{!675}
!675 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !673, file: !5, size: 128, align: 64, elements: !676, templateParams: !142, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !684)
!676 = !{!677, !679}
!677 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !675, file: !5, baseType: !678, size: 128, align: 64, extraData: i64 0)
!678 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !673, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !142, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!679 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !675, file: !5, baseType: !680, size: 128, align: 64)
!680 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !673, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !681, templateParams: !142, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!681 = !{!682, !683}
!682 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !680, file: !5, baseType: !652, size: 128, align: 64, flags: DIFlagPublic)
!683 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !680, file: !5, baseType: !304, align: 8, offset: 128, flags: DIFlagPublic)
!684 = !DIDerivedType(tag: DW_TAG_member, scope: !673, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!685 = !DILocation(line: 0, scope: !649, inlinedAt: !686)
!686 = distinct !DILocation(line: 190, column: 20, scope: !615, inlinedAt: !623)
!687 = !DILocation(line: 421, column: 42, scope: !649, inlinedAt: !686)
!688 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !689, file: !616, line: 457, type: !652)
!689 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE", scope: !125, file: !616, line: 453, type: !690, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !153, declaration: !708, retainedNodes: !709)
!690 = !DISubroutineType(types: !691)
!691 = !{!692, !149, !82, !151, !652}
!692 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !181, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !693, templateParams: !142, identifier: "dfc718580493ff3eec34d31166043526")
!693 = !{!694}
!694 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !692, file: !5, size: 192, align: 64, elements: !695, templateParams: !142, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !707)
!695 = !{!696, !703}
!696 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !694, file: !5, baseType: !697, size: 192, align: 64, extraData: i64 0)
!697 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !692, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !698, templateParams: !700, identifier: "4371f5ed933eca924cba013c2e059e9e")
!698 = !{!699}
!699 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !697, file: !5, baseType: !125, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!700 = !{!701, !702}
!701 = !DITemplateTypeParameter(name: "T", type: !125)
!702 = !DITemplateTypeParameter(name: "E", type: !669)
!703 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !694, file: !5, baseType: !704, size: 192, align: 64, extraData: i64 1)
!704 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !692, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !705, templateParams: !700, identifier: "ffe0af2626afb93121a8d8f603672fba")
!705 = !{!706}
!706 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !704, file: !5, baseType: !669, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!707 = !DIDerivedType(tag: DW_TAG_member, scope: !692, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!708 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE", scope: !125, file: !616, line: 453, type: !690, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !153)
!709 = !{!710, !711, !712, !688, !713, !715, !717, !719, !745, !747}
!710 = !DILocalVariable(name: "capacity", arg: 1, scope: !689, file: !616, line: 454, type: !149)
!711 = !DILocalVariable(name: "init", arg: 2, scope: !689, file: !616, line: 455, type: !82)
!712 = !DILocalVariable(name: "alloc", arg: 3, scope: !689, file: !616, line: 456, type: !151)
!713 = !DILocalVariable(name: "layout", scope: !714, file: !616, line: 461, type: !652, align: 64)
!714 = distinct !DILexicalBlock(scope: !689, file: !616, line: 461, column: 9)
!715 = !DILocalVariable(name: "layout", scope: !716, file: !616, line: 462, type: !652, align: 64)
!716 = distinct !DILexicalBlock(scope: !689, file: !616, line: 462, column: 13)
!717 = !DILocalVariable(name: "err", scope: !718, file: !616, line: 471, type: !669, align: 64)
!718 = distinct !DILexicalBlock(scope: !714, file: !616, line: 471, column: 54)
!719 = !DILocalVariable(name: "result", scope: !720, file: !616, line: 475, type: !721, align: 64)
!720 = distinct !DILexicalBlock(scope: !714, file: !616, line: 475, column: 9)
!721 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !181, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !722, templateParams: !142, identifier: "4de4165987946ea4377c13f211d47e18")
!722 = !{!723}
!723 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !721, file: !5, size: 128, align: 64, elements: !724, templateParams: !142, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !744)
!724 = !{!725, !740}
!725 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !723, file: !5, baseType: !726, size: 128, align: 64)
!726 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !721, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !727, templateParams: !736, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!727 = !{!728}
!728 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !726, file: !5, baseType: !729, size: 128, align: 64, flags: DIFlagPublic)
!729 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !133, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !730, templateParams: !137, identifier: "43cf23423b416073d2bc56552e928357")
!730 = !{!731}
!731 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !729, file: !5, baseType: !732, size: 128, align: 64, flags: DIFlagPrivate)
!732 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !733, templateParams: !142, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!733 = !{!734, !735}
!734 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !732, file: !5, baseType: !172, size: 64, align: 64)
!735 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !732, file: !5, baseType: !149, size: 64, align: 64, offset: 64)
!736 = !{!737, !738}
!737 = !DITemplateTypeParameter(name: "T", type: !729)
!738 = !DITemplateTypeParameter(name: "E", type: !739)
!739 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !654, file: !5, align: 8, flags: DIFlagPublic, elements: !142, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!740 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !723, file: !5, baseType: !741, size: 128, align: 64, extraData: i64 0)
!741 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !721, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !742, templateParams: !736, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!742 = !{!743}
!743 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !741, file: !5, baseType: !739, align: 8, flags: DIFlagPublic)
!744 = !DIDerivedType(tag: DW_TAG_member, scope: !721, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!745 = !DILocalVariable(name: "ptr", scope: !746, file: !616, line: 480, type: !729, align: 64)
!746 = distinct !DILexicalBlock(scope: !720, file: !616, line: 480, column: 9)
!747 = !DILocalVariable(name: "ptr", scope: !748, file: !616, line: 481, type: !729, align: 64)
!748 = distinct !DILexicalBlock(scope: !720, file: !616, line: 481, column: 13)
!749 = !DILocation(line: 0, scope: !689, inlinedAt: !750)
!750 = distinct !DILocation(line: 422, column: 15, scope: !649, inlinedAt: !686)
!751 = !DILocalVariable(name: "cap", arg: 1, scope: !752, file: !616, line: 820, type: !149)
!752 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !616, line: 820, type: !753, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !770)
!753 = !DISubroutineType(types: !754)
!754 = !{!755, !149, !652}
!755 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !181, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !756, templateParams: !142, identifier: "da91d4f024119634fa6b5f0b88534fd")
!756 = !{!757}
!757 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !755, file: !5, size: 192, align: 64, elements: !758, templateParams: !142, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !769)
!758 = !{!759, !765}
!759 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !757, file: !5, baseType: !760, size: 192, align: 64, extraData: i64 0)
!760 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !755, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !761, templateParams: !763, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!761 = !{!762}
!762 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !760, file: !5, baseType: !652, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!763 = !{!764, !702}
!764 = !DITemplateTypeParameter(name: "T", type: !652)
!765 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !757, file: !5, baseType: !766, size: 192, align: 64, extraData: i64 1)
!766 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !755, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !767, templateParams: !763, identifier: "1c290994dc209029a0c1c493f5bb35d")
!767 = !{!768}
!768 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !766, file: !5, baseType: !669, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!769 = !DIDerivedType(tag: DW_TAG_member, scope: !755, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!770 = !{!751, !771}
!771 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !752, file: !616, line: 820, type: !652)
!772 = !DILocation(line: 0, scope: !752, inlinedAt: !773)
!773 = distinct !DILocation(line: 461, column: 28, scope: !689, inlinedAt: !750)
!774 = !DILocation(line: 456, column: 9, scope: !689, inlinedAt: !750)
!775 = !DILocalVariable(name: "self", arg: 1, scope: !776, file: !777, line: 374, type: !801)
!776 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !652, file: !777, line: 374, type: !778, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !802, retainedNodes: !803)
!777 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!778 = !DISubroutineType(types: !779)
!779 = !{!780, !801, !149}
!780 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !181, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !781, templateParams: !142, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!781 = !{!782}
!782 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !780, file: !5, size: 192, align: 64, elements: !783, templateParams: !142, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !800)
!783 = !{!784, !796}
!784 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !782, file: !5, baseType: !785, size: 192, align: 64)
!785 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !780, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !786, templateParams: !792, identifier: "291648147c5d85f4d4c27cb5b29338")
!786 = !{!787}
!787 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !785, file: !5, baseType: !788, size: 192, align: 64, flags: DIFlagPublic)
!788 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !789, templateParams: !142, identifier: "2425c882fb38923d672dcca96042b4d0")
!789 = !{!790, !791}
!790 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !788, file: !5, baseType: !652, size: 128, align: 64)
!791 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !788, file: !5, baseType: !149, size: 64, align: 64, offset: 128)
!792 = !{!793, !794}
!793 = !DITemplateTypeParameter(name: "T", type: !788)
!794 = !DITemplateTypeParameter(name: "E", type: !795)
!795 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !653, file: !5, align: 8, flags: DIFlagPublic, elements: !142, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!796 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !782, file: !5, baseType: !797, size: 192, align: 64, extraData: i64 0)
!797 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !780, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !798, templateParams: !792, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!798 = !{!799}
!799 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !797, file: !5, baseType: !795, align: 8, flags: DIFlagPublic)
!800 = !DIDerivedType(tag: DW_TAG_member, scope: !780, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!801 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !652, size: 64, align: 64, dwarfAddressSpace: 0)
!802 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !652, file: !777, line: 374, type: !778, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!803 = !{!775, !804, !805, !807}
!804 = !DILocalVariable(name: "n", arg: 2, scope: !776, file: !777, line: 374, type: !149)
!805 = !DILocalVariable(name: "padded", scope: !806, file: !777, line: 375, type: !652, align: 64)
!806 = distinct !DILexicalBlock(scope: !776, file: !777, line: 375, column: 9)
!807 = !DILocalVariable(name: "repeated", scope: !808, file: !777, line: 376, type: !652, align: 64)
!808 = distinct !DILexicalBlock(scope: !806, file: !777, line: 376, column: 55)
!809 = !DILocation(line: 0, scope: !776, inlinedAt: !810)
!810 = distinct !DILocation(line: 821, column: 17, scope: !752, inlinedAt: !773)
!811 = !DILocation(line: 0, scope: !806, inlinedAt: !810)
!812 = !DILocalVariable(name: "self", arg: 1, scope: !813, file: !777, line: 462, type: !801)
!813 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !652, file: !777, line: 462, type: !814, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !830, retainedNodes: !831)
!814 = !DISubroutineType(types: !815)
!815 = !{!816, !801, !149}
!816 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !181, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !817, templateParams: !142, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!817 = !{!818}
!818 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !816, file: !5, size: 128, align: 64, elements: !819, templateParams: !142, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !829)
!819 = !{!820, !825}
!820 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !818, file: !5, baseType: !821, size: 128, align: 64)
!821 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !816, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !822, templateParams: !824, identifier: "c53949937d237482b10da541c10541ee")
!822 = !{!823}
!823 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !821, file: !5, baseType: !652, size: 128, align: 64, flags: DIFlagPublic)
!824 = !{!764, !794}
!825 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !818, file: !5, baseType: !826, size: 128, align: 64, extraData: i64 0)
!826 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !816, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !827, templateParams: !824, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!827 = !{!828}
!828 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !826, file: !5, baseType: !795, align: 8, flags: DIFlagPublic)
!829 = !DIDerivedType(tag: DW_TAG_member, scope: !816, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!830 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !652, file: !777, line: 462, type: !814, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!831 = !{!812, !832, !833}
!832 = !DILocalVariable(name: "n", arg: 2, scope: !813, file: !777, line: 462, type: !149)
!833 = !DILocalVariable(name: "size", scope: !834, file: !777, line: 463, type: !149, align: 64)
!834 = distinct !DILexicalBlock(scope: !813, file: !777, line: 463, column: 54)
!835 = !DILocation(line: 0, scope: !813, inlinedAt: !836)
!836 = distinct !DILocation(line: 376, column: 38, scope: !808, inlinedAt: !810)
!837 = !DILocalVariable(name: "rhs", arg: 2, scope: !838, file: !839, line: 915, type: !149)
!838 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !840, file: !839, line: 915, type: !841, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !856)
!839 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!840 = !DINamespace(name: "{impl#11}", scope: !146)
!841 = !DISubroutineType(types: !842)
!842 = !{!843, !149, !149}
!843 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !242, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !844, templateParams: !142, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!844 = !{!845}
!845 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !843, file: !5, size: 128, align: 64, elements: !846, templateParams: !142, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !855)
!846 = !{!847, !851}
!847 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !845, file: !5, baseType: !848, size: 128, align: 64, extraData: i64 0)
!848 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !843, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !142, templateParams: !849, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!849 = !{!850}
!850 = !DITemplateTypeParameter(name: "T", type: !149)
!851 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !845, file: !5, baseType: !852, size: 128, align: 64, extraData: i64 1)
!852 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !843, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !853, templateParams: !849, identifier: "481713165dd43a26227e84c7c071170a")
!853 = !{!854}
!854 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !852, file: !5, baseType: !149, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!855 = !DIDerivedType(tag: DW_TAG_member, scope: !843, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!856 = !{!857, !837, !858, !860}
!857 = !DILocalVariable(name: "self", arg: 1, scope: !838, file: !839, line: 915, type: !149)
!858 = !DILocalVariable(name: "a", scope: !859, file: !839, line: 916, type: !149, align: 64)
!859 = distinct !DILexicalBlock(scope: !838, file: !839, line: 916, column: 13)
!860 = !DILocalVariable(name: "b", scope: !859, file: !839, line: 916, type: !861, align: 8)
!861 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!862 = !DILocation(line: 0, scope: !838, inlinedAt: !863)
!863 = distinct !DILocation(line: 463, column: 39, scope: !834, inlinedAt: !836)
!864 = !DILocation(line: 0, scope: !859, inlinedAt: !863)
!865 = !DILocalVariable(name: "b", arg: 1, scope: !866, file: !434, line: 1302, type: !861)
!866 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !867, file: !434, line: 1302, type: !868, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !870)
!867 = !DINamespace(name: "intrinsics", scope: !8)
!868 = !DISubroutineType(types: !869)
!869 = !{!861, !861}
!870 = !{!865}
!871 = !DILocation(line: 0, scope: !866, inlinedAt: !872)
!872 = distinct !DILocation(line: 917, column: 16, scope: !859, inlinedAt: !863)
!873 = !DILocation(line: 1303, column: 8, scope: !866, inlinedAt: !872)
!874 = !DILocation(line: 376, column: 16, scope: !808, inlinedAt: !810)
!875 = !DILocation(line: 0, scope: !808, inlinedAt: !810)
!876 = !DILocation(line: 0, scope: !714, inlinedAt: !750)
!877 = !DILocation(line: 467, column: 12, scope: !714, inlinedAt: !750)
!878 = !DILocalVariable(name: "self", arg: 1, scope: !879, file: !880, line: 248, type: !884)
!879 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !881, file: !880, line: 248, type: !882, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !885)
!880 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!881 = !DINamespace(name: "{impl#1}", scope: !152)
!882 = !DISubroutineType(types: !883)
!883 = !{!721, !884, !652}
!884 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !151, size: 64, align: 64, dwarfAddressSpace: 0)
!885 = !{!878, !886}
!886 = !DILocalVariable(name: "layout", arg: 2, scope: !879, file: !880, line: 248, type: !652)
!887 = !DILocation(line: 0, scope: !879, inlinedAt: !888)
!888 = distinct !DILocation(line: 476, column: 47, scope: !714, inlinedAt: !750)
!889 = !DILocalVariable(name: "layout", arg: 2, scope: !890, file: !880, line: 183, type: !652)
!890 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !151, file: !880, line: 183, type: !891, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !893, retainedNodes: !894)
!891 = !DISubroutineType(types: !892)
!892 = !{!721, !884, !652, !861}
!893 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !151, file: !880, line: 183, type: !891, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!894 = !{!895, !889, !896, !897, !899, !901, !903, !923}
!895 = !DILocalVariable(name: "self", arg: 1, scope: !890, file: !880, line: 183, type: !884)
!896 = !DILocalVariable(name: "zeroed", arg: 3, scope: !890, file: !880, line: 183, type: !861)
!897 = !DILocalVariable(name: "size", scope: !898, file: !880, line: 187, type: !149, align: 64)
!898 = distinct !DILexicalBlock(scope: !890, file: !880, line: 187, column: 13)
!899 = !DILocalVariable(name: "raw_ptr", scope: !900, file: !880, line: 188, type: !633, align: 64)
!900 = distinct !DILexicalBlock(scope: !898, file: !880, line: 188, column: 17)
!901 = !DILocalVariable(name: "ptr", scope: !902, file: !880, line: 189, type: !132, align: 64)
!902 = distinct !DILexicalBlock(scope: !900, file: !880, line: 189, column: 17)
!903 = !DILocalVariable(name: "residual", scope: !904, file: !880, line: 189, type: !905, align: 8)
!904 = distinct !DILexicalBlock(scope: !900, file: !880, line: 189, column: 66)
!905 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !181, file: !5, align: 8, flags: DIFlagPublic, elements: !906, templateParams: !142, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!906 = !{!907}
!907 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !905, file: !5, align: 8, elements: !908, templateParams: !142, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!908 = !{!909, !919}
!909 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !907, file: !5, baseType: !910, align: 8)
!910 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !905, file: !5, align: 8, flags: DIFlagPublic, elements: !911, templateParams: !917, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!911 = !{!912}
!912 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !910, file: !5, baseType: !913, align: 8, flags: DIFlagPublic)
!913 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !914, file: !5, align: 8, flags: DIFlagPublic, elements: !915, templateParams: !142, identifier: "8129049d83ecee78bcdec0b697c81f10")
!914 = !DINamespace(name: "convert", scope: !8)
!915 = !{!916}
!916 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !913, file: !5, align: 8, elements: !142, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!917 = !{!918, !738}
!918 = !DITemplateTypeParameter(name: "T", type: !913)
!919 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !907, file: !5, baseType: !920, align: 8)
!920 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !905, file: !5, align: 8, flags: DIFlagPublic, elements: !921, templateParams: !917, identifier: "cfc50fa8c2b556665de300b55c381c37")
!921 = !{!922}
!922 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !920, file: !5, baseType: !739, align: 8, flags: DIFlagPublic)
!923 = !DILocalVariable(name: "val", scope: !924, file: !880, line: 189, type: !132, align: 64)
!924 = distinct !DILexicalBlock(scope: !900, file: !880, line: 189, column: 27)
!925 = !DILocation(line: 0, scope: !890, inlinedAt: !926)
!926 = distinct !DILocation(line: 249, column: 14, scope: !879, inlinedAt: !888)
!927 = !DILocation(line: 0, scope: !898, inlinedAt: !926)
!928 = !DILocalVariable(name: "layout", arg: 1, scope: !929, file: !880, line: 87, type: !652)
!929 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !152, file: !880, line: 87, type: !930, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !932)
!930 = !DISubroutineType(types: !931)
!931 = !{!633, !652}
!932 = !{!928}
!933 = !DILocation(line: 0, scope: !929, inlinedAt: !934)
!934 = distinct !DILocation(line: 188, column: 73, scope: !898, inlinedAt: !926)
!935 = !DILocalVariable(name: "src", scope: !936, file: !176, line: 2086, type: !136, align: 64)
!936 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h7a71b5cfa4ad1c40E", scope: !7, file: !176, line: 2086, type: !937, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, retainedNodes: !939)
!937 = !DISubroutineType(types: !938)
!938 = !{!77, !136, !601}
!939 = !{!935}
!940 = !DILocation(line: 0, scope: !936, inlinedAt: !941)
!941 = distinct !DILocation(line: 91, column: 9, scope: !929, inlinedAt: !934)
!942 = !DILocation(line: 2098, column: 9, scope: !936, inlinedAt: !941)
!943 = !{!944, !946, !948, !950, !566}
!944 = distinct !{!944, !945, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!945 = distinct !{!945, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!946 = distinct !{!946, !947, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!947 = distinct !{!947, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!948 = distinct !{!948, !949, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %_0"}
!949 = distinct !{!949, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E"}
!950 = distinct !{!950, !949, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %s.0"}
!951 = !DILocation(line: 93, column: 9, scope: !929, inlinedAt: !934)
!952 = !DILocation(line: 0, scope: !720, inlinedAt: !750)
!953 = !DILocation(line: 480, column: 25, scope: !720, inlinedAt: !750)
!954 = !DILocation(line: 480, column: 19, scope: !720, inlinedAt: !750)
!955 = !DILocation(line: 0, scope: !668, inlinedAt: !686)
!956 = !DILocation(line: 430, column: 25, scope: !668, inlinedAt: !686)
!957 = !DILocation(line: 40, column: 1, scope: !99)
!958 = !DILocation(line: 0, scope: !592, inlinedAt: !594)
!959 = !DILocation(line: 540, column: 14, scope: !640, inlinedAt: !647)
!960 = !{!948, !566}
!961 = !DILocation(line: 0, scope: !159)
!962 = !DILocation(line: 45, column: 20, scope: !159)
!963 = !DILocation(line: 49, column: 21, scope: !113)
!964 = !DILocation(line: 246, column: 9, scope: !363, inlinedAt: !377)
!965 = !DILocalVariable(name: "self", arg: 1, scope: !966, file: !499, line: 1245, type: !479)
!966 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h0c26c476d778925bE", scope: !479, file: !499, line: 1245, type: !967, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !975, declaration: !974, retainedNodes: !977)
!967 = !DISubroutineType(types: !968)
!968 = !{!114, !479, !969, !502}
!969 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !970, file: !5, size: 64, align: 64, elements: !971, templateParams: !142, identifier: "1a3264978e98478e236e645b1c719327")
!970 = !DINamespace(name: "format", scope: !224)
!971 = !{!972}
!972 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__args", scope: !969, file: !5, baseType: !973, size: 64, align: 64)
!973 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !227, size: 64, align: 64, dwarfAddressSpace: 0)
!974 = !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h0c26c476d778925bE", scope: !479, file: !499, line: 1245, type: !967, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !975)
!975 = !{!453, !507, !976, !508}
!976 = !DITemplateTypeParameter(name: "D", type: !969)
!977 = !{!965, !978, !979, !980}
!978 = !DILocalVariable(name: "default", arg: 2, scope: !966, file: !499, line: 1245, type: !969)
!979 = !DILocalVariable(name: "f", arg: 3, scope: !966, file: !499, line: 1245, type: !502)
!980 = !DILocalVariable(name: "t", scope: !981, file: !499, line: 1251, type: !235, align: 64)
!981 = distinct !DILexicalBlock(scope: !966, file: !499, line: 1251, column: 13)
!982 = !DILocation(line: 0, scope: !966, inlinedAt: !983)
!983 = distinct !DILocation(line: 654, column: 19, scope: !222, inlinedAt: !360)
!984 = !DILocation(line: 1245, column: 51, scope: !966, inlinedAt: !983)
!985 = !DILocalVariable(name: "args", scope: !986, file: !223, line: 644, type: !227, align: 64)
!986 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17h25344d0562f23c40E", scope: !970, file: !223, line: 654, type: !987, scopeLine: 654, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !989)
!987 = !DISubroutineType(types: !988)
!988 = !{!114, !969}
!989 = !{!985}
!990 = !DILocation(line: 0, scope: !986, inlinedAt: !991)
!991 = distinct !DILocation(line: 1252, column: 21, scope: !966, inlinedAt: !983)
!992 = !DILocation(line: 654, column: 34, scope: !986, inlinedAt: !991)
!993 = !DILocation(line: 54, column: 1, scope: !99)
!994 = !DILocation(line: 54, column: 2, scope: !99)
!995 = !DILocation(line: 129, column: 5, scope: !996, inlinedAt: !1005)
!996 = distinct !DISubprogram(name: "from_raw_parts_mut<i8, ()>", linkageName: "_ZN4core3ptr8metadata18from_raw_parts_mut17hfac0074e2975c564E", scope: !998, file: !997, line: 125, type: !999, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1002)
!997 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/metadata.rs", directory: "", checksumkind: CSK_MD5, checksum: "670d946315ce0958c6931e76e5dda822")
!998 = !DINamespace(name: "metadata", scope: !7)
!999 = !DISubroutineType(types: !1000)
!1000 = !{!106, !1001, !304}
!1001 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut ()", baseType: !304, size: 64, align: 64, dwarfAddressSpace: 0)
!1002 = !{!1003, !1004}
!1003 = !DITemplateTypeParameter(name: "T", type: !90)
!1004 = !DITemplateTypeParameter(name: "impl Thin", type: !304)
!1005 = !DILocation(line: 852, column: 5, scope: !1006, inlinedAt: !206)
!1006 = distinct !DISubprogram(name: "null_mut<i8>", linkageName: "_ZN4core3ptr8null_mut17h8816586855a635fbE", scope: !7, file: !176, line: 851, type: !1007, scopeLine: 851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1009)
!1007 = !DISubroutineType(types: !1008)
!1008 = !{!106}
!1009 = !{!1003}
!1010 = !{!1011}
!1011 = distinct !{!1011, !1012, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h0b61283dc63d60caE: %self"}
!1012 = distinct !{!1012, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h0b61283dc63d60caE"}
!1013 = !DILocation(line: 311, column: 11, scope: !211, inlinedAt: !220)
!1014 = !DILocalVariable(name: "self", arg: 1, scope: !1015, file: !212, line: 262, type: !114)
!1015 = distinct !DISubprogram(name: "spec_new_impl<alloc::string::String>", linkageName: "_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h0b61283dc63d60caE", scope: !1016, file: !212, line: 262, type: !213, scopeLine: 262, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !216, retainedNodes: !1019)
!1016 = !DINamespace(name: "{impl#0}", scope: !1017)
!1017 = !DINamespace(name: "new", scope: !1018)
!1018 = !DINamespace(name: "{impl#1}", scope: !165)
!1019 = !{!1014, !1020, !1022}
!1020 = !DILocalVariable(name: "bytes", scope: !1021, file: !212, line: 263, type: !118, align: 64)
!1021 = distinct !DILexicalBlock(scope: !1015, file: !212, line: 263, column: 17)
!1022 = !DILocalVariable(name: "i", scope: !1023, file: !212, line: 265, type: !149, align: 64)
!1023 = distinct !DILexicalBlock(scope: !1021, file: !212, line: 265, column: 21)
!1024 = !DILocation(line: 262, column: 38, scope: !1015, inlinedAt: !1025)
!1025 = distinct !DILocation(line: 311, column: 11, scope: !211, inlinedAt: !220)
!1026 = !DILocalVariable(name: "self", arg: 1, scope: !1027, file: !1028, line: 766, type: !114)
!1027 = distinct !DISubprogram(name: "into<alloc::string::String, alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h13bfa0bc6344846eE", scope: !1029, file: !1028, line: 766, type: !1030, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1033, retainedNodes: !1032)
!1028 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/convert/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "c31e0670542952530c85c347ab2b0ec7")
!1029 = !DINamespace(name: "{impl#3}", scope: !914)
!1030 = !DISubroutineType(types: !1031)
!1031 = !{!118, !114, !601}
!1032 = !{!1026}
!1033 = !{!217, !1034}
!1034 = !DITemplateTypeParameter(name: "U", type: !118)
!1035 = !DILocation(line: 766, column: 13, scope: !1027, inlinedAt: !1036)
!1036 = distinct !DILocation(line: 263, column: 43, scope: !1015, inlinedAt: !1025)
!1037 = !DILocalVariable(name: "string", arg: 1, scope: !1038, file: !1039, line: 3217, type: !114)
!1038 = distinct !DISubprogram(name: "from", linkageName: "_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE", scope: !1040, file: !1039, line: 3217, type: !1041, scopeLine: 3217, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1043)
!1039 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/string.rs", directory: "", checksumkind: CSK_MD5, checksum: "e800bcf0535b69575398431e12caa532")
!1040 = !DINamespace(name: "{impl#57}", scope: !115)
!1041 = !DISubroutineType(types: !1042)
!1042 = !{!118, !114}
!1043 = !{!1037}
!1044 = !DILocation(line: 3217, column: 13, scope: !1038, inlinedAt: !1045)
!1045 = distinct !DILocation(line: 767, column: 9, scope: !1027, inlinedAt: !1036)
!1046 = !DILocation(line: 1049, column: 9, scope: !1047, inlinedAt: !1049)
!1047 = distinct !DISubprogram(name: "into_bytes", linkageName: "_ZN5alloc6string6String10into_bytes17hab25a05ac8c522c0E", scope: !114, file: !1039, line: 1048, type: !1041, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !1048)
!1048 = !DISubprogram(name: "into_bytes", linkageName: "_ZN5alloc6string6String10into_bytes17hab25a05ac8c522c0E", scope: !114, file: !1039, line: 1048, type: !1041, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!1049 = distinct !DILocation(line: 3218, column: 16, scope: !1038, inlinedAt: !1045)
!1050 = !{!1051, !1053, !1054, !1056, !1011}
!1051 = distinct !{!1051, !1052, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %_0"}
!1052 = distinct !{!1052, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE"}
!1053 = distinct !{!1053, !1052, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %string"}
!1054 = distinct !{!1054, !1055, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h13bfa0bc6344846eE: %_0"}
!1055 = distinct !{!1055, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h13bfa0bc6344846eE"}
!1056 = distinct !{!1056, !1055, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h13bfa0bc6344846eE: %self"}
!1057 = !{!1058}
!1058 = distinct !{!1058, !1012, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h0b61283dc63d60caE: %_0"}
!1059 = !DILocation(line: 0, scope: !1021, inlinedAt: !1025)
!1060 = !DILocalVariable(name: "x", arg: 1, scope: !1061, file: !1062, line: 25, type: !77)
!1061 = distinct !DISubprogram(name: "memchr", linkageName: "_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE", scope: !1063, file: !1062, line: 25, type: !1065, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1067)
!1062 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/memchr.rs", directory: "", checksumkind: CSK_MD5, checksum: "fe9d861b954a98f86a5ec9ec0f1385e4")
!1063 = !DINamespace(name: "memchr", scope: !1064)
!1064 = !DINamespace(name: "slice", scope: !8)
!1065 = !DISubroutineType(types: !1066)
!1066 = !{!843, !77, !522}
!1067 = !{!1060, !1068}
!1068 = !DILocalVariable(name: "text", arg: 2, scope: !1061, file: !1062, line: 25, type: !522)
!1069 = !DILocation(line: 0, scope: !1061, inlinedAt: !1070)
!1070 = distinct !DILocation(line: 264, column: 23, scope: !1021, inlinedAt: !1025)
!1071 = !DILocalVariable(name: "x", arg: 1, scope: !1072, file: !1062, line: 35, type: !77)
!1072 = distinct !DISubprogram(name: "memchr_naive", linkageName: "_ZN4core5slice6memchr12memchr_naive17hcad74c9923769c9fE", scope: !1063, file: !1062, line: 35, type: !1065, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1073)
!1073 = !{!1071, !1074, !1075}
!1074 = !DILocalVariable(name: "text", arg: 2, scope: !1072, file: !1062, line: 35, type: !522)
!1075 = !DILocalVariable(name: "i", scope: !1076, file: !1062, line: 36, type: !149, align: 64)
!1076 = distinct !DILexicalBlock(scope: !1072, file: !1062, line: 36, column: 5)
!1077 = !DILocation(line: 0, scope: !1072, inlinedAt: !1078)
!1078 = distinct !DILocation(line: 28, column: 16, scope: !1061, inlinedAt: !1070)
!1079 = !DILocation(line: 27, column: 8, scope: !1061, inlinedAt: !1070)
!1080 = !DILocation(line: 0, scope: !1076, inlinedAt: !1078)
!1081 = !DILocation(line: 39, column: 11, scope: !1076, inlinedAt: !1078)
!1082 = !DILocation(line: 31, column: 5, scope: !1061, inlinedAt: !1070)
!1083 = !{!1058, !1011}
!1084 = !DILocation(line: 40, column: 12, scope: !1076, inlinedAt: !1078)
!1085 = !{!1086}
!1086 = distinct !{!1086, !1087, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!1087 = distinct !{!1087, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!1088 = !DILocation(line: 44, column: 9, scope: !1076, inlinedAt: !1078)
!1089 = !DILocation(line: 264, column: 17, scope: !1021, inlinedAt: !1025)
!1090 = !DILocation(line: 266, column: 70, scope: !1021, inlinedAt: !1025)
!1091 = !DILocation(line: 266, column: 41, scope: !1021, inlinedAt: !1025)
!1092 = !DILocation(line: 266, column: 75, scope: !1021, inlinedAt: !1025)
!1093 = !DILocation(line: 50, column: 5, scope: !161)
!1094 = !DILocalVariable(arg: 1, scope: !1095, file: !176, line: 797, type: !1098)
!1095 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h7d2b3b8f399382d2E", scope: !7, file: !176, line: 797, type: !1096, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1100, retainedNodes: !1099)
!1096 = !DISubroutineType(types: !1097)
!1097 = !{null, !1098}
!1098 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !118, size: 64, align: 64, dwarfAddressSpace: 0)
!1099 = !{!1094}
!1100 = !{!1101}
!1101 = !DITemplateTypeParameter(name: "T", type: !118)
!1102 = !DILocation(line: 0, scope: !1095, inlinedAt: !1103)
!1103 = distinct !DILocation(line: 268, column: 13, scope: !1015, inlinedAt: !1025)
!1104 = !DILocalVariable(arg: 1, scope: !1105, file: !176, line: 797, type: !1108)
!1105 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h86f73c15b4ff855bE", scope: !7, file: !176, line: 797, type: !1106, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1110, retainedNodes: !1109)
!1106 = !DISubroutineType(types: !1107)
!1107 = !{null, !1108}
!1108 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !122, size: 64, align: 64, dwarfAddressSpace: 0)
!1109 = !{!1104}
!1110 = !{!1111}
!1111 = !DITemplateTypeParameter(name: "T", type: !122)
!1112 = !DILocation(line: 0, scope: !1105, inlinedAt: !1113)
!1113 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !1103)
!1114 = !DILocalVariable(name: "self", arg: 1, scope: !1115, file: !616, line: 404, type: !1119)
!1115 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5c2cce773f42345dE", scope: !1116, file: !616, line: 404, type: !1117, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, retainedNodes: !1120)
!1116 = !DINamespace(name: "{impl#3}", scope: !83)
!1117 = !DISubroutineType(types: !1118)
!1118 = !{null, !1119}
!1119 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !122, size: 64, align: 64, dwarfAddressSpace: 0)
!1120 = !{!1114}
!1121 = !DILocation(line: 0, scope: !1115, inlinedAt: !1122)
!1122 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !1113)
!1123 = !DILocalVariable(name: "self", arg: 1, scope: !1124, file: !616, line: 754, type: !1127)
!1124 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17hb8621051a9bc4b34E", scope: !125, file: !616, line: 754, type: !1125, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !153, declaration: !1128, retainedNodes: !1129)
!1125 = !DISubroutineType(types: !1126)
!1126 = !{null, !1127, !652}
!1127 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !125, size: 64, align: 64, dwarfAddressSpace: 0)
!1128 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17hb8621051a9bc4b34E", scope: !125, file: !616, line: 754, type: !1125, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !153)
!1129 = !{!1123, !1130, !1131, !1133}
!1130 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1124, file: !616, line: 754, type: !652)
!1131 = !DILocalVariable(name: "ptr", scope: !1132, file: !616, line: 755, type: !132, align: 64)
!1132 = distinct !DILexicalBlock(scope: !1124, file: !616, line: 755, column: 71)
!1133 = !DILocalVariable(name: "layout", scope: !1132, file: !616, line: 755, type: !652, align: 64)
!1134 = !DILocation(line: 0, scope: !1124, inlinedAt: !1135)
!1135 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !1122)
!1136 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1137, file: !616, line: 526, type: !652)
!1137 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE", scope: !125, file: !616, line: 526, type: !1138, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !153, declaration: !1158, retainedNodes: !1159)
!1138 = !DISubroutineType(types: !1139)
!1139 = !{!1140, !1157, !652}
!1140 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !242, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1141, templateParams: !142, identifier: "a3827e80104f9ca699582be75978c8cc")
!1141 = !{!1142}
!1142 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1140, file: !5, size: 192, align: 64, elements: !1143, templateParams: !142, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1156)
!1143 = !{!1144, !1152}
!1144 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1142, file: !5, baseType: !1145, size: 192, align: 64, extraData: i64 0)
!1145 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1140, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !142, templateParams: !1146, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1146 = !{!1147}
!1147 = !DITemplateTypeParameter(name: "T", type: !1148)
!1148 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !1149, templateParams: !142, identifier: "d7fddddb33818e06103c48103b7316b2")
!1149 = !{!1150, !1151}
!1150 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1148, file: !5, baseType: !132, size: 64, align: 64)
!1151 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1148, file: !5, baseType: !652, size: 128, align: 64, offset: 64)
!1152 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1142, file: !5, baseType: !1153, size: 192, align: 64)
!1153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1140, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1154, templateParams: !1146, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1154 = !{!1155}
!1155 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1153, file: !5, baseType: !1148, size: 192, align: 64, flags: DIFlagPublic)
!1156 = !DIDerivedType(tag: DW_TAG_member, scope: !1140, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1157 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !125, size: 64, align: 64, dwarfAddressSpace: 0)
!1158 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE", scope: !125, file: !616, line: 526, type: !1138, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !153)
!1159 = !{!1160, !1136, !1161, !1163}
!1160 = !DILocalVariable(name: "self", arg: 1, scope: !1137, file: !616, line: 526, type: !1157)
!1161 = !DILocalVariable(name: "alloc_size", scope: !1162, file: !616, line: 535, type: !149, align: 64)
!1162 = distinct !DILexicalBlock(scope: !1137, file: !616, line: 535, column: 17)
!1163 = !DILocalVariable(name: "layout", scope: !1164, file: !616, line: 536, type: !652, align: 64)
!1164 = distinct !DILexicalBlock(scope: !1162, file: !616, line: 536, column: 17)
!1165 = !DILocation(line: 0, scope: !1137, inlinedAt: !1166)
!1166 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !1135)
!1167 = !DILocation(line: 527, column: 39, scope: !1137, inlinedAt: !1166)
!1168 = !DILocation(line: 0, scope: !1132, inlinedAt: !1135)
!1169 = !DILocalVariable(name: "layout", arg: 3, scope: !1170, file: !880, line: 260, type: !652)
!1170 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !881, file: !880, line: 260, type: !1171, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1173)
!1171 = !DISubroutineType(types: !1172)
!1172 = !{null, !884, !132, !652}
!1173 = !{!1174, !1175, !1169}
!1174 = !DILocalVariable(name: "self", arg: 1, scope: !1170, file: !880, line: 260, type: !884)
!1175 = !DILocalVariable(name: "ptr", arg: 2, scope: !1170, file: !880, line: 260, type: !132)
!1176 = !DILocation(line: 0, scope: !1170, inlinedAt: !1177)
!1177 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !1135)
!1178 = !DILocalVariable(name: "ptr", arg: 1, scope: !1179, file: !880, line: 112, type: !633)
!1179 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !152, file: !880, line: 112, type: !1180, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1182)
!1180 = !DISubroutineType(types: !1181)
!1181 = !{null, !633, !652}
!1182 = !{!1178, !1183}
!1183 = !DILocalVariable(name: "layout", arg: 2, scope: !1179, file: !880, line: 112, type: !652)
!1184 = !DILocation(line: 0, scope: !1179, inlinedAt: !1185)
!1185 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !1177)
!1186 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !1185)
!1187 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !1177)
!1188 = !DILocalVariable(arg: 1, scope: !1189, file: !176, line: 797, type: !1192)
!1189 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd7c4e0c60b0bd331E", scope: !7, file: !176, line: 797, type: !1190, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !216, retainedNodes: !1193)
!1190 = !DISubroutineType(types: !1191)
!1191 = !{null, !1192}
!1192 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !114, size: 64, align: 64, dwarfAddressSpace: 0)
!1193 = !{!1188}
!1194 = !DILocation(line: 0, scope: !1189, inlinedAt: !1195)
!1195 = distinct !DILocation(line: 54, column: 1, scope: !99)
!1196 = !DILocation(line: 0, scope: !1095, inlinedAt: !1197)
!1197 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !1195)
!1198 = !DILocation(line: 0, scope: !1105, inlinedAt: !1199)
!1199 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !1197)
!1200 = !DILocation(line: 0, scope: !1115, inlinedAt: !1201)
!1201 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !1199)
!1202 = !DILocation(line: 0, scope: !1124, inlinedAt: !1203)
!1203 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !1201)
!1204 = !DILocation(line: 0, scope: !1137, inlinedAt: !1205)
!1205 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !1203)
!1206 = !DILocation(line: 527, column: 39, scope: !1137, inlinedAt: !1205)
!1207 = !DILocation(line: 0, scope: !1132, inlinedAt: !1203)
!1208 = !DILocation(line: 0, scope: !1170, inlinedAt: !1209)
!1209 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !1203)
!1210 = !DILocation(line: 0, scope: !1179, inlinedAt: !1211)
!1211 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !1209)
!1212 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !1211)
!1213 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !1209)
!1214 = !DILocation(line: 0, scope: !1132, inlinedAt: !1215)
!1215 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !1216)
!1216 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !1217)
!1217 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !1218)
!1218 = distinct !DILocation(line: 797, column: 1, scope: !1219, inlinedAt: !1227)
!1219 = distinct !DISubprogram(name: "drop_in_place<alloc::ffi::c_str::NulError>", linkageName: "_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h5cf4bb878af0f9fbE", scope: !7, file: !176, line: 797, type: !1220, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1225, retainedNodes: !1223)
!1220 = !DISubroutineType(types: !1221)
!1221 = !{null, !1222}
!1222 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::ffi::c_str::NulError", baseType: !192, size: 64, align: 64, dwarfAddressSpace: 0)
!1223 = !{!1224}
!1224 = !DILocalVariable(arg: 1, scope: !1219, file: !176, line: 797, type: !1222)
!1225 = !{!1226}
!1226 = !DITemplateTypeParameter(name: "T", type: !192)
!1227 = distinct !DILocation(line: 797, column: 1, scope: !175, inlinedAt: !205)
!1228 = !DILocation(line: 0, scope: !1170, inlinedAt: !1229)
!1229 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !1215)
!1230 = !DILocation(line: 0, scope: !1179, inlinedAt: !1231)
!1231 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !1229)
!1232 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !1231)
!1233 = !{!1234}
!1234 = distinct !{!1234, !1235, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h30a113cfc617d197E: %_1"}
!1235 = distinct !{!1235, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h30a113cfc617d197E"}
!1236 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !1229)
!1237 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", scope: !1238, file: !1039, line: 2595, type: !1239, scopeLine: 2595, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1242)
!1238 = !DINamespace(name: "{impl#23}", scope: !115)
!1239 = !DISubroutineType(types: !1240)
!1240 = !{!311, !1241, !327}
!1241 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::string::String", baseType: !114, size: 64, align: 64, dwarfAddressSpace: 0)
!1242 = !{!1243, !1244}
!1243 = !DILocalVariable(name: "self", arg: 1, scope: !1237, file: !1039, line: 2595, type: !1241)
!1244 = !DILocalVariable(name: "f", arg: 2, scope: !1237, file: !1039, line: 2595, type: !327)
!1245 = !DILocation(line: 0, scope: !1237)
!1246 = !DILocalVariable(name: "self", arg: 1, scope: !1247, file: !1039, line: 2706, type: !1241)
!1247 = distinct !DISubprogram(name: "deref", linkageName: "_ZN65_$LT$alloc..string..String$u20$as$u20$core..ops..deref..Deref$GT$5deref17ha2732ad6c11907c8E", scope: !1248, file: !1039, line: 2706, type: !1249, scopeLine: 2706, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1251)
!1248 = !DINamespace(name: "{impl#30}", scope: !115)
!1249 = !DISubroutineType(types: !1250)
!1250 = !{!235, !1241}
!1251 = !{!1246}
!1252 = !DILocation(line: 0, scope: !1247, inlinedAt: !1253)
!1253 = !DILocation(line: 2596, column: 28, scope: !1237)
!1254 = !DILocalVariable(name: "self", arg: 1, scope: !1255, file: !1039, line: 1066, type: !1241)
!1255 = distinct !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !114, file: !1039, line: 1066, type: !1249, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !1256, retainedNodes: !1257)
!1256 = !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !114, file: !1039, line: 1066, type: !1249, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!1257 = !{!1254}
!1258 = !DILocation(line: 0, scope: !1255, inlinedAt: !1259)
!1259 = !DILocation(line: 2707, column: 14, scope: !1247, inlinedAt: !1253)
!1260 = !DILocalVariable(name: "self", arg: 1, scope: !1261, file: !598, line: 1586, type: !1264)
!1261 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17h5e0e464ea2548010E", scope: !118, file: !598, line: 1586, type: !1262, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !1265, retainedNodes: !1266)
!1262 = !DISubroutineType(types: !1263)
!1263 = !{!522, !1264}
!1264 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !118, size: 64, align: 64, dwarfAddressSpace: 0)
!1265 = !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17h5e0e464ea2548010E", scope: !118, file: !598, line: 1586, type: !1262, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!1266 = !{!1260}
!1267 = !DILocation(line: 0, scope: !1261, inlinedAt: !1268)
!1268 = !DILocation(line: 1069, column: 52, scope: !1255, inlinedAt: !1259)
!1269 = !DILocalVariable(name: "self", arg: 1, scope: !1270, file: !598, line: 1693, type: !1264)
!1270 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hefd9de193c1e99cdE", scope: !118, file: !598, line: 1693, type: !1271, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !1273, retainedNodes: !1274)
!1271 = !DISubroutineType(types: !1272)
!1272 = !{!136, !1264}
!1273 = !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hefd9de193c1e99cdE", scope: !118, file: !598, line: 1693, type: !1271, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!1274 = !{!1269}
!1275 = !DILocation(line: 0, scope: !1270, inlinedAt: !1276)
!1276 = !DILocation(line: 1600, column: 45, scope: !1261, inlinedAt: !1268)
!1277 = !DILocation(line: 512, column: 9, scope: !1278, inlinedAt: !1283)
!1278 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h0038151989bb97cbE", scope: !125, file: !616, line: 511, type: !1279, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1282, declaration: !1281)
!1279 = !DISubroutineType(types: !1280)
!1280 = !{!132, !1157}
!1281 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h0038151989bb97cbE", scope: !125, file: !616, line: 511, type: !1279, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1282)
!1282 = !{!154, !138}
!1283 = !DILocation(line: 507, column: 14, scope: !1284, inlinedAt: !1288)
!1284 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17hf7a6828d98bdb62aE", scope: !125, file: !616, line: 506, type: !1285, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1282, declaration: !1287)
!1285 = !DISubroutineType(types: !1286)
!1286 = !{!633, !1157}
!1287 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17hf7a6828d98bdb62aE", scope: !125, file: !616, line: 506, type: !1285, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1282)
!1288 = !DILocation(line: 286, column: 20, scope: !1289, inlinedAt: !1294)
!1289 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hee08f31bb630d35bE", scope: !122, file: !616, line: 285, type: !1290, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !1293)
!1290 = !DISubroutineType(types: !1291)
!1291 = !{!633, !1292}
!1292 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !122, size: 64, align: 64, dwarfAddressSpace: 0)
!1293 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hee08f31bb630d35bE", scope: !122, file: !616, line: 285, type: !1290, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!1294 = !DILocation(line: 1696, column: 18, scope: !1270, inlinedAt: !1276)
!1295 = !DILocation(line: 1600, column: 55, scope: !1261, inlinedAt: !1268)
!1296 = !DILocation(line: 2596, column: 9, scope: !1237)
!1297 = !DILocation(line: 2597, column: 6, scope: !1237)
!1298 = !DILocation(line: 0, scope: !1189)
!1299 = !DILocation(line: 0, scope: !1095, inlinedAt: !1300)
!1300 = distinct !DILocation(line: 797, column: 1, scope: !1189)
!1301 = !DILocation(line: 0, scope: !1105, inlinedAt: !1302)
!1302 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !1300)
!1303 = !DILocation(line: 0, scope: !1115, inlinedAt: !1304)
!1304 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !1302)
!1305 = !DILocation(line: 0, scope: !1124, inlinedAt: !1306)
!1306 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !1304)
!1307 = !DILocation(line: 0, scope: !1137, inlinedAt: !1308)
!1308 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !1306)
!1309 = !DILocation(line: 527, column: 39, scope: !1137, inlinedAt: !1308)
!1310 = !DILocation(line: 0, scope: !1132, inlinedAt: !1306)
!1311 = !DILocation(line: 0, scope: !1170, inlinedAt: !1312)
!1312 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !1306)
!1313 = !DILocation(line: 0, scope: !1179, inlinedAt: !1314)
!1314 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !1312)
!1315 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !1314)
!1316 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !1312)
!1317 = !DILocation(line: 797, column: 1, scope: !1189)
!1318 = distinct !DISubprogram(name: "check_permissions", scope: !101, file: !100, line: 57, type: !1319, scopeLine: 57, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1321)
!1319 = !DISubroutineType(types: !1320)
!1320 = !{!108, !108, !108}
!1321 = !{!1322, !1323}
!1322 = !DILocalVariable(name: "perms", arg: 1, scope: !1318, file: !100, line: 58, type: !108)
!1323 = !DILocalVariable(name: "required", arg: 2, scope: !1318, file: !100, line: 59, type: !108)
!1324 = !DILocation(line: 0, scope: !1318)
!1325 = !DILocation(line: 61, column: 6, scope: !1318)
!1326 = !DILocation(line: 61, column: 5, scope: !1318)
!1327 = !DILocation(line: 62, column: 2, scope: !1318)
!1328 = distinct !DISubprogram(name: "safe_add", scope: !101, file: !100, line: 65, type: !1329, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1331)
!1329 = !DISubroutineType(types: !1330)
!1330 = !{!108, !108, !108, !108}
!1331 = !{!1332, !1333, !1334}
!1332 = !DILocalVariable(name: "a", arg: 1, scope: !1328, file: !100, line: 66, type: !108)
!1333 = !DILocalVariable(name: "b", arg: 2, scope: !1328, file: !100, line: 67, type: !108)
!1334 = !DILocalVariable(name: "perms", arg: 3, scope: !1328, file: !100, line: 68, type: !108)
!1335 = !DILocation(line: 0, scope: !1328)
!1336 = !DILocalVariable(name: "pieces", scope: !1337, file: !364, line: 226, type: !1340, align: 64)
!1337 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h3d0e1608b190fe6cE", scope: !227, file: !364, line: 226, type: !1338, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !1344, retainedNodes: !1345)
!1338 = !DISubroutineType(types: !1339)
!1339 = !{!227, !1340}
!1340 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !1341, size: 64, align: 64, dwarfAddressSpace: 0)
!1341 = !DICompositeType(tag: DW_TAG_array_type, baseType: !235, size: 128, align: 64, elements: !1342)
!1342 = !{!1343}
!1343 = !DISubrange(count: 1, lowerBound: 0)
!1344 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h3d0e1608b190fe6cE", scope: !227, file: !364, line: 226, type: !1338, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!1345 = !{!1336}
!1346 = !DILocation(line: 0, scope: !1337, inlinedAt: !1347)
!1347 = !DILocation(line: 71, column: 9, scope: !1328)
!1348 = !DILocation(line: 0, scope: !1318, inlinedAt: !1349)
!1349 = distinct !DILocation(line: 70, column: 8, scope: !1328)
!1350 = !DILocation(line: 61, column: 6, scope: !1318, inlinedAt: !1349)
!1351 = !DILocation(line: 61, column: 5, scope: !1318, inlinedAt: !1349)
!1352 = !DILocation(line: 70, column: 8, scope: !1328)
!1353 = !DILocation(line: 228, column: 9, scope: !1337, inlinedAt: !1347)
!1354 = !DILocation(line: 74, column: 5, scope: !1328)
!1355 = !DILocation(line: 75, column: 2, scope: !1328)
!1356 = !DILocation(line: 65, column: 1, scope: !1328)
!1357 = distinct !DISubprogram(name: "multiply_with_log", scope: !101, file: !100, line: 78, type: !1358, scopeLine: 78, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1361)
!1358 = !DISubroutineType(types: !1359)
!1359 = !{!108, !108, !108, !1360}
!1360 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut *mut i8", baseType: !106, size: 64, align: 64, dwarfAddressSpace: 0)
!1361 = !{!1362, !1363, !1364, !1365, !1367}
!1362 = !DILocalVariable(name: "a", arg: 1, scope: !1357, file: !100, line: 79, type: !108)
!1363 = !DILocalVariable(name: "b", arg: 2, scope: !1357, file: !100, line: 80, type: !108)
!1364 = !DILocalVariable(name: "log_msg", arg: 3, scope: !1357, file: !100, line: 81, type: !1360)
!1365 = !DILocalVariable(name: "op", scope: !1366, file: !100, line: 83, type: !164, align: 64)
!1366 = distinct !DILexicalBlock(scope: !1357, file: !100, line: 83, column: 5)
!1367 = !DILocalVariable(name: "s", scope: !1368, file: !100, line: 84, type: !164, align: 64)
!1368 = distinct !DILexicalBlock(scope: !1357, file: !100, line: 84, column: 9)
!1369 = !DILocation(line: 0, scope: !1357)
!1370 = !DILocalVariable(name: "t", scope: !1371, file: !212, line: 256, type: !235, align: 64)
!1371 = distinct !DISubprogram(name: "new<&str>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h714e30e4ef9992e7E", scope: !164, file: !212, line: 256, type: !1372, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !485, declaration: !1374, retainedNodes: !1375)
!1372 = !DISubroutineType(types: !1373)
!1373 = !{!180, !235}
!1374 = !DISubprogram(name: "new<&str>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h714e30e4ef9992e7E", scope: !164, file: !212, line: 256, type: !1372, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !485)
!1375 = !{!1370}
!1376 = !DILocation(line: 0, scope: !1371, inlinedAt: !1377)
!1377 = !DILocation(line: 83, column: 20, scope: !1357)
!1378 = !DILocation(line: 311, column: 11, scope: !1371, inlinedAt: !1377)
!1379 = !DILocation(line: 78, column: 1, scope: !1357)
!1380 = !{i64 0, i64 -9223372036854775807}
!1381 = !DILocation(line: 83, column: 14, scope: !1357)
!1382 = !DILocation(line: 84, column: 12, scope: !1357)
!1383 = !DILocation(line: 0, scope: !1366)
!1384 = !DILocation(line: 86, column: 6, scope: !1357)
!1385 = !DILocation(line: 88, column: 50, scope: !1366)
!1386 = !DILocation(line: 88, column: 16, scope: !1366)
!1387 = !DILocation(line: 88, column: 5, scope: !1366)
!1388 = !DILocation(line: 89, column: 8, scope: !1366)
!1389 = !DILocalVariable(arg: 1, scope: !1390, file: !176, line: 797, type: !1393)
!1390 = distinct !DISubprogram(name: "drop_in_place<alloc::ffi::c_str::CString>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17h421999859dfd0fadE", scope: !7, file: !176, line: 797, type: !1391, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1395, retainedNodes: !1394)
!1391 = !DISubroutineType(types: !1392)
!1392 = !{null, !1393}
!1393 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::ffi::c_str::CString", baseType: !164, size: 64, align: 64, dwarfAddressSpace: 0)
!1394 = !{!1389}
!1395 = !{!190}
!1396 = !DILocation(line: 0, scope: !1390, inlinedAt: !1397)
!1397 = distinct !DILocation(line: 93, column: 1, scope: !1357)
!1398 = !DILocation(line: 0, scope: !1390, inlinedAt: !1399)
!1399 = distinct !DILocation(line: 93, column: 1, scope: !1357)
!1400 = !DILocalVariable(name: "self", arg: 1, scope: !1401, file: !212, line: 700, type: !1405)
!1401 = distinct !DISubprogram(name: "drop", linkageName: "_ZN68_$LT$alloc..ffi..c_str..CString$u20$as$u20$core..ops..drop..Drop$GT$4drop17h37ee118d857ddb2bE", scope: !1402, file: !212, line: 700, type: !1403, scopeLine: 700, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1406)
!1402 = !DINamespace(name: "{impl#2}", scope: !165)
!1403 = !DISubroutineType(types: !1404)
!1404 = !{null, !1405}
!1405 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::ffi::c_str::CString", baseType: !164, size: 64, align: 64, dwarfAddressSpace: 0)
!1406 = !{!1400}
!1407 = !DILocation(line: 0, scope: !1401, inlinedAt: !1408)
!1408 = distinct !DILocation(line: 797, column: 1, scope: !1390, inlinedAt: !1397)
!1409 = !DILocation(line: 0, scope: !1401, inlinedAt: !1410)
!1410 = distinct !DILocation(line: 797, column: 1, scope: !1390, inlinedAt: !1399)
!1411 = !DILocation(line: 702, column: 13, scope: !1401, inlinedAt: !1412)
!1412 = !DILocation(line: 797, column: 1, scope: !1390, inlinedAt: !1413)
!1413 = !DILocation(line: 93, column: 1, scope: !1357)
!1414 = !DILocalVariable(arg: 1, scope: !1415, file: !176, line: 797, type: !1418)
!1415 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<[u8], alloc::alloc::Global>>", linkageName: "_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$17h9f8dded05ea4f700E", scope: !7, file: !176, line: 797, type: !1416, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1420, retainedNodes: !1419)
!1416 = !DISubroutineType(types: !1417)
!1417 = !{null, !1418}
!1418 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::boxed::Box<[u8], alloc::alloc::Global>", baseType: !169, size: 64, align: 64, dwarfAddressSpace: 0)
!1419 = !{!1414}
!1420 = !{!1421}
!1421 = !DITemplateTypeParameter(name: "T", type: !169)
!1422 = !DILocation(line: 0, scope: !1415, inlinedAt: !1423)
!1423 = distinct !DILocation(line: 797, column: 1, scope: !1390, inlinedAt: !1397)
!1424 = !DILocation(line: 0, scope: !1415, inlinedAt: !1425)
!1425 = distinct !DILocation(line: 797, column: 1, scope: !1390, inlinedAt: !1399)
!1426 = !DILocalVariable(name: "self", arg: 1, scope: !1427, file: !1428, line: 1653, type: !1433)
!1427 = distinct !DISubprogram(name: "drop<[u8], alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h99f82d1e54f3e306E", scope: !1429, file: !1428, line: 1653, type: !1431, scopeLine: 1653, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, retainedNodes: !1434)
!1428 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/boxed.rs", directory: "", checksumkind: CSK_MD5, checksum: "4299e2bb3d16eff278172c6768695fa8")
!1429 = !DINamespace(name: "{impl#8}", scope: !1430)
!1430 = !DINamespace(name: "boxed", scope: !84)
!1431 = !DISubroutineType(types: !1432)
!1432 = !{null, !1433}
!1433 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::boxed::Box<[u8], alloc::alloc::Global>", baseType: !169, size: 64, align: 64, dwarfAddressSpace: 0)
!1434 = !{!1426, !1435, !1435, !1442}
!1435 = !DILocalVariable(name: "ptr", scope: !1436, file: !1428, line: 1656, type: !1437, align: 64)
!1436 = distinct !DILexicalBlock(scope: !1427, file: !1428, line: 1656, column: 9)
!1437 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<[u8]>", scope: !129, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1438, templateParams: !137, identifier: "739a02cb1f48aa0680bca39a60c5f8e")
!1438 = !{!1439, !1440}
!1439 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1437, file: !5, baseType: !729, size: 128, align: 64, flags: DIFlagPrivate)
!1440 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1437, file: !5, baseType: !1441, align: 8, offset: 128, flags: DIFlagPrivate)
!1441 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<[u8]>", scope: !141, file: !5, align: 8, flags: DIFlagPublic, elements: !142, templateParams: !137, identifier: "e868e67e939cf6f1de8faf805d3e84")
!1442 = !DILocalVariable(name: "layout", scope: !1443, file: !1428, line: 1659, type: !652, align: 64)
!1443 = distinct !DILexicalBlock(scope: !1436, file: !1428, line: 1659, column: 13)
!1444 = !DILocation(line: 0, scope: !1427, inlinedAt: !1445)
!1445 = distinct !DILocation(line: 797, column: 1, scope: !1415, inlinedAt: !1423)
!1446 = !DILocation(line: 0, scope: !1427, inlinedAt: !1447)
!1447 = distinct !DILocation(line: 797, column: 1, scope: !1415, inlinedAt: !1425)
!1448 = !DILocation(line: 0, scope: !1436, inlinedAt: !1445)
!1449 = !DILocation(line: 0, scope: !1436, inlinedAt: !1447)
!1450 = !DILocation(line: 0, scope: !1443, inlinedAt: !1445)
!1451 = !DILocation(line: 0, scope: !1443, inlinedAt: !1447)
!1452 = !DILocation(line: 1660, column: 16, scope: !1443, inlinedAt: !1453)
!1453 = !DILocation(line: 797, column: 1, scope: !1415, inlinedAt: !1412)
!1454 = !DILocation(line: 1660, column: 16, scope: !1443, inlinedAt: !1445)
!1455 = !DILocation(line: 0, scope: !1170, inlinedAt: !1456)
!1456 = distinct !DILocation(line: 1661, column: 24, scope: !1443, inlinedAt: !1445)
!1457 = !DILocation(line: 0, scope: !1179, inlinedAt: !1458)
!1458 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !1456)
!1459 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !1458)
!1460 = !DILocation(line: 1660, column: 13, scope: !1443, inlinedAt: !1445)
!1461 = !DILocation(line: 1660, column: 16, scope: !1443, inlinedAt: !1447)
!1462 = !DILocation(line: 0, scope: !1170, inlinedAt: !1463)
!1463 = distinct !DILocation(line: 1661, column: 24, scope: !1443, inlinedAt: !1447)
!1464 = !DILocation(line: 0, scope: !1179, inlinedAt: !1465)
!1465 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !1463)
!1466 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !1465)
!1467 = !DILocation(line: 1660, column: 13, scope: !1443, inlinedAt: !1447)
!1468 = !DILocation(line: 93, column: 2, scope: !1357)
!1469 = !{!1470}
!1470 = distinct !{!1470, !1471, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h30a113cfc617d197E: %_1"}
!1471 = distinct !{!1471, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h30a113cfc617d197E"}
!1472 = !DILocation(line: 0, scope: !175, inlinedAt: !1473)
!1473 = distinct !DILocation(line: 86, column: 6, scope: !1357)
!1474 = !DILocation(line: 797, column: 1, scope: !175, inlinedAt: !1473)
!1475 = !DILocation(line: 0, scope: !1132, inlinedAt: !1476)
!1476 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !1477)
!1477 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !1478)
!1478 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !1479)
!1479 = distinct !DILocation(line: 797, column: 1, scope: !1219, inlinedAt: !1480)
!1480 = distinct !DILocation(line: 797, column: 1, scope: !175, inlinedAt: !1473)
!1481 = !DILocation(line: 0, scope: !1170, inlinedAt: !1482)
!1482 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !1476)
!1483 = !DILocation(line: 0, scope: !1179, inlinedAt: !1484)
!1484 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !1482)
!1485 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !1484)
!1486 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !1482)
!1487 = !DILocation(line: 0, scope: !1488)
!1488 = !DILexicalBlockFile(scope: !1357, file: !1489, discriminator: 0)
!1489 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/complexmode_lib/translated_rust", checksumkind: CSK_MD5, checksum: "67b9f7114d3986bc363dc753af15c6e1")
!1490 = distinct !DISubprogram(name: "compare_operations", scope: !101, file: !100, line: 115, type: !1491, scopeLine: 115, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1493)
!1491 = !DISubroutineType(types: !1492)
!1492 = !{!108, !107, !107}
!1493 = !{!1494, !1495, !1496, !1498, !1500, !1502}
!1494 = !DILocalVariable(name: "op1", arg: 1, scope: !1490, file: !100, line: 116, type: !107)
!1495 = !DILocalVariable(name: "op2", arg: 2, scope: !1490, file: !100, line: 117, type: !107)
!1496 = !DILocalVariable(name: "s1", scope: !1497, file: !100, line: 119, type: !114, align: 64)
!1497 = distinct !DILexicalBlock(scope: !1490, file: !100, line: 119, column: 5)
!1498 = !DILocalVariable(name: "s", scope: !1499, file: !100, line: 120, type: !114, align: 64)
!1499 = distinct !DILexicalBlock(scope: !1490, file: !100, line: 120, column: 9)
!1500 = !DILocalVariable(name: "s2", scope: !1501, file: !100, line: 126, type: !114, align: 64)
!1501 = distinct !DILexicalBlock(scope: !1497, file: !100, line: 126, column: 5)
!1502 = !DILocalVariable(name: "s", scope: !1503, file: !100, line: 127, type: !114, align: 64)
!1503 = distinct !DILexicalBlock(scope: !1497, file: !100, line: 127, column: 9)
!1504 = !DILocalVariable(name: "self", arg: 1, scope: !1505, file: !1506, line: 1938, type: !1511)
!1505 = distinct !DISubprogram(name: "cmp", linkageName: "_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$isize$GT$3cmp17hea103c1af241eaefE", scope: !1507, file: !1506, line: 1938, type: !1509, scopeLine: 1938, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1513)
!1506 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!1507 = !DINamespace(name: "{impl#71}", scope: !1508)
!1508 = !DINamespace(name: "impls", scope: !89)
!1509 = !DISubroutineType(types: !1510)
!1510 = !{!88, !1511, !1511}
!1511 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&isize", baseType: !1512, size: 64, align: 64, dwarfAddressSpace: 0)
!1512 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!1513 = !{!1504, !1514}
!1514 = !DILocalVariable(name: "other", scope: !1505, file: !1506, line: 1938, type: !1511, align: 64)
!1515 = !DILocation(line: 0, scope: !1505, inlinedAt: !1516)
!1516 = !DILocation(line: 308, column: 15, scope: !1517, inlinedAt: !1538)
!1517 = distinct !DILexicalBlock(scope: !1519, file: !1518, line: 304, column: 9)
!1518 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "c3882ff94d4506d82e3b7a143c4d6812")
!1519 = distinct !DILexicalBlock(scope: !1520, file: !1518, line: 298, column: 9)
!1520 = distinct !DILexicalBlock(scope: !1521, file: !1518, line: 297, column: 9)
!1521 = distinct !DILexicalBlock(scope: !1522, file: !1518, line: 296, column: 9)
!1522 = distinct !DILexicalBlock(scope: !1523, file: !1518, line: 293, column: 9)
!1523 = distinct !DISubprogram(name: "compare<u8>", linkageName: "_ZN48_$LT$A$u20$as$u20$core..slice..cmp..SliceOrd$GT$7compare17h180fa0925b18ea1cE", scope: !1524, file: !1518, line: 290, type: !1526, scopeLine: 290, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1536, retainedNodes: !1528)
!1524 = !DINamespace(name: "{impl#15}", scope: !1525)
!1525 = !DINamespace(name: "cmp", scope: !1064)
!1526 = !DISubroutineType(types: !1527)
!1527 = !{!88, !522, !522}
!1528 = !{!1529, !1530, !1531, !1532, !1533, !1534, !1535}
!1529 = !DILocalVariable(name: "left", arg: 1, scope: !1523, file: !1518, line: 290, type: !732)
!1530 = !DILocalVariable(name: "right", arg: 2, scope: !1523, file: !1518, line: 290, type: !732)
!1531 = !DILocalVariable(name: "diff", scope: !1522, file: !1518, line: 293, type: !1512, align: 64)
!1532 = !DILocalVariable(name: "len", scope: !1521, file: !1518, line: 296, type: !149, align: 64)
!1533 = !DILocalVariable(name: "left", scope: !1520, file: !1518, line: 297, type: !136, align: 64)
!1534 = !DILocalVariable(name: "right", scope: !1519, file: !1518, line: 298, type: !136, align: 64)
!1535 = !DILocalVariable(name: "order", scope: !1517, file: !1518, line: 304, type: !1512, align: 64)
!1536 = !{!1537}
!1537 = !DITemplateTypeParameter(name: "A", type: !77)
!1538 = !DILocation(line: 31, column: 9, scope: !1539, inlinedAt: !1544)
!1539 = distinct !DISubprogram(name: "cmp<u8>", linkageName: "_ZN4core5slice3cmp56_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$u5b$T$u5d$$GT$3cmp17h5e4518504b93a3bfE", scope: !1540, file: !1518, line: 30, type: !1526, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, retainedNodes: !1541)
!1540 = !DINamespace(name: "{impl#2}", scope: !1525)
!1541 = !{!1542, !1543}
!1542 = !DILocalVariable(name: "self", arg: 1, scope: !1539, file: !1518, line: 30, type: !732)
!1543 = !DILocalVariable(name: "other", arg: 2, scope: !1539, file: !1518, line: 30, type: !732)
!1544 = !DILocation(line: 135, column: 25, scope: !1501)
!1545 = !DILocation(line: 0, scope: !1490)
!1546 = !DILocalVariable(name: "pieces", scope: !1547, file: !364, line: 226, type: !1340, align: 64)
!1547 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h3d0e1608b190fe6cE", scope: !227, file: !364, line: 226, type: !1338, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !1344, retainedNodes: !1548)
!1548 = !{!1546, !1546}
!1549 = !DILocation(line: 0, scope: !1547, inlinedAt: !1550)
!1550 = !DILocation(line: 122, column: 13, scope: !1490)
!1551 = !DILocation(line: 0, scope: !1547, inlinedAt: !1552)
!1552 = !DILocation(line: 129, column: 13, scope: !1497)
!1553 = !DILocation(line: 0, scope: !381, inlinedAt: !1554)
!1554 = distinct !DILocation(line: 119, column: 20, scope: !1490)
!1555 = !DILocation(line: 0, scope: !411, inlinedAt: !1556)
!1556 = distinct !DILocation(line: 235, column: 20, scope: !381, inlinedAt: !1554)
!1557 = !DILocation(line: 0, scope: !426, inlinedAt: !1558)
!1558 = distinct !DILocation(line: 264, column: 28, scope: !411, inlinedAt: !1556)
!1559 = !DILocation(line: 0, scope: !433, inlinedAt: !1560)
!1560 = distinct !DILocation(line: 3177, column: 9, scope: !439, inlinedAt: !1558)
!1561 = !DILocation(line: 686, column: 15, scope: !442, inlinedAt: !1562)
!1562 = distinct !DILocation(line: 236, column: 23, scope: !397, inlinedAt: !1554)
!1563 = !DILocation(line: 1141, column: 28, scope: !498, inlinedAt: !1564)
!1564 = distinct !DILocation(line: 236, column: 28, scope: !397, inlinedAt: !1554)
!1565 = !DILocation(line: 398, column: 43, scope: !516, inlinedAt: !1566)
!1566 = distinct !DILocation(line: 378, column: 14, scope: !530, inlinedAt: !1567)
!1567 = distinct !DILocation(line: 844, column: 14, scope: !536, inlinedAt: !1568)
!1568 = distinct !DILocation(line: 211, column: 62, scope: !541, inlinedAt: !1569)
!1569 = distinct !DILocation(line: 250, column: 5, scope: !548, inlinedAt: !1570)
!1570 = distinct !DILocation(line: 1146, column: 29, scope: !512, inlinedAt: !1564)
!1571 = !DILocation(line: 230, column: 8, scope: !381, inlinedAt: !1554)
!1572 = !DILocation(line: 738, column: 22, scope: !564, inlinedAt: !1560)
!1573 = !{!1574}
!1574 = distinct !{!1574, !1575, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E: %_0"}
!1575 = distinct !{!1575, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E"}
!1576 = !DILocation(line: 0, scope: !422, inlinedAt: !1556)
!1577 = !DILocation(line: 272, column: 88, scope: !422, inlinedAt: !1556)
!1578 = !DILocation(line: 0, scope: !397, inlinedAt: !1554)
!1579 = !DILocation(line: 236, column: 9, scope: !397, inlinedAt: !1554)
!1580 = !DILocation(line: 236, column: 14, scope: !397, inlinedAt: !1554)
!1581 = !DILocation(line: 687, column: 15, scope: !442, inlinedAt: !1562)
!1582 = !DILocation(line: 687, column: 9, scope: !442, inlinedAt: !1562)
!1583 = !DILocation(line: 0, scope: !498, inlinedAt: !1564)
!1584 = !DILocation(line: 236, column: 26, scope: !397, inlinedAt: !1554)
!1585 = !DILocation(line: 1145, column: 9, scope: !498, inlinedAt: !1564)
!1586 = !DILocation(line: 0, scope: !512, inlinedAt: !1564)
!1587 = !DILocation(line: 0, scope: !541, inlinedAt: !1569)
!1588 = !DILocation(line: 0, scope: !536, inlinedAt: !1568)
!1589 = !DILocation(line: 0, scope: !530, inlinedAt: !1567)
!1590 = !DILocation(line: 0, scope: !516, inlinedAt: !1566)
!1591 = !DILocation(line: 0, scope: !586, inlinedAt: !1592)
!1592 = distinct !DILocation(line: 402, column: 16, scope: !516, inlinedAt: !1566)
!1593 = !DILocation(line: 448, column: 49, scope: !586, inlinedAt: !1592)
!1594 = !DILocation(line: 814, column: 46, scope: !597, inlinedAt: !1595)
!1595 = distinct !DILocation(line: 449, column: 29, scope: !586, inlinedAt: !1592)
!1596 = !DILocation(line: 188, column: 53, scope: !615, inlinedAt: !1597)
!1597 = distinct !DILocation(line: 815, column: 20, scope: !597, inlinedAt: !1595)
!1598 = !DILocation(line: 0, scope: !597, inlinedAt: !1595)
!1599 = !DILocation(line: 0, scope: !615, inlinedAt: !1597)
!1600 = !DILocation(line: 0, scope: !627, inlinedAt: !1601)
!1601 = distinct !DILocation(line: 454, column: 32, scope: !592, inlinedAt: !1592)
!1602 = !DILocation(line: 0, scope: !640, inlinedAt: !1603)
!1603 = distinct !DILocation(line: 1321, column: 18, scope: !627, inlinedAt: !1601)
!1604 = !DILocation(line: 0, scope: !649, inlinedAt: !1605)
!1605 = distinct !DILocation(line: 190, column: 20, scope: !615, inlinedAt: !1597)
!1606 = !DILocation(line: 421, column: 42, scope: !649, inlinedAt: !1605)
!1607 = !DILocation(line: 0, scope: !689, inlinedAt: !1608)
!1608 = distinct !DILocation(line: 422, column: 15, scope: !649, inlinedAt: !1605)
!1609 = !DILocation(line: 0, scope: !752, inlinedAt: !1610)
!1610 = distinct !DILocation(line: 461, column: 28, scope: !689, inlinedAt: !1608)
!1611 = !DILocation(line: 456, column: 9, scope: !689, inlinedAt: !1608)
!1612 = !DILocation(line: 0, scope: !776, inlinedAt: !1613)
!1613 = distinct !DILocation(line: 821, column: 17, scope: !752, inlinedAt: !1610)
!1614 = !DILocation(line: 0, scope: !806, inlinedAt: !1613)
!1615 = !DILocation(line: 0, scope: !813, inlinedAt: !1616)
!1616 = distinct !DILocation(line: 376, column: 38, scope: !808, inlinedAt: !1613)
!1617 = !DILocation(line: 0, scope: !838, inlinedAt: !1618)
!1618 = distinct !DILocation(line: 463, column: 39, scope: !834, inlinedAt: !1616)
!1619 = !DILocation(line: 0, scope: !859, inlinedAt: !1618)
!1620 = !DILocation(line: 0, scope: !866, inlinedAt: !1621)
!1621 = distinct !DILocation(line: 917, column: 16, scope: !859, inlinedAt: !1618)
!1622 = !DILocation(line: 1303, column: 8, scope: !866, inlinedAt: !1621)
!1623 = !DILocation(line: 376, column: 16, scope: !808, inlinedAt: !1613)
!1624 = !DILocation(line: 0, scope: !808, inlinedAt: !1613)
!1625 = !DILocation(line: 0, scope: !714, inlinedAt: !1608)
!1626 = !DILocation(line: 467, column: 12, scope: !714, inlinedAt: !1608)
!1627 = !DILocation(line: 0, scope: !879, inlinedAt: !1628)
!1628 = distinct !DILocation(line: 476, column: 47, scope: !714, inlinedAt: !1608)
!1629 = !DILocation(line: 0, scope: !890, inlinedAt: !1630)
!1630 = distinct !DILocation(line: 249, column: 14, scope: !879, inlinedAt: !1628)
!1631 = !DILocation(line: 0, scope: !898, inlinedAt: !1630)
!1632 = !DILocation(line: 0, scope: !929, inlinedAt: !1633)
!1633 = distinct !DILocation(line: 188, column: 73, scope: !898, inlinedAt: !1630)
!1634 = !DILocation(line: 0, scope: !936, inlinedAt: !1635)
!1635 = distinct !DILocation(line: 91, column: 9, scope: !929, inlinedAt: !1633)
!1636 = !DILocation(line: 2098, column: 9, scope: !936, inlinedAt: !1635)
!1637 = !{!1638, !1640, !1642, !1644, !1574}
!1638 = distinct !{!1638, !1639, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!1639 = distinct !{!1639, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!1640 = distinct !{!1640, !1641, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!1641 = distinct !{!1641, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!1642 = distinct !{!1642, !1643, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %_0"}
!1643 = distinct !{!1643, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E"}
!1644 = distinct !{!1644, !1643, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %s.0"}
!1645 = !DILocation(line: 93, column: 9, scope: !929, inlinedAt: !1633)
!1646 = !DILocation(line: 0, scope: !720, inlinedAt: !1608)
!1647 = !DILocation(line: 480, column: 25, scope: !720, inlinedAt: !1608)
!1648 = !DILocation(line: 480, column: 19, scope: !720, inlinedAt: !1608)
!1649 = !DILocation(line: 0, scope: !668, inlinedAt: !1605)
!1650 = !DILocation(line: 430, column: 25, scope: !668, inlinedAt: !1605)
!1651 = !DILocation(line: 115, column: 1, scope: !1490)
!1652 = !DILocation(line: 0, scope: !592, inlinedAt: !1592)
!1653 = !DILocation(line: 540, column: 14, scope: !640, inlinedAt: !1603)
!1654 = !{!1642, !1574}
!1655 = !DILocation(line: 0, scope: !1497)
!1656 = !DILocation(line: 0, scope: !381, inlinedAt: !1657)
!1657 = distinct !DILocation(line: 126, column: 20, scope: !1497)
!1658 = !DILocation(line: 0, scope: !411, inlinedAt: !1659)
!1659 = distinct !DILocation(line: 235, column: 20, scope: !381, inlinedAt: !1657)
!1660 = !DILocation(line: 0, scope: !426, inlinedAt: !1661)
!1661 = distinct !DILocation(line: 264, column: 28, scope: !411, inlinedAt: !1659)
!1662 = !DILocation(line: 0, scope: !433, inlinedAt: !1663)
!1663 = distinct !DILocation(line: 3177, column: 9, scope: !439, inlinedAt: !1661)
!1664 = !DILocation(line: 686, column: 15, scope: !442, inlinedAt: !1665)
!1665 = distinct !DILocation(line: 236, column: 23, scope: !397, inlinedAt: !1657)
!1666 = !DILocation(line: 1141, column: 28, scope: !498, inlinedAt: !1667)
!1667 = distinct !DILocation(line: 236, column: 28, scope: !397, inlinedAt: !1657)
!1668 = !DILocation(line: 398, column: 43, scope: !516, inlinedAt: !1669)
!1669 = distinct !DILocation(line: 378, column: 14, scope: !530, inlinedAt: !1670)
!1670 = distinct !DILocation(line: 844, column: 14, scope: !536, inlinedAt: !1671)
!1671 = distinct !DILocation(line: 211, column: 62, scope: !541, inlinedAt: !1672)
!1672 = distinct !DILocation(line: 250, column: 5, scope: !548, inlinedAt: !1673)
!1673 = distinct !DILocation(line: 1146, column: 29, scope: !512, inlinedAt: !1667)
!1674 = !DILocation(line: 230, column: 8, scope: !381, inlinedAt: !1657)
!1675 = !DILocation(line: 738, column: 22, scope: !564, inlinedAt: !1663)
!1676 = !{!1677}
!1677 = distinct !{!1677, !1678, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E: %_0"}
!1678 = distinct !{!1678, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E"}
!1679 = !DILocation(line: 0, scope: !422, inlinedAt: !1659)
!1680 = !DILocation(line: 272, column: 88, scope: !422, inlinedAt: !1659)
!1681 = !DILocation(line: 0, scope: !397, inlinedAt: !1657)
!1682 = !DILocation(line: 236, column: 9, scope: !397, inlinedAt: !1657)
!1683 = !DILocation(line: 236, column: 14, scope: !397, inlinedAt: !1657)
!1684 = !DILocation(line: 687, column: 15, scope: !442, inlinedAt: !1665)
!1685 = !DILocation(line: 687, column: 9, scope: !442, inlinedAt: !1665)
!1686 = !DILocation(line: 0, scope: !498, inlinedAt: !1667)
!1687 = !DILocation(line: 236, column: 26, scope: !397, inlinedAt: !1657)
!1688 = !DILocation(line: 1145, column: 9, scope: !498, inlinedAt: !1667)
!1689 = !DILocation(line: 0, scope: !512, inlinedAt: !1667)
!1690 = !DILocation(line: 0, scope: !541, inlinedAt: !1672)
!1691 = !DILocation(line: 0, scope: !536, inlinedAt: !1671)
!1692 = !DILocation(line: 0, scope: !530, inlinedAt: !1670)
!1693 = !DILocation(line: 0, scope: !516, inlinedAt: !1669)
!1694 = !DILocation(line: 0, scope: !586, inlinedAt: !1695)
!1695 = distinct !DILocation(line: 402, column: 16, scope: !516, inlinedAt: !1669)
!1696 = !DILocation(line: 448, column: 49, scope: !586, inlinedAt: !1695)
!1697 = !DILocation(line: 814, column: 46, scope: !597, inlinedAt: !1698)
!1698 = distinct !DILocation(line: 449, column: 29, scope: !586, inlinedAt: !1695)
!1699 = !DILocation(line: 188, column: 53, scope: !615, inlinedAt: !1700)
!1700 = distinct !DILocation(line: 815, column: 20, scope: !597, inlinedAt: !1698)
!1701 = !DILocation(line: 0, scope: !597, inlinedAt: !1698)
!1702 = !DILocation(line: 0, scope: !615, inlinedAt: !1700)
!1703 = !DILocation(line: 0, scope: !627, inlinedAt: !1704)
!1704 = distinct !DILocation(line: 454, column: 32, scope: !592, inlinedAt: !1695)
!1705 = !DILocation(line: 0, scope: !640, inlinedAt: !1706)
!1706 = distinct !DILocation(line: 1321, column: 18, scope: !627, inlinedAt: !1704)
!1707 = !DILocation(line: 0, scope: !649, inlinedAt: !1708)
!1708 = distinct !DILocation(line: 190, column: 20, scope: !615, inlinedAt: !1700)
!1709 = !DILocation(line: 421, column: 42, scope: !649, inlinedAt: !1708)
!1710 = !DILocation(line: 0, scope: !689, inlinedAt: !1711)
!1711 = distinct !DILocation(line: 422, column: 15, scope: !649, inlinedAt: !1708)
!1712 = !DILocation(line: 0, scope: !752, inlinedAt: !1713)
!1713 = distinct !DILocation(line: 461, column: 28, scope: !689, inlinedAt: !1711)
!1714 = !DILocation(line: 456, column: 9, scope: !689, inlinedAt: !1711)
!1715 = !DILocation(line: 0, scope: !776, inlinedAt: !1716)
!1716 = distinct !DILocation(line: 821, column: 17, scope: !752, inlinedAt: !1713)
!1717 = !DILocation(line: 0, scope: !806, inlinedAt: !1716)
!1718 = !DILocation(line: 0, scope: !813, inlinedAt: !1719)
!1719 = distinct !DILocation(line: 376, column: 38, scope: !808, inlinedAt: !1716)
!1720 = !DILocation(line: 0, scope: !838, inlinedAt: !1721)
!1721 = distinct !DILocation(line: 463, column: 39, scope: !834, inlinedAt: !1719)
!1722 = !DILocation(line: 0, scope: !859, inlinedAt: !1721)
!1723 = !DILocation(line: 0, scope: !866, inlinedAt: !1724)
!1724 = distinct !DILocation(line: 917, column: 16, scope: !859, inlinedAt: !1721)
!1725 = !DILocation(line: 1303, column: 8, scope: !866, inlinedAt: !1724)
!1726 = !DILocation(line: 376, column: 16, scope: !808, inlinedAt: !1716)
!1727 = !DILocation(line: 0, scope: !808, inlinedAt: !1716)
!1728 = !DILocation(line: 0, scope: !714, inlinedAt: !1711)
!1729 = !DILocation(line: 467, column: 12, scope: !714, inlinedAt: !1711)
!1730 = !DILocation(line: 0, scope: !879, inlinedAt: !1731)
!1731 = distinct !DILocation(line: 476, column: 47, scope: !714, inlinedAt: !1711)
!1732 = !DILocation(line: 0, scope: !890, inlinedAt: !1733)
!1733 = distinct !DILocation(line: 249, column: 14, scope: !879, inlinedAt: !1731)
!1734 = !DILocation(line: 0, scope: !898, inlinedAt: !1733)
!1735 = !DILocation(line: 0, scope: !929, inlinedAt: !1736)
!1736 = distinct !DILocation(line: 188, column: 73, scope: !898, inlinedAt: !1733)
!1737 = !DILocation(line: 0, scope: !936, inlinedAt: !1738)
!1738 = distinct !DILocation(line: 91, column: 9, scope: !929, inlinedAt: !1736)
!1739 = !DILocation(line: 2098, column: 9, scope: !936, inlinedAt: !1738)
!1740 = !{!1741, !1743, !1745, !1747, !1677}
!1741 = distinct !{!1741, !1742, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!1742 = distinct !{!1742, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!1743 = distinct !{!1743, !1744, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!1744 = distinct !{!1744, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!1745 = distinct !{!1745, !1746, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %_0"}
!1746 = distinct !{!1746, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E"}
!1747 = distinct !{!1747, !1746, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %s.0"}
!1748 = !DILocation(line: 93, column: 9, scope: !929, inlinedAt: !1736)
!1749 = !DILocation(line: 0, scope: !720, inlinedAt: !1711)
!1750 = !DILocation(line: 480, column: 25, scope: !720, inlinedAt: !1711)
!1751 = !DILocation(line: 480, column: 19, scope: !720, inlinedAt: !1711)
!1752 = !DILocation(line: 0, scope: !668, inlinedAt: !1708)
!1753 = !DILocation(line: 430, column: 25, scope: !668, inlinedAt: !1708)
!1754 = !DILocation(line: 228, column: 9, scope: !1547, inlinedAt: !1550)
!1755 = !DILocation(line: 0, scope: !1756)
!1756 = !DILexicalBlockFile(scope: !1490, file: !1489, discriminator: 0)
!1757 = !DILocation(line: 140, column: 1, scope: !1490)
!1758 = !DILocation(line: 0, scope: !592, inlinedAt: !1695)
!1759 = !DILocation(line: 540, column: 14, scope: !640, inlinedAt: !1706)
!1760 = !{!1745, !1677}
!1761 = !DILocation(line: 0, scope: !1501)
!1762 = !DILocation(line: 0, scope: !1520, inlinedAt: !1538)
!1763 = !DILocation(line: 0, scope: !1539, inlinedAt: !1544)
!1764 = !DILocation(line: 0, scope: !1523, inlinedAt: !1538)
!1765 = !DILocation(line: 0, scope: !1519, inlinedAt: !1538)
!1766 = !DILocation(line: 293, column: 20, scope: !1523, inlinedAt: !1538)
!1767 = !DILocation(line: 0, scope: !1522, inlinedAt: !1538)
!1768 = !DILocation(line: 296, column: 19, scope: !1522, inlinedAt: !1538)
!1769 = !DILocation(line: 0, scope: !1521, inlinedAt: !1538)
!1770 = !DILocation(line: 304, column: 34, scope: !1519, inlinedAt: !1538)
!1771 = !DILocation(line: 0, scope: !1517, inlinedAt: !1538)
!1772 = !DILocation(line: 305, column: 12, scope: !1517, inlinedAt: !1538)
!1773 = !DILocation(line: 1939, column: 21, scope: !1505, inlinedAt: !1516)
!1774 = !DILocation(line: 135, column: 5, scope: !1501)
!1775 = !DILocation(line: 0, scope: !1189, inlinedAt: !1776)
!1776 = distinct !DILocation(line: 140, column: 1, scope: !1497)
!1777 = !DILocation(line: 0, scope: !1095, inlinedAt: !1778)
!1778 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !1776)
!1779 = !DILocation(line: 0, scope: !1105, inlinedAt: !1780)
!1780 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !1778)
!1781 = !DILocation(line: 0, scope: !1115, inlinedAt: !1782)
!1782 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !1780)
!1783 = !DILocation(line: 0, scope: !1124, inlinedAt: !1784)
!1784 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !1782)
!1785 = !DILocation(line: 0, scope: !1137, inlinedAt: !1786)
!1786 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !1784)
!1787 = !DILocation(line: 527, column: 39, scope: !1137, inlinedAt: !1786)
!1788 = !DILocation(line: 0, scope: !1132, inlinedAt: !1784)
!1789 = !DILocation(line: 0, scope: !1170, inlinedAt: !1790)
!1790 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !1784)
!1791 = !DILocation(line: 0, scope: !1179, inlinedAt: !1792)
!1792 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !1790)
!1793 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !1792)
!1794 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !1790)
!1795 = !DILocation(line: 228, column: 9, scope: !1547, inlinedAt: !1552)
!1796 = !DILocation(line: 0, scope: !1189, inlinedAt: !1797)
!1797 = distinct !DILocation(line: 140, column: 1, scope: !1490)
!1798 = !DILocation(line: 0, scope: !1095, inlinedAt: !1799)
!1799 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !1797)
!1800 = !DILocation(line: 0, scope: !1105, inlinedAt: !1801)
!1801 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !1799)
!1802 = !DILocation(line: 0, scope: !1115, inlinedAt: !1803)
!1803 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !1801)
!1804 = !DILocation(line: 0, scope: !1124, inlinedAt: !1805)
!1805 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !1803)
!1806 = !DILocation(line: 0, scope: !1137, inlinedAt: !1807)
!1807 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !1805)
!1808 = !DILocation(line: 527, column: 39, scope: !1137, inlinedAt: !1807)
!1809 = !DILocation(line: 0, scope: !1132, inlinedAt: !1805)
!1810 = !DILocation(line: 0, scope: !1170, inlinedAt: !1811)
!1811 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !1805)
!1812 = !DILocation(line: 0, scope: !1179, inlinedAt: !1813)
!1813 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !1811)
!1814 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !1813)
!1815 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !1811)
!1816 = !DILocation(line: 140, column: 2, scope: !1490)
!1817 = !DILocation(line: 0, scope: !1189, inlinedAt: !1818)
!1818 = distinct !DILocation(line: 140, column: 1, scope: !1490)
!1819 = !DILocation(line: 0, scope: !1095, inlinedAt: !1820)
!1820 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !1818)
!1821 = !DILocation(line: 0, scope: !1105, inlinedAt: !1822)
!1822 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !1820)
!1823 = !DILocation(line: 0, scope: !1115, inlinedAt: !1824)
!1824 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !1822)
!1825 = !DILocation(line: 0, scope: !1124, inlinedAt: !1826)
!1826 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !1824)
!1827 = !DILocation(line: 0, scope: !1137, inlinedAt: !1828)
!1828 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !1826)
!1829 = !DILocation(line: 527, column: 39, scope: !1137, inlinedAt: !1828)
!1830 = !DILocation(line: 0, scope: !1132, inlinedAt: !1826)
!1831 = !DILocation(line: 0, scope: !1170, inlinedAt: !1832)
!1832 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !1826)
!1833 = !DILocation(line: 0, scope: !1179, inlinedAt: !1834)
!1834 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !1832)
!1835 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !1834)
!1836 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !1832)
!1837 = distinct !DISubprogram(name: "complexmode", scope: !101, file: !100, line: 143, type: !1838, scopeLine: 143, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1840)
!1838 = !DISubroutineType(types: !1839)
!1839 = !{!108, !108, !108, !108, !108}
!1840 = !{!1841, !1842, !1843, !1844, !1845, !1847, !1849, !1851, !1861, !1863, !1865, !1866, !1871}
!1841 = !DILocalVariable(name: "mode", arg: 1, scope: !1837, file: !100, line: 144, type: !108)
!1842 = !DILocalVariable(name: "value1", arg: 2, scope: !1837, file: !100, line: 145, type: !108)
!1843 = !DILocalVariable(name: "value2", arg: 3, scope: !1837, file: !100, line: 146, type: !108)
!1844 = !DILocalVariable(name: "value3", arg: 4, scope: !1837, file: !100, line: 147, type: !108)
!1845 = !DILocalVariable(name: "result", scope: !1846, file: !100, line: 149, type: !108, align: 32)
!1846 = distinct !DILexicalBlock(scope: !1837, file: !100, line: 149, column: 5)
!1847 = !DILocalVariable(name: "log_message", scope: !1848, file: !100, line: 150, type: !106, align: 64)
!1848 = distinct !DILexicalBlock(scope: !1846, file: !100, line: 150, column: 5)
!1849 = !DILocalVariable(name: "permissions", scope: !1850, file: !100, line: 151, type: !108, align: 32)
!1850 = distinct !DILexicalBlock(scope: !1848, file: !100, line: 151, column: 5)
!1851 = !DILocalVariable(name: "res_tracker", scope: !1852, file: !100, line: 152, type: !1853, align: 32)
!1852 = distinct !DILexicalBlock(scope: !1850, file: !100, line: 152, column: 5)
!1853 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result_0", scope: !101, file: !5, size: 320, align: 32, flags: DIFlagPublic, elements: !1854, templateParams: !142, identifier: "f029ec6722159bd2e0cb4f9b07183612")
!1854 = !{!1855, !1856, !1860}
!1855 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1853, file: !5, baseType: !108, size: 32, align: 32, flags: DIFlagPublic)
!1856 = !DIDerivedType(tag: DW_TAG_member, name: "operation", scope: !1853, file: !5, baseType: !1857, size: 256, align: 8, offset: 32, flags: DIFlagPublic)
!1857 = !DICompositeType(tag: DW_TAG_array_type, baseType: !90, size: 256, align: 8, elements: !1858)
!1858 = !{!1859}
!1859 = !DISubrange(count: 32, lowerBound: 0)
!1860 = !DIDerivedType(tag: DW_TAG_member, name: "permissions", scope: !1853, file: !5, baseType: !108, size: 32, align: 32, offset: 288, flags: DIFlagPublic)
!1861 = !DILocalVariable(name: "msg", scope: !1862, file: !100, line: 176, type: !384, align: 64)
!1862 = distinct !DILexicalBlock(scope: !1852, file: !100, line: 176, column: 17)
!1863 = !DILocalVariable(name: "s", scope: !1864, file: !100, line: 178, type: !114, align: 64)
!1864 = distinct !DILexicalBlock(scope: !1862, file: !100, line: 178, column: 21)
!1865 = !DILocalVariable(name: "s", scope: !1864, file: !100, line: 178, type: !1241, align: 64)
!1866 = !DILocalVariable(name: "values", scope: !1867, file: !100, line: 189, type: !1868, align: 32)
!1867 = distinct !DILexicalBlock(scope: !1852, file: !100, line: 189, column: 13)
!1868 = !DICompositeType(tag: DW_TAG_array_type, baseType: !108, size: 96, align: 32, elements: !1869)
!1869 = !{!1870}
!1870 = !DISubrange(count: 3, lowerBound: 0)
!1871 = !DILocalVariable(name: "operation", scope: !1872, file: !100, line: 212, type: !114, align: 64)
!1872 = distinct !DILexicalBlock(scope: !1852, file: !100, line: 212, column: 5)
!1873 = !DILocalVariable(name: "other", arg: 2, scope: !1874, file: !1506, line: 2023, type: !1878)
!1874 = distinct !DISubprogram(name: "eq<[u8], [u8]>", linkageName: "_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h7aa980442556f828E", scope: !1875, file: !1506, line: 2023, type: !1876, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1881, retainedNodes: !1879)
!1875 = !DINamespace(name: "{impl#9}", scope: !1508)
!1876 = !DISubroutineType(types: !1877)
!1877 = !{!861, !1878, !1878}
!1878 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&[u8]", baseType: !522, size: 64, align: 64, dwarfAddressSpace: 0)
!1879 = !{!1880, !1873}
!1880 = !DILocalVariable(name: "self", arg: 1, scope: !1874, file: !1506, line: 2023, type: !1878)
!1881 = !{!1537, !1882}
!1882 = !DITemplateTypeParameter(name: "B", type: !77)
!1883 = !DILocation(line: 0, scope: !1874, inlinedAt: !1884)
!1884 = !DILocation(line: 29, column: 9, scope: !1885, inlinedAt: !1894)
!1885 = distinct !DISubprogram(name: "eq", linkageName: "_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17hb6348c44e2a4f0c3E", scope: !1887, file: !1886, line: 28, type: !1889, scopeLine: 28, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1891)
!1886 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/traits.rs", directory: "", checksumkind: CSK_MD5, checksum: "584708592f03c293cfcd51270019723d")
!1887 = !DINamespace(name: "{impl#1}", scope: !1888)
!1888 = !DINamespace(name: "traits", scope: !457)
!1889 = !DISubroutineType(types: !1890)
!1890 = !{!861, !235, !235}
!1891 = !{!1892, !1893}
!1892 = !DILocalVariable(name: "self", arg: 1, scope: !1885, file: !1886, line: 28, type: !235)
!1893 = !DILocalVariable(name: "other", arg: 2, scope: !1885, file: !1886, line: 28, type: !235)
!1894 = !DILocation(line: 263, column: 15, scope: !1895, inlinedAt: !1903)
!1895 = distinct !DISubprogram(name: "ne<str, str>", linkageName: "_ZN4core3cmp9PartialEq2ne17h07cfd0dfa6d03d28E", scope: !1896, file: !1506, line: 262, type: !1889, scopeLine: 262, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1900, retainedNodes: !1897)
!1896 = !DINamespace(name: "PartialEq", scope: !89)
!1897 = !{!1898, !1899}
!1898 = !DILocalVariable(name: "self", arg: 1, scope: !1895, file: !1506, line: 262, type: !235)
!1899 = !DILocalVariable(name: "other", arg: 2, scope: !1895, file: !1506, line: 262, type: !235)
!1900 = !{!1901, !1902}
!1901 = !DITemplateTypeParameter(name: "Self", type: !77)
!1902 = !DITemplateTypeParameter(name: "Rhs", type: !77)
!1903 = !DILocation(line: 2555, column: 17, scope: !1904, inlinedAt: !1912)
!1904 = distinct !DISubprogram(name: "ne", linkageName: "_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h0926b1eb44145616E", scope: !1905, file: !1039, line: 2554, type: !1906, scopeLine: 2554, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1909)
!1905 = !DINamespace(name: "{impl#89}", scope: !115)
!1906 = !DISubroutineType(types: !1907)
!1907 = !{!861, !1241, !1908}
!1908 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !235, size: 64, align: 64, dwarfAddressSpace: 0)
!1909 = !{!1910, !1911}
!1910 = !DILocalVariable(name: "self", arg: 1, scope: !1904, file: !1039, line: 2554, type: !1241)
!1911 = !DILocalVariable(name: "other", arg: 2, scope: !1904, file: !1039, line: 2554, type: !1908)
!1912 = !DILocation(line: 213, column: 8, scope: !1872)
!1913 = !DILocalVariable(name: "s", arg: 1, scope: !1914, file: !517, line: 448, type: !1929)
!1914 = distinct !DISubprogram(name: "to_vec<i32, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd9ad8dec59a49db3E", scope: !587, file: !517, line: 448, type: !1915, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1927, retainedNodes: !1934)
!1915 = !DISubroutineType(types: !1916)
!1916 = !{!1917, !1929, !151}
!1917 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<i32, alloc::alloc::Global>", scope: !119, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1918, templateParams: !1927, identifier: "208e1740054dab28b4a0df9ca69bcfe7")
!1918 = !{!1919, !1928}
!1919 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1917, file: !5, baseType: !1920, size: 128, align: 64, flags: DIFlagPrivate)
!1920 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<i32, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !1921, templateParams: !1927, identifier: "784936db930f3e42f622be9b59d264a8")
!1921 = !{!1922, !1923}
!1922 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1920, file: !5, baseType: !125, size: 128, align: 64, flags: DIFlagPrivate)
!1923 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1920, file: !5, baseType: !1924, align: 8, offset: 128, flags: DIFlagPrivate)
!1924 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<i32>", scope: !141, file: !5, align: 8, flags: DIFlagPublic, elements: !142, templateParams: !1925, identifier: "e68043cee5a4b6591cd269d608b1b58")
!1925 = !{!1926}
!1926 = !DITemplateTypeParameter(name: "T", type: !108)
!1927 = !{!1926, !154}
!1928 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !1917, file: !5, baseType: !149, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1929 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i32]", file: !5, size: 128, align: 64, elements: !1930, templateParams: !142, identifier: "6b57523f38171cc87b38da8cc3de4ac3")
!1930 = !{!1931, !1933}
!1931 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1929, file: !5, baseType: !1932, size: 64, align: 64)
!1932 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!1933 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1929, file: !5, baseType: !149, size: 64, align: 64, offset: 64)
!1934 = !{!1913, !1935, !1936}
!1935 = !DILocalVariable(name: "alloc", arg: 2, scope: !1914, file: !517, line: 448, type: !151)
!1936 = !DILocalVariable(name: "v", scope: !1937, file: !517, line: 449, type: !1917, align: 64)
!1937 = distinct !DILexicalBlock(scope: !1914, file: !517, line: 449, column: 17)
!1938 = !DILocation(line: 0, scope: !1914, inlinedAt: !1939)
!1939 = distinct !DILocation(line: 402, column: 16, scope: !1940, inlinedAt: !1944)
!1940 = distinct !DISubprogram(name: "to_vec_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17hf46d7b0f0a20e2e9E", scope: !518, file: !517, line: 398, type: !1915, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1927, retainedNodes: !1941)
!1941 = !{!1942, !1943}
!1942 = !DILocalVariable(name: "self", arg: 1, scope: !1940, file: !517, line: 398, type: !1929)
!1943 = !DILocalVariable(name: "alloc", scope: !1940, file: !517, line: 398, type: !151, align: 8)
!1944 = distinct !DILocation(line: 378, column: 14, scope: !1945, inlinedAt: !1950)
!1945 = distinct !DISubprogram(name: "to_vec<i32>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17h0ded53c56b6271f0E", scope: !518, file: !517, line: 374, type: !1946, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1925, retainedNodes: !1948)
!1946 = !DISubroutineType(types: !1947)
!1947 = !{!1917, !1929}
!1948 = !{!1949}
!1949 = !DILocalVariable(name: "self", arg: 1, scope: !1945, file: !517, line: 374, type: !1929)
!1950 = distinct !DILocation(line: 110, column: 35, scope: !1951, inlinedAt: !1961)
!1951 = distinct !DILexicalBlock(scope: !1952, file: !100, line: 104, column: 5)
!1952 = distinct !DISubprogram(name: "copy_and_sum", linkageName: "_ZN15complexmode_lib3src3lib12copy_and_sum17h404d802938d09f66E", scope: !101, file: !100, line: 95, type: !1953, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !1955)
!1953 = !DISubroutineType(types: !1954)
!1954 = !{!108, !1929, !108}
!1955 = !{!1956, !1957, !1958, !1959}
!1956 = !DILocalVariable(name: "src", arg: 1, scope: !1952, file: !100, line: 96, type: !1929)
!1957 = !DILocalVariable(name: "count", arg: 2, scope: !1952, file: !100, line: 97, type: !108)
!1958 = !DILocalVariable(name: "count_usize", scope: !1951, file: !100, line: 104, type: !149, align: 64)
!1959 = !DILocalVariable(name: "dest", scope: !1960, file: !100, line: 110, type: !1917, align: 64)
!1960 = distinct !DILexicalBlock(scope: !1951, file: !100, line: 110, column: 5)
!1961 = distinct !DILocation(line: 190, column: 22, scope: !1867)
!1962 = !DILocation(line: 0, scope: !1940, inlinedAt: !1944)
!1963 = !DILocation(line: 0, scope: !1945, inlinedAt: !1950)
!1964 = !DILocation(line: 0, scope: !1952, inlinedAt: !1961)
!1965 = !DILocation(line: 0, scope: !1864)
!1966 = !DILocation(line: 0, scope: !1837)
!1967 = !DILocation(line: 149, column: 9, scope: !1846)
!1968 = !DILocation(line: 150, column: 9, scope: !1848)
!1969 = !DILocation(line: 152, column: 9, scope: !1852)
!1970 = !DILocation(line: 178, column: 26, scope: !1864)
!1971 = !DILocation(line: 212, column: 9, scope: !1872)
!1972 = !DILocation(line: 0, scope: !1850)
!1973 = !DILocalVariable(name: "pieces", scope: !1974, file: !364, line: 226, type: !1340, align: 64)
!1974 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h3d0e1608b190fe6cE", scope: !227, file: !364, line: 226, type: !1338, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !1344, retainedNodes: !1975)
!1975 = !{!1973, !1973, !1973, !1973, !1973, !1973}
!1976 = !DILocation(line: 0, scope: !1974, inlinedAt: !1977)
!1977 = !DILocation(line: 207, column: 13, scope: !1852)
!1978 = !DILocation(line: 0, scope: !1974, inlinedAt: !1979)
!1979 = !DILocation(line: 165, column: 13, scope: !1852)
!1980 = !DILocalVariable(name: "pieces", scope: !1981, file: !364, line: 242, type: !367, align: 64)
!1981 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h9ddfb6c37672c9f3E", scope: !227, file: !364, line: 241, type: !1982, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !1986, retainedNodes: !1987)
!1982 = !DISubroutineType(types: !1983)
!1983 = !{!227, !367, !1984}
!1984 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !1985, size: 64, align: 64, dwarfAddressSpace: 0)
!1985 = !DICompositeType(tag: DW_TAG_array_type, baseType: !289, size: 128, align: 64, elements: !1342)
!1986 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h9ddfb6c37672c9f3E", scope: !227, file: !364, line: 241, type: !1982, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!1987 = !{!1980, !1988, !1980, !1980, !1980, !1980}
!1988 = !DILocalVariable(name: "args", arg: 2, scope: !1981, file: !364, line: 243, type: !1984)
!1989 = !DILocation(line: 0, scope: !1981, inlinedAt: !1990)
!1990 = !DILocation(line: 166, column: 13, scope: !1991)
!1991 = !DILexicalBlockFile(scope: !1852, file: !100, discriminator: 2)
!1992 = !DILocation(line: 0, scope: !1974, inlinedAt: !1993)
!1993 = !DILocation(line: 174, column: 17, scope: !1852)
!1994 = !DILocation(line: 0, scope: !1974, inlinedAt: !1995)
!1995 = !DILocation(line: 182, column: 25, scope: !1862)
!1996 = !DILocation(line: 0, scope: !1981, inlinedAt: !1997)
!1997 = !DILocation(line: 179, column: 25, scope: !1998)
!1998 = !DILexicalBlockFile(scope: !1864, file: !100, discriminator: 2)
!1999 = !DILocation(line: 0, scope: !1974, inlinedAt: !2000)
!2000 = !DILocation(line: 192, column: 13, scope: !1867)
!2001 = !DILocation(line: 0, scope: !1981, inlinedAt: !2002)
!2002 = !DILocation(line: 193, column: 13, scope: !2003)
!2003 = !DILexicalBlockFile(scope: !1867, file: !100, discriminator: 2)
!2004 = !DILocation(line: 0, scope: !1974, inlinedAt: !2005)
!2005 = !DILocation(line: 203, column: 13, scope: !1852)
!2006 = !DILocation(line: 0, scope: !1981, inlinedAt: !2007)
!2007 = !DILocation(line: 204, column: 13, scope: !1991)
!2008 = !DILocalVariable(name: "index", scope: !2009, file: !1039, line: 2685, type: !2013, align: 8)
!2009 = distinct !DISubprogram(name: "index<core::ops::range::RangeFull>", linkageName: "_ZN74_$LT$alloc..string..String$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17h51ef215cbb8fa74cE", scope: !2010, file: !1039, line: 2685, type: !2011, scopeLine: 2685, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2017, retainedNodes: !2015)
!2010 = !DINamespace(name: "{impl#28}", scope: !115)
!2011 = !DISubroutineType(types: !2012)
!2012 = !{!235, !1241, !2013, !601}
!2013 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeFull", scope: !2014, file: !5, align: 8, flags: DIFlagPublic, elements: !142, identifier: "c9a555979a635acb460eb22ebe3cf98")
!2014 = !DINamespace(name: "range", scope: !552)
!2015 = !{!2016, !2008}
!2016 = !DILocalVariable(name: "self", arg: 1, scope: !2009, file: !1039, line: 2685, type: !1241)
!2017 = !{!2018}
!2018 = !DITemplateTypeParameter(name: "I", type: !2013)
!2019 = !DILocation(line: 2685, column: 21, scope: !2009, inlinedAt: !2020)
!2020 = !DILocation(line: 2555, column: 36, scope: !1904, inlinedAt: !1912)
!2021 = !DILocation(line: 0, scope: !1981, inlinedAt: !2022)
!2022 = !DILocation(line: 214, column: 9, scope: !2023)
!2023 = !DILexicalBlockFile(scope: !1872, file: !100, discriminator: 2)
!2024 = !DILocation(line: 149, column: 9, scope: !1837)
!2025 = !DILocation(line: 150, column: 9, scope: !1846)
!2026 = !DILocation(line: 129, column: 5, scope: !2027, inlinedAt: !2028)
!2027 = distinct !DISubprogram(name: "from_raw_parts_mut<i8, ()>", linkageName: "_ZN4core3ptr8metadata18from_raw_parts_mut17hfac0074e2975c564E", scope: !998, file: !997, line: 125, type: !999, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1002)
!2028 = !DILocation(line: 852, column: 5, scope: !2029, inlinedAt: !2030)
!2029 = distinct !DISubprogram(name: "null_mut<i8>", linkageName: "_ZN4core3ptr8null_mut17h8816586855a635fbE", scope: !7, file: !176, line: 851, type: !1007, scopeLine: 851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1009)
!2030 = !DILocation(line: 150, column: 53, scope: !1846)
!2031 = !DILocation(line: 152, column: 9, scope: !1850)
!2032 = !DILocation(line: 152, column: 27, scope: !1850)
!2033 = !DILocalVariable(name: "dest", arg: 1, scope: !2034, file: !100, line: 240, type: !2037)
!2034 = distinct !DISubprogram(name: "write_c_string_into_array", linkageName: "_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E", scope: !101, file: !100, line: 240, type: !2035, scopeLine: 240, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !2042)
!2035 = !DISubroutineType(types: !2036)
!2036 = !{null, !2037, !235}
!2037 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [i8]", file: !5, size: 128, align: 64, elements: !2038, templateParams: !142, identifier: "ada2f5e14ad166ff25ebe72e9356385f")
!2038 = !{!2039, !2041}
!2039 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2037, file: !5, baseType: !2040, size: 64, align: 64)
!2040 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !90, size: 64, align: 64, dwarfAddressSpace: 0)
!2041 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2037, file: !5, baseType: !149, size: 64, align: 64, offset: 64)
!2042 = !{!2033, !2043, !2044, !2046, !2048, !2076, !2078}
!2043 = !DILocalVariable(name: "s", arg: 2, scope: !2034, file: !100, line: 240, type: !235)
!2044 = !DILocalVariable(name: "bytes", scope: !2045, file: !100, line: 242, type: !522, align: 64)
!2045 = distinct !DILexicalBlock(scope: !2034, file: !100, line: 242, column: 5)
!2046 = !DILocalVariable(name: "len", scope: !2047, file: !100, line: 243, type: !149, align: 64)
!2047 = distinct !DILexicalBlock(scope: !2045, file: !100, line: 243, column: 5)
!2048 = !DILocalVariable(name: "iter", scope: !2049, file: !100, line: 244, type: !2050, align: 64)
!2049 = distinct !DILexicalBlock(scope: !2047, file: !100, line: 244, column: 5)
!2050 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>>", scope: !2051, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !2054, templateParams: !2074, identifier: "dae74751c25d0051f8a5b4ebdbf2aba")
!2051 = !DINamespace(name: "enumerate", scope: !2052)
!2052 = !DINamespace(name: "adapters", scope: !2053)
!2053 = !DINamespace(name: "iter", scope: !8)
!2054 = !{!2055, !2073}
!2055 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !2050, file: !5, baseType: !2056, size: 192, align: 64, flags: DIFlagPrivate)
!2056 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Take<core::slice::iter::Iter<u8>>", scope: !2057, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !2058, templateParams: !2071, identifier: "4945c3630832d412d23cdfec8b94bfa7")
!2057 = !DINamespace(name: "take", scope: !2052)
!2058 = !{!2059, !2070}
!2059 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !2056, file: !5, baseType: !2060, size: 128, align: 64, flags: DIFlagPrivate)
!2060 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !2061, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2062, templateParams: !137, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!2061 = !DINamespace(name: "iter", scope: !1064)
!2062 = !{!2063, !2064, !2065}
!2063 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !2060, file: !5, baseType: !132, size: 64, align: 64, flags: DIFlagPrivate)
!2064 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !2060, file: !5, baseType: !136, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2065 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2060, file: !5, baseType: !2066, align: 8, offset: 128, flags: DIFlagPrivate)
!2066 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !141, file: !5, align: 8, flags: DIFlagPublic, elements: !142, templateParams: !2067, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!2067 = !{!2068}
!2068 = !DITemplateTypeParameter(name: "T", type: !2069)
!2069 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!2070 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !2056, file: !5, baseType: !149, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!2071 = !{!2072}
!2072 = !DITemplateTypeParameter(name: "I", type: !2060)
!2073 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !2050, file: !5, baseType: !149, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!2074 = !{!2075}
!2075 = !DITemplateTypeParameter(name: "I", type: !2056)
!2076 = !DILocalVariable(name: "i", scope: !2077, file: !100, line: 244, type: !149, align: 64)
!2077 = distinct !DILexicalBlock(scope: !2049, file: !100, line: 244, column: 54)
!2078 = !DILocalVariable(name: "b", scope: !2077, file: !100, line: 244, type: !2069, align: 64)
!2079 = !DILocation(line: 0, scope: !2034, inlinedAt: !2080)
!2080 = distinct !DILocation(line: 158, column: 5, scope: !1852)
!2081 = !DILocalVariable(name: "self", arg: 1, scope: !2082, file: !2083, line: 3655, type: !2037)
!2082 = distinct !DISubprogram(name: "fill<i8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4fill17h58bed53ae877dd97E", scope: !2084, file: !2083, line: 3655, type: !2085, scopeLine: 3655, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1009, retainedNodes: !2087)
!2083 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!2084 = !DINamespace(name: "{impl#0}", scope: !1064)
!2085 = !DISubroutineType(types: !2086)
!2086 = !{null, !2037, !90}
!2087 = !{!2081, !2088}
!2088 = !DILocalVariable(name: "value", scope: !2082, file: !2083, line: 3655, type: !90, align: 8)
!2089 = !DILocation(line: 0, scope: !2082, inlinedAt: !2090)
!2090 = distinct !DILocation(line: 241, column: 10, scope: !2034, inlinedAt: !2080)
!2091 = !DILocalVariable(name: "self", arg: 1, scope: !2092, file: !2093, line: 18, type: !2037)
!2092 = distinct !DISubprogram(name: "spec_fill<i8>", linkageName: "_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE", scope: !2094, file: !2093, line: 18, type: !2085, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1009, retainedNodes: !2096)
!2093 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/specialize.rs", directory: "", checksumkind: CSK_MD5, checksum: "70fccf4b6bb969cbb1c4a980d5c50e98")
!2094 = !DINamespace(name: "{impl#1}", scope: !2095)
!2095 = !DINamespace(name: "specialize", scope: !1064)
!2096 = !{!2091, !2097, !2098, !2112}
!2097 = !DILocalVariable(name: "value", arg: 2, scope: !2092, file: !2093, line: 18, type: !90)
!2098 = !DILocalVariable(name: "iter", scope: !2099, file: !2093, line: 19, type: !2100, align: 64)
!2099 = distinct !DILexicalBlock(scope: !2092, file: !2093, line: 19, column: 9)
!2100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<i8>", scope: !2061, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2101, templateParams: !1009, identifier: "b3516bc3042ac112795b77c4315f27a5")
!2101 = !{!2102, !2106, !2107}
!2102 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !2100, file: !5, baseType: !2103, size: 64, align: 64, flags: DIFlagPrivate)
!2103 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i8>", scope: !133, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2104, templateParams: !1009, identifier: "c5cba30aafd3d001d1bd4b6c86421412")
!2104 = !{!2105}
!2105 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2103, file: !5, baseType: !107, size: 64, align: 64, flags: DIFlagPrivate)
!2106 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !2100, file: !5, baseType: !106, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2107 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2100, file: !5, baseType: !2108, align: 8, offset: 128, flags: DIFlagPrivate)
!2108 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut i8>", scope: !141, file: !5, align: 8, flags: DIFlagPublic, elements: !142, templateParams: !2109, identifier: "cf668c744c18c40f8c798c3e94a1717d")
!2109 = !{!2110}
!2110 = !DITemplateTypeParameter(name: "T", type: !2111)
!2111 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i8", baseType: !90, size: 64, align: 64, dwarfAddressSpace: 0)
!2112 = !DILocalVariable(name: "item", scope: !2113, file: !2093, line: 19, type: !2111, align: 64)
!2113 = distinct !DILexicalBlock(scope: !2099, file: !2093, line: 19, column: 37)
!2114 = !DILocation(line: 0, scope: !2092, inlinedAt: !2115)
!2115 = distinct !DILocation(line: 3659, column: 9, scope: !2082, inlinedAt: !2090)
!2116 = !DILocation(line: 0, scope: !2099, inlinedAt: !2115)
!2117 = !DILocation(line: 20, column: 13, scope: !2113, inlinedAt: !2115)
!2118 = !{!2119, !2121}
!2119 = distinct !{!2119, !2120, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE: %self.0"}
!2120 = distinct !{!2120, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE"}
!2121 = distinct !{!2121, !2122, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %dest.0"}
!2122 = distinct !{!2122, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E"}
!2123 = !{!2124}
!2124 = distinct !{!2124, !2122, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %s.0"}
!2125 = !DILocation(line: 0, scope: !2113, inlinedAt: !2115)
!2126 = !DILocation(line: 0, scope: !2045, inlinedAt: !2080)
!2127 = !DILocation(line: 0, scope: !2047, inlinedAt: !2080)
!2128 = !DILocation(line: 0, scope: !2049, inlinedAt: !2080)
!2129 = !DILocation(line: 0, scope: !2077, inlinedAt: !2080)
!2130 = !DILocation(line: 245, column: 9, scope: !2077, inlinedAt: !2080)
!2131 = !{!2121}
!2132 = !DILocation(line: 160, column: 5, scope: !1852)
!2133 = !DILocation(line: 143, column: 1, scope: !1837)
!2134 = !DILocation(line: 228, column: 9, scope: !1974, inlinedAt: !1977)
!2135 = !DILocation(line: 0, scope: !2034, inlinedAt: !2136)
!2136 = distinct !DILocation(line: 162, column: 13, scope: !1852)
!2137 = !DILocation(line: 0, scope: !2082, inlinedAt: !2138)
!2138 = distinct !DILocation(line: 241, column: 10, scope: !2034, inlinedAt: !2136)
!2139 = !DILocation(line: 0, scope: !2092, inlinedAt: !2140)
!2140 = distinct !DILocation(line: 3659, column: 9, scope: !2082, inlinedAt: !2138)
!2141 = !DILocation(line: 0, scope: !2099, inlinedAt: !2140)
!2142 = !DILocation(line: 20, column: 13, scope: !2113, inlinedAt: !2140)
!2143 = !{!2144, !2146}
!2144 = distinct !{!2144, !2145, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE: %self.0"}
!2145 = distinct !{!2145, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE"}
!2146 = distinct !{!2146, !2147, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %dest.0"}
!2147 = distinct !{!2147, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E"}
!2148 = !{!2149}
!2149 = distinct !{!2149, !2147, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %s.0"}
!2150 = !DILocation(line: 0, scope: !2113, inlinedAt: !2140)
!2151 = !DILocation(line: 0, scope: !2045, inlinedAt: !2136)
!2152 = !DILocation(line: 0, scope: !2047, inlinedAt: !2136)
!2153 = !DILocation(line: 0, scope: !2049, inlinedAt: !2136)
!2154 = !DILocation(line: 0, scope: !2077, inlinedAt: !2136)
!2155 = !DILocation(line: 245, column: 9, scope: !2077, inlinedAt: !2136)
!2156 = !{!2146}
!2157 = !DILocation(line: 0, scope: !1328, inlinedAt: !2158)
!2158 = distinct !DILocation(line: 163, column: 22, scope: !1852)
!2159 = !DILocation(line: 74, column: 5, scope: !1328, inlinedAt: !2158)
!2160 = !DILocation(line: 163, column: 13, scope: !1852)
!2161 = !DILocation(line: 228, column: 9, scope: !1974, inlinedAt: !1979)
!2162 = !DILocation(line: 166, column: 13, scope: !1852)
!2163 = !DILocation(line: 246, column: 9, scope: !1981, inlinedAt: !1990)
!2164 = !DILocation(line: 161, column: 14, scope: !1852)
!2165 = !DILocation(line: 223, column: 24, scope: !2166, inlinedAt: !2179)
!2166 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN15complexmode_lib3src3lib22c_char_array_to_string28_$u7b$$u7b$closure$u7d$$u7d$17h7c0c8a7b2baa20e2E", scope: !2167, file: !100, line: 223, type: !2168, scopeLine: 223, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !2174)
!2167 = !DINamespace(name: "c_char_array_to_string", scope: !101)
!2168 = !DISubroutineType(types: !2169)
!2169 = !{!861, !2170, !2172}
!2170 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}", baseType: !2171, size: 64, align: 64, dwarfAddressSpace: 0)
!2171 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !2167, file: !5, align: 8, elements: !142, identifier: "2152d390728d8100c22757f3ca91e54e")
!2172 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&i8", baseType: !2173, size: 64, align: 64, dwarfAddressSpace: 0)
!2173 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i8", baseType: !90, size: 64, align: 64, dwarfAddressSpace: 0)
!2174 = !{!2175, !2177, !2178}
!2175 = !DILocalVariable(name: "c", scope: !2176, file: !100, line: 223, type: !90, align: 8)
!2176 = distinct !DILexicalBlock(scope: !2166, file: !100, line: 223, column: 27)
!2177 = !DILocalVariable(arg: 1, scope: !2166, file: !100, line: 223, type: !2170)
!2178 = !DILocalVariable(arg: 2, scope: !2166, file: !100, line: 223, type: !2172)
!2179 = distinct !DILocation(line: 49, column: 16, scope: !2180, inlinedAt: !2233)
!2180 = distinct !DILexicalBlock(scope: !2182, file: !2181, line: 48, column: 13)
!2181 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take_while.rs", directory: "", checksumkind: CSK_MD5, checksum: "30490affa05572a714332c100e8c23e1")
!2182 = distinct !DISubprogram(name: "next<core::slice::iter::Iter<i8>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}>", linkageName: "_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd1830c0c696ac1ddE", scope: !2183, file: !2181, line: 44, type: !2185, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2212, retainedNodes: !2215)
!2183 = !DINamespace(name: "{impl#2}", scope: !2184)
!2184 = !DINamespace(name: "take_while", scope: !2052)
!2185 = !DISubroutineType(types: !2186)
!2186 = !{!2187, !2200}
!2187 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&i8>", scope: !242, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2188, templateParams: !142, identifier: "ca8271982792a027664b0a6c379f7ae1")
!2188 = !{!2189}
!2189 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2187, file: !5, size: 64, align: 64, elements: !2190, templateParams: !142, identifier: "28d8c18448429641c0c09d57c8f54c11", discriminator: !2199)
!2190 = !{!2191, !2195}
!2191 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2189, file: !5, baseType: !2192, size: 64, align: 64, extraData: i64 0)
!2192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2187, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !142, templateParams: !2193, identifier: "e92254966ce94bbe885427bf42a1b04b")
!2193 = !{!2194}
!2194 = !DITemplateTypeParameter(name: "T", type: !2173)
!2195 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2189, file: !5, baseType: !2196, size: 64, align: 64)
!2196 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2187, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2197, templateParams: !2193, identifier: "557c2085653a32dabb18dc07a02fe786")
!2197 = !{!2198}
!2198 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2196, file: !5, baseType: !2173, size: 64, align: 64, flags: DIFlagPublic)
!2199 = !DIDerivedType(tag: DW_TAG_member, scope: !2187, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2200 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}>", baseType: !2201, size: 64, align: 64, dwarfAddressSpace: 0)
!2201 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TakeWhile<core::slice::iter::Iter<i8>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}>", scope: !2184, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !2202, templateParams: !2212, identifier: "2d195a45234c87274567a09ff205dd06")
!2202 = !{!2203, !2210, !2211}
!2203 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !2201, file: !5, baseType: !2204, size: 128, align: 64, flags: DIFlagPrivate)
!2204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<i8>", scope: !2061, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2205, templateParams: !1009, identifier: "fb636746031838b94e80a489908ea31")
!2205 = !{!2206, !2207, !2208}
!2206 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !2204, file: !5, baseType: !2103, size: 64, align: 64, flags: DIFlagPrivate)
!2207 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !2204, file: !5, baseType: !107, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2208 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2204, file: !5, baseType: !2209, align: 8, offset: 128, flags: DIFlagPrivate)
!2209 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&i8>", scope: !141, file: !5, align: 8, flags: DIFlagPublic, elements: !142, templateParams: !2193, identifier: "a6e03af32ccb304a6dfc3b38bb477d10")
!2210 = !DIDerivedType(tag: DW_TAG_member, name: "flag", scope: !2201, file: !5, baseType: !861, size: 8, align: 8, offset: 128, flags: DIFlagPrivate)
!2211 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !2201, file: !5, baseType: !2171, align: 8, offset: 136, flags: DIFlagPrivate)
!2212 = !{!2213, !2214}
!2213 = !DITemplateTypeParameter(name: "I", type: !2204)
!2214 = !DITemplateTypeParameter(name: "P", type: !2171)
!2215 = !{!2216, !2217, !2218, !2231}
!2216 = !DILocalVariable(name: "self", arg: 1, scope: !2182, file: !2181, line: 44, type: !2200)
!2217 = !DILocalVariable(name: "x", scope: !2180, file: !2181, line: 48, type: !2173, align: 64)
!2218 = !DILocalVariable(name: "residual", scope: !2219, file: !2181, line: 48, type: !2220, align: 8)
!2219 = distinct !DILexicalBlock(scope: !2182, file: !2181, line: 48, column: 37)
!2220 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !242, file: !5, align: 8, flags: DIFlagPublic, elements: !2221, templateParams: !142, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!2221 = !{!2222}
!2222 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2220, file: !5, align: 8, elements: !2223, templateParams: !142, identifier: "ae63bc57d822f120869a7c76b247d701")
!2223 = !{!2224, !2227}
!2224 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2222, file: !5, baseType: !2225, align: 8)
!2225 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2220, file: !5, align: 8, flags: DIFlagPublic, elements: !142, templateParams: !2226, identifier: "f76eee48eae979dfe4160acd5c436810")
!2226 = !{!918}
!2227 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2222, file: !5, baseType: !2228, align: 8)
!2228 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2220, file: !5, align: 8, flags: DIFlagPublic, elements: !2229, templateParams: !2226, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!2229 = !{!2230}
!2230 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2228, file: !5, baseType: !913, align: 8, flags: DIFlagPublic)
!2231 = !DILocalVariable(name: "val", scope: !2232, file: !2181, line: 48, type: !2173, align: 64)
!2232 = distinct !DILexicalBlock(scope: !2182, file: !2181, line: 48, column: 21)
!2233 = distinct !DILocation(line: 107, column: 19, scope: !2234, inlinedAt: !2252)
!2234 = distinct !DISubprogram(name: "next<u8, core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#1}>", linkageName: "_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc80fe06700eaabfdE", scope: !2236, file: !2235, line: 106, type: !2238, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2251, retainedNodes: !2249)
!2235 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/map.rs", directory: "", checksumkind: CSK_MD5, checksum: "47fd4c3c8424e034238ec6bb5a169812")
!2236 = !DINamespace(name: "{impl#2}", scope: !2237)
!2237 = !DINamespace(name: "map", scope: !2052)
!2238 = !DISubroutineType(types: !2239)
!2239 = !{!461, !2240}
!2240 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#1}>", baseType: !2241, size: 64, align: 64, dwarfAddressSpace: 0)
!2241 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#1}>", scope: !2237, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !2242, templateParams: !2246, identifier: "f17bf2382c93311a729f501924ac2b66")
!2242 = !{!2243, !2244}
!2243 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !2241, file: !5, baseType: !2201, size: 192, align: 64, flags: DIFlagProtected)
!2244 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !2241, file: !5, baseType: !2245, align: 8, offset: 192, flags: DIFlagPrivate)
!2245 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#1}", scope: !2167, file: !5, align: 8, elements: !142, identifier: "39ac7910fa96656d79b97f453d36eeca")
!2246 = !{!2247, !2248}
!2247 = !DITemplateTypeParameter(name: "I", type: !2201)
!2248 = !DITemplateTypeParameter(name: "F", type: !2245)
!2249 = !{!2250}
!2250 = !DILocalVariable(name: "self", arg: 1, scope: !2234, file: !2235, line: 106, type: !2240)
!2251 = !{!1882, !2247, !2248}
!2252 = distinct !DILocation(line: 25, column: 41, scope: !2253, inlinedAt: !2273)
!2253 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#1}>>", linkageName: "_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h05f5f930dd7d1120E", scope: !2255, file: !2254, line: 19, type: !2257, scopeLine: 19, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2271, retainedNodes: !2259)
!2254 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter_nested.rs", directory: "", checksumkind: CSK_MD5, checksum: "9676270e655d9a9d768f6949f90c4a85")
!2255 = !DINamespace(name: "{impl#0}", scope: !2256)
!2256 = !DINamespace(name: "spec_from_iter_nested", scope: !119)
!2257 = !DISubroutineType(types: !2258)
!2258 = !{!118, !2241, !601}
!2259 = !{!2260, !2261, !2263, !2265, !2267, !2269}
!2260 = !DILocalVariable(name: "iterator", arg: 1, scope: !2253, file: !2254, line: 19, type: !2241)
!2261 = !DILocalVariable(name: "vector", scope: !2262, file: !2254, line: 25, type: !118, align: 64)
!2262 = distinct !DILexicalBlock(scope: !2253, file: !2254, line: 25, column: 9)
!2263 = !DILocalVariable(name: "element", scope: !2264, file: !2254, line: 27, type: !77, align: 8)
!2264 = distinct !DILexicalBlock(scope: !2253, file: !2254, line: 27, column: 13)
!2265 = !DILocalVariable(name: "lower", scope: !2266, file: !2254, line: 28, type: !149, align: 64)
!2266 = distinct !DILexicalBlock(scope: !2264, file: !2254, line: 28, column: 17)
!2267 = !DILocalVariable(name: "initial_capacity", scope: !2268, file: !2254, line: 29, type: !149, align: 64)
!2268 = distinct !DILexicalBlock(scope: !2266, file: !2254, line: 29, column: 17)
!2269 = !DILocalVariable(name: "vector", scope: !2270, file: !2254, line: 31, type: !118, align: 64)
!2270 = distinct !DILexicalBlock(scope: !2268, file: !2254, line: 31, column: 17)
!2271 = !{!138, !2272}
!2272 = !DITemplateTypeParameter(name: "I", type: !2241)
!2273 = distinct !DILocation(line: 34, column: 9, scope: !2274, inlinedAt: !2280)
!2274 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#1}>>", linkageName: "_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hd100c4eda4dd6c4dE", scope: !2276, file: !2275, line: 33, type: !2257, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2271, retainedNodes: !2278)
!2275 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "c9a131d1fff05efca44791c45626be8e")
!2276 = !DINamespace(name: "{impl#0}", scope: !2277)
!2277 = !DINamespace(name: "spec_from_iter", scope: !119)
!2278 = !{!2279}
!2279 = !DILocalVariable(name: "iterator", arg: 1, scope: !2274, file: !2275, line: 33, type: !2241)
!2280 = distinct !DILocation(line: 3438, column: 9, scope: !2281, inlinedAt: !2285)
!2281 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#1}>>", linkageName: "_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h6982ded9457e3e2fE", scope: !2282, file: !598, line: 3437, type: !2257, scopeLine: 3437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2271, retainedNodes: !2283)
!2282 = !DINamespace(name: "{impl#15}", scope: !119)
!2283 = !{!2284}
!2284 = !DILocalVariable(name: "iter", arg: 1, scope: !2281, file: !598, line: 3437, type: !2241)
!2285 = distinct !DILocation(line: 2027, column: 9, scope: !2286, inlinedAt: !2304)
!2286 = distinct !DISubprogram(name: "collect<core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#1}>, alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E", scope: !2288, file: !2287, line: 2014, type: !2291, scopeLine: 2014, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2301, retainedNodes: !2293)
!2287 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!2288 = !DINamespace(name: "Iterator", scope: !2289)
!2289 = !DINamespace(name: "iterator", scope: !2290)
!2290 = !DINamespace(name: "traits", scope: !2053)
!2291 = !DISubroutineType(types: !2292)
!2292 = !{!118, !2241}
!2293 = !{!2294, !2295}
!2294 = !DILocalVariable(name: "self", arg: 1, scope: !2286, file: !2287, line: 2014, type: !2241)
!2295 = !DILocalVariable(name: "hint", scope: !2296, file: !2287, line: 2023, type: !2297, align: 64)
!2296 = distinct !DILexicalBlock(scope: !2286, file: !2287, line: 2023, column: 13)
!2297 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, core::option::Option<usize>)", file: !5, size: 192, align: 64, elements: !2298, templateParams: !142, identifier: "6868c099a116c32ec5ea76bdf6965fd5")
!2298 = !{!2299, !2300}
!2299 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2297, file: !5, baseType: !149, size: 64, align: 64)
!2300 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !2297, file: !5, baseType: !843, size: 128, align: 64, offset: 64)
!2301 = !{!2302, !2303}
!2302 = !DITemplateTypeParameter(name: "Self", type: !2241)
!2303 = !DITemplateTypeParameter(name: "B", type: !118)
!2304 = distinct !DILocation(line: 225, column: 10, scope: !2305, inlinedAt: !2316)
!2305 = distinct !DISubprogram(name: "c_char_array_to_string", linkageName: "_ZN15complexmode_lib3src3lib22c_char_array_to_string17hbe3e704cad29e42fE", scope: !101, file: !100, line: 220, type: !2306, scopeLine: 220, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !2312)
!2306 = !DISubroutineType(types: !2307)
!2307 = !{!114, !2308}
!2308 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i8]", file: !5, size: 128, align: 64, elements: !2309, templateParams: !142, identifier: "323dc304adbca782d453d94ce0d24f97")
!2309 = !{!2310, !2311}
!2310 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2308, file: !5, baseType: !2040, size: 64, align: 64)
!2311 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2308, file: !5, baseType: !149, size: 64, align: 64, offset: 64)
!2312 = !{!2313, !2314}
!2313 = !DILocalVariable(name: "buf", arg: 1, scope: !2305, file: !100, line: 220, type: !2308)
!2314 = !DILocalVariable(name: "bytes", scope: !2315, file: !100, line: 221, type: !118, align: 64)
!2315 = distinct !DILexicalBlock(scope: !2305, file: !100, line: 221, column: 5)
!2316 = distinct !DILocation(line: 212, column: 21, scope: !1852)
!2317 = !DILocation(line: 212, column: 9, scope: !1852)
!2318 = !{!2319}
!2319 = distinct !{!2319, !2320, !"_ZN15complexmode_lib3src3lib22c_char_array_to_string17hbe3e704cad29e42fE: %_0"}
!2320 = distinct !{!2320, !"_ZN15complexmode_lib3src3lib22c_char_array_to_string17hbe3e704cad29e42fE"}
!2321 = !DILocation(line: 212, column: 21, scope: !1852)
!2322 = !{!2323}
!2323 = distinct !{!2323, !2320, !"_ZN15complexmode_lib3src3lib22c_char_array_to_string17hbe3e704cad29e42fE: %buf.0"}
!2324 = !DILocation(line: 0, scope: !2305, inlinedAt: !2316)
!2325 = !DILocalVariable(name: "self", arg: 1, scope: !2326, file: !2327, line: 320, type: !2328)
!2326 = distinct !DISubprogram(name: "into_owned<str>", linkageName: "_ZN5alloc6borrow12Cow$LT$B$GT$10into_owned17h7fb6da42e9d95b92E", scope: !2328, file: !2327, line: 320, type: !2343, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2337, declaration: !2345, retainedNodes: !2346)
!2327 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/borrow.rs", directory: "", checksumkind: CSK_MD5, checksum: "866f2e320713b9332814a6d380e81e43")
!2328 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cow<str>", scope: !2329, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !2330, templateParams: !142, identifier: "2d9de40186a9ccf3fe7b1e3ae1e5c61e")
!2329 = !DINamespace(name: "borrow", scope: !84)
!2330 = !{!2331}
!2331 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2328, file: !5, size: 192, align: 64, elements: !2332, templateParams: !142, identifier: "708c429af10d04afb4d5d6fbc2071702", discriminator: !2342)
!2332 = !{!2333, !2338}
!2333 = !DIDerivedType(tag: DW_TAG_member, name: "Borrowed", scope: !2331, file: !5, baseType: !2334, size: 192, align: 64, extraData: i64 -9223372036854775808)
!2334 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Borrowed", scope: !2328, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !2335, templateParams: !2337, identifier: "9b4e43c0df53611d2e8ffe50026c0f6")
!2335 = !{!2336}
!2336 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2334, file: !5, baseType: !235, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2337 = !{!1882}
!2338 = !DIDerivedType(tag: DW_TAG_member, name: "Owned", scope: !2331, file: !5, baseType: !2339, size: 192, align: 64)
!2339 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Owned", scope: !2328, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !2340, templateParams: !2337, identifier: "1428ae8e65b103f31c652715427a4a1a")
!2340 = !{!2341}
!2341 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2339, file: !5, baseType: !114, size: 192, align: 64, flags: DIFlagPublic)
!2342 = !DIDerivedType(tag: DW_TAG_member, scope: !2328, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2343 = !DISubroutineType(types: !2344)
!2344 = !{!114, !2328}
!2345 = !DISubprogram(name: "into_owned<str>", linkageName: "_ZN5alloc6borrow12Cow$LT$B$GT$10into_owned17h7fb6da42e9d95b92E", scope: !2328, file: !2327, line: 320, type: !2343, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2337)
!2346 = !{!2325, !2347, !2349}
!2347 = !DILocalVariable(name: "borrowed", scope: !2348, file: !2327, line: 322, type: !235, align: 64)
!2348 = distinct !DILexicalBlock(scope: !2326, file: !2327, line: 322, column: 13)
!2349 = !DILocalVariable(name: "owned", scope: !2350, file: !2327, line: 323, type: !114, align: 64)
!2350 = distinct !DILexicalBlock(scope: !2326, file: !2327, line: 323, column: 13)
!2351 = !DILocation(line: 320, column: 23, scope: !2326, inlinedAt: !2352)
!2352 = distinct !DILocation(line: 226, column: 37, scope: !2315, inlinedAt: !2316)
!2353 = !DILocalVariable(name: "alloc", scope: !2354, file: !517, line: 398, type: !151, align: 8)
!2354 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17hb93f9fe251e95b93E", scope: !518, file: !517, line: 398, type: !520, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, retainedNodes: !2355)
!2355 = !{!2356, !2353}
!2356 = !DILocalVariable(name: "self", arg: 1, scope: !2354, file: !517, line: 398, type: !522)
!2357 = !DILocation(line: 398, column: 43, scope: !2354, inlinedAt: !2358)
!2358 = distinct !DILocation(line: 378, column: 14, scope: !2359, inlinedAt: !2362)
!2359 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17h50c4e90565e5d806E", scope: !518, file: !517, line: 374, type: !531, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, retainedNodes: !2360)
!2360 = !{!2361}
!2361 = !DILocalVariable(name: "self", arg: 1, scope: !2359, file: !517, line: 374, type: !522)
!2362 = distinct !DILocation(line: 844, column: 14, scope: !2363, inlinedAt: !2366)
!2363 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17h9f50fba14cb4b664E", scope: !537, file: !517, line: 843, type: !531, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, retainedNodes: !2364)
!2364 = !{!2365}
!2365 = !DILocalVariable(name: "self", arg: 1, scope: !2363, file: !517, line: 843, type: !522)
!2366 = distinct !DILocation(line: 211, column: 62, scope: !2367, inlinedAt: !2370)
!2367 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !543, file: !542, line: 210, type: !503, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !2368)
!2368 = !{!2369}
!2369 = !DILocalVariable(name: "self", arg: 1, scope: !2367, file: !542, line: 210, type: !235)
!2370 = distinct !DILocation(line: 322, column: 44, scope: !2348, inlinedAt: !2352)
!2371 = !DILocation(line: 0, scope: !2286, inlinedAt: !2304)
!2372 = !DILocation(line: 0, scope: !2281, inlinedAt: !2285)
!2373 = !DILocalVariable(name: "self", arg: 1, scope: !2374, file: !2375, line: 156, type: !2379)
!2374 = distinct !DISubprogram(name: "next<i8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h86e1bb16e6fc79d8E", scope: !2376, file: !2375, line: 156, type: !2377, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1009, retainedNodes: !2380)
!2375 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!2376 = !DINamespace(name: "{impl#182}", scope: !2061)
!2377 = !DISubroutineType(types: !2378)
!2378 = !{!2187, !2379}
!2379 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<i8>", baseType: !2204, size: 64, align: 64, dwarfAddressSpace: 0)
!2380 = !{!2373, !2381, !2383, !2385}
!2381 = !DILocalVariable(name: "ptr", scope: !2382, file: !2375, line: 160, type: !2103, align: 64)
!2382 = distinct !DILexicalBlock(scope: !2374, file: !2375, line: 160, column: 17)
!2383 = !DILocalVariable(name: "end_or_len", scope: !2384, file: !2375, line: 161, type: !107, align: 64)
!2384 = distinct !DILexicalBlock(scope: !2382, file: !2375, line: 161, column: 17)
!2385 = !DILocalVariable(name: "len", scope: !2386, file: !2375, line: 166, type: !149, align: 64)
!2386 = distinct !DILexicalBlock(scope: !2384, file: !2375, line: 166, column: 25)
!2387 = !DILocation(line: 0, scope: !2374, inlinedAt: !2388)
!2388 = distinct !DILocation(line: 48, column: 31, scope: !2182, inlinedAt: !2233)
!2389 = !DILocation(line: 0, scope: !2182, inlinedAt: !2233)
!2390 = !DILocation(line: 0, scope: !2234, inlinedAt: !2252)
!2391 = !DILocation(line: 0, scope: !2274, inlinedAt: !2280)
!2392 = !DILocation(line: 0, scope: !2253, inlinedAt: !2273)
!2393 = !DILocation(line: 0, scope: !2374, inlinedAt: !2394)
!2394 = distinct !DILocation(line: 48, column: 31, scope: !2182, inlinedAt: !2395)
!2395 = distinct !DILocation(line: 107, column: 19, scope: !2234, inlinedAt: !2396)
!2396 = distinct !DILocation(line: 3546, column: 44, scope: !2397, inlinedAt: !2412)
!2397 = distinct !DILexicalBlock(scope: !2398, file: !598, line: 3546, column: 51)
!2398 = distinct !DISubprogram(name: "extend_desugared<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#1}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc1d3f469aeb09015E", scope: !118, file: !598, line: 3538, type: !2399, scopeLine: 3538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2403, declaration: !2402, retainedNodes: !2404)
!2399 = !DISubroutineType(types: !2400)
!2400 = !{null, !2401, !2241, !601}
!2401 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !118, size: 64, align: 64, dwarfAddressSpace: 0)
!2402 = !DISubprogram(name: "extend_desugared<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#1}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc1d3f469aeb09015E", scope: !118, file: !598, line: 3538, type: !2399, scopeLine: 3538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2403)
!2403 = !{!138, !154, !2272}
!2404 = !{!2405, !2406, !2407, !2408, !2410}
!2405 = !DILocalVariable(name: "self", arg: 1, scope: !2398, file: !598, line: 3538, type: !2401)
!2406 = !DILocalVariable(name: "iterator", arg: 2, scope: !2398, file: !598, line: 3538, type: !2241)
!2407 = !DILocalVariable(name: "element", scope: !2397, file: !598, line: 3546, type: !77, align: 8)
!2408 = !DILocalVariable(name: "len", scope: !2409, file: !598, line: 3547, type: !149, align: 64)
!2409 = distinct !DILexicalBlock(scope: !2397, file: !598, line: 3547, column: 13)
!2410 = !DILocalVariable(name: "lower", scope: !2411, file: !598, line: 3549, type: !149, align: 64)
!2411 = distinct !DILexicalBlock(scope: !2409, file: !598, line: 3549, column: 17)
!2412 = distinct !DILocation(line: 19, column: 14, scope: !2413, inlinedAt: !2421)
!2413 = distinct !DISubprogram(name: "spec_extend<u8, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#0}>, complexmode_lib::src::lib::c_char_array_to_string::{closure_env#1}>, alloc::alloc::Global>", linkageName: "_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17he282a2d7733804ffE", scope: !2415, file: !2414, line: 18, type: !2399, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2420, retainedNodes: !2417)
!2414 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_extend.rs", directory: "", checksumkind: CSK_MD5, checksum: "60d5b86fd19eaf461a3227e34506b2a6")
!2415 = !DINamespace(name: "{impl#0}", scope: !2416)
!2416 = !DINamespace(name: "spec_extend", scope: !119)
!2417 = !{!2418, !2419}
!2418 = !DILocalVariable(name: "self", arg: 1, scope: !2413, file: !2414, line: 18, type: !2401)
!2419 = !DILocalVariable(name: "iter", arg: 2, scope: !2413, file: !2414, line: 18, type: !2241)
!2420 = !{!138, !2272, !154}
!2421 = distinct !DILocation(line: 42, column: 9, scope: !2262, inlinedAt: !2273)
!2422 = !DILocation(line: 0, scope: !2182, inlinedAt: !2395)
!2423 = !DILocation(line: 0, scope: !2234, inlinedAt: !2396)
!2424 = !DILocation(line: 25, column: 13, scope: !2262, inlinedAt: !2273)
!2425 = !DILocalVariable(name: "alloc", scope: !2426, file: !598, line: 814, type: !151, align: 8)
!2426 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h2fe6028bff0a19efE", scope: !118, file: !598, line: 814, type: !599, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !609, retainedNodes: !2427)
!2427 = !{!2428, !2425}
!2428 = !DILocalVariable(name: "capacity", arg: 1, scope: !2426, file: !598, line: 814, type: !149)
!2429 = !DILocation(line: 814, column: 46, scope: !2426, inlinedAt: !2430)
!2430 = distinct !DILocation(line: 495, column: 9, scope: !2431, inlinedAt: !2437)
!2431 = distinct !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17he2e67e800dde4ee4E", scope: !118, file: !598, line: 494, type: !2432, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, declaration: !2434, retainedNodes: !2435)
!2432 = !DISubroutineType(types: !2433)
!2433 = !{!118, !149, !601}
!2434 = !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17he2e67e800dde4ee4E", scope: !118, file: !598, line: 494, type: !2432, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !137)
!2435 = !{!2436}
!2436 = !DILocalVariable(name: "capacity", arg: 1, scope: !2431, file: !598, line: 494, type: !149)
!2437 = distinct !DILocation(line: 31, column: 34, scope: !2268, inlinedAt: !2273)
!2438 = !DILocalVariable(name: "alloc", scope: !2439, file: !616, line: 188, type: !151, align: 8)
!2439 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h557bd9f82a639a88E", scope: !122, file: !616, line: 188, type: !617, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !619, retainedNodes: !2440)
!2440 = !{!2441, !2438}
!2441 = !DILocalVariable(name: "capacity", arg: 1, scope: !2439, file: !616, line: 188, type: !149)
!2442 = !DILocation(line: 188, column: 53, scope: !2439, inlinedAt: !2443)
!2443 = distinct !DILocation(line: 815, column: 20, scope: !2426, inlinedAt: !2430)
!2444 = !DILocation(line: 25, column: 13, scope: !2253, inlinedAt: !2273)
!2445 = !{!2446, !2448, !2449, !2451, !2452, !2454, !2455, !2457, !2319, !2323}
!2446 = distinct !{!2446, !2447, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h05f5f930dd7d1120E: %_0"}
!2447 = distinct !{!2447, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h05f5f930dd7d1120E"}
!2448 = distinct !{!2448, !2447, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h05f5f930dd7d1120E: %iterator"}
!2449 = distinct !{!2449, !2450, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hd100c4eda4dd6c4dE: %_0"}
!2450 = distinct !{!2450, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hd100c4eda4dd6c4dE"}
!2451 = distinct !{!2451, !2450, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hd100c4eda4dd6c4dE: %iterator"}
!2452 = distinct !{!2452, !2453, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h6982ded9457e3e2fE: %_0"}
!2453 = distinct !{!2453, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h6982ded9457e3e2fE"}
!2454 = distinct !{!2454, !2453, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h6982ded9457e3e2fE: %iter"}
!2455 = distinct !{!2455, !2456, !"_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E: %_0"}
!2456 = distinct !{!2456, !"_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E"}
!2457 = distinct !{!2457, !2456, !"_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E: %self"}
!2458 = !DILocalVariable(name: "other", arg: 2, scope: !2459, file: !2460, line: 1649, type: !2464)
!2459 = distinct !DISubprogram(name: "eq<i8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h30cf37f36997aa7dE", scope: !2461, file: !2460, line: 1649, type: !2462, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1009, retainedNodes: !2465)
!2460 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!2461 = !DINamespace(name: "{impl#14}", scope: !133)
!2462 = !DISubroutineType(types: !2463)
!2463 = !{!861, !2464, !2464}
!2464 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i8>", baseType: !2103, size: 64, align: 64, dwarfAddressSpace: 0)
!2465 = !{!2466, !2458}
!2466 = !DILocalVariable(name: "self", arg: 1, scope: !2459, file: !2460, line: 1649, type: !2464)
!2467 = !DILocation(line: 0, scope: !2459, inlinedAt: !2468)
!2468 = distinct !DILocation(line: 179, column: 28, scope: !2384, inlinedAt: !2388)
!2469 = !DILocalVariable(name: "count", scope: !2470, file: !2460, line: 638, type: !149, align: 64)
!2470 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h0c36879fe122822bE", scope: !2103, file: !2460, line: 638, type: !2471, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1009, declaration: !2473, retainedNodes: !2474)
!2471 = !DISubroutineType(types: !2472)
!2472 = !{!2103, !2103, !149}
!2473 = !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h0c36879fe122822bE", scope: !2103, file: !2460, line: 638, type: !2471, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1009)
!2474 = !{!2475, !2469}
!2475 = !DILocalVariable(name: "self", arg: 1, scope: !2470, file: !2460, line: 638, type: !2103)
!2476 = !DILocation(line: 0, scope: !2470, inlinedAt: !2477)
!2477 = distinct !DILocation(line: 184, column: 40, scope: !2384, inlinedAt: !2388)
!2478 = !DILocation(line: 0, scope: !2382, inlinedAt: !2388)
!2479 = !DILocation(line: 0, scope: !2384, inlinedAt: !2388)
!2480 = !DILocation(line: 0, scope: !2180, inlinedAt: !2233)
!2481 = !DILocation(line: 0, scope: !2166, inlinedAt: !2179)
!2482 = !DILocation(line: 0, scope: !2176, inlinedAt: !2179)
!2483 = !DILocation(line: 0, scope: !2264, inlinedAt: !2273)
!2484 = !DILocation(line: 0, scope: !2266, inlinedAt: !2273)
!2485 = !DILocation(line: 0, scope: !2268, inlinedAt: !2273)
!2486 = !DILocation(line: 0, scope: !2431, inlinedAt: !2437)
!2487 = !DILocation(line: 0, scope: !2426, inlinedAt: !2430)
!2488 = !DILocation(line: 0, scope: !2439, inlinedAt: !2443)
!2489 = !DILocation(line: 0, scope: !649, inlinedAt: !2490)
!2490 = distinct !DILocation(line: 190, column: 20, scope: !2439, inlinedAt: !2443)
!2491 = !DILocation(line: 421, column: 42, scope: !649, inlinedAt: !2490)
!2492 = !DILocation(line: 0, scope: !689, inlinedAt: !2493)
!2493 = distinct !DILocation(line: 422, column: 15, scope: !649, inlinedAt: !2490)
!2494 = !DILocation(line: 456, column: 9, scope: !689, inlinedAt: !2493)
!2495 = !DILocation(line: 0, scope: !714, inlinedAt: !2493)
!2496 = !DILocation(line: 0, scope: !879, inlinedAt: !2497)
!2497 = distinct !DILocation(line: 476, column: 47, scope: !714, inlinedAt: !2493)
!2498 = !DILocation(line: 0, scope: !890, inlinedAt: !2499)
!2499 = distinct !DILocation(line: 249, column: 14, scope: !879, inlinedAt: !2497)
!2500 = !DILocation(line: 0, scope: !898, inlinedAt: !2499)
!2501 = !DILocation(line: 0, scope: !929, inlinedAt: !2502)
!2502 = distinct !DILocation(line: 188, column: 73, scope: !898, inlinedAt: !2499)
!2503 = !DILocation(line: 0, scope: !936, inlinedAt: !2504)
!2504 = distinct !DILocation(line: 91, column: 9, scope: !929, inlinedAt: !2502)
!2505 = !DILocation(line: 2098, column: 9, scope: !936, inlinedAt: !2504)
!2506 = !{!2507, !2509, !2446, !2448, !2449, !2451, !2452, !2454, !2455, !2457, !2319, !2323}
!2507 = distinct !{!2507, !2508, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!2508 = distinct !{!2508, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!2509 = distinct !{!2509, !2510, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!2510 = distinct !{!2510, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!2511 = !DILocation(line: 93, column: 9, scope: !929, inlinedAt: !2502)
!2512 = !DILocation(line: 0, scope: !720, inlinedAt: !2493)
!2513 = !DILocation(line: 480, column: 25, scope: !720, inlinedAt: !2493)
!2514 = !DILocation(line: 480, column: 19, scope: !720, inlinedAt: !2493)
!2515 = !DILocation(line: 0, scope: !668, inlinedAt: !2490)
!2516 = !DILocation(line: 430, column: 25, scope: !668, inlinedAt: !2490)
!2517 = !DILocation(line: 0, scope: !2270, inlinedAt: !2273)
!2518 = !DILocalVariable(name: "dst", arg: 1, scope: !2519, file: !176, line: 1907, type: !633)
!2519 = distinct !DISubprogram(name: "write<u8>", linkageName: "_ZN4core3ptr5write17h2ffd19901f1d50dfE", scope: !7, file: !176, line: 1907, type: !2520, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, retainedNodes: !2522)
!2520 = !DISubroutineType(types: !2521)
!2521 = !{null, !633, !77, !601}
!2522 = !{!2518, !2523}
!2523 = !DILocalVariable(name: "src", arg: 2, scope: !2519, file: !176, line: 1907, type: !77)
!2524 = !DILocation(line: 0, scope: !2519, inlinedAt: !2525)
!2525 = distinct !DILocation(line: 34, column: 21, scope: !2270, inlinedAt: !2273)
!2526 = !DILocation(line: 1930, column: 9, scope: !2519, inlinedAt: !2525)
!2527 = !DILocation(line: 37, column: 17, scope: !2270, inlinedAt: !2273)
!2528 = !DILocation(line: 0, scope: !2413, inlinedAt: !2421)
!2529 = !DILocation(line: 0, scope: !2398, inlinedAt: !2412)
!2530 = !{!2531}
!2531 = distinct !{!2531, !2532, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17he282a2d7733804ffE: %self"}
!2532 = distinct !{!2532, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17he282a2d7733804ffE"}
!2533 = !DILocation(line: 42, column: 9, scope: !2262, inlinedAt: !2273)
!2534 = !{!2535}
!2535 = distinct !{!2535, !2536, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc1d3f469aeb09015E: %self"}
!2536 = distinct !{!2536, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc1d3f469aeb09015E"}
!2537 = !DILocation(line: 19, column: 14, scope: !2413, inlinedAt: !2421)
!2538 = !DILocalVariable(name: "self", arg: 1, scope: !2539, file: !598, line: 1756, type: !2401)
!2539 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17ha8bf3e39c708e09aE", scope: !118, file: !598, line: 1756, type: !2540, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !2542, retainedNodes: !2543)
!2540 = !DISubroutineType(types: !2541)
!2541 = !{!633, !2401}
!2542 = !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17ha8bf3e39c708e09aE", scope: !118, file: !598, line: 1756, type: !2540, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!2543 = !{!2538}
!2544 = !DILocation(line: 0, scope: !2539, inlinedAt: !2545)
!2545 = distinct !DILocation(line: 3553, column: 33, scope: !2409, inlinedAt: !2412)
!2546 = !DILocalVariable(name: "self", arg: 1, scope: !2547, file: !598, line: 1920, type: !2401)
!2547 = distinct !DISubprogram(name: "set_len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7set_len17he898edcf409a6dddE", scope: !118, file: !598, line: 1920, type: !2548, scopeLine: 1920, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !2550, retainedNodes: !2551)
!2548 = !DISubroutineType(types: !2549)
!2549 = !{null, !2401, !149}
!2550 = !DISubprogram(name: "set_len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7set_len17he898edcf409a6dddE", scope: !118, file: !598, line: 1920, type: !2548, scopeLine: 1920, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!2551 = !{!2546, !2552}
!2552 = !DILocalVariable(name: "new_len", arg: 2, scope: !2547, file: !598, line: 1920, type: !149)
!2553 = !DILocation(line: 0, scope: !2547, inlinedAt: !2554)
!2554 = distinct !DILocation(line: 3557, column: 22, scope: !2409, inlinedAt: !2412)
!2555 = !DILocation(line: 179, column: 28, scope: !2384, inlinedAt: !2394)
!2556 = !DILocation(line: 646, column: 37, scope: !2470, inlinedAt: !2557)
!2557 = distinct !DILocation(line: 184, column: 40, scope: !2384, inlinedAt: !2394)
!2558 = !DILocation(line: 0, scope: !2382, inlinedAt: !2394)
!2559 = !DILocation(line: 3557, column: 30, scope: !2409, inlinedAt: !2412)
!2560 = !DILocation(line: 0, scope: !2180, inlinedAt: !2395)
!2561 = !DILocation(line: 0, scope: !2166, inlinedAt: !2562)
!2562 = distinct !DILocation(line: 49, column: 16, scope: !2180, inlinedAt: !2395)
!2563 = !DILocation(line: 223, column: 24, scope: !2166, inlinedAt: !2562)
!2564 = !{!2565, !2567, !2535, !2569, !2531, !2570, !2446, !2448, !2449, !2451, !2452, !2454, !2455, !2457, !2319}
!2565 = distinct !{!2565, !2566, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd1830c0c696ac1ddE: %self"}
!2566 = distinct !{!2566, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd1830c0c696ac1ddE"}
!2567 = distinct !{!2567, !2568, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc80fe06700eaabfdE: %self"}
!2568 = distinct !{!2568, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc80fe06700eaabfdE"}
!2569 = distinct !{!2569, !2536, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc1d3f469aeb09015E: %iterator"}
!2570 = distinct !{!2570, !2532, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17he282a2d7733804ffE: %iter"}
!2571 = !DILocation(line: 0, scope: !2176, inlinedAt: !2562)
!2572 = !DILocation(line: 223, column: 27, scope: !2176, inlinedAt: !2562)
!2573 = !DILocation(line: 43, column: 9, scope: !2262, inlinedAt: !2273)
!2574 = !{!2448, !2451, !2454, !2457, !2319, !2323}
!2575 = !DILocation(line: 49, column: 16, scope: !2180, inlinedAt: !2395)
!2576 = !DILocation(line: 0, scope: !2397, inlinedAt: !2412)
!2577 = !DILocation(line: 0, scope: !2409, inlinedAt: !2412)
!2578 = !DILocalVariable(name: "count", arg: 2, scope: !2579, file: !2580, line: 990, type: !149)
!2579 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hffddb5b5025040daE", scope: !2581, file: !2580, line: 990, type: !2583, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, retainedNodes: !2585)
!2580 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!2581 = !DINamespace(name: "{impl#0}", scope: !2582)
!2582 = !DINamespace(name: "mut_ptr", scope: !7)
!2583 = !DISubroutineType(types: !2584)
!2584 = !{!633, !633, !149, !601}
!2585 = !{!2586, !2578}
!2586 = !DILocalVariable(name: "self", arg: 1, scope: !2579, file: !2580, line: 990, type: !633)
!2587 = !DILocation(line: 0, scope: !2579, inlinedAt: !2588)
!2588 = distinct !DILocation(line: 3553, column: 46, scope: !2409, inlinedAt: !2412)
!2589 = !DILocation(line: 3548, column: 16, scope: !2409, inlinedAt: !2412)
!2590 = !DILocation(line: 0, scope: !2411, inlinedAt: !2412)
!2591 = !DILocalVariable(name: "self", arg: 1, scope: !2592, file: !598, line: 1296, type: !2401)
!2592 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE", scope: !118, file: !598, line: 1296, type: !2593, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !2595, retainedNodes: !2596)
!2593 = !DISubroutineType(types: !2594)
!2594 = !{null, !2401, !149, !601}
!2595 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE", scope: !118, file: !598, line: 1296, type: !2593, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!2596 = !{!2591, !2597}
!2597 = !DILocalVariable(name: "additional", arg: 2, scope: !2592, file: !598, line: 1296, type: !149)
!2598 = !DILocation(line: 0, scope: !2592, inlinedAt: !2599)
!2599 = distinct !DILocation(line: 3550, column: 22, scope: !2411, inlinedAt: !2412)
!2600 = !DILocalVariable(name: "additional", arg: 3, scope: !2601, file: !616, line: 330, type: !149)
!2601 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17he34de352189aa360E", scope: !122, file: !616, line: 330, type: !2602, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !2604, retainedNodes: !2605)
!2602 = !DISubroutineType(types: !2603)
!2603 = !{null, !1119, !149, !149, !601}
!2604 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17he34de352189aa360E", scope: !122, file: !616, line: 330, type: !2602, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!2605 = !{!2606, !2607, !2600}
!2606 = !DILocalVariable(name: "self", arg: 1, scope: !2601, file: !616, line: 330, type: !1119)
!2607 = !DILocalVariable(name: "len", arg: 2, scope: !2601, file: !616, line: 330, type: !149)
!2608 = !DILocation(line: 0, scope: !2601, inlinedAt: !2609)
!2609 = distinct !DILocation(line: 1297, column: 18, scope: !2592, inlinedAt: !2599)
!2610 = !DILocalVariable(name: "additional", arg: 3, scope: !2611, file: !616, line: 545, type: !149)
!2611 = distinct !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17hf20673cb0bb2cfa7E", scope: !125, file: !616, line: 545, type: !2612, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !153, declaration: !2614, retainedNodes: !2615)
!2612 = !DISubroutineType(types: !2613)
!2613 = !{null, !1127, !149, !149, !652, !601}
!2614 = !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17hf20673cb0bb2cfa7E", scope: !125, file: !616, line: 545, type: !2612, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !153)
!2615 = !{!2616, !2617, !2610, !2618}
!2616 = !DILocalVariable(name: "self", arg: 1, scope: !2611, file: !616, line: 545, type: !1127)
!2617 = !DILocalVariable(name: "len", arg: 2, scope: !2611, file: !616, line: 545, type: !149)
!2618 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2611, file: !616, line: 545, type: !652)
!2619 = !DILocation(line: 0, scope: !2611, inlinedAt: !2620)
!2620 = distinct !DILocation(line: 331, column: 20, scope: !2601, inlinedAt: !2609)
!2621 = !DILocation(line: 563, column: 13, scope: !2611, inlinedAt: !2620)
!2622 = !DILocation(line: 512, column: 9, scope: !2623, inlinedAt: !2624)
!2623 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h0038151989bb97cbE", scope: !125, file: !616, line: 511, type: !1279, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1282, declaration: !1281)
!2624 = distinct !DILocation(line: 507, column: 14, scope: !2625, inlinedAt: !2626)
!2625 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17hf7a6828d98bdb62aE", scope: !125, file: !616, line: 506, type: !1285, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1282, declaration: !1287)
!2626 = distinct !DILocation(line: 286, column: 20, scope: !2627, inlinedAt: !2628)
!2627 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hee08f31bb630d35bE", scope: !122, file: !616, line: 285, type: !1290, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !1293)
!2628 = distinct !DILocation(line: 1759, column: 18, scope: !2539, inlinedAt: !2545)
!2629 = !{!2535, !2531}
!2630 = !{!2569, !2570, !2446, !2448, !2449, !2451, !2452, !2454, !2455, !2457, !2319, !2323}
!2631 = !DILocation(line: 1024, column: 18, scope: !2579, inlinedAt: !2588)
!2632 = !DILocalVariable(name: "dst", arg: 1, scope: !2633, file: !176, line: 1907, type: !633)
!2633 = distinct !DISubprogram(name: "write<u8>", linkageName: "_ZN4core3ptr5write17h2ffd19901f1d50dfE", scope: !7, file: !176, line: 1907, type: !2520, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, retainedNodes: !2634)
!2634 = !{!2632, !2635}
!2635 = !DILocalVariable(name: "src", arg: 2, scope: !2633, file: !176, line: 1907, type: !77)
!2636 = !DILocation(line: 0, scope: !2633, inlinedAt: !2637)
!2637 = distinct !DILocation(line: 3553, column: 17, scope: !2409, inlinedAt: !2412)
!2638 = !DILocation(line: 1930, column: 9, scope: !2633, inlinedAt: !2637)
!2639 = !{!2535, !2569, !2531, !2570, !2446, !2448, !2449, !2451, !2452, !2454, !2455, !2457, !2319, !2323}
!2640 = !DILocation(line: 1923, column: 9, scope: !2547, inlinedAt: !2554)
!2641 = !DILocation(line: 0, scope: !2459, inlinedAt: !2642)
!2642 = distinct !DILocation(line: 179, column: 28, scope: !2384, inlinedAt: !2394)
!2643 = !DILocation(line: 0, scope: !2470, inlinedAt: !2557)
!2644 = !DILocation(line: 0, scope: !2384, inlinedAt: !2394)
!2645 = !DILocation(line: 1650, column: 9, scope: !2459, inlinedAt: !2642)
!2646 = !DILocation(line: 44, column: 5, scope: !2253, inlinedAt: !2273)
!2647 = !DILocation(line: 0, scope: !1095, inlinedAt: !2648)
!2648 = distinct !DILocation(line: 44, column: 5, scope: !2253, inlinedAt: !2273)
!2649 = !DILocation(line: 0, scope: !1105, inlinedAt: !2650)
!2650 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !2648)
!2651 = !DILocation(line: 0, scope: !1115, inlinedAt: !2652)
!2652 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !2650)
!2653 = !DILocation(line: 0, scope: !1124, inlinedAt: !2654)
!2654 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !2652)
!2655 = !DILocation(line: 0, scope: !1137, inlinedAt: !2656)
!2656 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !2654)
!2657 = !DILocation(line: 527, column: 39, scope: !1137, inlinedAt: !2656)
!2658 = !DILocation(line: 0, scope: !1132, inlinedAt: !2654)
!2659 = !DILocation(line: 0, scope: !1170, inlinedAt: !2660)
!2660 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !2654)
!2661 = !DILocation(line: 0, scope: !1179, inlinedAt: !2662)
!2662 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !2660)
!2663 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !2662)
!2664 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !2660)
!2665 = !DILocation(line: 0, scope: !2315, inlinedAt: !2316)
!2666 = !DILocation(line: 226, column: 5, scope: !2315, inlinedAt: !2316)
!2667 = !{!2319, !2323}
!2668 = !DILocation(line: 0, scope: !1095, inlinedAt: !2669)
!2669 = distinct !DILocation(line: 227, column: 1, scope: !2305, inlinedAt: !2316)
!2670 = !DILocation(line: 0, scope: !1105, inlinedAt: !2671)
!2671 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !2669)
!2672 = !DILocation(line: 0, scope: !1115, inlinedAt: !2673)
!2673 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !2671)
!2674 = !DILocation(line: 0, scope: !1124, inlinedAt: !2675)
!2675 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !2673)
!2676 = !DILocation(line: 0, scope: !1137, inlinedAt: !2677)
!2677 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !2675)
!2678 = !DILocation(line: 527, column: 39, scope: !1137, inlinedAt: !2677)
!2679 = !DILocation(line: 0, scope: !1132, inlinedAt: !2675)
!2680 = !DILocation(line: 0, scope: !1170, inlinedAt: !2681)
!2681 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !2675)
!2682 = !DILocation(line: 0, scope: !1179, inlinedAt: !2683)
!2683 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !2681)
!2684 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !2683)
!2685 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !2681)
!2686 = !DILocation(line: 321, column: 15, scope: !2326, inlinedAt: !2352)
!2687 = !DILocation(line: 321, column: 9, scope: !2326, inlinedAt: !2352)
!2688 = !DILocation(line: 323, column: 19, scope: !2326, inlinedAt: !2352)
!2689 = !DILocation(line: 323, column: 33, scope: !2326, inlinedAt: !2352)
!2690 = !DILocation(line: 322, column: 22, scope: !2326, inlinedAt: !2352)
!2691 = !DILocation(line: 0, scope: !2348, inlinedAt: !2352)
!2692 = !DILocation(line: 0, scope: !2367, inlinedAt: !2370)
!2693 = !DILocation(line: 0, scope: !2363, inlinedAt: !2366)
!2694 = !DILocation(line: 0, scope: !2359, inlinedAt: !2362)
!2695 = !DILocation(line: 0, scope: !2354, inlinedAt: !2358)
!2696 = !DILocation(line: 0, scope: !586, inlinedAt: !2697)
!2697 = distinct !DILocation(line: 402, column: 16, scope: !2354, inlinedAt: !2358)
!2698 = !DILocation(line: 448, column: 49, scope: !586, inlinedAt: !2697)
!2699 = !DILocation(line: 814, column: 46, scope: !597, inlinedAt: !2700)
!2700 = distinct !DILocation(line: 449, column: 29, scope: !586, inlinedAt: !2697)
!2701 = !DILocation(line: 188, column: 53, scope: !615, inlinedAt: !2702)
!2702 = distinct !DILocation(line: 815, column: 20, scope: !597, inlinedAt: !2700)
!2703 = !DILocation(line: 0, scope: !597, inlinedAt: !2700)
!2704 = !DILocation(line: 0, scope: !615, inlinedAt: !2702)
!2705 = !DILocation(line: 0, scope: !627, inlinedAt: !2706)
!2706 = distinct !DILocation(line: 454, column: 32, scope: !592, inlinedAt: !2697)
!2707 = !DILocation(line: 0, scope: !640, inlinedAt: !2708)
!2708 = distinct !DILocation(line: 1321, column: 18, scope: !627, inlinedAt: !2706)
!2709 = !DILocation(line: 0, scope: !649, inlinedAt: !2710)
!2710 = distinct !DILocation(line: 190, column: 20, scope: !615, inlinedAt: !2702)
!2711 = !DILocation(line: 421, column: 42, scope: !649, inlinedAt: !2710)
!2712 = !DILocation(line: 0, scope: !689, inlinedAt: !2713)
!2713 = distinct !DILocation(line: 422, column: 15, scope: !649, inlinedAt: !2710)
!2714 = !DILocation(line: 0, scope: !752, inlinedAt: !2715)
!2715 = distinct !DILocation(line: 461, column: 28, scope: !689, inlinedAt: !2713)
!2716 = !DILocation(line: 456, column: 9, scope: !689, inlinedAt: !2713)
!2717 = !DILocation(line: 0, scope: !776, inlinedAt: !2718)
!2718 = distinct !DILocation(line: 821, column: 17, scope: !752, inlinedAt: !2715)
!2719 = !DILocation(line: 0, scope: !806, inlinedAt: !2718)
!2720 = !DILocation(line: 0, scope: !813, inlinedAt: !2721)
!2721 = distinct !DILocation(line: 376, column: 38, scope: !808, inlinedAt: !2718)
!2722 = !DILocation(line: 0, scope: !838, inlinedAt: !2723)
!2723 = distinct !DILocation(line: 463, column: 39, scope: !834, inlinedAt: !2721)
!2724 = !DILocation(line: 0, scope: !859, inlinedAt: !2723)
!2725 = !DILocation(line: 0, scope: !866, inlinedAt: !2726)
!2726 = distinct !DILocation(line: 917, column: 16, scope: !859, inlinedAt: !2723)
!2727 = !DILocation(line: 1303, column: 8, scope: !866, inlinedAt: !2726)
!2728 = !DILocation(line: 376, column: 16, scope: !808, inlinedAt: !2718)
!2729 = !DILocation(line: 0, scope: !808, inlinedAt: !2718)
!2730 = !DILocation(line: 0, scope: !714, inlinedAt: !2713)
!2731 = !DILocation(line: 467, column: 12, scope: !714, inlinedAt: !2713)
!2732 = !DILocation(line: 0, scope: !879, inlinedAt: !2733)
!2733 = distinct !DILocation(line: 476, column: 47, scope: !714, inlinedAt: !2713)
!2734 = !DILocation(line: 0, scope: !890, inlinedAt: !2735)
!2735 = distinct !DILocation(line: 249, column: 14, scope: !879, inlinedAt: !2733)
!2736 = !DILocation(line: 0, scope: !898, inlinedAt: !2735)
!2737 = !DILocation(line: 0, scope: !929, inlinedAt: !2738)
!2738 = distinct !DILocation(line: 188, column: 73, scope: !898, inlinedAt: !2735)
!2739 = !DILocation(line: 0, scope: !936, inlinedAt: !2740)
!2740 = distinct !DILocation(line: 91, column: 9, scope: !929, inlinedAt: !2738)
!2741 = !DILocation(line: 2098, column: 9, scope: !936, inlinedAt: !2740)
!2742 = !{!2743, !2745, !2747, !2749, !2319, !2323}
!2743 = distinct !{!2743, !2744, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!2744 = distinct !{!2744, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!2745 = distinct !{!2745, !2746, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!2746 = distinct !{!2746, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!2747 = distinct !{!2747, !2748, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %_0"}
!2748 = distinct !{!2748, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E"}
!2749 = distinct !{!2749, !2748, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %s.0"}
!2750 = !DILocation(line: 93, column: 9, scope: !929, inlinedAt: !2738)
!2751 = !DILocation(line: 0, scope: !720, inlinedAt: !2713)
!2752 = !DILocation(line: 480, column: 25, scope: !720, inlinedAt: !2713)
!2753 = !DILocation(line: 480, column: 19, scope: !720, inlinedAt: !2713)
!2754 = !DILocation(line: 0, scope: !668, inlinedAt: !2710)
!2755 = !DILocation(line: 430, column: 25, scope: !668, inlinedAt: !2710)
!2756 = !DILocation(line: 0, scope: !592, inlinedAt: !2697)
!2757 = !DILocation(line: 540, column: 14, scope: !640, inlinedAt: !2708)
!2758 = !{!2747, !2319, !2323}
!2759 = !DILocalVariable(name: "bytes", arg: 1, scope: !2760, file: !1039, line: 1027, type: !118)
!2760 = distinct !DISubprogram(name: "from_utf8_unchecked", linkageName: "_ZN5alloc6string6String19from_utf8_unchecked17h3f408df5e6f9ab5aE", scope: !114, file: !1039, line: 1027, type: !2761, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !2763, retainedNodes: !2764)
!2761 = !DISubroutineType(types: !2762)
!2762 = !{!114, !118}
!2763 = !DISubprogram(name: "from_utf8_unchecked", linkageName: "_ZN5alloc6string6String19from_utf8_unchecked17h3f408df5e6f9ab5aE", scope: !114, file: !1039, line: 1027, type: !2761, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!2764 = !{!2759}
!2765 = !DILocation(line: 0, scope: !2760, inlinedAt: !2766)
!2766 = distinct !DILocation(line: 211, column: 18, scope: !2367, inlinedAt: !2370)
!2767 = !DILocation(line: 1028, column: 9, scope: !2760, inlinedAt: !2766)
!2768 = !DILocation(line: 322, column: 35, scope: !2348, inlinedAt: !2352)
!2769 = !DILocation(line: 226, column: 48, scope: !2315, inlinedAt: !2316)
!2770 = !DILocation(line: 0, scope: !1095, inlinedAt: !2771)
!2771 = distinct !DILocation(line: 227, column: 1, scope: !2305, inlinedAt: !2316)
!2772 = !DILocation(line: 0, scope: !1105, inlinedAt: !2773)
!2773 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !2771)
!2774 = !DILocation(line: 0, scope: !1115, inlinedAt: !2775)
!2775 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !2773)
!2776 = !DILocation(line: 0, scope: !1124, inlinedAt: !2777)
!2777 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !2775)
!2778 = !DILocation(line: 0, scope: !1137, inlinedAt: !2779)
!2779 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !2777)
!2780 = !DILocation(line: 527, column: 39, scope: !1137, inlinedAt: !2779)
!2781 = !DILocation(line: 0, scope: !1132, inlinedAt: !2777)
!2782 = !DILocation(line: 0, scope: !1170, inlinedAt: !2783)
!2783 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !2777)
!2784 = !DILocation(line: 0, scope: !1179, inlinedAt: !2785)
!2785 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !2783)
!2786 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !2785)
!2787 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !2783)
!2788 = !DILocation(line: 0, scope: !2034, inlinedAt: !2789)
!2789 = distinct !DILocation(line: 169, column: 13, scope: !1852)
!2790 = !DILocation(line: 0, scope: !2082, inlinedAt: !2791)
!2791 = distinct !DILocation(line: 241, column: 10, scope: !2034, inlinedAt: !2789)
!2792 = !DILocation(line: 0, scope: !2092, inlinedAt: !2793)
!2793 = distinct !DILocation(line: 3659, column: 9, scope: !2082, inlinedAt: !2791)
!2794 = !DILocation(line: 0, scope: !2099, inlinedAt: !2793)
!2795 = !DILocation(line: 20, column: 13, scope: !2113, inlinedAt: !2793)
!2796 = !{!2797, !2799}
!2797 = distinct !{!2797, !2798, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE: %self.0"}
!2798 = distinct !{!2798, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE"}
!2799 = distinct !{!2799, !2800, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %dest.0"}
!2800 = distinct !{!2800, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E"}
!2801 = !{!2802}
!2802 = distinct !{!2802, !2800, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %s.0"}
!2803 = !DILocation(line: 0, scope: !2113, inlinedAt: !2793)
!2804 = !DILocation(line: 0, scope: !2045, inlinedAt: !2789)
!2805 = !DILocation(line: 0, scope: !2047, inlinedAt: !2789)
!2806 = !DILocation(line: 0, scope: !2049, inlinedAt: !2789)
!2807 = !DILocation(line: 0, scope: !2077, inlinedAt: !2789)
!2808 = !DILocation(line: 245, column: 9, scope: !2077, inlinedAt: !2789)
!2809 = !{!2799}
!2810 = !DILocation(line: 170, column: 22, scope: !1852)
!2811 = !DILocation(line: 170, column: 13, scope: !1852)
!2812 = !DILocation(line: 173, column: 16, scope: !1852)
!2813 = !DILocation(line: 228, column: 9, scope: !1974, inlinedAt: !1993)
!2814 = !DILocation(line: 0, scope: !381, inlinedAt: !2815)
!2815 = distinct !DILocation(line: 176, column: 27, scope: !1852)
!2816 = !DILocation(line: 0, scope: !411, inlinedAt: !2817)
!2817 = distinct !DILocation(line: 235, column: 20, scope: !381, inlinedAt: !2815)
!2818 = !DILocation(line: 0, scope: !426, inlinedAt: !2819)
!2819 = distinct !DILocation(line: 264, column: 28, scope: !411, inlinedAt: !2817)
!2820 = !DILocation(line: 0, scope: !433, inlinedAt: !2821)
!2821 = distinct !DILocation(line: 3177, column: 9, scope: !439, inlinedAt: !2819)
!2822 = !DILocation(line: 686, column: 15, scope: !442, inlinedAt: !2823)
!2823 = distinct !DILocation(line: 236, column: 23, scope: !397, inlinedAt: !2815)
!2824 = !DILocation(line: 1141, column: 28, scope: !498, inlinedAt: !2825)
!2825 = distinct !DILocation(line: 236, column: 28, scope: !397, inlinedAt: !2815)
!2826 = !DILocation(line: 398, column: 43, scope: !516, inlinedAt: !2827)
!2827 = distinct !DILocation(line: 378, column: 14, scope: !530, inlinedAt: !2828)
!2828 = distinct !DILocation(line: 844, column: 14, scope: !536, inlinedAt: !2829)
!2829 = distinct !DILocation(line: 211, column: 62, scope: !541, inlinedAt: !2830)
!2830 = distinct !DILocation(line: 250, column: 5, scope: !548, inlinedAt: !2831)
!2831 = distinct !DILocation(line: 1146, column: 29, scope: !512, inlinedAt: !2825)
!2832 = !DILocation(line: 738, column: 22, scope: !564, inlinedAt: !2821)
!2833 = !{!2834}
!2834 = distinct !{!2834, !2835, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E: %_0"}
!2835 = distinct !{!2835, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E"}
!2836 = !DILocation(line: 0, scope: !422, inlinedAt: !2817)
!2837 = !DILocation(line: 272, column: 88, scope: !422, inlinedAt: !2817)
!2838 = !DILocation(line: 0, scope: !397, inlinedAt: !2815)
!2839 = !DILocation(line: 236, column: 9, scope: !397, inlinedAt: !2815)
!2840 = !DILocation(line: 236, column: 14, scope: !397, inlinedAt: !2815)
!2841 = !DILocation(line: 687, column: 15, scope: !442, inlinedAt: !2823)
!2842 = !DILocation(line: 687, column: 9, scope: !442, inlinedAt: !2823)
!2843 = !DILocation(line: 0, scope: !498, inlinedAt: !2825)
!2844 = !DILocation(line: 236, column: 26, scope: !397, inlinedAt: !2815)
!2845 = !DILocation(line: 1145, column: 9, scope: !498, inlinedAt: !2825)
!2846 = !DILocation(line: 0, scope: !512, inlinedAt: !2825)
!2847 = !DILocation(line: 0, scope: !541, inlinedAt: !2830)
!2848 = !DILocation(line: 0, scope: !536, inlinedAt: !2829)
!2849 = !DILocation(line: 0, scope: !530, inlinedAt: !2828)
!2850 = !DILocation(line: 0, scope: !516, inlinedAt: !2827)
!2851 = !DILocation(line: 0, scope: !586, inlinedAt: !2852)
!2852 = distinct !DILocation(line: 402, column: 16, scope: !516, inlinedAt: !2827)
!2853 = !DILocation(line: 448, column: 49, scope: !586, inlinedAt: !2852)
!2854 = !DILocation(line: 814, column: 46, scope: !597, inlinedAt: !2855)
!2855 = distinct !DILocation(line: 449, column: 29, scope: !586, inlinedAt: !2852)
!2856 = !DILocation(line: 188, column: 53, scope: !615, inlinedAt: !2857)
!2857 = distinct !DILocation(line: 815, column: 20, scope: !597, inlinedAt: !2855)
!2858 = !DILocation(line: 0, scope: !597, inlinedAt: !2855)
!2859 = !DILocation(line: 0, scope: !615, inlinedAt: !2857)
!2860 = !DILocation(line: 0, scope: !627, inlinedAt: !2861)
!2861 = distinct !DILocation(line: 454, column: 32, scope: !592, inlinedAt: !2852)
!2862 = !DILocation(line: 0, scope: !640, inlinedAt: !2863)
!2863 = distinct !DILocation(line: 1321, column: 18, scope: !627, inlinedAt: !2861)
!2864 = !DILocation(line: 0, scope: !649, inlinedAt: !2865)
!2865 = distinct !DILocation(line: 190, column: 20, scope: !615, inlinedAt: !2857)
!2866 = !DILocation(line: 421, column: 42, scope: !649, inlinedAt: !2865)
!2867 = !DILocation(line: 0, scope: !689, inlinedAt: !2868)
!2868 = distinct !DILocation(line: 422, column: 15, scope: !649, inlinedAt: !2865)
!2869 = !DILocation(line: 0, scope: !752, inlinedAt: !2870)
!2870 = distinct !DILocation(line: 461, column: 28, scope: !689, inlinedAt: !2868)
!2871 = !DILocation(line: 456, column: 9, scope: !689, inlinedAt: !2868)
!2872 = !DILocation(line: 0, scope: !776, inlinedAt: !2873)
!2873 = distinct !DILocation(line: 821, column: 17, scope: !752, inlinedAt: !2870)
!2874 = !DILocation(line: 0, scope: !806, inlinedAt: !2873)
!2875 = !DILocation(line: 0, scope: !813, inlinedAt: !2876)
!2876 = distinct !DILocation(line: 376, column: 38, scope: !808, inlinedAt: !2873)
!2877 = !DILocation(line: 0, scope: !838, inlinedAt: !2878)
!2878 = distinct !DILocation(line: 463, column: 39, scope: !834, inlinedAt: !2876)
!2879 = !DILocation(line: 0, scope: !859, inlinedAt: !2878)
!2880 = !DILocation(line: 0, scope: !866, inlinedAt: !2881)
!2881 = distinct !DILocation(line: 917, column: 16, scope: !859, inlinedAt: !2878)
!2882 = !DILocation(line: 1303, column: 8, scope: !866, inlinedAt: !2881)
!2883 = !DILocation(line: 376, column: 16, scope: !808, inlinedAt: !2873)
!2884 = !DILocation(line: 0, scope: !808, inlinedAt: !2873)
!2885 = !DILocation(line: 0, scope: !714, inlinedAt: !2868)
!2886 = !DILocation(line: 467, column: 12, scope: !714, inlinedAt: !2868)
!2887 = !DILocation(line: 0, scope: !879, inlinedAt: !2888)
!2888 = distinct !DILocation(line: 476, column: 47, scope: !714, inlinedAt: !2868)
!2889 = !DILocation(line: 0, scope: !890, inlinedAt: !2890)
!2890 = distinct !DILocation(line: 249, column: 14, scope: !879, inlinedAt: !2888)
!2891 = !DILocation(line: 0, scope: !898, inlinedAt: !2890)
!2892 = !DILocation(line: 0, scope: !929, inlinedAt: !2893)
!2893 = distinct !DILocation(line: 188, column: 73, scope: !898, inlinedAt: !2890)
!2894 = !DILocation(line: 0, scope: !936, inlinedAt: !2895)
!2895 = distinct !DILocation(line: 91, column: 9, scope: !929, inlinedAt: !2893)
!2896 = !DILocation(line: 2098, column: 9, scope: !936, inlinedAt: !2895)
!2897 = !{!2898, !2900, !2902, !2904, !2834}
!2898 = distinct !{!2898, !2899, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!2899 = distinct !{!2899, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!2900 = distinct !{!2900, !2901, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!2901 = distinct !{!2901, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!2902 = distinct !{!2902, !2903, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %_0"}
!2903 = distinct !{!2903, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E"}
!2904 = distinct !{!2904, !2903, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %s.0"}
!2905 = !DILocation(line: 93, column: 9, scope: !929, inlinedAt: !2893)
!2906 = !DILocation(line: 0, scope: !720, inlinedAt: !2868)
!2907 = !DILocation(line: 480, column: 25, scope: !720, inlinedAt: !2868)
!2908 = !DILocation(line: 480, column: 19, scope: !720, inlinedAt: !2868)
!2909 = !DILocation(line: 0, scope: !668, inlinedAt: !2865)
!2910 = !DILocation(line: 430, column: 25, scope: !668, inlinedAt: !2865)
!2911 = !DILocation(line: 173, column: 13, scope: !1852)
!2912 = !DILocation(line: 228, column: 9, scope: !1974, inlinedAt: !1995)
!2913 = !DILocation(line: 0, scope: !592, inlinedAt: !2852)
!2914 = !DILocation(line: 540, column: 14, scope: !640, inlinedAt: !2863)
!2915 = !{!2902, !2834}
!2916 = !DILocation(line: 0, scope: !1862)
!2917 = !DILocation(line: 178, column: 26, scope: !1862)
!2918 = !DILocation(line: 179, column: 25, scope: !1864)
!2919 = !DILocation(line: 246, column: 9, scope: !1981, inlinedAt: !1997)
!2920 = !DILocation(line: 180, column: 21, scope: !1862)
!2921 = !DILocation(line: 0, scope: !1189, inlinedAt: !2922)
!2922 = distinct !DILocation(line: 180, column: 21, scope: !1862)
!2923 = !DILocation(line: 0, scope: !1095, inlinedAt: !2924)
!2924 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !2922)
!2925 = !DILocation(line: 0, scope: !1105, inlinedAt: !2926)
!2926 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !2924)
!2927 = !DILocation(line: 0, scope: !1115, inlinedAt: !2928)
!2928 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !2926)
!2929 = !DILocation(line: 0, scope: !1124, inlinedAt: !2930)
!2930 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !2928)
!2931 = !DILocation(line: 0, scope: !1137, inlinedAt: !2932)
!2932 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !2930)
!2933 = !DILocation(line: 527, column: 39, scope: !1137, inlinedAt: !2932)
!2934 = !DILocation(line: 0, scope: !1132, inlinedAt: !2930)
!2935 = !DILocation(line: 0, scope: !1170, inlinedAt: !2936)
!2936 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !2930)
!2937 = !DILocation(line: 0, scope: !1179, inlinedAt: !2938)
!2938 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !2936)
!2939 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !2938)
!2940 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !2936)
!2941 = !DILocation(line: 0, scope: !1189, inlinedAt: !2942)
!2942 = distinct !DILocation(line: 180, column: 21, scope: !1862)
!2943 = !DILocation(line: 0, scope: !1095, inlinedAt: !2944)
!2944 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !2942)
!2945 = !DILocation(line: 0, scope: !1105, inlinedAt: !2946)
!2946 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !2944)
!2947 = !DILocation(line: 0, scope: !1115, inlinedAt: !2948)
!2948 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !2946)
!2949 = !DILocation(line: 0, scope: !1124, inlinedAt: !2950)
!2950 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !2948)
!2951 = !DILocation(line: 0, scope: !1137, inlinedAt: !2952)
!2952 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !2950)
!2953 = !DILocation(line: 527, column: 39, scope: !1137, inlinedAt: !2952)
!2954 = !DILocation(line: 0, scope: !1132, inlinedAt: !2950)
!2955 = !DILocation(line: 0, scope: !1170, inlinedAt: !2956)
!2956 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !2950)
!2957 = !DILocation(line: 0, scope: !1179, inlinedAt: !2958)
!2958 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !2956)
!2959 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !2958)
!2960 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !2956)
!2961 = !DILocation(line: 185, column: 13, scope: !1852)
!2962 = !DILocation(line: 0, scope: !1189, inlinedAt: !2963)
!2963 = distinct !DILocation(line: 185, column: 13, scope: !1852)
!2964 = !DILocation(line: 0, scope: !1095, inlinedAt: !2965)
!2965 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !2963)
!2966 = !DILocation(line: 0, scope: !1105, inlinedAt: !2967)
!2967 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !2965)
!2968 = !DILocation(line: 0, scope: !1115, inlinedAt: !2969)
!2969 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !2967)
!2970 = !DILocation(line: 0, scope: !1124, inlinedAt: !2971)
!2971 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !2969)
!2972 = !DILocation(line: 0, scope: !1137, inlinedAt: !2973)
!2973 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !2971)
!2974 = !DILocation(line: 0, scope: !2034, inlinedAt: !2975)
!2975 = distinct !DILocation(line: 188, column: 13, scope: !1852)
!2976 = !DILocation(line: 0, scope: !2082, inlinedAt: !2977)
!2977 = distinct !DILocation(line: 241, column: 10, scope: !2034, inlinedAt: !2975)
!2978 = !DILocation(line: 0, scope: !2092, inlinedAt: !2979)
!2979 = distinct !DILocation(line: 3659, column: 9, scope: !2082, inlinedAt: !2977)
!2980 = !DILocation(line: 0, scope: !2099, inlinedAt: !2979)
!2981 = !DILocation(line: 20, column: 13, scope: !2113, inlinedAt: !2979)
!2982 = !{!2983, !2985}
!2983 = distinct !{!2983, !2984, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE: %self.0"}
!2984 = distinct !{!2984, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE"}
!2985 = distinct !{!2985, !2986, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %dest.0"}
!2986 = distinct !{!2986, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E"}
!2987 = !{!2988}
!2988 = distinct !{!2988, !2986, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %s.0"}
!2989 = !DILocation(line: 0, scope: !2113, inlinedAt: !2979)
!2990 = !DILocation(line: 0, scope: !2045, inlinedAt: !2975)
!2991 = !DILocation(line: 0, scope: !2047, inlinedAt: !2975)
!2992 = !DILocation(line: 0, scope: !2049, inlinedAt: !2975)
!2993 = !DILocation(line: 0, scope: !2077, inlinedAt: !2975)
!2994 = !DILocation(line: 245, column: 9, scope: !2077, inlinedAt: !2975)
!2995 = !{!2985}
!2996 = !DILocation(line: 0, scope: !1867)
!2997 = !DILocation(line: 398, column: 43, scope: !1940, inlinedAt: !1944)
!2998 = !DILocation(line: 0, scope: !1951, inlinedAt: !1961)
!2999 = !DILocation(line: 448, column: 49, scope: !1914, inlinedAt: !1939)
!3000 = !DILocalVariable(name: "alloc", arg: 2, scope: !3001, file: !598, line: 814, type: !151)
!3001 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17hebe48aeca85780d2E", scope: !1917, file: !598, line: 814, type: !3002, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1927, declaration: !3004, retainedNodes: !3005)
!3002 = !DISubroutineType(types: !3003)
!3003 = !{!1917, !149, !151, !601}
!3004 = !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17hebe48aeca85780d2E", scope: !1917, file: !598, line: 814, type: !3002, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1927)
!3005 = !{!3006, !3000}
!3006 = !DILocalVariable(name: "capacity", arg: 1, scope: !3001, file: !598, line: 814, type: !149)
!3007 = !DILocation(line: 814, column: 46, scope: !3001, inlinedAt: !3008)
!3008 = distinct !DILocation(line: 449, column: 29, scope: !1914, inlinedAt: !1939)
!3009 = !DILocalVariable(name: "alloc", arg: 2, scope: !3010, file: !616, line: 188, type: !151)
!3010 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7648397bf2e4e054E", scope: !1920, file: !616, line: 188, type: !3011, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1927, declaration: !3013, retainedNodes: !3014)
!3011 = !DISubroutineType(types: !3012)
!3012 = !{!1920, !149, !151, !601}
!3013 = !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7648397bf2e4e054E", scope: !1920, file: !616, line: 188, type: !3011, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1927)
!3014 = !{!3015, !3009}
!3015 = !DILocalVariable(name: "capacity", arg: 1, scope: !3010, file: !616, line: 188, type: !149)
!3016 = !DILocation(line: 188, column: 53, scope: !3010, inlinedAt: !3017)
!3017 = distinct !DILocation(line: 815, column: 20, scope: !3001, inlinedAt: !3008)
!3018 = !DILocation(line: 0, scope: !3001, inlinedAt: !3008)
!3019 = !DILocation(line: 0, scope: !3010, inlinedAt: !3017)
!3020 = !DILocation(line: 0, scope: !649, inlinedAt: !3021)
!3021 = distinct !DILocation(line: 190, column: 20, scope: !3010, inlinedAt: !3017)
!3022 = !DILocation(line: 421, column: 42, scope: !649, inlinedAt: !3021)
!3023 = !DILocation(line: 0, scope: !689, inlinedAt: !3024)
!3024 = distinct !DILocation(line: 422, column: 15, scope: !649, inlinedAt: !3021)
!3025 = !DILocation(line: 0, scope: !752, inlinedAt: !3026)
!3026 = distinct !DILocation(line: 461, column: 28, scope: !689, inlinedAt: !3024)
!3027 = !DILocation(line: 456, column: 9, scope: !689, inlinedAt: !3024)
!3028 = !DILocation(line: 0, scope: !776, inlinedAt: !3029)
!3029 = distinct !DILocation(line: 821, column: 17, scope: !752, inlinedAt: !3026)
!3030 = !DILocation(line: 0, scope: !806, inlinedAt: !3029)
!3031 = !DILocation(line: 0, scope: !813, inlinedAt: !3032)
!3032 = distinct !DILocation(line: 376, column: 38, scope: !808, inlinedAt: !3029)
!3033 = !DILocation(line: 0, scope: !838, inlinedAt: !3034)
!3034 = distinct !DILocation(line: 463, column: 39, scope: !834, inlinedAt: !3032)
!3035 = !DILocation(line: 0, scope: !808, inlinedAt: !3029)
!3036 = !DILocation(line: 0, scope: !714, inlinedAt: !3024)
!3037 = !DILocation(line: 0, scope: !879, inlinedAt: !3038)
!3038 = distinct !DILocation(line: 476, column: 47, scope: !714, inlinedAt: !3024)
!3039 = !DILocation(line: 0, scope: !890, inlinedAt: !3040)
!3040 = distinct !DILocation(line: 249, column: 14, scope: !879, inlinedAt: !3038)
!3041 = !DILocation(line: 0, scope: !898, inlinedAt: !3040)
!3042 = !DILocation(line: 0, scope: !929, inlinedAt: !3043)
!3043 = distinct !DILocation(line: 188, column: 73, scope: !898, inlinedAt: !3040)
!3044 = !DILocation(line: 0, scope: !936, inlinedAt: !3045)
!3045 = distinct !DILocation(line: 91, column: 9, scope: !929, inlinedAt: !3043)
!3046 = !DILocation(line: 2098, column: 9, scope: !936, inlinedAt: !3045)
!3047 = !{!3048, !3050, !3052, !3054, !3055}
!3048 = distinct !{!3048, !3049, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!3049 = distinct !{!3049, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!3050 = distinct !{!3050, !3051, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!3051 = distinct !{!3051, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!3052 = distinct !{!3052, !3053, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd9ad8dec59a49db3E: %_0"}
!3053 = distinct !{!3053, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd9ad8dec59a49db3E"}
!3054 = distinct !{!3054, !3053, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd9ad8dec59a49db3E: %s.0"}
!3055 = distinct !{!3055, !3056, !"_ZN15complexmode_lib3src3lib12copy_and_sum17h404d802938d09f66E: %src.0"}
!3056 = distinct !{!3056, !"_ZN15complexmode_lib3src3lib12copy_and_sum17h404d802938d09f66E"}
!3057 = !DILocation(line: 0, scope: !720, inlinedAt: !3024)
!3058 = !DILocation(line: 0, scope: !1960, inlinedAt: !1961)
!3059 = !DILocalVariable(name: "self", arg: 1, scope: !3060, file: !2287, line: 3575, type: !3063)
!3060 = distinct !DISubprogram(name: "sum<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>, i32>", linkageName: "_ZN4core4iter6traits8iterator8Iterator3sum17h5a45f146834f6eabE", scope: !2288, file: !2287, line: 3575, type: !3061, scopeLine: 3575, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !3084, retainedNodes: !3083)
!3061 = !DISubroutineType(types: !3062)
!3062 = !{!108, !3063}
!3063 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IntoIter<i32, alloc::alloc::Global>", scope: !3064, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !3065, templateParams: !1927, identifier: "946eb88ced31551e351775c2e4b19792")
!3064 = !DINamespace(name: "into_iter", scope: !119)
!3065 = !{!3066, !3071, !3072, !3073, !3081, !3082}
!3066 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !3063, file: !5, baseType: !3067, size: 64, align: 64, flags: DIFlagProtected)
!3067 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i32>", scope: !133, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !3068, templateParams: !1925, identifier: "e270e23c5f176b9686bd005c744115e3")
!3068 = !{!3069}
!3069 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !3067, file: !5, baseType: !3070, size: 64, align: 64, flags: DIFlagPrivate)
!3070 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!3071 = !DIDerivedType(tag: DW_TAG_member, name: "phantom", scope: !3063, file: !5, baseType: !1924, align: 8, offset: 256, flags: DIFlagProtected)
!3072 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !3063, file: !5, baseType: !149, size: 64, align: 64, offset: 128, flags: DIFlagProtected)
!3073 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !3063, file: !5, baseType: !3074, align: 8, offset: 256, flags: DIFlagProtected)
!3074 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<alloc::alloc::Global>", scope: !3075, file: !5, align: 8, flags: DIFlagPublic, elements: !3077, templateParams: !3079, identifier: "ceaec8ae064a2a699888e27862dbabe3")
!3075 = !DINamespace(name: "manually_drop", scope: !3076)
!3076 = !DINamespace(name: "mem", scope: !8)
!3077 = !{!3078}
!3078 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !3074, file: !5, baseType: !151, align: 8, flags: DIFlagPrivate)
!3079 = !{!3080}
!3080 = !DITemplateTypeParameter(name: "T", type: !151)
!3081 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !3063, file: !5, baseType: !3067, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!3082 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !3063, file: !5, baseType: !3070, size: 64, align: 64, offset: 192, flags: DIFlagProtected)
!3083 = !{!3059}
!3084 = !{!3085, !3086}
!3085 = !DITemplateTypeParameter(name: "Self", type: !3063)
!3086 = !DITemplateTypeParameter(name: "S", type: !108)
!3087 = !DILocation(line: 0, scope: !3060, inlinedAt: !3088)
!3088 = distinct !DILocation(line: 111, column: 22, scope: !1960, inlinedAt: !1961)
!3089 = !DILocalVariable(name: "iter", arg: 1, scope: !3090, file: !3091, line: 49, type: !3063)
!3090 = distinct !DISubprogram(name: "sum<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>>", linkageName: "_ZN54_$LT$i32$u20$as$u20$core..iter..traits..accum..Sum$GT$3sum17hcaa1532afea56197E", scope: !3092, file: !3091, line: 49, type: !3061, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !3095, retainedNodes: !3094)
!3091 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/accum.rs", directory: "", checksumkind: CSK_MD5, checksum: "4400f40fcea6e33d4b556b66344a8434")
!3092 = !DINamespace(name: "{impl#12}", scope: !3093)
!3093 = !DINamespace(name: "accum", scope: !2290)
!3094 = !{!3089}
!3095 = !{!3096}
!3096 = !DITemplateTypeParameter(name: "I", type: !3063)
!3097 = !DILocation(line: 0, scope: !3090, inlinedAt: !3098)
!3098 = distinct !DILocation(line: 3580, column: 9, scope: !3060, inlinedAt: !3088)
!3099 = !DILocalVariable(name: "self", arg: 1, scope: !3100, file: !3101, line: 303, type: !3063)
!3100 = distinct !DISubprogram(name: "fold<i32, alloc::alloc::Global, i32, core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>>>", linkageName: "_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h35e4f8c64d16f5c2E", scope: !3102, file: !3101, line: 303, type: !3103, scopeLine: 303, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !3114, retainedNodes: !3107)
!3101 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/into_iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "a62aa168faaad8031032ab1ad0222556")
!3102 = !DINamespace(name: "{impl#5}", scope: !3064)
!3103 = !DISubroutineType(types: !3104)
!3104 = !{!108, !3063, !108, !3105}
!3105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>>", scope: !3106, file: !5, align: 8, elements: !142, identifier: "c46f699155e04ec999b28391e7f59e7b")
!3106 = !DINamespace(name: "sum", scope: !3092)
!3107 = !{!3099, !3108, !3109, !3110, !3112}
!3108 = !DILocalVariable(name: "accum", arg: 2, scope: !3100, file: !3101, line: 303, type: !108)
!3109 = !DILocalVariable(name: "f", arg: 3, scope: !3100, file: !3101, line: 303, type: !3105)
!3110 = !DILocalVariable(name: "tmp", scope: !3111, file: !3101, line: 310, type: !108, align: 32)
!3111 = distinct !DILexicalBlock(scope: !3100, file: !3101, line: 310, column: 17)
!3112 = !DILocalVariable(name: "tmp", scope: !3113, file: !3101, line: 319, type: !108, align: 32)
!3113 = distinct !DILexicalBlock(scope: !3100, file: !3101, line: 319, column: 17)
!3114 = !{!1926, !154, !3115, !3116}
!3115 = !DITemplateTypeParameter(name: "B", type: !108)
!3116 = !DITemplateTypeParameter(name: "F", type: !3105)
!3117 = !DILocation(line: 0, scope: !3100, inlinedAt: !3118)
!3118 = distinct !DILocation(line: 50, column: 22, scope: !3090, inlinedAt: !3098)
!3119 = !DILocation(line: 303, column: 43, scope: !3100, inlinedAt: !3118)
!3120 = !DILocalVariable(arg: 1, scope: !3121, file: !3091, line: 53, type: !3124)
!3121 = distinct !DISubprogram(name: "{closure#0}<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>>", linkageName: "_ZN54_$LT$i32$u20$as$u20$core..iter..traits..accum..Sum$GT$3sum28_$u7b$$u7b$closure$u7d$$u7d$17h01f197ce1abe6a87E", scope: !3106, file: !3091, line: 53, type: !3122, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !3095, retainedNodes: !3125)
!3122 = !DISubroutineType(types: !3123)
!3123 = !{!108, !3124, !108, !108}
!3124 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>>", baseType: !3105, size: 64, align: 64, dwarfAddressSpace: 0)
!3125 = !{!3126, !3127, !3120}
!3126 = !DILocalVariable(name: "a", arg: 2, scope: !3121, file: !3091, line: 53, type: !108)
!3127 = !DILocalVariable(name: "b", arg: 3, scope: !3121, file: !3091, line: 53, type: !108)
!3128 = !DILocation(line: 0, scope: !3121, inlinedAt: !3129)
!3129 = distinct !DILocation(line: 323, column: 25, scope: !3113, inlinedAt: !3118)
!3130 = !DILocation(line: 0, scope: !3113, inlinedAt: !3118)
!3131 = !DILocation(line: 53, column: 28, scope: !3121, inlinedAt: !3129)
!3132 = !DILocation(line: 0, scope: !1124, inlinedAt: !3133)
!3133 = distinct !DILocation(line: 406, column: 29, scope: !3134, inlinedAt: !3140)
!3134 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he17a9a759c3362b6E", scope: !1116, file: !616, line: 404, type: !3135, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1927, retainedNodes: !3138)
!3135 = !DISubroutineType(types: !3136)
!3136 = !{null, !3137}
!3137 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !1920, size: 64, align: 64, dwarfAddressSpace: 0)
!3138 = !{!3139}
!3139 = !DILocalVariable(name: "self", arg: 1, scope: !3134, file: !616, line: 404, type: !3137)
!3140 = distinct !DILocation(line: 797, column: 1, scope: !3141, inlinedAt: !3149)
!3141 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17he773b404426bc958E", scope: !7, file: !176, line: 797, type: !3142, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !3147, retainedNodes: !3145)
!3142 = !DISubroutineType(types: !3143)
!3143 = !{null, !3144}
!3144 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !1920, size: 64, align: 64, dwarfAddressSpace: 0)
!3145 = !{!3146}
!3146 = !DILocalVariable(arg: 1, scope: !3141, file: !176, line: 797, type: !3144)
!3147 = !{!3148}
!3148 = !DITemplateTypeParameter(name: "T", type: !1920)
!3149 = distinct !DILocation(line: 496, column: 83, scope: !3150, inlinedAt: !3165)
!3150 = distinct !DILexicalBlock(scope: !3151, file: !3101, line: 494, column: 21)
!3151 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN157_$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h802d43640c4223c6E", scope: !3152, file: !3101, line: 491, type: !3155, scopeLine: 491, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1927, retainedNodes: !3162)
!3152 = !DINamespace(name: "{impl#0}", scope: !3153)
!3153 = !DINamespace(name: "drop", scope: !3154)
!3154 = !DINamespace(name: "{impl#15}", scope: !3064)
!3155 = !DISubroutineType(types: !3156)
!3156 = !{null, !3157}
!3157 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::into_iter::{impl#15}::drop::DropGuard<i32, alloc::alloc::Global>", baseType: !3158, size: 64, align: 64, dwarfAddressSpace: 0)
!3158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DropGuard<i32, alloc::alloc::Global>", scope: !3153, file: !5, size: 64, align: 64, flags: DIFlagProtected, elements: !3159, templateParams: !1927, identifier: "40d222b5028027a9eadde9a11317b273")
!3159 = !{!3160}
!3160 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3158, file: !5, baseType: !3161, size: 64, align: 64, flags: DIFlagProtected)
!3161 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>", baseType: !3063, size: 64, align: 64, dwarfAddressSpace: 0)
!3162 = !{!3163, !3164}
!3163 = !DILocalVariable(name: "self", arg: 1, scope: !3151, file: !3101, line: 491, type: !3157)
!3164 = !DILocalVariable(name: "alloc", scope: !3150, file: !3101, line: 494, type: !151, align: 8)
!3165 = distinct !DILocation(line: 797, column: 1, scope: !3166, inlinedAt: !3174)
!3166 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::into_iter::{impl#15}::drop::DropGuard<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr157drop_in_place$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$i32$C$alloc..alloc..Global$GT$$GT$17h08ec2cb0e7619e4fE", scope: !7, file: !176, line: 797, type: !3167, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !3172, retainedNodes: !3170)
!3167 = !DISubroutineType(types: !3168)
!3168 = !{null, !3169}
!3169 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::into_iter::{impl#15}::drop::DropGuard<i32, alloc::alloc::Global>", baseType: !3158, size: 64, align: 64, dwarfAddressSpace: 0)
!3170 = !{!3171}
!3171 = !DILocalVariable(arg: 1, scope: !3166, file: !176, line: 797, type: !3169)
!3172 = !{!3173}
!3173 = !DITemplateTypeParameter(name: "T", type: !3158)
!3174 = distinct !DILocation(line: 507, column: 5, scope: !3175, inlinedAt: !3182)
!3175 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7722e5e4441c8f9dE", scope: !3154, file: !3101, line: 487, type: !3176, scopeLine: 487, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1927, retainedNodes: !3178)
!3176 = !DISubroutineType(types: !3177)
!3177 = !{null, !3161}
!3178 = !{!3179, !3180}
!3179 = !DILocalVariable(name: "self", arg: 1, scope: !3175, file: !3101, line: 487, type: !3161)
!3180 = !DILocalVariable(name: "guard", scope: !3181, file: !3101, line: 501, type: !3158, align: 64)
!3181 = distinct !DILexicalBlock(scope: !3175, file: !3101, line: 501, column: 9)
!3182 = distinct !DILocation(line: 797, column: 1, scope: !3183, inlinedAt: !3191)
!3183 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr63drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$i32$GT$$GT$17h74d2aeadd9805ee8E", scope: !7, file: !176, line: 797, type: !3184, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !3189, retainedNodes: !3187)
!3184 = !DISubroutineType(types: !3185)
!3185 = !{null, !3186}
!3186 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>", baseType: !3063, size: 64, align: 64, dwarfAddressSpace: 0)
!3187 = !{!3188}
!3188 = !DILocalVariable(arg: 1, scope: !3183, file: !176, line: 797, type: !3186)
!3189 = !{!3190}
!3190 = !DITemplateTypeParameter(name: "T", type: !3063)
!3191 = distinct !DILocation(line: 327, column: 5, scope: !3100, inlinedAt: !3118)
!3192 = !DILocation(line: 0, scope: !1137, inlinedAt: !3193)
!3193 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !3133)
!3194 = !DILocation(line: 0, scope: !1132, inlinedAt: !3133)
!3195 = !DILocation(line: 0, scope: !1170, inlinedAt: !3196)
!3196 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !3133)
!3197 = !DILocation(line: 0, scope: !1179, inlinedAt: !3198)
!3198 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !3196)
!3199 = !DILocation(line: 190, column: 13, scope: !1867)
!3200 = !DILocation(line: 228, column: 9, scope: !1974, inlinedAt: !2000)
!3201 = !DILocation(line: 193, column: 13, scope: !1867)
!3202 = !DILocation(line: 246, column: 9, scope: !1981, inlinedAt: !2002)
!3203 = !DILocation(line: 194, column: 9, scope: !1852)
!3204 = !DILocation(line: 0, scope: !2034, inlinedAt: !3205)
!3205 = distinct !DILocation(line: 196, column: 13, scope: !1852)
!3206 = !DILocation(line: 0, scope: !2082, inlinedAt: !3207)
!3207 = distinct !DILocation(line: 241, column: 10, scope: !2034, inlinedAt: !3205)
!3208 = !DILocation(line: 0, scope: !2092, inlinedAt: !3209)
!3209 = distinct !DILocation(line: 3659, column: 9, scope: !2082, inlinedAt: !3207)
!3210 = !DILocation(line: 0, scope: !2099, inlinedAt: !3209)
!3211 = !DILocation(line: 0, scope: !2113, inlinedAt: !3209)
!3212 = !DILocation(line: 0, scope: !2045, inlinedAt: !3205)
!3213 = !DILocation(line: 0, scope: !2047, inlinedAt: !3205)
!3214 = !DILocation(line: 0, scope: !2049, inlinedAt: !3205)
!3215 = !DILocation(line: 0, scope: !2077, inlinedAt: !3205)
!3216 = !DILocation(line: 245, column: 9, scope: !2077, inlinedAt: !3205)
!3217 = !{!3218}
!3218 = distinct !{!3218, !3219, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %dest.0"}
!3219 = distinct !{!3219, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E"}
!3220 = !{!3221}
!3221 = distinct !{!3221, !3219, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %s.0"}
!3222 = !DILocation(line: 197, column: 16, scope: !1852)
!3223 = !DILocation(line: 0, scope: !1852)
!3224 = !DILocation(line: 228, column: 9, scope: !1974, inlinedAt: !2005)
!3225 = !DILocation(line: 204, column: 13, scope: !1852)
!3226 = !DILocation(line: 246, column: 9, scope: !1981, inlinedAt: !2007)
!3227 = !DILocation(line: 195, column: 14, scope: !1852)
!3228 = !DILocation(line: 208, column: 13, scope: !1852)
!3229 = !DILocation(line: 206, column: 14, scope: !1852)
!3230 = !DILocation(line: 0, scope: !1904, inlinedAt: !1912)
!3231 = !DILocation(line: 0, scope: !2009, inlinedAt: !2020)
!3232 = !DILocalVariable(name: "self", arg: 1, scope: !3233, file: !1039, line: 1066, type: !1241)
!3233 = distinct !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !114, file: !1039, line: 1066, type: !1249, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !1256, retainedNodes: !3234)
!3234 = !{!3232}
!3235 = !DILocation(line: 0, scope: !3233, inlinedAt: !3236)
!3236 = !DILocation(line: 2686, column: 26, scope: !2009, inlinedAt: !2020)
!3237 = !DILocalVariable(name: "self", arg: 1, scope: !3238, file: !598, line: 1586, type: !1264)
!3238 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17h5e0e464ea2548010E", scope: !118, file: !598, line: 1586, type: !1262, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !1265, retainedNodes: !3239)
!3239 = !{!3237}
!3240 = !DILocation(line: 0, scope: !3238, inlinedAt: !3241)
!3241 = !DILocation(line: 1069, column: 52, scope: !3233, inlinedAt: !3236)
!3242 = !DILocalVariable(name: "self", arg: 1, scope: !3243, file: !598, line: 1693, type: !1264)
!3243 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hefd9de193c1e99cdE", scope: !118, file: !598, line: 1693, type: !1271, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !1273, retainedNodes: !3244)
!3244 = !{!3242}
!3245 = !DILocation(line: 0, scope: !3243, inlinedAt: !3246)
!3246 = !DILocation(line: 1600, column: 45, scope: !3238, inlinedAt: !3241)
!3247 = !DILocation(line: 512, column: 9, scope: !3248, inlinedAt: !3249)
!3248 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h0038151989bb97cbE", scope: !125, file: !616, line: 511, type: !1279, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1282, declaration: !1281)
!3249 = !DILocation(line: 507, column: 14, scope: !3250, inlinedAt: !3251)
!3250 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17hf7a6828d98bdb62aE", scope: !125, file: !616, line: 506, type: !1285, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1282, declaration: !1287)
!3251 = !DILocation(line: 286, column: 20, scope: !3252, inlinedAt: !3253)
!3252 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hee08f31bb630d35bE", scope: !122, file: !616, line: 285, type: !1290, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !1293)
!3253 = !DILocation(line: 1696, column: 18, scope: !3243, inlinedAt: !3246)
!3254 = !DILocation(line: 1600, column: 55, scope: !3238, inlinedAt: !3241)
!3255 = !DILocation(line: 0, scope: !1895, inlinedAt: !1903)
!3256 = !DILocation(line: 0, scope: !1885, inlinedAt: !1894)
!3257 = !DILocalVariable(name: "self", arg: 1, scope: !3258, file: !1518, line: 15, type: !522)
!3258 = distinct !DISubprogram(name: "eq<u8, u8>", linkageName: "_ZN4core5slice3cmp81_$LT$impl$u20$core..cmp..PartialEq$LT$$u5b$U$u5d$$GT$$u20$for$u20$$u5b$T$u5d$$GT$2eq17h60ebee1d91a41754E", scope: !3259, file: !1518, line: 15, type: !3260, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !3264, retainedNodes: !3262)
!3259 = !DINamespace(name: "{impl#0}", scope: !1525)
!3260 = !DISubroutineType(types: !3261)
!3261 = !{!861, !522, !522}
!3262 = !{!3257, !3263}
!3263 = !DILocalVariable(name: "other", arg: 2, scope: !3258, file: !1518, line: 15, type: !522)
!3264 = !{!138, !3265}
!3265 = !DITemplateTypeParameter(name: "U", type: !77)
!3266 = !DILocation(line: 0, scope: !3258, inlinedAt: !3267)
!3267 = !DILocation(line: 2024, column: 13, scope: !1874, inlinedAt: !1884)
!3268 = !DILocalVariable(name: "self", arg: 1, scope: !3269, file: !1518, line: 135, type: !522)
!3269 = distinct !DISubprogram(name: "equal<u8, u8>", linkageName: "_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h17eeab37648bd185E", scope: !3270, file: !1518, line: 135, type: !3260, scopeLine: 135, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1881, retainedNodes: !3271)
!3270 = !DINamespace(name: "{impl#5}", scope: !1525)
!3271 = !{!3268, !3272, !3273}
!3272 = !DILocalVariable(name: "other", arg: 2, scope: !3269, file: !1518, line: 135, type: !522)
!3273 = !DILocalVariable(name: "size", scope: !3274, file: !1518, line: 143, type: !149, align: 64)
!3274 = distinct !DILexicalBlock(scope: !3269, file: !1518, line: 143, column: 13)
!3275 = !DILocation(line: 0, scope: !3269, inlinedAt: !3276)
!3276 = distinct !DILocation(line: 16, column: 9, scope: !3258, inlinedAt: !3267)
!3277 = !DILocation(line: 136, column: 12, scope: !3269, inlinedAt: !3276)
!3278 = !DILocation(line: 218, column: 1, scope: !1852)
!3279 = !DILocation(line: 0, scope: !3274, inlinedAt: !3276)
!3280 = !DILocation(line: 144, column: 13, scope: !3274, inlinedAt: !3276)
!3281 = !DILocation(line: 214, column: 9, scope: !1872)
!3282 = !DILocation(line: 246, column: 9, scope: !1981, inlinedAt: !2022)
!3283 = !DILocation(line: 217, column: 5, scope: !1872)
!3284 = !DILocation(line: 0, scope: !1189, inlinedAt: !3285)
!3285 = distinct !DILocation(line: 218, column: 1, scope: !1852)
!3286 = !DILocation(line: 0, scope: !1095, inlinedAt: !3287)
!3287 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !3285)
!3288 = !DILocation(line: 0, scope: !1105, inlinedAt: !3289)
!3289 = distinct !DILocation(line: 797, column: 1, scope: !1095, inlinedAt: !3287)
!3290 = !DILocation(line: 0, scope: !1115, inlinedAt: !3291)
!3291 = distinct !DILocation(line: 797, column: 1, scope: !1105, inlinedAt: !3289)
!3292 = !DILocation(line: 0, scope: !1124, inlinedAt: !3293)
!3293 = distinct !DILocation(line: 406, column: 29, scope: !1115, inlinedAt: !3291)
!3294 = !DILocation(line: 0, scope: !1137, inlinedAt: !3295)
!3295 = distinct !DILocation(line: 755, column: 43, scope: !1132, inlinedAt: !3293)
!3296 = !DILocation(line: 527, column: 39, scope: !1137, inlinedAt: !3295)
!3297 = !DILocation(line: 0, scope: !1132, inlinedAt: !3293)
!3298 = !DILocation(line: 0, scope: !1170, inlinedAt: !3299)
!3299 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !3293)
!3300 = !DILocation(line: 0, scope: !1179, inlinedAt: !3301)
!3301 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !3299)
!3302 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !3301)
!3303 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !3299)
!3304 = !DILocation(line: 213, column: 5, scope: !1872)
!3305 = !DILocation(line: 218, column: 1, scope: !1850)
!3306 = !DILocation(line: 218, column: 1, scope: !1846)
!3307 = !DILocation(line: 218, column: 1, scope: !1837)
!3308 = !DILocation(line: 218, column: 2, scope: !1837)
!3309 = distinct !DISubprogram(name: "do_reserve_and_handle<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h9f13b19741682fb4E", scope: !3310, file: !616, line: 551, type: !3312, scopeLine: 551, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !153, retainedNodes: !3314)
!3310 = !DINamespace(name: "reserve", scope: !3311)
!3311 = !DINamespace(name: "{impl#4}", scope: !83)
!3312 = !DISubroutineType(cc: DW_CC_nocall, types: !3313)
!3313 = !{null, !1127, !149, !149, !652}
!3314 = !{!3315, !3316, !3317, !3318, !3319}
!3315 = !DILocalVariable(name: "slf", arg: 1, scope: !3309, file: !616, line: 552, type: !1127)
!3316 = !DILocalVariable(name: "len", arg: 2, scope: !3309, file: !616, line: 553, type: !149)
!3317 = !DILocalVariable(name: "additional", arg: 3, scope: !3309, file: !616, line: 554, type: !149)
!3318 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !3309, file: !616, line: 555, type: !652)
!3319 = !DILocalVariable(name: "err", scope: !3320, file: !616, line: 557, type: !669, align: 64)
!3320 = distinct !DILexicalBlock(scope: !3309, file: !616, line: 557, column: 80)
!3321 = !DILocation(line: 0, scope: !3309)
!3322 = !{!3323}
!3323 = distinct !{!3323, !3324, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hfabee220a9d5a11fE: %self"}
!3324 = distinct !{!3324, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hfabee220a9d5a11fE"}
!3325 = !DILocation(line: 557, column: 35, scope: !3320)
!3326 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !3327, file: !616, line: 643, type: !652)
!3327 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hfabee220a9d5a11fE", scope: !125, file: !616, line: 639, type: !3328, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !153, declaration: !3344, retainedNodes: !3345)
!3328 = !DISubroutineType(types: !3329)
!3329 = !{!3330, !1127, !149, !149, !652}
!3330 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !181, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !3331, templateParams: !142, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!3331 = !{!3332}
!3332 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3330, file: !5, size: 128, align: 64, elements: !3333, templateParams: !142, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !3343)
!3333 = !{!3334, !3339}
!3334 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3332, file: !5, baseType: !3335, size: 128, align: 64, extraData: i64 -9223372036854775807)
!3335 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3330, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !3336, templateParams: !3338, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!3336 = !{!3337}
!3337 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3335, file: !5, baseType: !304, align: 8, flags: DIFlagPublic)
!3338 = !{!306, !702}
!3339 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3332, file: !5, baseType: !3340, size: 128, align: 64)
!3340 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3330, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !3341, templateParams: !3338, identifier: "146c604bdee4d19b67831a8cd43ea477")
!3341 = !{!3342}
!3342 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3340, file: !5, baseType: !669, size: 128, align: 64, flags: DIFlagPublic)
!3343 = !DIDerivedType(tag: DW_TAG_member, scope: !3330, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!3344 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hfabee220a9d5a11fE", scope: !125, file: !616, line: 639, type: !3328, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !153)
!3345 = !{!3346, !3347, !3348, !3326, !3349, !3351, !3367, !3369, !3371, !3373, !3375, !3390, !3392, !3394, !3396}
!3346 = !DILocalVariable(name: "self", arg: 1, scope: !3327, file: !616, line: 640, type: !1127)
!3347 = !DILocalVariable(name: "len", arg: 2, scope: !3327, file: !616, line: 641, type: !149)
!3348 = !DILocalVariable(name: "additional", arg: 3, scope: !3327, file: !616, line: 642, type: !149)
!3349 = !DILocalVariable(name: "required_cap", scope: !3350, file: !616, line: 655, type: !149, align: 64)
!3350 = distinct !DILexicalBlock(scope: !3327, file: !616, line: 655, column: 9)
!3351 = !DILocalVariable(name: "residual", scope: !3352, file: !616, line: 655, type: !3353, align: 64)
!3352 = distinct !DILexicalBlock(scope: !3327, file: !616, line: 655, column: 79)
!3353 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !181, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !3354, templateParams: !142, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!3354 = !{!3355}
!3355 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3353, file: !5, size: 128, align: 64, elements: !3356, templateParams: !142, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!3356 = !{!3357, !3363}
!3357 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3355, file: !5, baseType: !3358, size: 128, align: 64)
!3358 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3353, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !3359, templateParams: !3361, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!3359 = !{!3360}
!3360 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3358, file: !5, baseType: !913, align: 8, flags: DIFlagPublic)
!3361 = !{!918, !3362}
!3362 = !DITemplateTypeParameter(name: "E", type: !673)
!3363 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3355, file: !5, baseType: !3364, size: 128, align: 64)
!3364 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3353, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !3365, templateParams: !3361, identifier: "3d4756e6797388b52cf90f62278bba67")
!3365 = !{!3366}
!3366 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3364, file: !5, baseType: !673, size: 128, align: 64, flags: DIFlagPublic)
!3367 = !DILocalVariable(name: "val", scope: !3368, file: !616, line: 655, type: !149, align: 64)
!3368 = distinct !DILexicalBlock(scope: !3327, file: !616, line: 655, column: 28)
!3369 = !DILocalVariable(name: "cap", scope: !3370, file: !616, line: 659, type: !149, align: 64)
!3370 = distinct !DILexicalBlock(scope: !3350, file: !616, line: 659, column: 9)
!3371 = !DILocalVariable(name: "cap", scope: !3372, file: !616, line: 660, type: !149, align: 64)
!3372 = distinct !DILexicalBlock(scope: !3370, file: !616, line: 660, column: 9)
!3373 = !DILocalVariable(name: "new_layout", scope: !3374, file: !616, line: 662, type: !652, align: 64)
!3374 = distinct !DILexicalBlock(scope: !3372, file: !616, line: 662, column: 9)
!3375 = !DILocalVariable(name: "residual", scope: !3376, file: !616, line: 662, type: !3377, align: 64)
!3376 = distinct !DILexicalBlock(scope: !3372, file: !616, line: 662, column: 56)
!3377 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !181, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !3378, templateParams: !142, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!3378 = !{!3379}
!3379 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3377, file: !5, size: 128, align: 64, elements: !3380, templateParams: !142, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!3380 = !{!3381, !3386}
!3381 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3379, file: !5, baseType: !3382, size: 128, align: 64)
!3382 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3377, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !3383, templateParams: !3385, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!3383 = !{!3384}
!3384 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3382, file: !5, baseType: !913, align: 8, flags: DIFlagPublic)
!3385 = !{!918, !702}
!3386 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3379, file: !5, baseType: !3387, size: 128, align: 64)
!3387 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3377, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !3388, templateParams: !3385, identifier: "68e853fe5b68ae609e37778197cd2103")
!3388 = !{!3389}
!3389 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3387, file: !5, baseType: !669, size: 128, align: 64, flags: DIFlagPublic)
!3390 = !DILocalVariable(name: "val", scope: !3391, file: !616, line: 662, type: !652, align: 64)
!3391 = distinct !DILexicalBlock(scope: !3372, file: !616, line: 662, column: 26)
!3392 = !DILocalVariable(name: "ptr", scope: !3393, file: !616, line: 664, type: !729, align: 64)
!3393 = distinct !DILexicalBlock(scope: !3374, file: !616, line: 664, column: 9)
!3394 = !DILocalVariable(name: "residual", scope: !3395, file: !616, line: 664, type: !3377, align: 64)
!3395 = distinct !DILexicalBlock(scope: !3374, file: !616, line: 664, column: 93)
!3396 = !DILocalVariable(name: "val", scope: !3397, file: !616, line: 664, type: !729, align: 64)
!3397 = distinct !DILexicalBlock(scope: !3374, file: !616, line: 664, column: 19)
!3398 = !DILocation(line: 0, scope: !3327, inlinedAt: !3399)
!3399 = distinct !DILocation(line: 557, column: 35, scope: !3320)
!3400 = !DILocalVariable(name: "self", arg: 1, scope: !3401, file: !616, line: 631, type: !1127)
!3401 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17he2a74ae5ece9ada6E", scope: !125, file: !616, line: 631, type: !3402, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !153, declaration: !3404, retainedNodes: !3405)
!3402 = !DISubroutineType(types: !3403)
!3403 = !{null, !1127, !729, !149}
!3404 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17he2a74ae5ece9ada6E", scope: !125, file: !616, line: 631, type: !3402, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !153)
!3405 = !{!3400, !3406, !3407}
!3406 = !DILocalVariable(name: "ptr", arg: 2, scope: !3401, file: !616, line: 631, type: !729)
!3407 = !DILocalVariable(name: "cap", arg: 3, scope: !3401, file: !616, line: 631, type: !149)
!3408 = !DILocation(line: 0, scope: !3401, inlinedAt: !3409)
!3409 = distinct !DILocation(line: 667, column: 23, scope: !3393, inlinedAt: !3399)
!3410 = !DILocalVariable(name: "self", arg: 1, scope: !3411, file: !839, line: 531, type: !149)
!3411 = distinct !DISubprogram(name: "checked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_add17h486ca01687d506aeE", scope: !840, file: !839, line: 531, type: !841, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !3412)
!3412 = !{!3410, !3413}
!3413 = !DILocalVariable(name: "rhs", arg: 2, scope: !3411, file: !839, line: 531, type: !149)
!3414 = !DILocation(line: 0, scope: !3411, inlinedAt: !3415)
!3415 = distinct !DILocation(line: 655, column: 32, scope: !3327, inlinedAt: !3399)
!3416 = !DILocalVariable(name: "self", arg: 1, scope: !3417, file: !443, line: 2066, type: !3438)
!3417 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hee4a5708fbea14d8E", scope: !3418, file: !443, line: 2066, type: !3419, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !3446, retainedNodes: !3452)
!3418 = !DINamespace(name: "{impl#27}", scope: !181)
!3419 = !DISubroutineType(types: !3420)
!3420 = !{!3421, !3438}
!3421 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !3422, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !3423, templateParams: !142, identifier: "1cc3fe1bff55e268723351a339735584")
!3422 = !DINamespace(name: "control_flow", scope: !552)
!3423 = !{!3424}
!3424 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3421, file: !5, size: 192, align: 64, elements: !3425, templateParams: !142, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !3437)
!3425 = !{!3426, !3433}
!3426 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !3424, file: !5, baseType: !3427, size: 192, align: 64, extraData: i64 0)
!3427 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !3421, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !3428, templateParams: !3430, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!3428 = !{!3429}
!3429 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3427, file: !5, baseType: !729, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3430 = !{!3431, !3432}
!3431 = !DITemplateTypeParameter(name: "B", type: !3377)
!3432 = !DITemplateTypeParameter(name: "C", type: !729)
!3433 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !3424, file: !5, baseType: !3434, size: 192, align: 64, extraData: i64 1)
!3434 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !3421, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !3435, templateParams: !3430, identifier: "79e338046bb99ee7f092eb3355433a70")
!3435 = !{!3436}
!3436 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3434, file: !5, baseType: !3377, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3437 = !DIDerivedType(tag: DW_TAG_member, scope: !3421, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!3438 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !181, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !3439, templateParams: !142, identifier: "41b513201cc49b253e7aec523cca7550")
!3439 = !{!3440}
!3440 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3438, file: !5, size: 192, align: 64, elements: !3441, templateParams: !142, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !3451)
!3441 = !{!3442, !3447}
!3442 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3440, file: !5, baseType: !3443, size: 192, align: 64, extraData: i64 0)
!3443 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3438, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !3444, templateParams: !3446, identifier: "3e0bb053229055fdd355df41b29bb83e")
!3444 = !{!3445}
!3445 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3443, file: !5, baseType: !729, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3446 = !{!737, !702}
!3447 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3440, file: !5, baseType: !3448, size: 192, align: 64, extraData: i64 1)
!3448 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3438, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !3449, templateParams: !3446, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!3449 = !{!3450}
!3450 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3448, file: !5, baseType: !669, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3451 = !DIDerivedType(tag: DW_TAG_member, scope: !3438, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!3452 = !{!3416, !3453, !3455}
!3453 = !DILocalVariable(name: "v", scope: !3454, file: !443, line: 2068, type: !729, align: 64)
!3454 = distinct !DILexicalBlock(scope: !3417, file: !443, line: 2068, column: 13)
!3455 = !DILocalVariable(name: "e", scope: !3456, file: !443, line: 2069, type: !669, align: 64)
!3456 = distinct !DILexicalBlock(scope: !3417, file: !443, line: 2069, column: 13)
!3457 = !DILocation(line: 2066, column: 15, scope: !3417, inlinedAt: !3458)
!3458 = distinct !DILocation(line: 664, column: 19, scope: !3374, inlinedAt: !3399)
!3459 = !DILocation(line: 539, column: 37, scope: !3411, inlinedAt: !3415)
!3460 = !DILocalVariable(name: "b", arg: 1, scope: !3461, file: !434, line: 1302, type: !861)
!3461 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !867, file: !434, line: 1302, type: !868, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !3462)
!3462 = !{!3460}
!3463 = !DILocation(line: 0, scope: !3461, inlinedAt: !3464)
!3464 = distinct !DILocation(line: 539, column: 16, scope: !3411, inlinedAt: !3415)
!3465 = !DILocation(line: 1303, column: 8, scope: !3461, inlinedAt: !3464)
!3466 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!3467 = !DILocation(line: 543, column: 31, scope: !3411, inlinedAt: !3415)
!3468 = !DILocation(line: 0, scope: !3350, inlinedAt: !3399)
!3469 = !DILocalVariable(name: "v2", arg: 2, scope: !3470, file: !1506, line: 1639, type: !149)
!3470 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17hd4673288b6157bb7E", scope: !89, file: !1506, line: 1639, type: !3471, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !849, retainedNodes: !3473)
!3471 = !DISubroutineType(types: !3472)
!3472 = !{!149, !149, !149}
!3473 = !{!3474, !3469}
!3474 = !DILocalVariable(name: "v1", arg: 1, scope: !3470, file: !1506, line: 1639, type: !149)
!3475 = !DILocation(line: 0, scope: !3470, inlinedAt: !3476)
!3476 = distinct !DILocation(line: 659, column: 19, scope: !3350, inlinedAt: !3399)
!3477 = !DILocation(line: 659, column: 28, scope: !3350, inlinedAt: !3399)
!3478 = !{i64 0, i64 -9223372036854775808}
!3479 = !DILocalVariable(name: "self", arg: 1, scope: !3480, file: !1506, line: 1009, type: !149)
!3480 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17h3984f95574899f40E", scope: !3481, file: !1506, line: 1009, type: !3471, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !3484, retainedNodes: !3482)
!3481 = !DINamespace(name: "Ord", scope: !89)
!3482 = !{!3479, !3483}
!3483 = !DILocalVariable(name: "other", arg: 2, scope: !3480, file: !1506, line: 1009, type: !149)
!3484 = !{!3485}
!3485 = !DITemplateTypeParameter(name: "Self", type: !149)
!3486 = !DILocation(line: 0, scope: !3480, inlinedAt: !3487)
!3487 = distinct !DILocation(line: 1640, column: 8, scope: !3470, inlinedAt: !3476)
!3488 = !DILocation(line: 1013, scope: !3480, inlinedAt: !3487)
!3489 = !DILocation(line: 0, scope: !3370, inlinedAt: !3399)
!3490 = !DILocation(line: 0, scope: !3470, inlinedAt: !3491)
!3491 = distinct !DILocation(line: 660, column: 19, scope: !3370, inlinedAt: !3399)
!3492 = !DILocation(line: 0, scope: !3480, inlinedAt: !3493)
!3493 = distinct !DILocation(line: 1640, column: 8, scope: !3470, inlinedAt: !3491)
!3494 = !DILocation(line: 1013, scope: !3480, inlinedAt: !3493)
!3495 = !DILocation(line: 0, scope: !3372, inlinedAt: !3399)
!3496 = !DILocalVariable(name: "cap", arg: 1, scope: !3497, file: !616, line: 820, type: !149)
!3497 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !616, line: 820, type: !753, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !3498)
!3498 = !{!3496, !3499}
!3499 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !3497, file: !616, line: 820, type: !652)
!3500 = !DILocation(line: 0, scope: !3497, inlinedAt: !3501)
!3501 = distinct !DILocation(line: 662, column: 26, scope: !3372, inlinedAt: !3399)
!3502 = !DILocation(line: 0, scope: !776, inlinedAt: !3503)
!3503 = distinct !DILocation(line: 821, column: 17, scope: !3497, inlinedAt: !3501)
!3504 = !DILocation(line: 0, scope: !806, inlinedAt: !3503)
!3505 = !DILocation(line: 0, scope: !813, inlinedAt: !3506)
!3506 = distinct !DILocation(line: 376, column: 38, scope: !808, inlinedAt: !3503)
!3507 = !DILocation(line: 0, scope: !838, inlinedAt: !3508)
!3508 = distinct !DILocation(line: 463, column: 39, scope: !834, inlinedAt: !3506)
!3509 = !DILocation(line: 0, scope: !859, inlinedAt: !3508)
!3510 = !DILocation(line: 0, scope: !866, inlinedAt: !3511)
!3511 = distinct !DILocation(line: 917, column: 16, scope: !859, inlinedAt: !3508)
!3512 = !DILocation(line: 1303, column: 8, scope: !866, inlinedAt: !3511)
!3513 = !DILocation(line: 376, column: 16, scope: !808, inlinedAt: !3503)
!3514 = !DILocation(line: 0, scope: !808, inlinedAt: !3503)
!3515 = !DILocation(line: 0, scope: !3374, inlinedAt: !3399)
!3516 = !DILocation(line: 664, column: 19, scope: !3374, inlinedAt: !3399)
!3517 = !DILocation(line: 664, column: 43, scope: !3374, inlinedAt: !3399)
!3518 = !DILocation(line: 664, column: 48, scope: !3374, inlinedAt: !3399)
!3519 = !DILocation(line: 0, scope: !1137, inlinedAt: !3520)
!3520 = distinct !DILocation(line: 664, column: 48, scope: !3374, inlinedAt: !3399)
!3521 = !DILocation(line: 527, column: 39, scope: !1137, inlinedAt: !3520)
!3522 = !DILocation(line: 0, scope: !1162, inlinedAt: !3520)
!3523 = !DILocation(line: 0, scope: !1164, inlinedAt: !3520)
!3524 = !DILocation(line: 537, column: 17, scope: !1164, inlinedAt: !3520)
!3525 = !{!3526}
!3526 = distinct !{!3526, !3527, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE: %_0"}
!3527 = distinct !{!3527, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE"}
!3528 = !DILocation(line: 527, column: 9, scope: !1137, inlinedAt: !3520)
!3529 = !DILocation(line: 664, column: 92, scope: !3374, inlinedAt: !3399)
!3530 = !DILocation(line: 2067, column: 15, scope: !3417, inlinedAt: !3458)
!3531 = !DILocation(line: 2067, column: 9, scope: !3417, inlinedAt: !3458)
!3532 = !DILocation(line: 0, scope: !3417, inlinedAt: !3458)
!3533 = !DILocation(line: 2069, column: 17, scope: !3417, inlinedAt: !3458)
!3534 = !DILocation(line: 664, column: 93, scope: !3374, inlinedAt: !3399)
!3535 = !DILocation(line: 0, scope: !3536, inlinedAt: !3399)
!3536 = !DILexicalBlockFile(scope: !3374, file: !1489, discriminator: 0)
!3537 = !DILocation(line: 0, scope: !3320)
!3538 = !DILocation(line: 558, column: 17, scope: !3320)
!3539 = !DILocation(line: 2068, column: 16, scope: !3417, inlinedAt: !3458)
!3540 = !DILocation(line: 0, scope: !3393, inlinedAt: !3399)
!3541 = !DILocation(line: 635, column: 9, scope: !3401, inlinedAt: !3409)
!3542 = !DILocation(line: 636, column: 9, scope: !3401, inlinedAt: !3409)
!3543 = !DILocation(line: 560, column: 10, scope: !3309)
!3544 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17he2ed1ae93116a4f7E", scope: !83, file: !616, line: 766, type: !3545, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !153, retainedNodes: !3548)
!3545 = !DISubroutineType(types: !3546)
!3546 = !{!3438, !652, !1140, !3547}
!3547 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !151, size: 64, align: 64, dwarfAddressSpace: 0)
!3548 = !{!3549, !3550, !3551, !3552, !3554, !3556, !3558, !3560, !3561, !3566, !3567}
!3549 = !DILocalVariable(name: "new_layout", arg: 1, scope: !3544, file: !616, line: 767, type: !652)
!3550 = !DILocalVariable(name: "current_memory", arg: 2, scope: !3544, file: !616, line: 768, type: !1140)
!3551 = !DILocalVariable(name: "alloc", arg: 3, scope: !3544, file: !616, line: 769, type: !3547)
!3552 = !DILocalVariable(name: "residual", scope: !3553, file: !616, line: 774, type: !3377, align: 64)
!3553 = distinct !DILexicalBlock(scope: !3544, file: !616, line: 774, column: 35)
!3554 = !DILocalVariable(name: "val", scope: !3555, file: !616, line: 774, type: !304, align: 8)
!3555 = distinct !DILexicalBlock(scope: !3544, file: !616, line: 774, column: 5)
!3556 = !DILocalVariable(name: "memory", scope: !3557, file: !616, line: 776, type: !721, align: 64)
!3557 = distinct !DILexicalBlock(scope: !3544, file: !616, line: 776, column: 5)
!3558 = !DILocalVariable(name: "ptr", scope: !3559, file: !616, line: 776, type: !132, align: 64)
!3559 = distinct !DILexicalBlock(scope: !3544, file: !616, line: 776, column: 66)
!3560 = !DILocalVariable(name: "old_layout", scope: !3559, file: !616, line: 776, type: !652, align: 64)
!3561 = !DILocalVariable(name: "left_val", scope: !3562, file: !616, line: 777, type: !3565, align: 64)
!3562 = !DILexicalBlockFile(scope: !3563, file: !616, discriminator: 0)
!3563 = distinct !DILexicalBlock(scope: !3559, file: !3564, line: 45, column: 13)
!3564 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!3565 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !149, size: 64, align: 64, dwarfAddressSpace: 0)
!3566 = !DILocalVariable(name: "right_val", scope: !3562, file: !616, line: 777, type: !3565, align: 64)
!3567 = !DILocalVariable(name: "kind", scope: !3568, file: !616, line: 777, type: !75, align: 8)
!3568 = !DILexicalBlockFile(scope: !3569, file: !616, discriminator: 0)
!3569 = distinct !DILexicalBlock(scope: !3563, file: !3564, line: 47, column: 21)
!3570 = !DILocalVariable(name: "op", scope: !3571, file: !443, line: 911, type: !3574, align: 64)
!3571 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17hb33c602d87caf3ceE", scope: !721, file: !443, line: 911, type: !3572, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !3579, declaration: !3578, retainedNodes: !3582)
!3572 = !DISubroutineType(types: !3573)
!3573 = !{!3438, !721, !3574}
!3574 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !3575, file: !5, size: 64, align: 64, elements: !3576, templateParams: !142, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!3575 = !DINamespace(name: "finish_grow", scope: !83)
!3576 = !{!3577}
!3577 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !3574, file: !5, baseType: !801, size: 64, align: 64)
!3578 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17hb33c602d87caf3ceE", scope: !721, file: !443, line: 911, type: !3572, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3579)
!3579 = !{!737, !738, !3580, !3581}
!3580 = !DITemplateTypeParameter(name: "F", type: !669)
!3581 = !DITemplateTypeParameter(name: "O", type: !3574)
!3582 = !{!3583, !3570, !3584, !3586}
!3583 = !DILocalVariable(name: "self", arg: 1, scope: !3571, file: !443, line: 911, type: !721)
!3584 = !DILocalVariable(name: "t", scope: !3585, file: !443, line: 913, type: !729, align: 64)
!3585 = distinct !DILexicalBlock(scope: !3571, file: !443, line: 913, column: 13)
!3586 = !DILocalVariable(name: "e", scope: !3587, file: !443, line: 914, type: !739, align: 8)
!3587 = distinct !DILexicalBlock(scope: !3571, file: !443, line: 914, column: 13)
!3588 = !DILocation(line: 0, scope: !3571, inlinedAt: !3589)
!3589 = !DILocation(line: 787, column: 12, scope: !3557)
!3590 = !DILocation(line: 0, scope: !3544)
!3591 = !DILocation(line: 768, column: 5, scope: !3544)
!3592 = !DILocation(line: 776, column: 51, scope: !3559)
!3593 = !DILocation(line: 776, column: 25, scope: !3559)
!3594 = !DILocation(line: 776, column: 31, scope: !3559)
!3595 = !DILocation(line: 0, scope: !3559)
!3596 = !DILocation(line: 776, column: 36, scope: !3559)
!3597 = !DILocation(line: 780, column: 36, scope: !3559)
!3598 = !DILocalVariable(name: "cond", arg: 1, scope: !3599, file: !3600, line: 201, type: !861)
!3599 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !3601, file: !3600, line: 201, type: !3602, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !3604)
!3600 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!3601 = !DINamespace(name: "hint", scope: !8)
!3602 = !DISubroutineType(types: !3603)
!3603 = !{null, !861, !601}
!3604 = !{!3598}
!3605 = !DILocation(line: 0, scope: !3599, inlinedAt: !3606)
!3606 = !DILocation(line: 780, column: 13, scope: !3559)
!3607 = !DILocation(line: 209, column: 9, scope: !3599, inlinedAt: !3606)
!3608 = !DILocalVariable(name: "self", arg: 1, scope: !3609, file: !880, line: 277, type: !884)
!3609 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !881, file: !880, line: 276, type: !3610, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !3612)
!3610 = !DISubroutineType(types: !3611)
!3611 = !{!721, !884, !132, !652, !652}
!3612 = !{!3608, !3613, !3614, !3615}
!3613 = !DILocalVariable(name: "ptr", arg: 2, scope: !3609, file: !880, line: 278, type: !132)
!3614 = !DILocalVariable(name: "old_layout", arg: 3, scope: !3609, file: !880, line: 279, type: !652)
!3615 = !DILocalVariable(name: "new_layout", arg: 4, scope: !3609, file: !880, line: 280, type: !652)
!3616 = !DILocation(line: 0, scope: !3609, inlinedAt: !3617)
!3617 = distinct !DILocation(line: 781, column: 19, scope: !3559)
!3618 = !DILocalVariable(name: "old_size", scope: !3619, file: !880, line: 215, type: !3565, align: 64)
!3619 = distinct !DILexicalBlock(scope: !3620, file: !880, line: 215, column: 13)
!3620 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !151, file: !880, line: 198, type: !3621, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !3623, retainedNodes: !3624)
!3621 = !DISubroutineType(types: !3622)
!3622 = !{!721, !884, !132, !652, !652, !861}
!3623 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !151, file: !880, line: 198, type: !3621, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!3624 = !{!3625, !3626, !3627, !3628, !3629, !3630, !3618, !3631, !3633, !3635, !3637, !3639, !3641, !3643, !3645, !3647}
!3625 = !DILocalVariable(name: "self", arg: 1, scope: !3620, file: !880, line: 199, type: !884)
!3626 = !DILocalVariable(name: "ptr", arg: 2, scope: !3620, file: !880, line: 200, type: !132)
!3627 = !DILocalVariable(name: "old_layout", arg: 3, scope: !3620, file: !880, line: 201, type: !652)
!3628 = !DILocalVariable(name: "new_layout", arg: 4, scope: !3620, file: !880, line: 202, type: !652)
!3629 = !DILocalVariable(name: "zeroed", arg: 5, scope: !3620, file: !880, line: 203, type: !861)
!3630 = !DILocalVariable(name: "old_size", scope: !3619, file: !880, line: 215, type: !149, align: 64)
!3631 = !DILocalVariable(name: "new_size", scope: !3632, file: !880, line: 216, type: !149, align: 64)
!3632 = distinct !DILexicalBlock(scope: !3619, file: !880, line: 216, column: 17)
!3633 = !DILocalVariable(name: "raw_ptr", scope: !3634, file: !880, line: 221, type: !633, align: 64)
!3634 = distinct !DILexicalBlock(scope: !3632, file: !880, line: 221, column: 17)
!3635 = !DILocalVariable(name: "ptr", scope: !3636, file: !880, line: 222, type: !132, align: 64)
!3636 = distinct !DILexicalBlock(scope: !3634, file: !880, line: 222, column: 17)
!3637 = !DILocalVariable(name: "residual", scope: !3638, file: !880, line: 222, type: !905, align: 8)
!3638 = distinct !DILexicalBlock(scope: !3634, file: !880, line: 222, column: 66)
!3639 = !DILocalVariable(name: "val", scope: !3640, file: !880, line: 222, type: !132, align: 64)
!3640 = distinct !DILexicalBlock(scope: !3634, file: !880, line: 222, column: 27)
!3641 = !DILocalVariable(name: "old_size", scope: !3642, file: !880, line: 234, type: !149, align: 64)
!3642 = distinct !DILexicalBlock(scope: !3620, file: !880, line: 234, column: 13)
!3643 = !DILocalVariable(name: "new_ptr", scope: !3644, file: !880, line: 235, type: !729, align: 64)
!3644 = distinct !DILexicalBlock(scope: !3642, file: !880, line: 235, column: 17)
!3645 = !DILocalVariable(name: "residual", scope: !3646, file: !880, line: 235, type: !905, align: 8)
!3646 = distinct !DILexicalBlock(scope: !3642, file: !880, line: 235, column: 66)
!3647 = !DILocalVariable(name: "val", scope: !3648, file: !880, line: 235, type: !729, align: 64)
!3648 = distinct !DILexicalBlock(scope: !3642, file: !880, line: 235, column: 31)
!3649 = !DILocation(line: 0, scope: !3619, inlinedAt: !3650)
!3650 = distinct !DILocation(line: 283, column: 23, scope: !3609, inlinedAt: !3617)
!3651 = !DILocation(line: 0, scope: !3620, inlinedAt: !3650)
!3652 = !DILocation(line: 210, column: 9, scope: !3620, inlinedAt: !3650)
!3653 = !DILocation(line: 0, scope: !890, inlinedAt: !3654)
!3654 = distinct !DILocation(line: 211, column: 23, scope: !3620, inlinedAt: !3650)
!3655 = !DILocalVariable(name: "len", scope: !3656, file: !2460, line: 1380, type: !149, align: 64)
!3656 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h4bdd8ab632bf39b9E", scope: !729, file: !2460, line: 1380, type: !3657, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, declaration: !3659, retainedNodes: !3660)
!3657 = !DISubroutineType(types: !3658)
!3658 = !{!729, !132, !149}
!3659 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h4bdd8ab632bf39b9E", scope: !729, file: !2460, line: 1380, type: !3657, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !137)
!3660 = !{!3661, !3655, !3662}
!3661 = !DILocalVariable(name: "data", arg: 1, scope: !3656, file: !2460, line: 1380, type: !132)
!3662 = !DILocalVariable(name: "len", arg: 2, scope: !3656, file: !2460, line: 1380, type: !149)
!3663 = !DILocation(line: 0, scope: !3656, inlinedAt: !3664)
!3664 = distinct !DILocation(line: 185, column: 21, scope: !890, inlinedAt: !3654)
!3665 = !DILocation(line: 0, scope: !898, inlinedAt: !3654)
!3666 = !DILocation(line: 0, scope: !3656, inlinedAt: !3667)
!3667 = distinct !DILocation(line: 190, column: 20, scope: !902, inlinedAt: !3654)
!3668 = !DILocation(line: 184, column: 9, scope: !890, inlinedAt: !3654)
!3669 = !DILocalVariable(name: "self", arg: 1, scope: !3670, file: !2460, line: 388, type: !132)
!3670 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17hd47d5e91e40fc224E", scope: !132, file: !2460, line: 388, type: !3671, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, declaration: !3673, retainedNodes: !3674)
!3671 = !DISubroutineType(types: !3672)
!3672 = !{!633, !132}
!3673 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17hd47d5e91e40fc224E", scope: !132, file: !2460, line: 388, type: !3671, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !137)
!3674 = !{!3669}
!3675 = !DILocation(line: 0, scope: !3670, inlinedAt: !3676)
!3676 = distinct !DILocation(line: 1382, column: 75, scope: !3656, inlinedAt: !3664)
!3677 = !DILocation(line: 394, column: 18, scope: !3670, inlinedAt: !3676)
!3678 = !DILocation(line: 185, column: 72, scope: !890, inlinedAt: !3654)
!3679 = !DILocation(line: 0, scope: !929, inlinedAt: !3680)
!3680 = distinct !DILocation(line: 188, column: 73, scope: !898, inlinedAt: !3654)
!3681 = !DILocation(line: 0, scope: !936, inlinedAt: !3682)
!3682 = distinct !DILocation(line: 91, column: 9, scope: !929, inlinedAt: !3680)
!3683 = !DILocation(line: 2098, column: 9, scope: !936, inlinedAt: !3682)
!3684 = !DILocation(line: 93, column: 9, scope: !929, inlinedAt: !3680)
!3685 = !DILocation(line: 0, scope: !900, inlinedAt: !3654)
!3686 = !DILocalVariable(name: "ptr", arg: 1, scope: !3687, file: !2460, line: 256, type: !633)
!3687 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h974b5541d2d8335eE", scope: !132, file: !2460, line: 256, type: !3688, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, declaration: !3703, retainedNodes: !3704)
!3688 = !DISubroutineType(types: !3689)
!3689 = !{!3690, !633}
!3690 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !242, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !3691, templateParams: !142, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!3691 = !{!3692}
!3692 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3690, file: !5, size: 64, align: 64, elements: !3693, templateParams: !142, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !3702)
!3693 = !{!3694, !3698}
!3694 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !3692, file: !5, baseType: !3695, size: 64, align: 64, extraData: i64 0)
!3695 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !3690, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !142, templateParams: !3696, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!3696 = !{!3697}
!3697 = !DITemplateTypeParameter(name: "T", type: !132)
!3698 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !3692, file: !5, baseType: !3699, size: 64, align: 64)
!3699 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !3690, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !3700, templateParams: !3696, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!3700 = !{!3701}
!3701 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3699, file: !5, baseType: !132, size: 64, align: 64, flags: DIFlagPublic)
!3702 = !DIDerivedType(tag: DW_TAG_member, scope: !3690, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!3703 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h974b5541d2d8335eE", scope: !132, file: !2460, line: 256, type: !3688, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !137)
!3704 = !{!3686}
!3705 = !DILocation(line: 0, scope: !3687, inlinedAt: !3706)
!3706 = distinct !DILocation(line: 189, column: 27, scope: !900, inlinedAt: !3654)
!3707 = !DILocation(line: 257, column: 13, scope: !3687, inlinedAt: !3706)
!3708 = !DILocation(line: 0, scope: !3632, inlinedAt: !3650)
!3709 = !DILocation(line: 219, column: 40, scope: !3632, inlinedAt: !3650)
!3710 = !DILocalVariable(name: "cond", arg: 1, scope: !3711, file: !3600, line: 201, type: !861)
!3711 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !3601, file: !3600, line: 201, type: !3602, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !3712)
!3712 = !{!3710}
!3713 = !DILocation(line: 0, scope: !3711, inlinedAt: !3714)
!3714 = distinct !DILocation(line: 219, column: 17, scope: !3632, inlinedAt: !3650)
!3715 = !DILocation(line: 209, column: 9, scope: !3711, inlinedAt: !3714)
!3716 = !DILocalVariable(name: "ptr", arg: 1, scope: !3717, file: !880, line: 132, type: !633)
!3717 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !152, file: !880, line: 132, type: !3718, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !3720)
!3718 = !DISubroutineType(types: !3719)
!3719 = !{!633, !633, !652, !149}
!3720 = !{!3716, !3721, !3722}
!3721 = !DILocalVariable(name: "layout", arg: 2, scope: !3717, file: !880, line: 132, type: !652)
!3722 = !DILocalVariable(name: "new_size", arg: 3, scope: !3717, file: !880, line: 132, type: !149)
!3723 = !DILocation(line: 0, scope: !3717, inlinedAt: !3724)
!3724 = distinct !DILocation(line: 221, column: 31, scope: !3632, inlinedAt: !3650)
!3725 = !DILocation(line: 133, column: 14, scope: !3717, inlinedAt: !3724)
!3726 = !DILocation(line: 0, scope: !3634, inlinedAt: !3650)
!3727 = !DILocalVariable(name: "self", arg: 1, scope: !3728, file: !443, line: 2066, type: !3747)
!3728 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hc92c642a957e6b4aE", scope: !3418, file: !443, line: 2066, type: !3729, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !3755, retainedNodes: !3761)
!3729 = !DISubroutineType(types: !3730)
!3730 = !{!3731, !3747}
!3731 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !3422, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !3732, templateParams: !142, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!3732 = !{!3733}
!3733 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3731, file: !5, size: 64, align: 64, elements: !3734, templateParams: !142, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !3746)
!3734 = !{!3735, !3742}
!3735 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !3733, file: !5, baseType: !3736, size: 64, align: 64)
!3736 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !3731, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !3737, templateParams: !3739, identifier: "72c7075ca9c98d58fd4d80291283638f")
!3737 = !{!3738}
!3738 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3736, file: !5, baseType: !132, size: 64, align: 64, flags: DIFlagPublic)
!3739 = !{!3740, !3741}
!3740 = !DITemplateTypeParameter(name: "B", type: !905)
!3741 = !DITemplateTypeParameter(name: "C", type: !132)
!3742 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !3733, file: !5, baseType: !3743, size: 64, align: 64, extraData: i64 0)
!3743 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !3731, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !3744, templateParams: !3739, identifier: "ee6c99c41d2d72a3160519cb969cec")
!3744 = !{!3745}
!3745 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3743, file: !5, baseType: !905, align: 8, flags: DIFlagPublic)
!3746 = !DIDerivedType(tag: DW_TAG_member, scope: !3731, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!3747 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !181, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !3748, templateParams: !142, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!3748 = !{!3749}
!3749 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3747, file: !5, size: 64, align: 64, elements: !3750, templateParams: !142, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !3760)
!3750 = !{!3751, !3756}
!3751 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3749, file: !5, baseType: !3752, size: 64, align: 64)
!3752 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3747, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !3753, templateParams: !3755, identifier: "972f5545874cf31c3a1b68309ecd5608")
!3753 = !{!3754}
!3754 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3752, file: !5, baseType: !132, size: 64, align: 64, flags: DIFlagPublic)
!3755 = !{!3697, !738}
!3756 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3749, file: !5, baseType: !3757, size: 64, align: 64, extraData: i64 0)
!3757 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3747, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !3758, templateParams: !3755, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!3758 = !{!3759}
!3759 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3757, file: !5, baseType: !739, align: 8, flags: DIFlagPublic)
!3760 = !DIDerivedType(tag: DW_TAG_member, scope: !3747, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!3761 = !{!3727, !3762, !3764}
!3762 = !DILocalVariable(name: "v", scope: !3763, file: !443, line: 2068, type: !132, align: 64)
!3763 = distinct !DILexicalBlock(scope: !3728, file: !443, line: 2068, column: 13)
!3764 = !DILocalVariable(name: "e", scope: !3765, file: !443, line: 2069, type: !739, align: 8)
!3765 = distinct !DILexicalBlock(scope: !3728, file: !443, line: 2069, column: 13)
!3766 = !DILocation(line: 0, scope: !3728, inlinedAt: !3767)
!3767 = distinct !DILocation(line: 222, column: 27, scope: !3768, inlinedAt: !3650)
!3768 = !DILexicalBlockFile(scope: !3634, file: !880, discriminator: 2)
!3769 = !DILocation(line: 2067, column: 9, scope: !3728, inlinedAt: !3767)
!3770 = !DILocation(line: 0, scope: !879, inlinedAt: !3771)
!3771 = distinct !DILocation(line: 784, column: 15, scope: !3544)
!3772 = !DILocation(line: 0, scope: !890, inlinedAt: !3773)
!3773 = distinct !DILocation(line: 249, column: 14, scope: !879, inlinedAt: !3771)
!3774 = !DILocation(line: 0, scope: !3656, inlinedAt: !3775)
!3775 = distinct !DILocation(line: 185, column: 21, scope: !890, inlinedAt: !3773)
!3776 = !DILocation(line: 0, scope: !898, inlinedAt: !3773)
!3777 = !DILocation(line: 0, scope: !3656, inlinedAt: !3778)
!3778 = distinct !DILocation(line: 190, column: 20, scope: !902, inlinedAt: !3773)
!3779 = !DILocation(line: 184, column: 9, scope: !890, inlinedAt: !3773)
!3780 = !DILocation(line: 0, scope: !3670, inlinedAt: !3781)
!3781 = distinct !DILocation(line: 1382, column: 75, scope: !3656, inlinedAt: !3775)
!3782 = !DILocation(line: 394, column: 18, scope: !3670, inlinedAt: !3781)
!3783 = !DILocation(line: 185, column: 72, scope: !890, inlinedAt: !3773)
!3784 = !DILocation(line: 0, scope: !929, inlinedAt: !3785)
!3785 = distinct !DILocation(line: 188, column: 73, scope: !898, inlinedAt: !3773)
!3786 = !DILocation(line: 0, scope: !936, inlinedAt: !3787)
!3787 = distinct !DILocation(line: 91, column: 9, scope: !929, inlinedAt: !3785)
!3788 = !DILocation(line: 2098, column: 9, scope: !936, inlinedAt: !3787)
!3789 = !DILocation(line: 93, column: 9, scope: !929, inlinedAt: !3785)
!3790 = !DILocation(line: 0, scope: !900, inlinedAt: !3773)
!3791 = !DILocation(line: 0, scope: !3687, inlinedAt: !3792)
!3792 = distinct !DILocation(line: 189, column: 27, scope: !900, inlinedAt: !3773)
!3793 = !DILocation(line: 257, column: 13, scope: !3687, inlinedAt: !3792)
!3794 = !DILocation(line: 0, scope: !3557)
!3795 = !DILocation(line: 912, column: 15, scope: !3571, inlinedAt: !3589)
!3796 = !DILocation(line: 912, column: 9, scope: !3571, inlinedAt: !3589)
!3797 = !DILocation(line: 788, column: 2, scope: !3544)
!3798 = distinct !DISubprogram(name: "compare_operations_ffi", scope: !101, file: !100, line: 258, type: !1491, scopeLine: 258, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !3799)
!3799 = !{!3800, !3801}
!3800 = !DILocalVariable(name: "op1", arg: 1, scope: !3798, file: !100, line: 259, type: !107)
!3801 = !DILocalVariable(name: "op2", arg: 2, scope: !3798, file: !100, line: 260, type: !107)
!3802 = !DILocation(line: 0, scope: !3798)
!3803 = !DILocation(line: 262, column: 5, scope: !3798)
!3804 = !DILocation(line: 263, column: 2, scope: !3798)
!3805 = distinct !DISubprogram(name: "complexmode_ffi", scope: !101, file: !100, line: 266, type: !1838, scopeLine: 266, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !3806)
!3806 = !{!3807, !3808, !3809, !3810}
!3807 = !DILocalVariable(name: "mode", arg: 1, scope: !3805, file: !100, line: 267, type: !108)
!3808 = !DILocalVariable(name: "value1", arg: 2, scope: !3805, file: !100, line: 268, type: !108)
!3809 = !DILocalVariable(name: "value2", arg: 3, scope: !3805, file: !100, line: 269, type: !108)
!3810 = !DILocalVariable(name: "value3", arg: 4, scope: !3805, file: !100, line: 270, type: !108)
!3811 = !DILocation(line: 0, scope: !3805)
!3812 = !DILocation(line: 272, column: 5, scope: !3805)
!3813 = !DILocation(line: 273, column: 2, scope: !3805)
!3814 = distinct !DISubprogram(name: "copy_and_sum_ffi", scope: !101, file: !100, line: 276, type: !3815, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !3817)
!3815 = !DISubroutineType(types: !3816)
!3816 = !{!108, !3070, !108}
!3817 = !{!3818, !3819, !3820, !3822}
!3818 = !DILocalVariable(name: "src", arg: 1, scope: !3814, file: !100, line: 277, type: !3070)
!3819 = !DILocalVariable(name: "count", arg: 2, scope: !3814, file: !100, line: 278, type: !108)
!3820 = !DILocalVariable(name: "len", scope: !3821, file: !100, line: 280, type: !149, align: 64)
!3821 = distinct !DILexicalBlock(scope: !3814, file: !100, line: 280, column: 5)
!3822 = !DILocalVariable(name: "src", scope: !3823, file: !100, line: 281, type: !1929, align: 64)
!3823 = distinct !DILexicalBlock(scope: !3821, file: !100, line: 281, column: 5)
!3824 = !DILocation(line: 0, scope: !3814)
!3825 = !DILocation(line: 280, column: 18, scope: !3814)
!3826 = !DILocation(line: 0, scope: !3821)
!3827 = !DILocation(line: 281, column: 18, scope: !3821)
!3828 = !DILocation(line: 0, scope: !1952, inlinedAt: !3829)
!3829 = distinct !DILocation(line: 286, column: 5, scope: !3823)
!3830 = !DILocalVariable(name: "pieces", scope: !3831, file: !364, line: 226, type: !1340, align: 64)
!3831 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h3d0e1608b190fe6cE", scope: !227, file: !364, line: 226, type: !1338, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !1344, retainedNodes: !3832)
!3832 = !{!3830, !3830}
!3833 = !DILocation(line: 0, scope: !3831, inlinedAt: !3834)
!3834 = distinct !DILocation(line: 100, column: 9, scope: !1952, inlinedAt: !3829)
!3835 = !DILocation(line: 0, scope: !3831, inlinedAt: !3836)
!3836 = distinct !DILocation(line: 106, column: 9, scope: !1951, inlinedAt: !3829)
!3837 = !DILocation(line: 398, column: 43, scope: !1940, inlinedAt: !3838)
!3838 = distinct !DILocation(line: 378, column: 14, scope: !1945, inlinedAt: !3839)
!3839 = distinct !DILocation(line: 110, column: 35, scope: !1951, inlinedAt: !3829)
!3840 = !DILocation(line: 0, scope: !3823)
!3841 = !DILocation(line: 104, column: 23, scope: !1952, inlinedAt: !3829)
!3842 = !DILocation(line: 0, scope: !1951, inlinedAt: !3829)
!3843 = !DILocation(line: 0, scope: !1945, inlinedAt: !3839)
!3844 = !DILocation(line: 0, scope: !1940, inlinedAt: !3838)
!3845 = !DILocation(line: 0, scope: !1914, inlinedAt: !3846)
!3846 = distinct !DILocation(line: 402, column: 16, scope: !1940, inlinedAt: !3838)
!3847 = !DILocation(line: 448, column: 49, scope: !1914, inlinedAt: !3846)
!3848 = !DILocation(line: 814, column: 46, scope: !3001, inlinedAt: !3849)
!3849 = distinct !DILocation(line: 449, column: 29, scope: !1914, inlinedAt: !3846)
!3850 = !DILocation(line: 188, column: 53, scope: !3010, inlinedAt: !3851)
!3851 = distinct !DILocation(line: 815, column: 20, scope: !3001, inlinedAt: !3849)
!3852 = !DILocation(line: 0, scope: !3001, inlinedAt: !3849)
!3853 = !DILocation(line: 0, scope: !3010, inlinedAt: !3851)
!3854 = !DILocalVariable(name: "count", arg: 3, scope: !3855, file: !628, line: 1316, type: !149)
!3855 = distinct !DISubprogram(name: "copy_to_nonoverlapping<i32>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17ha6edfa191c89ec08E", scope: !629, file: !628, line: 1316, type: !3856, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1925, retainedNodes: !3859)
!3856 = !DISubroutineType(types: !3857)
!3857 = !{null, !3070, !3858, !149, !601}
!3858 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!3859 = !{!3860, !3861, !3854}
!3860 = !DILocalVariable(name: "self", arg: 1, scope: !3855, file: !628, line: 1316, type: !3070)
!3861 = !DILocalVariable(name: "dest", arg: 2, scope: !3855, file: !628, line: 1316, type: !3858)
!3862 = !DILocation(line: 0, scope: !3855, inlinedAt: !3863)
!3863 = distinct !DILocation(line: 454, column: 32, scope: !1937, inlinedAt: !3846)
!3864 = !DILocalVariable(name: "count", arg: 3, scope: !3865, file: !176, line: 519, type: !149)
!3865 = distinct !DISubprogram(name: "copy_nonoverlapping<i32>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h94c356df06e519b3E", scope: !7, file: !176, line: 519, type: !3866, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1925, retainedNodes: !3868)
!3866 = !DISubroutineType(types: !3867)
!3867 = !{null, !3070, !3858, !149}
!3868 = !{!3869, !3870, !3864}
!3869 = !DILocalVariable(name: "src", arg: 1, scope: !3865, file: !176, line: 519, type: !3070)
!3870 = !DILocalVariable(name: "dst", arg: 2, scope: !3865, file: !176, line: 519, type: !3858)
!3871 = !DILocation(line: 0, scope: !3865, inlinedAt: !3872)
!3872 = distinct !DILocation(line: 1321, column: 18, scope: !3855, inlinedAt: !3863)
!3873 = !DILocation(line: 0, scope: !649, inlinedAt: !3874)
!3874 = distinct !DILocation(line: 190, column: 20, scope: !3010, inlinedAt: !3851)
!3875 = !DILocation(line: 421, column: 42, scope: !649, inlinedAt: !3874)
!3876 = !DILocation(line: 0, scope: !689, inlinedAt: !3877)
!3877 = distinct !DILocation(line: 422, column: 15, scope: !649, inlinedAt: !3874)
!3878 = !DILocation(line: 0, scope: !752, inlinedAt: !3879)
!3879 = distinct !DILocation(line: 461, column: 28, scope: !689, inlinedAt: !3877)
!3880 = !DILocation(line: 456, column: 9, scope: !689, inlinedAt: !3877)
!3881 = !DILocation(line: 0, scope: !776, inlinedAt: !3882)
!3882 = distinct !DILocation(line: 821, column: 17, scope: !752, inlinedAt: !3879)
!3883 = !DILocation(line: 0, scope: !806, inlinedAt: !3882)
!3884 = !DILocation(line: 0, scope: !813, inlinedAt: !3885)
!3885 = distinct !DILocation(line: 376, column: 38, scope: !808, inlinedAt: !3882)
!3886 = !DILocation(line: 0, scope: !838, inlinedAt: !3887)
!3887 = distinct !DILocation(line: 463, column: 39, scope: !834, inlinedAt: !3885)
!3888 = !DILocalVariable(name: "rhs", arg: 2, scope: !3889, file: !839, line: 2731, type: !149)
!3889 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !840, file: !839, line: 2731, type: !3890, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !3896)
!3890 = !DISubroutineType(types: !3891)
!3891 = !{!3892, !149, !149}
!3892 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !5, size: 128, align: 64, elements: !3893, templateParams: !142, identifier: "d571287e27d8be874e95a2f698798cc6")
!3893 = !{!3894, !3895}
!3894 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3892, file: !5, baseType: !149, size: 64, align: 64)
!3895 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !3892, file: !5, baseType: !861, size: 8, align: 8, offset: 64)
!3896 = !{!3897, !3888}
!3897 = !DILocalVariable(name: "self", arg: 1, scope: !3889, file: !839, line: 2731, type: !149)
!3898 = !DILocation(line: 0, scope: !3889, inlinedAt: !3899)
!3899 = distinct !DILocation(line: 916, column: 31, scope: !838, inlinedAt: !3887)
!3900 = !DILocation(line: 2732, column: 26, scope: !3889, inlinedAt: !3899)
!3901 = !DILocation(line: 0, scope: !808, inlinedAt: !3882)
!3902 = !DILocation(line: 0, scope: !714, inlinedAt: !3877)
!3903 = !DILocation(line: 0, scope: !879, inlinedAt: !3904)
!3904 = distinct !DILocation(line: 476, column: 47, scope: !714, inlinedAt: !3877)
!3905 = !DILocation(line: 0, scope: !890, inlinedAt: !3906)
!3906 = distinct !DILocation(line: 249, column: 14, scope: !879, inlinedAt: !3904)
!3907 = !DILocation(line: 0, scope: !898, inlinedAt: !3906)
!3908 = !DILocation(line: 0, scope: !929, inlinedAt: !3909)
!3909 = distinct !DILocation(line: 188, column: 73, scope: !898, inlinedAt: !3906)
!3910 = !DILocation(line: 0, scope: !936, inlinedAt: !3911)
!3911 = distinct !DILocation(line: 91, column: 9, scope: !929, inlinedAt: !3909)
!3912 = !DILocation(line: 2098, column: 9, scope: !936, inlinedAt: !3911)
!3913 = !{!3914, !3916, !3918, !3920, !3921}
!3914 = distinct !{!3914, !3915, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!3915 = distinct !{!3915, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!3916 = distinct !{!3916, !3917, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!3917 = distinct !{!3917, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!3918 = distinct !{!3918, !3919, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd9ad8dec59a49db3E: %_0"}
!3919 = distinct !{!3919, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd9ad8dec59a49db3E"}
!3920 = distinct !{!3920, !3919, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd9ad8dec59a49db3E: %s.0"}
!3921 = distinct !{!3921, !3922, !"_ZN15complexmode_lib3src3lib12copy_and_sum17h404d802938d09f66E: %src.0"}
!3922 = distinct !{!3922, !"_ZN15complexmode_lib3src3lib12copy_and_sum17h404d802938d09f66E"}
!3923 = !DILocation(line: 93, column: 9, scope: !929, inlinedAt: !3909)
!3924 = !DILocation(line: 0, scope: !720, inlinedAt: !3877)
!3925 = !DILocation(line: 480, column: 25, scope: !720, inlinedAt: !3877)
!3926 = !DILocation(line: 480, column: 19, scope: !720, inlinedAt: !3877)
!3927 = !DILocation(line: 105, column: 8, scope: !1951, inlinedAt: !3829)
!3928 = !DILocation(line: 100, column: 9, scope: !1952, inlinedAt: !3829)
!3929 = !{!3921}
!3930 = !DILocation(line: 228, column: 9, scope: !3831, inlinedAt: !3834)
!3931 = !DILocation(line: 0, scope: !3932, inlinedAt: !3829)
!3932 = !DILexicalBlockFile(scope: !1952, file: !1489, discriminator: 0)
!3933 = !DILocation(line: 0, scope: !668, inlinedAt: !3874)
!3934 = !DILocation(line: 430, column: 25, scope: !668, inlinedAt: !3874)
!3935 = !DILocation(line: 0, scope: !1937, inlinedAt: !3846)
!3936 = !DILocation(line: 540, column: 14, scope: !3865, inlinedAt: !3872)
!3937 = !{!3918}
!3938 = !DILocation(line: 0, scope: !1960, inlinedAt: !3829)
!3939 = !DILocalVariable(name: "self", arg: 1, scope: !3940, file: !598, line: 3464, type: !1917)
!3940 = distinct !DISubprogram(name: "into_iter<i32, alloc::alloc::Global>", linkageName: "_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h599be6c6d95309d5E", scope: !3941, file: !598, line: 3464, type: !3942, scopeLine: 3464, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1927, retainedNodes: !3944)
!3941 = !DINamespace(name: "{impl#16}", scope: !119)
!3942 = !DISubroutineType(types: !3943)
!3943 = !{!3063, !1917}
!3944 = !{!3939, !3945, !3952, !3954, !3956, !3958, !3960}
!3945 = !DILocalVariable(name: "me", scope: !3946, file: !598, line: 3466, type: !3947, align: 64)
!3946 = distinct !DILexicalBlock(scope: !3940, file: !598, line: 3466, column: 13)
!3947 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<alloc::vec::Vec<i32, alloc::alloc::Global>>", scope: !3075, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !3948, templateParams: !3950, identifier: "cc52298c79a8eb7dfa9f8d75b1274214")
!3948 = !{!3949}
!3949 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !3947, file: !5, baseType: !1917, size: 192, align: 64, flags: DIFlagPrivate)
!3950 = !{!3951}
!3951 = !DITemplateTypeParameter(name: "T", type: !1917)
!3952 = !DILocalVariable(name: "alloc", scope: !3953, file: !598, line: 3467, type: !3074, align: 8)
!3953 = distinct !DILexicalBlock(scope: !3946, file: !598, line: 3467, column: 13)
!3954 = !DILocalVariable(name: "buf", scope: !3955, file: !598, line: 3468, type: !3067, align: 64)
!3955 = distinct !DILexicalBlock(scope: !3953, file: !598, line: 3468, column: 13)
!3956 = !DILocalVariable(name: "begin", scope: !3957, file: !598, line: 3469, type: !3858, align: 64)
!3957 = distinct !DILexicalBlock(scope: !3955, file: !598, line: 3469, column: 13)
!3958 = !DILocalVariable(name: "end", scope: !3959, file: !598, line: 3470, type: !3070, align: 64)
!3959 = distinct !DILexicalBlock(scope: !3957, file: !598, line: 3470, column: 13)
!3960 = !DILocalVariable(name: "cap", scope: !3961, file: !598, line: 3475, type: !149, align: 64)
!3961 = distinct !DILexicalBlock(scope: !3959, file: !598, line: 3475, column: 13)
!3962 = !DILocation(line: 0, scope: !3940, inlinedAt: !3963)
!3963 = distinct !DILocation(line: 111, column: 10, scope: !1960, inlinedAt: !3829)
!3964 = !DILocation(line: 3467, column: 17, scope: !3953, inlinedAt: !3963)
!3965 = !DILocation(line: 0, scope: !3946, inlinedAt: !3963)
!3966 = !DILocation(line: 0, scope: !3955, inlinedAt: !3963)
!3967 = !DILocation(line: 0, scope: !3957, inlinedAt: !3963)
!3968 = !DILocalVariable(name: "self", arg: 1, scope: !3969, file: !2580, line: 990, type: !3858)
!3969 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h24640f72b7d18263E", scope: !2581, file: !2580, line: 990, type: !3970, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1925, retainedNodes: !3972)
!3970 = !DISubroutineType(types: !3971)
!3971 = !{!3858, !3858, !149, !601}
!3972 = !{!3968, !3973}
!3973 = !DILocalVariable(name: "count", arg: 2, scope: !3969, file: !2580, line: 990, type: !149)
!3974 = !DILocation(line: 0, scope: !3969, inlinedAt: !3975)
!3975 = distinct !DILocation(line: 3473, column: 23, scope: !3957, inlinedAt: !3963)
!3976 = !DILocation(line: 1024, column: 18, scope: !3969, inlinedAt: !3975)
!3977 = !DILocation(line: 0, scope: !3060, inlinedAt: !3978)
!3978 = distinct !DILocation(line: 111, column: 22, scope: !1960, inlinedAt: !3829)
!3979 = !DILocation(line: 0, scope: !3090, inlinedAt: !3980)
!3980 = distinct !DILocation(line: 3580, column: 9, scope: !3060, inlinedAt: !3978)
!3981 = !DILocation(line: 0, scope: !3100, inlinedAt: !3982)
!3982 = distinct !DILocation(line: 50, column: 22, scope: !3090, inlinedAt: !3980)
!3983 = !DILocalVariable(name: "other", arg: 2, scope: !3984, file: !2460, line: 1649, type: !3987)
!3984 = distinct !DISubprogram(name: "eq<i32>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hfa4172e64b4526b6E", scope: !2461, file: !2460, line: 1649, type: !3985, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1925, retainedNodes: !3988)
!3985 = !DISubroutineType(types: !3986)
!3986 = !{!861, !3987, !3987}
!3987 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i32>", baseType: !3067, size: 64, align: 64, dwarfAddressSpace: 0)
!3988 = !{!3989, !3983}
!3989 = !DILocalVariable(name: "self", arg: 1, scope: !3984, file: !2460, line: 1649, type: !3987)
!3990 = !DILocation(line: 0, scope: !3984, inlinedAt: !3991)
!3991 = distinct !DILocation(line: 263, column: 15, scope: !3992, inlinedAt: !3999)
!3992 = distinct !DISubprogram(name: "ne<core::ptr::non_null::NonNull<i32>, core::ptr::non_null::NonNull<i32>>", linkageName: "_ZN4core3cmp9PartialEq2ne17h8d31392e6e9bc540E", scope: !1896, file: !1506, line: 262, type: !3985, scopeLine: 262, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !3996, retainedNodes: !3993)
!3993 = !{!3994, !3995}
!3994 = !DILocalVariable(name: "self", arg: 1, scope: !3992, file: !1506, line: 262, type: !3987)
!3995 = !DILocalVariable(name: "other", arg: 2, scope: !3992, file: !1506, line: 262, type: !3987)
!3996 = !{!3997, !3998}
!3997 = !DITemplateTypeParameter(name: "Self", type: !3067)
!3998 = !DITemplateTypeParameter(name: "Rhs", type: !3067)
!3999 = distinct !DILocation(line: 317, column: 19, scope: !3100, inlinedAt: !3982)
!4000 = !DILocation(line: 0, scope: !3992, inlinedAt: !3999)
!4001 = !DILocation(line: 303, column: 43, scope: !3100, inlinedAt: !3982)
!4002 = !DILocalVariable(name: "count", scope: !4003, file: !2460, line: 638, type: !149, align: 64)
!4003 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hae1f8057d060bf92E", scope: !3067, file: !2460, line: 638, type: !4004, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1925, declaration: !4006, retainedNodes: !4007)
!4004 = !DISubroutineType(types: !4005)
!4005 = !{!3067, !3067, !149}
!4006 = !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hae1f8057d060bf92E", scope: !3067, file: !2460, line: 638, type: !4004, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1925)
!4007 = !{!4008, !4002}
!4008 = !DILocalVariable(name: "self", arg: 1, scope: !4003, file: !2460, line: 638, type: !3067)
!4009 = !DILocation(line: 0, scope: !4003, inlinedAt: !4010)
!4010 = distinct !DILocation(line: 322, column: 46, scope: !3113, inlinedAt: !3982)
!4011 = !DILocation(line: 317, column: 19, scope: !3100, inlinedAt: !3982)
!4012 = !DILocation(line: 1730, column: 9, scope: !4013, inlinedAt: !4016)
!4013 = distinct !DISubprogram(name: "read<i32>", linkageName: "_ZN4core3ptr4read17h52b901e726086d21E", scope: !7, file: !176, line: 1691, type: !4014, scopeLine: 1691, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1925)
!4014 = !DISubroutineType(types: !4015)
!4015 = !{!108, !3070, !601}
!4016 = distinct !DILocation(line: 977, column: 18, scope: !4017, inlinedAt: !4024)
!4017 = !DILexicalBlockFile(scope: !4018, file: !2460, discriminator: 2)
!4018 = distinct !DISubprogram(name: "read<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$4read17h9e395e8547c432baE", scope: !3067, file: !2460, line: 972, type: !4019, scopeLine: 972, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1925, declaration: !4021, retainedNodes: !4022)
!4019 = !DISubroutineType(types: !4020)
!4020 = !{!108, !3067}
!4021 = !DISubprogram(name: "read<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$4read17h9e395e8547c432baE", scope: !3067, file: !2460, line: 972, type: !4019, scopeLine: 972, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1925)
!4022 = !{!4023}
!4023 = !DILocalVariable(name: "self", arg: 1, scope: !4018, file: !2460, line: 972, type: !3067)
!4024 = distinct !DILocation(line: 319, column: 45, scope: !3100, inlinedAt: !3982)
!4025 = !{!4026, !3921}
!4026 = distinct !{!4026, !4027, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h35e4f8c64d16f5c2E: %self"}
!4027 = distinct !{!4027, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h35e4f8c64d16f5c2E"}
!4028 = !DILocation(line: 53, column: 28, scope: !3121, inlinedAt: !4029)
!4029 = distinct !DILocation(line: 323, column: 25, scope: !3113, inlinedAt: !3982)
!4030 = distinct !{!4030, !4031, !4032}
!4031 = !{!"llvm.loop.isvectorized", i32 1}
!4032 = !{!"llvm.loop.unroll.runtime.disable"}
!4033 = !DILocation(line: 0, scope: !4018, inlinedAt: !4024)
!4034 = !DILocation(line: 0, scope: !3113, inlinedAt: !3982)
!4035 = !DILocation(line: 646, column: 37, scope: !4003, inlinedAt: !4010)
!4036 = !DILocation(line: 0, scope: !3121, inlinedAt: !4029)
!4037 = !DILocation(line: 1650, column: 9, scope: !3984, inlinedAt: !3991)
!4038 = distinct !{!4038, !4032, !4031}
!4039 = !DILocation(line: 0, scope: !3183, inlinedAt: !4040)
!4040 = distinct !DILocation(line: 327, column: 5, scope: !3100, inlinedAt: !3982)
!4041 = !DILocation(line: 0, scope: !3175, inlinedAt: !4042)
!4042 = distinct !DILocation(line: 797, column: 1, scope: !3183, inlinedAt: !4040)
!4043 = !DILocation(line: 0, scope: !3166, inlinedAt: !4044)
!4044 = distinct !DILocation(line: 507, column: 5, scope: !3175, inlinedAt: !4042)
!4045 = !DILocation(line: 0, scope: !3151, inlinedAt: !4046)
!4046 = distinct !DILocation(line: 797, column: 1, scope: !3166, inlinedAt: !4044)
!4047 = !DILocation(line: 494, column: 25, scope: !3150, inlinedAt: !4046)
!4048 = !DILocation(line: 0, scope: !3141, inlinedAt: !4049)
!4049 = distinct !DILocation(line: 496, column: 83, scope: !3150, inlinedAt: !4046)
!4050 = !DILocation(line: 0, scope: !3134, inlinedAt: !4051)
!4051 = distinct !DILocation(line: 797, column: 1, scope: !3141, inlinedAt: !4049)
!4052 = !DILocation(line: 0, scope: !1124, inlinedAt: !4053)
!4053 = distinct !DILocation(line: 406, column: 29, scope: !3134, inlinedAt: !4051)
!4054 = !DILocation(line: 0, scope: !1132, inlinedAt: !4053)
!4055 = !DILocation(line: 0, scope: !1170, inlinedAt: !4056)
!4056 = distinct !DILocation(line: 757, column: 28, scope: !1132, inlinedAt: !4053)
!4057 = !DILocation(line: 0, scope: !1179, inlinedAt: !4058)
!4058 = distinct !DILocation(line: 270, column: 22, scope: !1170, inlinedAt: !4056)
!4059 = !DILocation(line: 113, column: 14, scope: !1179, inlinedAt: !4058)
!4060 = !{!4061, !4026, !3921}
!4061 = distinct !{!4061, !4062, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7722e5e4441c8f9dE: %self"}
!4062 = distinct !{!4062, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7722e5e4441c8f9dE"}
!4063 = !DILocation(line: 261, column: 9, scope: !1170, inlinedAt: !4056)
!4064 = !DILocation(line: 106, column: 9, scope: !1951, inlinedAt: !3829)
!4065 = !DILocation(line: 228, column: 9, scope: !3831, inlinedAt: !3836)
!4066 = !DILocation(line: 276, column: 1, scope: !3814)
!4067 = !DILocation(line: 287, column: 2, scope: !3814)
!4068 = distinct !DISubprogram(name: "create_result_string_ffi", scope: !101, file: !100, line: 290, type: !104, scopeLine: 290, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !4069)
!4069 = !{!4070, !4071}
!4070 = !DILocalVariable(name: "op", arg: 1, scope: !4068, file: !100, line: 291, type: !107)
!4071 = !DILocalVariable(name: "val", arg: 2, scope: !4068, file: !100, line: 292, type: !108)
!4072 = !DILocation(line: 0, scope: !4068)
!4073 = !DILocation(line: 294, column: 5, scope: !4068)
!4074 = !DILocation(line: 295, column: 2, scope: !4068)
!4075 = distinct !DISubprogram(name: "multiply_with_log_ffi", scope: !101, file: !100, line: 298, type: !4076, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !4079)
!4076 = !DISubroutineType(types: !4077)
!4077 = !{!108, !108, !108, !4078}
!4078 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut *mut i8", baseType: !106, size: 64, align: 64, dwarfAddressSpace: 0)
!4079 = !{!4080, !4081, !4082, !4083}
!4080 = !DILocalVariable(name: "a", arg: 1, scope: !4075, file: !100, line: 299, type: !108)
!4081 = !DILocalVariable(name: "b", arg: 2, scope: !4075, file: !100, line: 300, type: !108)
!4082 = !DILocalVariable(name: "log_msg", arg: 3, scope: !4075, file: !100, line: 301, type: !4078)
!4083 = !DILocalVariable(name: "null_log_msg", scope: !4084, file: !100, line: 304, type: !106, align: 64)
!4084 = distinct !DILexicalBlock(scope: !4075, file: !100, line: 304, column: 9)
!4085 = !DILocation(line: 0, scope: !4075)
!4086 = !DILocation(line: 304, column: 13, scope: !4084)
!4087 = !DILocation(line: 303, column: 8, scope: !4075)
!4088 = !DILocation(line: 304, column: 13, scope: !4075)
!4089 = !DILocation(line: 305, column: 9, scope: !4084)
!4090 = !DILocation(line: 306, column: 5, scope: !4075)
!4091 = !DILocation(line: 303, column: 5, scope: !4075)
!4092 = !DILocation(line: 307, column: 18, scope: !4075)
!4093 = !DILocation(line: 309, column: 2, scope: !4075)
