; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h6a5c620860f3b5daE" }>, align 8, !dbg !0
@vtable.1 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E", [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$alloc..ffi..c_str..NulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h82be79f4d0f98186E" }>, align 8, !dbg !15
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@vtable.2 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8, !dbg !71
@vtable.3 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h164ea15d80eaa872E" }>, align 8, !dbg !79
@alloc_49c0eff15ce41ce22a2d8c8b146a94ef = private unnamed_addr constant [8 x i8] c"NulError", align 1
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_b2b5f55fd6f60314ca722bed9e9bc216 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@alloc_b4ace528500ca479a89fefe5fac8c277 = private unnamed_addr constant [9 x i8] c"subtract\00", align 1
@alloc_0c6e2d12c607bc0ea77e484b40654228 = private unnamed_addr constant [9 x i8] c"multiply\00", align 1
@alloc_f3ac1e154a7b1dd8c0d991d3e9b9923f = private unnamed_addr constant [7 x i8] c"divide\00", align 1
@alloc_064a98c384c9074effa0dc250c0c2a2b = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@alloc_570d9fe4b5961862179f7942a2cbdd3e = private unnamed_addr constant [3 x i8] c"add", align 1
@alloc_7b9e1392a29b687e32860a29a946aa75 = private unnamed_addr constant [8 x i8] c"subtract", align 1
@alloc_6b2a9069285bc48b6874506939bcd1f6 = private unnamed_addr constant [8 x i8] c"multiply", align 1
@alloc_7bafd37c73488320889aaf75de999ccc = private unnamed_addr constant [6 x i8] c"divide", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_cb3a21038d5fcaedde6ce3041cf1e00d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\80\00\00\00\0D\00\00\00" }>, align 8
@alloc_bfcddd90b2891c215470a3bdf8d3d381 = private unnamed_addr constant [39 x i8] c"Starting computation with 4 parameters\0A", align 1
@alloc_0ad1bcd05df3bc59dc6ab2035269617f = private unnamed_addr constant [13 x i8] c"Operation 1: ", align 1
@alloc_1ff25e6ad58d770003043bae3c4113bf = private unnamed_addr constant [1 x i8] c"(", align 1
@alloc_94b00be069aafad82a2c6df764237b82 = private unnamed_addr constant [2 x i8] c", ", align 1
@alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b = private unnamed_addr constant [2 x i8] c")\0A", align 1
@alloc_64a33ab2d5091171a9bd4251dc62850a = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_0ad1bcd05df3bc59dc6ab2035269617f, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_1ff25e6ad58d770003043bae3c4113bf, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_907c11e02f820dbb0ca234deeb22ebd6 = private unnamed_addr constant [13 x i8] c"Operation 2: ", align 1
@alloc_4da4714a9b427edff4b6a309a99715ae = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_907c11e02f820dbb0ca234deeb22ebd6, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_1ff25e6ad58d770003043bae3c4113bf, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_8530f32cd03754ba6ab714f213d9d934 = private unnamed_addr constant [13 x i8] c"Operation 3: ", align 1
@alloc_8aa256febcf8477eed265f0dbcd7d510 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_8530f32cd03754ba6ab714f213d9d934, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_1ff25e6ad58d770003043bae3c4113bf, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_f616671dca742a4207a9e15ef618a662 = private unnamed_addr constant [14 x i8] c"Final result: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_f616671dca742a4207a9e15ef618a662, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_dcd5448ffd9d05b552ca6b391336d060 = private unnamed_addr constant [17 x i8] c"Computation Log:\0A", align 1
@alloc_c3eded59f2117f26b88edf58ad367e03 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_dcd5448ffd9d05b552ca6b391336d060, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_b68f19b2c0c26c0d0fc434519b855ee4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\92\00\00\00#\00\00\00" }>, align 8
@alloc_ba5f816cda06bb7613e581b689382d3b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\98\00\00\00#\00\00\00" }>, align 8
@alloc_95b307379367d63184da6371fc5613fd = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A1\00\00\00#\00\00\00" }>, align 8
@alloc_28d27ae31ae51d09d44948484d399734 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AD\00\00\00#\00\00\00" }>, align 8
@alloc_c743b19a8c65ea580061b82c34c45a77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B2\00\00\00\09\00\00\00" }>, align 8
@alloc_d5f2d84bca82d89c156db98f319ff25e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B8\00\00\00#\00\00\00" }>, align 8
@alloc_14c43fe6be9850e9c6ac099b83b2e4e2 = private unnamed_addr constant [7 x i8] c"unknown", align 1
@switch.table.get_operation_name = private unnamed_addr constant [4 x ptr] [ptr @alloc_b2b5f55fd6f60314ca722bed9e9bc216, ptr @alloc_b4ace528500ca479a89fefe5fac8c277, ptr @alloc_0c6e2d12c607bc0ea77e484b40654228, ptr @alloc_f3ac1e154a7b1dd8c0d991d3e9b9923f], align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -1, 1) i32 @append_to_buffer(ptr noundef %buffer, ptr noundef %str) unnamed_addr #0 !dbg !194 {
start:
    #dbg_value(ptr %buffer, !208, !DIExpression(), !210)
    #dbg_value(ptr %str, !209, !DIExpression(), !210)
  %_0 = tail call fastcc noundef i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef %buffer, ptr noundef %str) #19, !dbg !211
  ret i32 %_0, !dbg !212
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef %buffer, ptr noundef %str) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !213 {
start:
  %_11.i = alloca [24 x i8], align 8
    #dbg_value(ptr undef, !243, !DIExpression(), !252)
    #dbg_value(ptr undef, !276, !DIExpression(), !280)
  %self = alloca [24 x i8], align 8
  %current = alloca [24 x i8], align 8
  %append_str = alloca [24 x i8], align 8
    #dbg_value(ptr %buffer, !215, !DIExpression(), !281)
    #dbg_value(ptr %str, !216, !DIExpression(), !281)
    #dbg_declare(ptr %append_str, !217, !DIExpression(), !282)
    #dbg_declare(ptr %current, !232, !DIExpression(), !283)
    #dbg_declare(ptr %self, !284, !DIExpression(), !315)
    #dbg_declare(ptr poison, !313, !DIExpression(), !317)
    #dbg_declare(ptr undef, !318, !DIExpression(), !327)
  %0 = icmp eq ptr %buffer, null, !dbg !349
  br i1 %0, label %bb22, label %bb2, !dbg !349

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %append_str), !dbg !350
  invoke fastcc void @_ZN11buffapp_lib3src3lib18c_string_to_string17h86f113d11dc5c867E(ptr noalias nocapture noundef align 8 dereferenceable(24) %append_str, ptr noundef %str)
          to label %bb34 unwind label %terminate, !dbg !351

bb22:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb20, %bb20, %start
  %_0.sroa.0.0 = phi i32 [ -1, %start ], [ %_0.sroa.0.1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" ], [ %_0.sroa.0.1, %bb20 ], [ %_0.sroa.0.1, %bb20 ], !dbg !281
  ret i32 %_0.sroa.0.0, !dbg !352

terminate:                                        ; preds = %bb2
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !dbg !353
  unreachable, !dbg !353

bb34:                                             ; preds = %bb2
    #dbg_value(ptr %buffer, !223, !DIExpression(), !354)
    #dbg_value(ptr %append_str, !355, !DIExpression(), !363)
  %2 = getelementptr inbounds nuw i8, ptr %append_str, i64 16, !dbg !365
  %_7 = load i64, ptr %2, align 8, !dbg !365, !noundef !14
  %_38 = icmp sgt i64 %_7, -1, !dbg !372
  tail call void @llvm.assume(i1 %_38), !dbg !373
  %str_len = trunc i64 %_7 to i32, !dbg !374
    #dbg_value(i32 %str_len, !228, !DIExpression(), !375)
  %3 = getelementptr inbounds nuw i8, ptr %buffer, i64 12, !dbg !376
  %_11 = load i32, ptr %3, align 4, !dbg !376, !noundef !14
  %_10 = add i32 %str_len, 1, !dbg !376
  %required_capacity = add i32 %_10, %_11, !dbg !376
    #dbg_value(i32 %required_capacity, !230, !DIExpression(), !377)
  %4 = getelementptr inbounds nuw i8, ptr %buffer, i64 8, !dbg !378
  %_13 = load i32, ptr %4, align 8, !dbg !378, !noundef !14
  %_12 = icmp sgt i32 %required_capacity, %_13, !dbg !379
  br i1 %_12, label %bb5, label %bb7, !dbg !379

bb25:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i47", %bb23, %bb24
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !dbg !353
  unreachable, !dbg !353

bb5:                                              ; preds = %bb34
  %5 = shl i32 %required_capacity, 1, !dbg !380
  store i32 %5, ptr %4, align 8, !dbg !380
  br label %bb7, !dbg !381

bb7:                                              ; preds = %bb5, %bb34
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %current), !dbg !382
  %self3 = load ptr, ptr %buffer, align 8, !dbg !383, !noundef !14
  %6 = icmp eq ptr %self3, null, !dbg !383
  br i1 %6, label %bb8, label %bb9, !dbg !383

bb8:                                              ; preds = %bb7
  store i64 0, ptr %current, align 8, !dbg !384
  %_40.sroa.4.0.current.sroa_idx = getelementptr inbounds nuw i8, ptr %current, i64 8, !dbg !384
  store ptr inttoptr (i64 1 to ptr), ptr %_40.sroa.4.0.current.sroa_idx, align 8, !dbg !384
  %_40.sroa.5.0.current.sroa_idx = getelementptr inbounds nuw i8, ptr %current, i64 16, !dbg !384
  store i64 0, ptr %_40.sroa.5.0.current.sroa_idx, align 8, !dbg !384
  br label %bb11, !dbg !389

bb9:                                              ; preds = %bb7
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self), !dbg !390
    #dbg_value(ptr %self3, !391, !DIExpression(), !410)
    #dbg_value(ptr %self3, !412, !DIExpression(), !417)
    #dbg_value(ptr %self3, !419, !DIExpression(), !424)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %self3) #19, !dbg !428
    #dbg_value(i64 %len, !408, !DIExpression(), !430)
  %len5 = add i64 %len, 1, !dbg !431
  invoke void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self, ptr noalias noundef nonnull readonly align 1 %self3, i64 noundef %len5)
          to label %bb10 unwind label %cleanup7, !dbg !432

bb11:                                             ; preds = %bb36, %bb8
  %self5.i.i.i = phi i64 [ %self5.i.i.i.pre, %bb36 ], [ 0, %bb8 ], !dbg !433
  %len.i.i.i = phi i64 [ %len.i.i.i.pre, %bb36 ], [ 0, %bb8 ], !dbg !558
    #dbg_value(ptr %current, !555, !DIExpression(), !559)
    #dbg_value(ptr %append_str, !560, !DIExpression(), !566)
    #dbg_value(ptr %append_str, !568, !DIExpression(), !572)
    #dbg_value(ptr %append_str, !574, !DIExpression(), !580)
    #dbg_value(ptr %append_str, !582, !DIExpression(), !588)
  %7 = getelementptr inbounds nuw i8, ptr %append_str, i64 8, !dbg !590
  %_55 = load ptr, ptr %7, align 8, !dbg !590, !nonnull !14, !noundef !14
    #dbg_value(ptr %_55, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !559)
    #dbg_value(i64 %_7, !556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !559)
    #dbg_value(ptr %current, !546, !DIExpression(), !609)
    #dbg_value(ptr %_55, !547, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !609)
    #dbg_value(i64 %_7, !547, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !609)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !610), !dbg !613
    #dbg_value(ptr %_55, !538, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !614)
    #dbg_value(!DIArgList(ptr %_55, i64 %_7), !538, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !614)
    #dbg_value(ptr %current, !537, !DIExpression(), !614)
    #dbg_value(ptr %_55, !539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !615)
    #dbg_value(i64 %_7, !539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !615)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !616), !dbg !619
    #dbg_value(ptr %current, !513, !DIExpression(), !620)
    #dbg_value(ptr %current, !621, !DIExpression(), !624)
    #dbg_value(ptr %current, !626, !DIExpression(), !632)
    #dbg_value(ptr %_55, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !620)
    #dbg_value(i64 %_7, !514, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !620)
    #dbg_value(i64 %_7, !515, !DIExpression(), !634)
    #dbg_value(i64 %_7, !635, !DIExpression(), !642)
    #dbg_value(ptr %current, !500, !DIExpression(), !644)
    #dbg_value(i64 %_7, !501, !DIExpression(), !644)
    #dbg_value(i64 %_7, !492, !DIExpression(), !645)
    #dbg_value(i64 %_7, !481, !DIExpression(), !646)
    #dbg_value(i64 %_7, !462, !DIExpression(), !647)
    #dbg_value(ptr %current, !490, !DIExpression(), !645)
  %8 = getelementptr inbounds nuw i8, ptr %current, i64 16, !dbg !558
    #dbg_value(i64 %len.i.i.i, !491, !DIExpression(), !645)
    #dbg_value(i64 %len.i.i.i, !480, !DIExpression(), !646)
    #dbg_value(i64 %len.i.i.i, !461, !DIExpression(), !647)
    #dbg_value(i64 %len.i.i.i, !648, !DIExpression(), !656)
    #dbg_value(ptr %current, !479, !DIExpression(), !646)
    #dbg_value(ptr %current, !460, !DIExpression(), !647)
    #dbg_value(ptr %current, !441, !DIExpression(), !658)
    #dbg_value(i64 1, !482, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !646)
    #dbg_value(i64 1, !482, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !646)
    #dbg_value(i64 1, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !647)
    #dbg_value(i64 1, !463, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !647)
    #dbg_value(i64 1, !443, !DIExpression(), !658)
    #dbg_value(i64 %self5.i.i.i, !655, !DIExpression(), !656)
  %_10.i.i.i = sub i64 %self5.i.i.i, %len.i.i.i, !dbg !659
  %_7.i.i.i = icmp ugt i64 %_7, %_10.i.i.i, !dbg !660
  br i1 %_7.i.i.i, label %bb1.i.i.i, label %bb40, !dbg !661, !prof !662

bb1.i.i.i:                                        ; preds = %bb11
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hc6ea36dfbabba5d3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %current, i64 noundef %len.i.i.i, i64 noundef %_7)
          to label %.noexc unwind label %cleanup20.critedge.split-lp, !dbg !663

.noexc:                                           ; preds = %bb1.i.i.i
  %len.pre.i.i = load i64, ptr %8, align 8, !dbg !664, !alias.scope !665
  %t.sroa.0.0.copyload.pre = load i64, ptr %current, align 8, !dbg !666
  br label %bb40, !dbg !663

bb24:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i38", %bb9.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %cleanup20.critedge.split-lp, %cleanup7
  %append_str.val29 = phi ptr [ %_55, %bb9.i ], [ %_55, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i38" ], [ %_55, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i" ], [ %_55, %cleanup20.critedge.split-lp ], [ %append_str.val29.pre, %cleanup7 ], !dbg !667
  %append_str.val = load i64, ptr %append_str, align 8, !dbg !667
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb14ee5dcaed3c044E"(i64 %append_str.val, ptr %append_str.val29) #21, !dbg !667
  br label %bb25

cleanup7:                                         ; preds = %bb4.i, %bb3.i.i, %bb9
  %9 = landingpad { ptr, i32 }
          cleanup
  %.phi.trans.insert57 = getelementptr inbounds nuw i8, ptr %append_str, i64 8
  %append_str.val29.pre = load ptr, ptr %.phi.trans.insert57, align 8, !dbg !667
  br label %bb24

bb10:                                             ; preds = %bb9
  %10 = load i64, ptr %self, align 8, !dbg !668, !range !669, !noundef !14
  %.not = icmp eq i64 %10, -9223372036854775808, !dbg !668
  br i1 %.not, label %bb38, label %bb37, !dbg !670

bb37:                                             ; preds = %bb10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %current, ptr noundef nonnull align 8 dereferenceable(24) %self, i64 24, i1 false), !dbg !671
  %.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %current, i64 16
  %len.i.i.i.pre.pre = load i64, ptr %.phi.trans.insert.phi.trans.insert, align 8, !dbg !558, !alias.scope !672
  %self5.i.i.i.pre.pre = load i64, ptr %current, align 8, !dbg !433, !alias.scope !672
  br label %bb36, !dbg !675

bb38:                                             ; preds = %bb10
  %11 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !676
  %borrowed.0 = load ptr, ptr %11, align 8, !dbg !676, !nonnull !14, !align !677, !noundef !14
  %12 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !676
  %borrowed.1 = load i64, ptr %12, align 8, !dbg !676, !noundef !14
    #dbg_value(ptr %borrowed.0, !311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !678)
    #dbg_value(ptr %borrowed.0, !347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !679)
    #dbg_value(i64 %borrowed.1, !311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !678)
    #dbg_value(i64 %borrowed.1, !347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !679)
    #dbg_value(ptr %borrowed.0, !338, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !680)
    #dbg_value(ptr %borrowed.0, !333, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !681)
    #dbg_value(ptr %borrowed.0, !326, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !682)
    #dbg_value(i64 %borrowed.1, !338, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !680)
    #dbg_value(i64 %borrowed.1, !333, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !681)
    #dbg_value(i64 %borrowed.1, !326, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !682)
    #dbg_value(ptr %borrowed.0, !683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !691)
    #dbg_value(i64 %borrowed.1, !683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !691)
    #dbg_declare(ptr undef, !688, !DIExpression(), !693)
    #dbg_declare(ptr undef, !694, !DIExpression(), !701)
    #dbg_declare(ptr undef, !703, !DIExpression(), !710)
    #dbg_value(i64 %borrowed.1, !700, !DIExpression(), !712)
    #dbg_value(i64 %borrowed.1, !709, !DIExpression(), !713)
    #dbg_value(i64 %borrowed.1, !714, !DIExpression(), !724)
    #dbg_value(i64 %borrowed.1, !726, !DIExpression(), !731)
    #dbg_value(i64 %borrowed.1, !733, !DIExpression(), !761)
    #dbg_declare(ptr undef, !739, !DIExpression(), !763)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !761)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !761)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !821)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !821)
    #dbg_value(i64 %borrowed.1, !786, !DIExpression(), !821)
    #dbg_value(i64 %borrowed.1, !823, !DIExpression(), !844)
    #dbg_value(i1 false, !787, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !821)
    #dbg_declare(ptr poison, !788, !DIExpression(), !846)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !844)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !844)
    #dbg_value(ptr poison, !847, !DIExpression(), !881)
    #dbg_value(i64 %borrowed.1, !876, !DIExpression(), !881)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !883)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !883)
    #dbg_value(ptr poison, !884, !DIExpression(), !907)
    #dbg_value(i64 %borrowed.1, !904, !DIExpression(), !907)
    #dbg_value(i64 %borrowed.1, !909, !DIExpression(), !932)
    #dbg_value(i64 1, !928, !DIExpression(), !932)
    #dbg_value(i1 false, !931, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !934)
    #dbg_value(i1 false, !935, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !941)
    #dbg_value(i64 %borrowed.1, !929, !DIExpression(), !934)
  %_14.i.i.i.i.i = icmp slt i64 %borrowed.1, 0, !dbg !943
  br i1 %_14.i.i.i.i.i, label %bb3.i.i, label %bb18.i.i.i, !dbg !944

bb18.i.i.i:                                       ; preds = %bb38
    #dbg_value(i64 1, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !945)
    #dbg_value(i64 %borrowed.1, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !945)
    #dbg_value(i64 1, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !946)
    #dbg_value(i64 %borrowed.1, !789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !946)
  %13 = icmp eq i64 %borrowed.1, 0, !dbg !947
  br i1 %13, label %bb39, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", !dbg !947

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb18.i.i.i
    #dbg_value(ptr poison, !948, !DIExpression(), !957)
    #dbg_value(i64 1, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !957)
    #dbg_value(i64 %borrowed.1, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !957)
    #dbg_value(i64 1, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !995)
    #dbg_value(i64 %borrowed.1, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(ptr poison, !965, !DIExpression(), !995)
    #dbg_value(i1 false, !966, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !995)
    #dbg_value(i64 %borrowed.1, !967, !DIExpression(), !997)
    #dbg_value(i64 1, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1003)
    #dbg_value(i64 %borrowed.1, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1003)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1005, !DIExpression(), !1010)
  %14 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1012, !noalias !1013
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %borrowed.1, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1019, !noalias !1013
    #dbg_value(i64 poison, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1020)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1020)
  %15 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !1021
  br i1 %15, label %bb3.i.i, label %bb10.i.i.i, !dbg !1022

bb10.i.i.i:                                       ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"
    #dbg_value(ptr %_0.i.i.i.i.i.i, !817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1023)
    #dbg_value(i64 poison, !817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1023)
  %16 = ptrtoint ptr %_0.i.i.i.i.i.i to i64, !dbg !1024
  br label %bb39, !dbg !1025

bb3.i.i:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %bb38
  %_4.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ 0, %bb38 ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1026)
    #dbg_value(i64 %borrowed.1, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1026)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %borrowed.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22
          to label %.noexc37 unwind label %cleanup7, !dbg !1027

.noexc37:                                         ; preds = %bb3.i.i
  unreachable, !dbg !1027

bb39:                                             ; preds = %bb10.i.i.i, %bb18.i.i.i
  %_4.sroa.10.0.i.i = phi i64 [ %16, %bb10.i.i.i ], [ 1, %bb18.i.i.i ]
  %17 = inttoptr i64 %_4.sroa.10.0.i.i to ptr, !dbg !1028
    #dbg_value(i64 %borrowed.1, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1029)
    #dbg_value(ptr %17, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1029)
    #dbg_value(i64 0, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1029)
    #dbg_value(ptr %borrowed.0, !722, !DIExpression(), !724)
    #dbg_value(ptr %borrowed.0, !729, !DIExpression(), !731)
    #dbg_value(ptr %17, !723, !DIExpression(), !724)
    #dbg_value(ptr %17, !730, !DIExpression(), !731)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %17, ptr nonnull readonly align 1 %borrowed.0, i64 %borrowed.1, i1 false), !dbg !1030, !noalias !1031
    #dbg_value(i64 %borrowed.1, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1029)
    #dbg_value(i64 %borrowed.1, !1032, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1038)
    #dbg_value(ptr %17, !1032, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1038)
    #dbg_value(i64 %borrowed.1, !1032, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1038)
  store i64 %borrowed.1, ptr %current, align 8, !dbg !1040
  %bytes.sroa.4.0.current.sroa_idx = getelementptr inbounds nuw i8, ptr %current, i64 8, !dbg !1040
  store ptr %17, ptr %bytes.sroa.4.0.current.sroa_idx, align 8, !dbg !1040
  %bytes.sroa.5.0.current.sroa_idx = getelementptr inbounds nuw i8, ptr %current, i64 16, !dbg !1040
  store i64 %borrowed.1, ptr %bytes.sroa.5.0.current.sroa_idx, align 8, !dbg !1040
  br label %bb36, !dbg !1041

bb36:                                             ; preds = %bb39, %bb37
  %self5.i.i.i.pre = phi i64 [ %self5.i.i.i.pre.pre, %bb37 ], [ %borrowed.1, %bb39 ], !dbg !433
  %len.i.i.i.pre = phi i64 [ %len.i.i.i.pre.pre, %bb37 ], [ %borrowed.1, %bb39 ], !dbg !558
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self), !dbg !1042
  br label %bb11, !dbg !1043

cleanup20.critedge.split-lp:                      ; preds = %bb1.i.i.i
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup
  %current.val = load i64, ptr %current, align 8, !dbg !1044
    #dbg_value(ptr poison, !1045, !DIExpression(), !1053)
    #dbg_value(ptr poison, !1055, !DIExpression(), !1063)
    #dbg_value(ptr poison, !1065, !DIExpression(), !1073)
    #dbg_value(ptr poison, !1075, !DIExpression(), !1081)
    #dbg_value(ptr poison, !1083, !DIExpression(), !1093)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1093)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1093)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1123)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1123)
    #dbg_value(ptr poison, !1118, !DIExpression(), !1123)
  %18 = icmp eq i64 %current.val, 0, !dbg !1125
  br i1 %18, label %bb24, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", !dbg !1125

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup20.critedge.split-lp
  %19 = getelementptr inbounds nuw i8, ptr %current, i64 8, !dbg !1044
  %current.val30 = load ptr, ptr %19, align 8, !dbg !1044, !nonnull !14, !noundef !14
    #dbg_value(ptr %current.val30, !1090, !DIExpression(), !1126)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1126)
    #dbg_value(i64 %current.val, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1126)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1134)
    #dbg_value(i64 %current.val, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1134)
    #dbg_value(ptr poison, !1132, !DIExpression(), !1134)
    #dbg_value(ptr %current.val30, !1133, !DIExpression(), !1134)
    #dbg_value(ptr %current.val30, !1136, !DIExpression(), !1142)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1142)
    #dbg_value(i64 %current.val, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1142)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %current.val30, i64 noundef %current.val, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1144
  br label %bb24, !dbg !1145

bb40:                                             ; preds = %.noexc, %bb11
  %t.sroa.0.0.copyload = phi i64 [ %self5.i.i.i, %bb11 ], [ %t.sroa.0.0.copyload.pre, %.noexc ], !dbg !666
  %len.i.i = phi i64 [ %len.i.i.i, %bb11 ], [ %len.pre.i.i, %.noexc ], !dbg !664
    #dbg_value(i64 %len.i.i, !516, !DIExpression(), !1146)
    #dbg_value(i64 %len.i.i, !1147, !DIExpression(), !1156)
  %_9.i.i = icmp sgt i64 %len.i.i, -1, !dbg !1158
  tail call void @llvm.assume(i1 %_9.i.i), !dbg !1159
    #dbg_value(ptr %_55, !640, !DIExpression(), !642)
  %20 = getelementptr inbounds nuw i8, ptr %current, i64 8, !dbg !1160
  %_10.i.i = load ptr, ptr %20, align 8, !dbg !1160, !alias.scope !665, !nonnull !14, !noundef !14
    #dbg_value(ptr %_10.i.i, !1155, !DIExpression(), !1156)
  %dst.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i, i64 %len.i.i, !dbg !1167
    #dbg_value(ptr %dst.i.i, !641, !DIExpression(), !642)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i, ptr nonnull readonly align 1 %_55, i64 %_7, i1 false), !dbg !1168, !noalias !665
  %21 = add nuw i64 %len.i.i, %_7, !dbg !1169
    #dbg_value(i64 %t.sroa.0.0.copyload, !1170, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1177)
    #dbg_value(i64 %t.sroa.0.0.copyload, !1179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1189)
    #dbg_value(ptr %_10.i.i, !1170, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1177)
    #dbg_value(ptr %_10.i.i, !1179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1189)
    #dbg_value(i64 %21, !1170, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1177)
    #dbg_value(i64 %21, !1179, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1189)
    #dbg_value(i64 %t.sroa.0.0.copyload, !1185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1191)
    #dbg_value(ptr %_10.i.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1191)
    #dbg_value(i64 %21, !1185, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1191)
    #dbg_value(i8 0, !1192, !DIExpression(), !1200)
    #dbg_value(i8 0, !1202, !DIExpression(), !1208)
    #dbg_value(ptr %_10.i.i, !1199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1200)
    #dbg_value(ptr %_10.i.i, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1208)
    #dbg_value(i64 %21, !1199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1200)
    #dbg_value(i64 %21, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1208)
  %_3.i.i = icmp ult i64 %21, 16, !dbg !1210
  br i1 %_3.i.i, label %bb5.preheader.i.i, label %bb2.i.i, !dbg !1210

bb5.preheader.i.i:                                ; preds = %bb40
    #dbg_value(i64 0, !1206, !DIExpression(), !1211)
  %_64.not.i.i = icmp eq i64 %21, 0, !dbg !1212
  br i1 %_64.not.i.i, label %bb4.i, label %bb7.i.i, !dbg !1212

bb2.i.i:                                          ; preds = %bb40
  %22 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %_10.i.i, i64 noundef %21)
          to label %bb2.i unwind label %bb9.i, !dbg !1213, !noalias !1214

bb7.i.i:                                          ; preds = %bb9.i.i, %bb5.preheader.i.i
  %i.sroa.0.05.i.i = phi i64 [ %24, %bb9.i.i ], [ 0, %bb5.preheader.i.i ]
    #dbg_value(i64 %i.sroa.0.05.i.i, !1206, !DIExpression(), !1211)
  %23 = getelementptr inbounds nuw i8, ptr %_10.i.i, i64 %i.sroa.0.05.i.i, !dbg !1218
  %_9.i.i39 = load i8, ptr %23, align 1, !dbg !1218, !alias.scope !1219, !noalias !1214, !noundef !14
  %_8.i.i = icmp eq i8 %_9.i.i39, 0, !dbg !1218
  br i1 %_8.i.i, label %bb41, label %bb9.i.i, !dbg !1218

bb9.i.i:                                          ; preds = %bb7.i.i
  %24 = add nuw nsw i64 %i.sroa.0.05.i.i, 1, !dbg !1222
    #dbg_value(i64 %24, !1206, !DIExpression(), !1211)
  %exitcond.not.i.i = icmp eq i64 %24, %21, !dbg !1212
  br i1 %exitcond.not.i.i, label %bb4.i, label %bb7.i.i, !dbg !1212

bb2.i:                                            ; preds = %bb2.i.i
  %25 = extractvalue { i64, i64 } %22, 0, !dbg !1213
  %26 = trunc nuw i64 %25 to i1, !dbg !1223
  br i1 %26, label %bb41, label %bb4.i, !dbg !1223

bb4.i:                                            ; preds = %bb2.i, %bb9.i.i, %bb5.preheader.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i), !dbg !1224, !noalias !1214
  store i64 %t.sroa.0.0.copyload, ptr %_11.i, align 8, !dbg !1224, !noalias !1214
  %bytes.sroa.6.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 8, !dbg !1224
  store ptr %_10.i.i, ptr %bytes.sroa.6.0._11.sroa_idx.i, align 8, !dbg !1224, !noalias !1214
  %bytes.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 16, !dbg !1224
  store i64 %21, ptr %bytes.sroa.8.0._11.sroa_idx.i, align 8, !dbg !1224, !noalias !1214
  %27 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i)
          to label %bb41.thread unwind label %cleanup7, !dbg !1225

bb41.thread:                                      ; preds = %bb4.i
  %_10.0.i = extractvalue { ptr, i64 } %27, 0, !dbg !1225
  %_10.1.i = extractvalue { ptr, i64 } %27, 1, !dbg !1225
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i), !dbg !1226, !noalias !1214
  br label %bb13, !dbg !1227

bb9.i:                                            ; preds = %bb2.i.i
  %28 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1055, !DIExpression(), !1228)
    #dbg_value(ptr poison, !1065, !DIExpression(), !1230)
    #dbg_value(ptr poison, !1075, !DIExpression(), !1232)
    #dbg_value(ptr poison, !1083, !DIExpression(), !1234)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1234)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1234)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1236)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1236)
    #dbg_value(ptr poison, !1118, !DIExpression(), !1236)
  %29 = icmp eq i64 %t.sroa.0.0.copyload, 0, !dbg !1238
  br i1 %29, label %bb24, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i38", !dbg !1238

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i38": ; preds = %bb9.i
    #dbg_value(ptr %_10.i.i, !1090, !DIExpression(), !1239)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1239)
    #dbg_value(i64 %t.sroa.0.0.copyload, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1239)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1240)
    #dbg_value(i64 %t.sroa.0.0.copyload, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1240)
    #dbg_value(ptr poison, !1132, !DIExpression(), !1240)
    #dbg_value(ptr %_10.i.i, !1133, !DIExpression(), !1240)
    #dbg_value(ptr %_10.i.i, !1136, !DIExpression(), !1242)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1242)
    #dbg_value(i64 %t.sroa.0.0.copyload, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1242)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_10.i.i, i64 noundef %t.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1244, !noalias !1214
  br label %bb24, !dbg !1245

bb41:                                             ; preds = %bb2.i, %bb7.i.i
  %.not27 = icmp eq i64 %t.sroa.0.0.copyload, -9223372036854775808, !dbg !1178
  br i1 %.not27, label %bb13, label %bb19, !dbg !1227

bb13:                                             ; preds = %bb41, %bb41.thread
  %_24.sroa.10.0 = phi i64 [ %_10.1.i, %bb41.thread ], [ %21, %bb41 ], !dbg !1191
  %_24.sroa.6.0 = phi ptr [ %_10.0.i, %bb41.thread ], [ %_10.i.i, %bb41 ], !dbg !1191
  %30 = icmp ne ptr %_24.sroa.6.0, null
  tail call void @llvm.assume(i1 %30)
    #dbg_value(ptr %_24.sroa.6.0, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1246)
    #dbg_value(i64 %_24.sroa.10.0, !234, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1246)
  %self21 = load ptr, ptr %buffer, align 8, !dbg !1247, !noundef !14
  %31 = icmp eq ptr %self21, null, !dbg !1247
  br i1 %31, label %bb18, label %bb15, !dbg !1247

bb15:                                             ; preds = %bb13
  %32 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString8from_raw17h5f12a8457eb998a9E(ptr noundef nonnull %self21)
          to label %bb16 unwind label %cleanup23, !dbg !1248

bb18:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i43", %bb16, %bb13
  store ptr %_24.sroa.6.0, ptr %buffer, align 8, !dbg !1249
  %33 = load i32, ptr %3, align 4, !dbg !1250, !noundef !14
  %34 = add i32 %33, %str_len, !dbg !1250
  store i32 %34, ptr %3, align 4, !dbg !1250
  br label %bb19, !dbg !1044

cleanup23:                                        ; preds = %bb15
  %35 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1251, !DIExpression(), !1258)
    #dbg_value(ptr poison, !1260, !DIExpression(), !1267)
  store i8 0, ptr %_24.sroa.6.0, align 1, !dbg !1269
    #dbg_value(ptr poison, !1270, !DIExpression(), !1278)
    #dbg_value(ptr poison, !1280, !DIExpression(), !1298)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1300)
    #dbg_value(i64 %_24.sroa.10.0, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1300)
    #dbg_value(i64 %_24.sroa.10.0, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1301)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1301)
  %36 = icmp eq i64 %_24.sroa.10.0, 0, !dbg !1302
  br i1 %36, label %bb23, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i", !dbg !1302

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i": ; preds = %cleanup23
    #dbg_value(ptr %_24.sroa.6.0, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1300)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1303)
    #dbg_value(i64 %_24.sroa.10.0, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1303)
    #dbg_value(ptr poison, !1132, !DIExpression(), !1303)
    #dbg_value(ptr %_24.sroa.6.0, !1133, !DIExpression(), !1303)
    #dbg_value(ptr %_24.sroa.6.0, !1136, !DIExpression(), !1305)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1305)
    #dbg_value(i64 %_24.sroa.10.0, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1305)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_24.sroa.6.0, i64 noundef %_24.sroa.10.0, i64 noundef 1) #19, !dbg !1307
  br label %bb23, !dbg !1308

bb16:                                             ; preds = %bb15
  %37 = extractvalue { ptr, i64 } %32, 0, !dbg !1248
  %38 = extractvalue { ptr, i64 } %32, 1, !dbg !1248
  %39 = icmp ne ptr %37, null
  tail call void @llvm.assume(i1 %39)
    #dbg_value(ptr poison, !1251, !DIExpression(), !1309)
    #dbg_value(ptr poison, !1260, !DIExpression(), !1311)
  store i8 0, ptr %37, align 1, !dbg !1313
    #dbg_value(ptr poison, !1270, !DIExpression(), !1314)
    #dbg_value(ptr poison, !1280, !DIExpression(), !1316)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1318)
    #dbg_value(i64 %38, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1318)
    #dbg_value(i64 %38, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1319)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1319)
  %40 = icmp eq i64 %38, 0, !dbg !1320
  br i1 %40, label %bb18, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i43", !dbg !1320

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i43": ; preds = %bb16
    #dbg_value(ptr %37, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1318)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1321)
    #dbg_value(i64 %38, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1321)
    #dbg_value(ptr poison, !1132, !DIExpression(), !1321)
    #dbg_value(ptr %37, !1133, !DIExpression(), !1321)
    #dbg_value(ptr %37, !1136, !DIExpression(), !1323)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1323)
    #dbg_value(i64 %38, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1323)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %37, i64 noundef %38, i64 noundef 1) #19, !dbg !1325
  br label %bb18, !dbg !1326

bb19:                                             ; preds = %bb18, %bb41
  %_24.sroa.6.1 = phi ptr [ %_24.sroa.6.0, %bb18 ], [ %_10.i.i, %bb41 ], !dbg !1191
  %_24.sroa.0.1 = phi i64 [ -9223372036854775808, %bb18 ], [ %t.sroa.0.0.copyload, %bb41 ], !dbg !1191
  %_0.sroa.0.1 = phi i32 [ 0, %bb18 ], [ -1, %bb41 ], !dbg !1327
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %current), !dbg !1044
  %append_str.val31 = load i64, ptr %append_str, align 8, !dbg !667
    #dbg_value(ptr poison, !1045, !DIExpression(), !1328)
    #dbg_value(ptr poison, !1055, !DIExpression(), !1330)
    #dbg_value(ptr poison, !1065, !DIExpression(), !1332)
    #dbg_value(ptr poison, !1075, !DIExpression(), !1334)
    #dbg_value(ptr poison, !1083, !DIExpression(), !1336)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1336)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1336)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1338)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1338)
    #dbg_value(ptr poison, !1118, !DIExpression(), !1338)
  %41 = icmp eq i64 %append_str.val31, 0, !dbg !1340
  br i1 %41, label %bb20, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i45", !dbg !1340

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i45": ; preds = %bb19
  %append_str.val32 = load ptr, ptr %7, align 8, !dbg !667, !nonnull !14, !noundef !14
    #dbg_value(ptr %append_str.val32, !1090, !DIExpression(), !1341)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1341)
    #dbg_value(i64 %append_str.val31, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1341)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1342)
    #dbg_value(i64 %append_str.val31, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1342)
    #dbg_value(ptr poison, !1132, !DIExpression(), !1342)
    #dbg_value(ptr %append_str.val32, !1133, !DIExpression(), !1342)
    #dbg_value(ptr %append_str.val32, !1136, !DIExpression(), !1344)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1344)
    #dbg_value(i64 %append_str.val31, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1344)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %append_str.val32, i64 noundef %append_str.val31, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1346
  br label %bb20, !dbg !1347

bb23:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i", %cleanup23
  %append_str.val33 = load i64, ptr %append_str, align 8, !dbg !667
    #dbg_value(ptr poison, !1045, !DIExpression(), !1348)
    #dbg_value(ptr poison, !1055, !DIExpression(), !1350)
    #dbg_value(ptr poison, !1065, !DIExpression(), !1352)
    #dbg_value(ptr poison, !1075, !DIExpression(), !1354)
    #dbg_value(ptr poison, !1083, !DIExpression(), !1356)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1356)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1356)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1358)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1358)
    #dbg_value(ptr poison, !1118, !DIExpression(), !1358)
  %42 = icmp eq i64 %append_str.val33, 0, !dbg !1360
  br i1 %42, label %bb25, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i47", !dbg !1360

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i47": ; preds = %bb23
    #dbg_value(ptr %_55, !1090, !DIExpression(), !1361)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1361)
    #dbg_value(i64 %append_str.val33, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1361)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1362)
    #dbg_value(i64 %append_str.val33, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1362)
    #dbg_value(ptr poison, !1132, !DIExpression(), !1362)
    #dbg_value(ptr %_55, !1133, !DIExpression(), !1362)
    #dbg_value(ptr %_55, !1136, !DIExpression(), !1364)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1364)
    #dbg_value(i64 %append_str.val33, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1364)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_55, i64 noundef %append_str.val33, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1366
  br label %bb25, !dbg !1367

bb20:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i45", %bb19
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %append_str), !dbg !667
  switch i64 %_24.sroa.0.1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" [
    i64 -9223372036854775808, label %bb22
    i64 0, label %bb22
  ], !dbg !667

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb20
    #dbg_value(ptr %_24.sroa.6.1, !1090, !DIExpression(), !1368)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1368)
    #dbg_value(i64 %_24.sroa.0.1, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1368)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1373)
    #dbg_value(i64 %_24.sroa.0.1, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1373)
    #dbg_value(ptr poison, !1132, !DIExpression(), !1373)
    #dbg_value(ptr %_24.sroa.6.1, !1133, !DIExpression(), !1373)
    #dbg_value(ptr %_24.sroa.6.1, !1136, !DIExpression(), !1375)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1375)
    #dbg_value(i64 %_24.sroa.0.1, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1375)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_24.sroa.6.1, i64 noundef %_24.sroa.0.1, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1377, !noalias !1378
  br label %bb22, !dbg !1383
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11buffapp_lib3src3lib18c_string_to_string17h86f113d11dc5c867E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) %_0, ptr noundef %ptr) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1384 {
start:
  %self = alloca [24 x i8], align 8
    #dbg_value(ptr %ptr, !1388, !DIExpression(), !1389)
    #dbg_value(ptr %ptr, !1390, !DIExpression(), !1395)
    #dbg_value(ptr %ptr, !1397, !DIExpression(), !1400)
    #dbg_value(ptr %ptr, !1402, !DIExpression(), !1405)
    #dbg_declare(ptr %self, !1409, !DIExpression(), !1416)
    #dbg_declare(ptr poison, !1414, !DIExpression(), !1418)
    #dbg_value(ptr @alloc_570d9fe4b5961862179f7942a2cbdd3e, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1423)
    #dbg_value(i64 3, !1419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1423)
    #dbg_value(ptr @alloc_570d9fe4b5961862179f7942a2cbdd3e, !1425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1429)
    #dbg_value(i64 3, !1425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1429)
    #dbg_value(ptr @alloc_570d9fe4b5961862179f7942a2cbdd3e, !1431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1435)
    #dbg_value(i64 3, !1431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1435)
    #dbg_value(ptr @alloc_570d9fe4b5961862179f7942a2cbdd3e, !1437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1441)
    #dbg_value(i64 3, !1437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1441)
    #dbg_declare(ptr undef, !1443, !DIExpression(), !1447)
    #dbg_value(ptr @alloc_7b9e1392a29b687e32860a29a946aa75, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1457)
    #dbg_value(i64 8, !1419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1457)
    #dbg_value(ptr @alloc_7b9e1392a29b687e32860a29a946aa75, !1425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1459)
    #dbg_value(i64 8, !1425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1459)
    #dbg_value(ptr @alloc_7b9e1392a29b687e32860a29a946aa75, !1431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1462)
    #dbg_value(i64 8, !1431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1462)
    #dbg_value(ptr @alloc_7b9e1392a29b687e32860a29a946aa75, !1437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1465)
    #dbg_value(i64 8, !1437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1465)
    #dbg_declare(ptr undef, !1443, !DIExpression(), !1468)
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1475)
    #dbg_value(i64 8, !1419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1475)
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !1425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1477)
    #dbg_value(i64 8, !1425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1477)
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !1431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1480)
    #dbg_value(i64 8, !1431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1480)
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !1437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1483)
    #dbg_value(i64 8, !1437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1483)
    #dbg_declare(ptr undef, !1443, !DIExpression(), !1486)
    #dbg_value(ptr @alloc_7bafd37c73488320889aaf75de999ccc, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1493)
    #dbg_value(i64 6, !1419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1493)
    #dbg_value(ptr @alloc_7bafd37c73488320889aaf75de999ccc, !1425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1495)
    #dbg_value(i64 6, !1425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1495)
    #dbg_value(ptr @alloc_7bafd37c73488320889aaf75de999ccc, !1431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1498)
    #dbg_value(i64 6, !1431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1498)
    #dbg_value(ptr @alloc_7bafd37c73488320889aaf75de999ccc, !1437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1501)
    #dbg_value(i64 6, !1437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1501)
    #dbg_declare(ptr undef, !1443, !DIExpression(), !1504)
    #dbg_value(ptr @alloc_14c43fe6be9850e9c6ac099b83b2e4e2, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1511)
    #dbg_value(i64 7, !1419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1511)
    #dbg_value(ptr @alloc_14c43fe6be9850e9c6ac099b83b2e4e2, !1425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1513)
    #dbg_value(i64 7, !1425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1513)
    #dbg_value(ptr @alloc_14c43fe6be9850e9c6ac099b83b2e4e2, !1431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1516)
    #dbg_value(i64 7, !1431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1516)
    #dbg_value(ptr @alloc_14c43fe6be9850e9c6ac099b83b2e4e2, !1437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1519)
    #dbg_value(i64 7, !1437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1519)
    #dbg_declare(ptr undef, !1443, !DIExpression(), !1522)
    #dbg_declare(ptr undef, !1443, !DIExpression(), !1529)
  %0 = icmp eq ptr %ptr, null, !dbg !1537
  br i1 %0, label %bb1, label %bb2, !dbg !1537

bb1:                                              ; preds = %start
  store i64 0, ptr %_0, align 8, !dbg !1538
  %_26.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !1538
  store ptr inttoptr (i64 1 to ptr), ptr %_26.sroa.4.0._0.sroa_idx, align 8, !dbg !1538
  %_26.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !1538
  store i64 0, ptr %_26.sroa.5.0._0.sroa_idx, align 8, !dbg !1538
  br label %bb19, !dbg !1540

bb2:                                              ; preds = %start
  %_2 = icmp eq ptr %ptr, @alloc_b2b5f55fd6f60314ca722bed9e9bc216, !dbg !1541
  br i1 %_2, label %bb3, label %bb4, !dbg !1541

bb19:                                             ; preds = %bb26, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit74", %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit69", %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit64", %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit59", %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit", %bb1
  ret void, !dbg !1542

bb4:                                              ; preds = %bb2
  %_5 = icmp eq ptr %ptr, @alloc_b4ace528500ca479a89fefe5fac8c277, !dbg !1543
  br i1 %_5, label %bb5, label %bb6, !dbg !1543

bb3:                                              ; preds = %bb2
    #dbg_value(ptr @alloc_570d9fe4b5961862179f7942a2cbdd3e, !1455, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1544)
    #dbg_value(ptr @alloc_570d9fe4b5961862179f7942a2cbdd3e, !1451, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1545)
    #dbg_value(ptr @alloc_570d9fe4b5961862179f7942a2cbdd3e, !1446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1546)
    #dbg_value(i64 3, !1455, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1544)
    #dbg_value(i64 3, !1451, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1545)
    #dbg_value(i64 3, !1446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1546)
    #dbg_value(ptr @alloc_570d9fe4b5961862179f7942a2cbdd3e, !683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1547)
    #dbg_value(i64 3, !683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1547)
    #dbg_declare(ptr undef, !688, !DIExpression(), !1549)
    #dbg_declare(ptr undef, !694, !DIExpression(), !1550)
    #dbg_declare(ptr undef, !703, !DIExpression(), !1552)
    #dbg_value(i64 3, !700, !DIExpression(), !1554)
    #dbg_value(i64 3, !709, !DIExpression(), !1555)
    #dbg_value(i64 3, !714, !DIExpression(), !1556)
    #dbg_value(i64 3, !726, !DIExpression(), !1558)
    #dbg_value(i64 3, !733, !DIExpression(), !1560)
    #dbg_declare(ptr undef, !739, !DIExpression(), !1562)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1560)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1560)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1563)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1563)
    #dbg_value(i64 3, !786, !DIExpression(), !1563)
    #dbg_value(i64 3, !823, !DIExpression(), !1565)
    #dbg_value(i1 false, !787, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1563)
    #dbg_declare(ptr poison, !788, !DIExpression(), !1567)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1565)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1565)
    #dbg_value(ptr poison, !847, !DIExpression(), !1568)
    #dbg_value(i64 3, !876, !DIExpression(), !1568)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1570)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1570)
    #dbg_value(ptr poison, !884, !DIExpression(), !1571)
    #dbg_value(i64 3, !904, !DIExpression(), !1571)
    #dbg_value(i64 3, !909, !DIExpression(), !1573)
    #dbg_value(i64 1, !928, !DIExpression(), !1573)
    #dbg_value(i1 false, !931, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1575)
    #dbg_value(i1 false, !935, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1576)
    #dbg_value(i64 3, !929, !DIExpression(), !1575)
    #dbg_value(i64 1, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1578)
    #dbg_value(i64 3, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1578)
    #dbg_value(i64 1, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1579)
    #dbg_value(i64 3, !789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1579)
    #dbg_value(ptr poison, !948, !DIExpression(), !1580)
    #dbg_value(i64 1, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1580)
    #dbg_value(i64 3, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1580)
    #dbg_value(i64 1, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1582)
    #dbg_value(i64 3, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1582)
    #dbg_value(ptr poison, !965, !DIExpression(), !1582)
    #dbg_value(i1 false, !966, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1582)
    #dbg_value(i64 3, !967, !DIExpression(), !1584)
    #dbg_value(i64 1, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1585)
    #dbg_value(i64 3, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1585)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1005, !DIExpression(), !1587)
  %1 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1589, !noalias !1590
  %_0.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(3) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 3, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1596, !noalias !1590
    #dbg_value(i64 poison, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1597)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
  %2 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !1598
  br i1 %2, label %bb3.i.i, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit", !dbg !1599

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(i64 1, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1600)
    #dbg_value(i64 3, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1600)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22, !dbg !1601, !noalias !1602
  unreachable, !dbg !1601

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit": ; preds = %bb3
    #dbg_value(ptr %_0.i.i.i.i.i.i, !817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1603)
    #dbg_value(i64 poison, !817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1603)
    #dbg_value(i64 3, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1604)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1604)
    #dbg_value(i64 0, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1604)
    #dbg_value(ptr @alloc_570d9fe4b5961862179f7942a2cbdd3e, !722, !DIExpression(), !1556)
    #dbg_value(ptr @alloc_570d9fe4b5961862179f7942a2cbdd3e, !729, !DIExpression(), !1558)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !723, !DIExpression(), !1556)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !730, !DIExpression(), !1558)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %_0.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(3) @alloc_570d9fe4b5961862179f7942a2cbdd3e, i64 3, i1 false), !dbg !1605, !noalias !1606
    #dbg_value(i64 3, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1604)
    #dbg_value(i64 3, !1607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1610)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !1607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1610)
    #dbg_value(i64 3, !1607, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1610)
  store i64 3, ptr %_0, align 8, !dbg !1612
  %bytes.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !1612
  store ptr %_0.i.i.i.i.i.i, ptr %bytes.sroa.4.0._0.sroa_idx, align 8, !dbg !1612
  %bytes.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !1612
  store i64 3, ptr %bytes.sroa.5.0._0.sroa_idx, align 8, !dbg !1612
  br label %bb19, !dbg !1613

bb6:                                              ; preds = %bb4
  %_8 = icmp eq ptr %ptr, @alloc_0c6e2d12c607bc0ea77e484b40654228, !dbg !1614
  br i1 %_8, label %bb7, label %bb8, !dbg !1614

bb5:                                              ; preds = %bb4
    #dbg_value(ptr @alloc_7b9e1392a29b687e32860a29a946aa75, !1455, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1615)
    #dbg_value(ptr @alloc_7b9e1392a29b687e32860a29a946aa75, !1451, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1616)
    #dbg_value(ptr @alloc_7b9e1392a29b687e32860a29a946aa75, !1446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1617)
    #dbg_value(i64 8, !1455, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1615)
    #dbg_value(i64 8, !1451, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1616)
    #dbg_value(i64 8, !1446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1617)
    #dbg_value(ptr @alloc_7b9e1392a29b687e32860a29a946aa75, !683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1618)
    #dbg_value(i64 8, !683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1618)
    #dbg_declare(ptr undef, !688, !DIExpression(), !1620)
    #dbg_declare(ptr undef, !694, !DIExpression(), !1621)
    #dbg_declare(ptr undef, !703, !DIExpression(), !1623)
    #dbg_value(i64 8, !700, !DIExpression(), !1625)
    #dbg_value(i64 8, !709, !DIExpression(), !1626)
    #dbg_value(i64 8, !714, !DIExpression(), !1627)
    #dbg_value(i64 8, !726, !DIExpression(), !1629)
    #dbg_value(i64 8, !733, !DIExpression(), !1631)
    #dbg_declare(ptr undef, !739, !DIExpression(), !1633)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1631)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1631)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1634)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1634)
    #dbg_value(i64 8, !786, !DIExpression(), !1634)
    #dbg_value(i64 8, !823, !DIExpression(), !1636)
    #dbg_value(i1 false, !787, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1634)
    #dbg_declare(ptr poison, !788, !DIExpression(), !1638)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1636)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1636)
    #dbg_value(ptr poison, !847, !DIExpression(), !1639)
    #dbg_value(i64 8, !876, !DIExpression(), !1639)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1641)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1641)
    #dbg_value(ptr poison, !884, !DIExpression(), !1642)
    #dbg_value(i64 8, !904, !DIExpression(), !1642)
    #dbg_value(i64 8, !909, !DIExpression(), !1644)
    #dbg_value(i64 1, !928, !DIExpression(), !1644)
    #dbg_value(i1 false, !931, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1646)
    #dbg_value(i1 false, !935, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1647)
    #dbg_value(i64 8, !929, !DIExpression(), !1646)
    #dbg_value(i64 1, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1649)
    #dbg_value(i64 8, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1649)
    #dbg_value(i64 1, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1650)
    #dbg_value(i64 8, !789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1650)
    #dbg_value(ptr poison, !948, !DIExpression(), !1651)
    #dbg_value(i64 1, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1651)
    #dbg_value(i64 8, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1651)
    #dbg_value(i64 1, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1653)
    #dbg_value(i64 8, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1653)
    #dbg_value(ptr poison, !965, !DIExpression(), !1653)
    #dbg_value(i1 false, !966, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1653)
    #dbg_value(i64 8, !967, !DIExpression(), !1655)
    #dbg_value(i64 1, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1656)
    #dbg_value(i64 8, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1656)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1005, !DIExpression(), !1658)
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1660, !noalias !1661
  %_0.i.i.i.i.i.i55 = tail call noalias noundef dereferenceable_or_null(8) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 8, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1667, !noalias !1661
    #dbg_value(i64 poison, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1668)
    #dbg_value(ptr %_0.i.i.i.i.i.i55, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1668)
  %4 = icmp eq ptr %_0.i.i.i.i.i.i55, null, !dbg !1669
  br i1 %4, label %bb3.i.i58, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit59", !dbg !1670

bb3.i.i58:                                        ; preds = %bb5
    #dbg_value(i64 1, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1671)
    #dbg_value(i64 8, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1671)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22, !dbg !1672, !noalias !1673
  unreachable, !dbg !1672

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit59": ; preds = %bb5
    #dbg_value(ptr %_0.i.i.i.i.i.i55, !817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1674)
    #dbg_value(i64 poison, !817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1674)
    #dbg_value(i64 8, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1675)
    #dbg_value(ptr %_0.i.i.i.i.i.i55, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1675)
    #dbg_value(i64 0, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1675)
    #dbg_value(ptr @alloc_7b9e1392a29b687e32860a29a946aa75, !722, !DIExpression(), !1627)
    #dbg_value(ptr @alloc_7b9e1392a29b687e32860a29a946aa75, !729, !DIExpression(), !1629)
    #dbg_value(ptr %_0.i.i.i.i.i.i55, !723, !DIExpression(), !1627)
    #dbg_value(ptr %_0.i.i.i.i.i.i55, !730, !DIExpression(), !1629)
  store i64 8386654075300771187, ptr %_0.i.i.i.i.i.i55, align 1, !dbg !1676, !noalias !1677
    #dbg_value(i64 8, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1675)
    #dbg_value(i64 8, !1607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1678)
    #dbg_value(ptr %_0.i.i.i.i.i.i55, !1607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1678)
    #dbg_value(i64 8, !1607, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1678)
  store i64 8, ptr %_0, align 8, !dbg !1680
  %bytes1.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !1680
  store ptr %_0.i.i.i.i.i.i55, ptr %bytes1.sroa.4.0._0.sroa_idx, align 8, !dbg !1680
  %bytes1.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !1680
  store i64 8, ptr %bytes1.sroa.5.0._0.sroa_idx, align 8, !dbg !1680
  br label %bb19, !dbg !1681

bb8:                                              ; preds = %bb6
  %_11 = icmp eq ptr %ptr, @alloc_f3ac1e154a7b1dd8c0d991d3e9b9923f, !dbg !1682
  br i1 %_11, label %bb9, label %bb10, !dbg !1682

bb7:                                              ; preds = %bb6
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !1455, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1683)
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !1451, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1684)
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !1446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1685)
    #dbg_value(i64 8, !1455, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1683)
    #dbg_value(i64 8, !1451, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1684)
    #dbg_value(i64 8, !1446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1685)
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1686)
    #dbg_value(i64 8, !683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1686)
    #dbg_declare(ptr undef, !688, !DIExpression(), !1688)
    #dbg_declare(ptr undef, !694, !DIExpression(), !1689)
    #dbg_declare(ptr undef, !703, !DIExpression(), !1691)
    #dbg_value(i64 8, !700, !DIExpression(), !1693)
    #dbg_value(i64 8, !709, !DIExpression(), !1694)
    #dbg_value(i64 8, !714, !DIExpression(), !1695)
    #dbg_value(i64 8, !726, !DIExpression(), !1697)
    #dbg_value(i64 8, !733, !DIExpression(), !1699)
    #dbg_declare(ptr undef, !739, !DIExpression(), !1701)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1699)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1699)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1702)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1702)
    #dbg_value(i64 8, !786, !DIExpression(), !1702)
    #dbg_value(i64 8, !823, !DIExpression(), !1704)
    #dbg_value(i1 false, !787, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1702)
    #dbg_declare(ptr poison, !788, !DIExpression(), !1706)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1704)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1704)
    #dbg_value(ptr poison, !847, !DIExpression(), !1707)
    #dbg_value(i64 8, !876, !DIExpression(), !1707)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1709)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1709)
    #dbg_value(ptr poison, !884, !DIExpression(), !1710)
    #dbg_value(i64 8, !904, !DIExpression(), !1710)
    #dbg_value(i64 8, !909, !DIExpression(), !1712)
    #dbg_value(i64 1, !928, !DIExpression(), !1712)
    #dbg_value(i1 false, !931, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1714)
    #dbg_value(i1 false, !935, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1715)
    #dbg_value(i64 8, !929, !DIExpression(), !1714)
    #dbg_value(i64 1, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1717)
    #dbg_value(i64 8, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1717)
    #dbg_value(i64 1, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1718)
    #dbg_value(i64 8, !789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1718)
    #dbg_value(ptr poison, !948, !DIExpression(), !1719)
    #dbg_value(i64 1, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1719)
    #dbg_value(i64 8, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1719)
    #dbg_value(i64 1, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1721)
    #dbg_value(i64 8, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1721)
    #dbg_value(ptr poison, !965, !DIExpression(), !1721)
    #dbg_value(i1 false, !966, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1721)
    #dbg_value(i64 8, !967, !DIExpression(), !1723)
    #dbg_value(i64 1, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1724)
    #dbg_value(i64 8, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1724)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1005, !DIExpression(), !1726)
  %5 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1728, !noalias !1729
  %_0.i.i.i.i.i.i60 = tail call noalias noundef dereferenceable_or_null(8) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 8, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1735, !noalias !1729
    #dbg_value(i64 poison, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1736)
    #dbg_value(ptr %_0.i.i.i.i.i.i60, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1736)
  %6 = icmp eq ptr %_0.i.i.i.i.i.i60, null, !dbg !1737
  br i1 %6, label %bb3.i.i63, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit64", !dbg !1738

bb3.i.i63:                                        ; preds = %bb7
    #dbg_value(i64 1, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1739)
    #dbg_value(i64 8, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1739)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22, !dbg !1740, !noalias !1741
  unreachable, !dbg !1740

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit64": ; preds = %bb7
    #dbg_value(ptr %_0.i.i.i.i.i.i60, !817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1742)
    #dbg_value(i64 poison, !817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1742)
    #dbg_value(i64 8, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1743)
    #dbg_value(ptr %_0.i.i.i.i.i.i60, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1743)
    #dbg_value(i64 0, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1743)
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !722, !DIExpression(), !1695)
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !729, !DIExpression(), !1697)
    #dbg_value(ptr %_0.i.i.i.i.i.i60, !723, !DIExpression(), !1695)
    #dbg_value(ptr %_0.i.i.i.i.i.i60, !730, !DIExpression(), !1697)
  store i64 8749491774301173101, ptr %_0.i.i.i.i.i.i60, align 1, !dbg !1744, !noalias !1745
    #dbg_value(i64 8, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1743)
    #dbg_value(i64 8, !1607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1746)
    #dbg_value(ptr %_0.i.i.i.i.i.i60, !1607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1746)
    #dbg_value(i64 8, !1607, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1746)
  store i64 8, ptr %_0, align 8, !dbg !1748
  %bytes2.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !1748
  store ptr %_0.i.i.i.i.i.i60, ptr %bytes2.sroa.4.0._0.sroa_idx, align 8, !dbg !1748
  %bytes2.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !1748
  store i64 8, ptr %bytes2.sroa.5.0._0.sroa_idx, align 8, !dbg !1748
  br label %bb19, !dbg !1749

bb10:                                             ; preds = %bb8
  %_14 = icmp eq ptr %ptr, @alloc_064a98c384c9074effa0dc250c0c2a2b, !dbg !1750
  br i1 %_14, label %bb11, label %bb12, !dbg !1750

bb9:                                              ; preds = %bb8
    #dbg_value(ptr @alloc_7bafd37c73488320889aaf75de999ccc, !1455, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1751)
    #dbg_value(ptr @alloc_7bafd37c73488320889aaf75de999ccc, !1451, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1752)
    #dbg_value(ptr @alloc_7bafd37c73488320889aaf75de999ccc, !1446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1753)
    #dbg_value(i64 6, !1455, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1751)
    #dbg_value(i64 6, !1451, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1752)
    #dbg_value(i64 6, !1446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1753)
    #dbg_value(ptr @alloc_7bafd37c73488320889aaf75de999ccc, !683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1754)
    #dbg_value(i64 6, !683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1754)
    #dbg_declare(ptr undef, !688, !DIExpression(), !1756)
    #dbg_declare(ptr undef, !694, !DIExpression(), !1757)
    #dbg_declare(ptr undef, !703, !DIExpression(), !1759)
    #dbg_value(i64 6, !700, !DIExpression(), !1761)
    #dbg_value(i64 6, !709, !DIExpression(), !1762)
    #dbg_value(i64 6, !714, !DIExpression(), !1763)
    #dbg_value(i64 6, !726, !DIExpression(), !1765)
    #dbg_value(i64 6, !733, !DIExpression(), !1767)
    #dbg_declare(ptr undef, !739, !DIExpression(), !1769)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1767)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1767)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1770)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1770)
    #dbg_value(i64 6, !786, !DIExpression(), !1770)
    #dbg_value(i64 6, !823, !DIExpression(), !1772)
    #dbg_value(i1 false, !787, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1770)
    #dbg_declare(ptr poison, !788, !DIExpression(), !1774)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1772)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1772)
    #dbg_value(ptr poison, !847, !DIExpression(), !1775)
    #dbg_value(i64 6, !876, !DIExpression(), !1775)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1777)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1777)
    #dbg_value(ptr poison, !884, !DIExpression(), !1778)
    #dbg_value(i64 6, !904, !DIExpression(), !1778)
    #dbg_value(i64 6, !909, !DIExpression(), !1780)
    #dbg_value(i64 1, !928, !DIExpression(), !1780)
    #dbg_value(i1 false, !931, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1782)
    #dbg_value(i1 false, !935, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1783)
    #dbg_value(i64 6, !929, !DIExpression(), !1782)
    #dbg_value(i64 1, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1785)
    #dbg_value(i64 6, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1785)
    #dbg_value(i64 1, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1786)
    #dbg_value(i64 6, !789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1786)
    #dbg_value(ptr poison, !948, !DIExpression(), !1787)
    #dbg_value(i64 1, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1787)
    #dbg_value(i64 6, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1787)
    #dbg_value(i64 1, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1789)
    #dbg_value(i64 6, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1789)
    #dbg_value(ptr poison, !965, !DIExpression(), !1789)
    #dbg_value(i1 false, !966, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1789)
    #dbg_value(i64 6, !967, !DIExpression(), !1791)
    #dbg_value(i64 1, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1792)
    #dbg_value(i64 6, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1792)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1005, !DIExpression(), !1794)
  %7 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1796, !noalias !1797
  %_0.i.i.i.i.i.i65 = tail call noalias noundef dereferenceable_or_null(6) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 6, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1803, !noalias !1797
    #dbg_value(i64 poison, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1804)
    #dbg_value(ptr %_0.i.i.i.i.i.i65, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1804)
  %8 = icmp eq ptr %_0.i.i.i.i.i.i65, null, !dbg !1805
  br i1 %8, label %bb3.i.i68, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit69", !dbg !1806

bb3.i.i68:                                        ; preds = %bb9
    #dbg_value(i64 1, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1807)
    #dbg_value(i64 6, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1807)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 6, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22, !dbg !1808, !noalias !1809
  unreachable, !dbg !1808

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit69": ; preds = %bb9
    #dbg_value(ptr %_0.i.i.i.i.i.i65, !817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1810)
    #dbg_value(i64 poison, !817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1810)
    #dbg_value(i64 6, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1811)
    #dbg_value(ptr %_0.i.i.i.i.i.i65, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1811)
    #dbg_value(i64 0, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1811)
    #dbg_value(ptr @alloc_7bafd37c73488320889aaf75de999ccc, !722, !DIExpression(), !1763)
    #dbg_value(ptr @alloc_7bafd37c73488320889aaf75de999ccc, !729, !DIExpression(), !1765)
    #dbg_value(ptr %_0.i.i.i.i.i.i65, !723, !DIExpression(), !1763)
    #dbg_value(ptr %_0.i.i.i.i.i.i65, !730, !DIExpression(), !1765)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %_0.i.i.i.i.i.i65, ptr noundef nonnull align 1 dereferenceable(6) @alloc_7bafd37c73488320889aaf75de999ccc, i64 6, i1 false), !dbg !1812, !noalias !1813
    #dbg_value(i64 6, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1811)
    #dbg_value(i64 6, !1607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1814)
    #dbg_value(ptr %_0.i.i.i.i.i.i65, !1607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1814)
    #dbg_value(i64 6, !1607, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1814)
  store i64 6, ptr %_0, align 8, !dbg !1816
  %bytes3.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !1816
  store ptr %_0.i.i.i.i.i.i65, ptr %bytes3.sroa.4.0._0.sroa_idx, align 8, !dbg !1816
  %bytes3.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !1816
  store i64 6, ptr %bytes3.sroa.5.0._0.sroa_idx, align 8, !dbg !1816
  br label %bb19, !dbg !1817

bb12:                                             ; preds = %bb10
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self), !dbg !1818
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %ptr) #19, !dbg !1819
    #dbg_value(i64 %len, !1393, !DIExpression(), !1821)
  %len47 = add i64 %len, 1, !dbg !1822
  call void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self, ptr noalias noundef nonnull readonly align 1 %ptr, i64 noundef %len47), !dbg !1823
  %9 = load i64, ptr %self, align 8, !dbg !1824, !range !669, !noundef !14
  %.not = icmp eq i64 %9, -9223372036854775808, !dbg !1824
  br i1 %.not, label %bb29, label %bb28, !dbg !1825

bb11:                                             ; preds = %bb10
    #dbg_value(ptr @alloc_14c43fe6be9850e9c6ac099b83b2e4e2, !1455, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1826)
    #dbg_value(ptr @alloc_14c43fe6be9850e9c6ac099b83b2e4e2, !1451, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1827)
    #dbg_value(ptr @alloc_14c43fe6be9850e9c6ac099b83b2e4e2, !1446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1828)
    #dbg_value(i64 7, !1455, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1826)
    #dbg_value(i64 7, !1451, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1827)
    #dbg_value(i64 7, !1446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1828)
    #dbg_value(ptr @alloc_14c43fe6be9850e9c6ac099b83b2e4e2, !683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1829)
    #dbg_value(i64 7, !683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1829)
    #dbg_declare(ptr undef, !688, !DIExpression(), !1831)
    #dbg_declare(ptr undef, !694, !DIExpression(), !1832)
    #dbg_declare(ptr undef, !703, !DIExpression(), !1834)
    #dbg_value(i64 7, !700, !DIExpression(), !1836)
    #dbg_value(i64 7, !709, !DIExpression(), !1837)
    #dbg_value(i64 7, !714, !DIExpression(), !1838)
    #dbg_value(i64 7, !726, !DIExpression(), !1840)
    #dbg_value(i64 7, !733, !DIExpression(), !1842)
    #dbg_declare(ptr undef, !739, !DIExpression(), !1844)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1842)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1842)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1845)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1845)
    #dbg_value(i64 7, !786, !DIExpression(), !1845)
    #dbg_value(i64 7, !823, !DIExpression(), !1847)
    #dbg_value(i1 false, !787, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1845)
    #dbg_declare(ptr poison, !788, !DIExpression(), !1849)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1847)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1847)
    #dbg_value(ptr poison, !847, !DIExpression(), !1850)
    #dbg_value(i64 7, !876, !DIExpression(), !1850)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1852)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1852)
    #dbg_value(ptr poison, !884, !DIExpression(), !1853)
    #dbg_value(i64 7, !904, !DIExpression(), !1853)
    #dbg_value(i64 7, !909, !DIExpression(), !1855)
    #dbg_value(i64 1, !928, !DIExpression(), !1855)
    #dbg_value(i1 false, !931, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1857)
    #dbg_value(i1 false, !935, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1858)
    #dbg_value(i64 7, !929, !DIExpression(), !1857)
    #dbg_value(i64 1, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1860)
    #dbg_value(i64 7, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1860)
    #dbg_value(i64 1, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1861)
    #dbg_value(i64 7, !789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1861)
    #dbg_value(ptr poison, !948, !DIExpression(), !1862)
    #dbg_value(i64 1, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1862)
    #dbg_value(i64 7, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1862)
    #dbg_value(i64 1, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1864)
    #dbg_value(i64 7, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1864)
    #dbg_value(ptr poison, !965, !DIExpression(), !1864)
    #dbg_value(i1 false, !966, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1864)
    #dbg_value(i64 7, !967, !DIExpression(), !1866)
    #dbg_value(i64 1, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1867)
    #dbg_value(i64 7, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1867)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1005, !DIExpression(), !1869)
  %10 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1871, !noalias !1872
  %_0.i.i.i.i.i.i70 = tail call noalias noundef dereferenceable_or_null(7) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 7, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1878, !noalias !1872
    #dbg_value(i64 poison, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1879)
    #dbg_value(ptr %_0.i.i.i.i.i.i70, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1879)
  %11 = icmp eq ptr %_0.i.i.i.i.i.i70, null, !dbg !1880
  br i1 %11, label %bb3.i.i73, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit74", !dbg !1881

bb3.i.i73:                                        ; preds = %bb11
    #dbg_value(i64 1, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1882)
    #dbg_value(i64 7, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1882)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 7, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22, !dbg !1883, !noalias !1884
  unreachable, !dbg !1883

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit74": ; preds = %bb11
    #dbg_value(ptr %_0.i.i.i.i.i.i70, !817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1885)
    #dbg_value(i64 poison, !817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1885)
    #dbg_value(i64 7, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1886)
    #dbg_value(ptr %_0.i.i.i.i.i.i70, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1886)
    #dbg_value(i64 0, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1886)
    #dbg_value(ptr @alloc_14c43fe6be9850e9c6ac099b83b2e4e2, !722, !DIExpression(), !1838)
    #dbg_value(ptr @alloc_14c43fe6be9850e9c6ac099b83b2e4e2, !729, !DIExpression(), !1840)
    #dbg_value(ptr %_0.i.i.i.i.i.i70, !723, !DIExpression(), !1838)
    #dbg_value(ptr %_0.i.i.i.i.i.i70, !730, !DIExpression(), !1840)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %_0.i.i.i.i.i.i70, ptr noundef nonnull align 1 dereferenceable(7) @alloc_14c43fe6be9850e9c6ac099b83b2e4e2, i64 7, i1 false), !dbg !1887, !noalias !1888
    #dbg_value(i64 7, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1886)
    #dbg_value(i64 7, !1607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1889)
    #dbg_value(ptr %_0.i.i.i.i.i.i70, !1607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1889)
    #dbg_value(i64 7, !1607, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1889)
  store i64 7, ptr %_0, align 8, !dbg !1891
  %bytes4.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !1891
  store ptr %_0.i.i.i.i.i.i70, ptr %bytes4.sroa.4.0._0.sroa_idx, align 8, !dbg !1891
  %bytes4.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !1891
  store i64 7, ptr %bytes4.sroa.5.0._0.sroa_idx, align 8, !dbg !1891
  br label %bb19, !dbg !1892

bb28:                                             ; preds = %bb12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_0, ptr noundef nonnull align 8 dereferenceable(24) %self, i64 24, i1 false), !dbg !1893
  br label %bb26, !dbg !1894

bb29:                                             ; preds = %bb12
  %12 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1895
  %borrowed.0 = load ptr, ptr %12, align 8, !dbg !1895, !nonnull !14, !align !677, !noundef !14
  %13 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !1895
  %borrowed.1 = load i64, ptr %13, align 8, !dbg !1895, !noundef !14
    #dbg_value(ptr %borrowed.0, !1412, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1896)
    #dbg_value(ptr %borrowed.0, !1440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1897)
    #dbg_value(i64 %borrowed.1, !1412, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1896)
    #dbg_value(i64 %borrowed.1, !1440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1897)
    #dbg_value(ptr %borrowed.0, !1455, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1898)
    #dbg_value(ptr %borrowed.0, !1451, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1899)
    #dbg_value(ptr %borrowed.0, !1446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1900)
    #dbg_value(i64 %borrowed.1, !1455, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1898)
    #dbg_value(i64 %borrowed.1, !1451, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1899)
    #dbg_value(i64 %borrowed.1, !1446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1900)
    #dbg_value(ptr %borrowed.0, !683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1901)
    #dbg_value(i64 %borrowed.1, !683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1901)
    #dbg_declare(ptr undef, !688, !DIExpression(), !1903)
    #dbg_declare(ptr undef, !694, !DIExpression(), !1904)
    #dbg_declare(ptr undef, !703, !DIExpression(), !1906)
    #dbg_value(i64 %borrowed.1, !700, !DIExpression(), !1908)
    #dbg_value(i64 %borrowed.1, !709, !DIExpression(), !1909)
    #dbg_value(i64 %borrowed.1, !714, !DIExpression(), !1910)
    #dbg_value(i64 %borrowed.1, !726, !DIExpression(), !1912)
    #dbg_value(i64 %borrowed.1, !733, !DIExpression(), !1914)
    #dbg_declare(ptr undef, !739, !DIExpression(), !1916)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1914)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1914)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1917)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1917)
    #dbg_value(i64 %borrowed.1, !786, !DIExpression(), !1917)
    #dbg_value(i64 %borrowed.1, !823, !DIExpression(), !1919)
    #dbg_value(i1 false, !787, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1917)
    #dbg_declare(ptr poison, !788, !DIExpression(), !1921)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1919)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1919)
    #dbg_value(ptr poison, !847, !DIExpression(), !1922)
    #dbg_value(i64 %borrowed.1, !876, !DIExpression(), !1922)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1924)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1924)
    #dbg_value(ptr poison, !884, !DIExpression(), !1925)
    #dbg_value(i64 %borrowed.1, !904, !DIExpression(), !1925)
    #dbg_value(i64 %borrowed.1, !909, !DIExpression(), !1927)
    #dbg_value(i64 1, !928, !DIExpression(), !1927)
    #dbg_value(i1 false, !931, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1929)
    #dbg_value(i1 false, !935, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1930)
    #dbg_value(i64 %borrowed.1, !929, !DIExpression(), !1929)
  %_14.i.i.i.i.i = icmp slt i64 %borrowed.1, 0, !dbg !1932
  br i1 %_14.i.i.i.i.i, label %bb3.i.i78, label %bb18.i.i.i, !dbg !1933

bb18.i.i.i:                                       ; preds = %bb29
    #dbg_value(i64 1, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1934)
    #dbg_value(i64 %borrowed.1, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1934)
    #dbg_value(i64 1, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1935)
    #dbg_value(i64 %borrowed.1, !789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1935)
  %14 = icmp eq i64 %borrowed.1, 0, !dbg !1936
  br i1 %14, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit79", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", !dbg !1936

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb18.i.i.i
    #dbg_value(ptr poison, !948, !DIExpression(), !1937)
    #dbg_value(i64 1, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1937)
    #dbg_value(i64 %borrowed.1, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1937)
    #dbg_value(i64 1, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1939)
    #dbg_value(i64 %borrowed.1, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1939)
    #dbg_value(ptr poison, !965, !DIExpression(), !1939)
    #dbg_value(i1 false, !966, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1939)
    #dbg_value(i64 %borrowed.1, !967, !DIExpression(), !1941)
    #dbg_value(i64 1, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1942)
    #dbg_value(i64 %borrowed.1, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1942)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1005, !DIExpression(), !1944)
  %15 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1946, !noalias !1947
  %_0.i.i.i.i.i.i75 = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %borrowed.1, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1953, !noalias !1947
    #dbg_value(i64 poison, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1954)
    #dbg_value(ptr %_0.i.i.i.i.i.i75, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1954)
  %16 = icmp eq ptr %_0.i.i.i.i.i.i75, null, !dbg !1955
  br i1 %16, label %bb3.i.i78, label %bb10.i.i.i, !dbg !1956

bb10.i.i.i:                                       ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"
    #dbg_value(ptr %_0.i.i.i.i.i.i75, !817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1957)
    #dbg_value(i64 poison, !817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1957)
  %17 = ptrtoint ptr %_0.i.i.i.i.i.i75 to i64, !dbg !1958
  br label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit79", !dbg !1959

bb3.i.i78:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %bb29
  %_4.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ 0, %bb29 ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1960)
    #dbg_value(i64 %borrowed.1, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1960)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %borrowed.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22, !dbg !1961, !noalias !1962
  unreachable, !dbg !1961

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit79": ; preds = %bb10.i.i.i, %bb18.i.i.i
  %_4.sroa.10.0.i.i = phi i64 [ %17, %bb10.i.i.i ], [ 1, %bb18.i.i.i ]
  %18 = inttoptr i64 %_4.sroa.10.0.i.i to ptr, !dbg !1963
    #dbg_value(i64 %borrowed.1, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1964)
    #dbg_value(ptr %18, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1964)
    #dbg_value(i64 0, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1964)
    #dbg_value(ptr %borrowed.0, !722, !DIExpression(), !1910)
    #dbg_value(ptr %borrowed.0, !729, !DIExpression(), !1912)
    #dbg_value(ptr %18, !723, !DIExpression(), !1910)
    #dbg_value(ptr %18, !730, !DIExpression(), !1912)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %18, ptr nonnull readonly align 1 %borrowed.0, i64 %borrowed.1, i1 false), !dbg !1965, !noalias !1966
    #dbg_value(i64 %borrowed.1, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1964)
    #dbg_value(i64 %borrowed.1, !1607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1967)
    #dbg_value(ptr %18, !1607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1967)
    #dbg_value(i64 %borrowed.1, !1607, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1967)
  store i64 %borrowed.1, ptr %_0, align 8, !dbg !1969
  %bytes5.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !1969
  store ptr %18, ptr %bytes5.sroa.4.0._0.sroa_idx, align 8, !dbg !1969
  %bytes5.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !1969
  store i64 %borrowed.1, ptr %bytes5.sroa.5.0._0.sroa_idx, align 8, !dbg !1969
  br label %bb26, !dbg !1970

bb26:                                             ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit79", %bb28
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self), !dbg !1971
  br label %bb19, !dbg !1892
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #6

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hc6ea36dfbabba5d3E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef %additional) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !1972 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %slf, !1978, !DIExpression(), !1984)
    #dbg_value(i64 %len, !1979, !DIExpression(), !1984)
    #dbg_value(i64 %additional, !1980, !DIExpression(), !1984)
    #dbg_value(i64 1, !1981, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1984)
    #dbg_value(i64 1, !1981, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1984)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1985), !dbg !1988
    #dbg_value(i64 1, !1989, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2062)
    #dbg_value(i64 1, !1989, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2062)
    #dbg_value(ptr %slf, !2010, !DIExpression(), !2062)
    #dbg_value(ptr %slf, !2064, !DIExpression(), !2072)
    #dbg_value(i64 %len, !2011, !DIExpression(), !2062)
    #dbg_value(i64 %len, !2074, !DIExpression(), !2078)
    #dbg_value(i64 %additional, !2012, !DIExpression(), !2062)
    #dbg_value(i64 %additional, !2077, !DIExpression(), !2078)
    #dbg_declare(ptr %self6.i, !2080, !DIExpression(), !2123)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 %additional), !dbg !2125
  %_32.1.i = extractvalue { i64, i1 } %0, 1, !dbg !2125
    #dbg_value(i1 %_32.1.i, !2126, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2129)
  br i1 %_32.1.i, label %bb2, label %bb11.i, !dbg !2131, !prof !662

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len, !dbg !2132
    #dbg_value(i64 %_33.i, !2013, !DIExpression(), !2133)
    #dbg_value(i64 %_33.i, !2134, !DIExpression(), !2140)
  %self16.i = load i64, ptr %slf, align 8, !dbg !2142, !range !2143, !alias.scope !1985, !noundef !14
  %v118.i = shl nuw i64 %self16.i, 1, !dbg !2142
    #dbg_value(i64 %v118.i, !2139, !DIExpression(), !2140)
    #dbg_value(i64 %v118.i, !2144, !DIExpression(), !2151)
    #dbg_value(i64 %_33.i, !2148, !DIExpression(), !2151)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v118.i), !dbg !2153
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2033, !DIExpression(), !2154)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2134, !DIExpression(), !2155)
    #dbg_value(i64 8, !2139, !DIExpression(), !2155)
    #dbg_value(i64 8, !2144, !DIExpression(), !2157)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2148, !DIExpression(), !2157)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8), !dbg !2159
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2035, !DIExpression(), !2160)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2161, !DIExpression(), !2165)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2071, !DIExpression(), !2072)
    #dbg_value(i64 1, !2164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2165)
    #dbg_value(i64 1, !2164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2165)
    #dbg_value(ptr poison, !847, !DIExpression(), !2167)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !876, !DIExpression(), !2167)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2169)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2169)
    #dbg_value(ptr poison, !884, !DIExpression(), !2170)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !904, !DIExpression(), !2170)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !909, !DIExpression(), !2172)
    #dbg_value(i64 1, !928, !DIExpression(), !2172)
    #dbg_value(i1 false, !931, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2174)
    #dbg_value(i1 false, !935, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2175)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !929, !DIExpression(), !2174)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i58.i, 0, !dbg !2177
  br i1 %_14.i.i.i, label %bb2, label %bb22.i, !dbg !2178

bb22.i:                                           ; preds = %bb11.i
    #dbg_value(i64 1, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2179)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2179)
    #dbg_value(i64 1, !2037, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2180)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2037, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2180)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !2181, !noalias !1985
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !2182, !noalias !1985
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8, !dbg !2183
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2184)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2184)
    #dbg_value(ptr poison, !1118, !DIExpression(), !2184)
  %2 = icmp eq i64 %self16.i, 0, !dbg !2186
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E.exit.i", label %bb4.i.i, !dbg !2186

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %1, align 8, !dbg !2183, !alias.scope !1985, !nonnull !14, !noundef !14
    #dbg_value(i64 %self16.i, !1119, !DIExpression(), !2187)
    #dbg_value(i64 1, !1121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2188)
    #dbg_value(i64 %self16.i, !1121, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2188)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !2189, !alias.scope !2190, !noalias !1985
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !2189
  store i64 %self16.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !2189, !alias.scope !2190, !noalias !1985
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E.exit.i", !dbg !2193

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ], !dbg !2184
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !2184
  store i64 %.sink.i.i, ptr %3, align 8, !dbg !2184, !alias.scope !2190, !noalias !1985
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hc8e474dcc6e34308E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i58.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !2181, !noalias !1985
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !2194, !noalias !1985
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !2195, !range !2196, !noalias !1985, !noundef !14
  %4 = trunc nuw i64 %_53.i to i1, !dbg !2197
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !2198
  br i1 %4, label %bb23.i, label %bb3, !dbg !2197

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !dbg !2199, !range !669, !noalias !1985, !noundef !14
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !2199
  %e.1.i = load i64, ptr %6, align 8, !dbg !2199, !noalias !1985
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !2200, !noalias !1985
  br label %bb2, !dbg !2201

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2204)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2204)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #22, !dbg !2205
  unreachable, !dbg !2205

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E.exit.i"
  %v.027.i = load ptr, ptr %5, align 8, !dbg !2206, !noalias !1985, !nonnull !14, !noundef !14
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !2200, !noalias !1985
    #dbg_value(ptr %v.027.i, !2056, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2207)
    #dbg_value(ptr %v.027.i, !2070, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2072)
    #dbg_value(i64 poison, !2056, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2207)
    #dbg_value(i64 poison, !2070, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2072)
  store ptr %v.027.i, ptr %1, align 8, !dbg !2208, !alias.scope !1985
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %slf, align 8, !dbg !2209, !alias.scope !1985
  ret void, !dbg !2210
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb14ee5dcaed3c044E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1046 {
start:
    #dbg_value(ptr poison, !1045, !DIExpression(), !2211)
    #dbg_value(ptr poison, !1055, !DIExpression(), !2212)
    #dbg_value(ptr poison, !1065, !DIExpression(), !2214)
    #dbg_value(ptr poison, !1075, !DIExpression(), !2216)
    #dbg_value(ptr poison, !1083, !DIExpression(), !2218)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2218)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2218)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2220)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2220)
    #dbg_value(ptr poison, !1118, !DIExpression(), !2220)
  %0 = icmp eq i64 %_1.0.val, 0, !dbg !2222
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h095c3256455ccb1eE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", !dbg !2222

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
    #dbg_value(ptr %_1.8.val, !1090, !DIExpression(), !2223)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2223)
    #dbg_value(i64 %_1.0.val, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2223)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2224)
    #dbg_value(i64 %_1.0.val, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2224)
    #dbg_value(ptr poison, !1132, !DIExpression(), !2224)
    #dbg_value(ptr %_1.8.val, !1133, !DIExpression(), !2224)
    #dbg_value(ptr %_1.8.val, !1136, !DIExpression(), !2226)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2226)
    #dbg_value(i64 %_1.0.val, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2226)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !2228
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h095c3256455ccb1eE.exit", !dbg !2229

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h095c3256455ccb1eE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void, !dbg !2230
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #8

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #9

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString8from_raw17h5f12a8457eb998a9E(ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hc8e474dcc6e34308E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #13 !dbg !2231 {
start:
    #dbg_value(ptr undef, !2257, !DIExpression(), !2275)
    #dbg_value(i64 %0, !2236, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2277)
    #dbg_value(i64 %1, !2236, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2277)
    #dbg_declare(ptr %current_memory, !2237, !DIExpression(), !2278)
    #dbg_value(ptr poison, !2238, !DIExpression(), !2277)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !2279
  %3 = load i64, ptr %2, align 8, !dbg !2279, !range !669, !noundef !14
  %.not = icmp eq i64 %3, 0, !dbg !2279
  br i1 %.not, label %bb2, label %bb3, !dbg !2280

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !2281, !nonnull !14, !noundef !14
    #dbg_value(ptr %ptr, !2245, !DIExpression(), !2282)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !2283
  %5 = load i64, ptr %4, align 8, !dbg !2283, !noundef !14
    #dbg_value(i64 %3, !2247, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2282)
    #dbg_value(i64 %5, !2247, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2282)
  %cond = icmp eq i64 %3, %0, !dbg !2284
    #dbg_value(i1 %cond, !2285, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2292)
  tail call void @llvm.assume(i1 %cond), !dbg !2294
    #dbg_value(ptr poison, !2295, !DIExpression(), !2303)
    #dbg_value(ptr %ptr, !2300, !DIExpression(), !2303)
    #dbg_value(i64 %3, !2301, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2303)
    #dbg_value(i64 %5, !2301, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2303)
    #dbg_value(i64 %0, !2302, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2303)
    #dbg_value(i64 %1, !2302, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2303)
    #dbg_value(ptr undef, !2305, !DIExpression(), !2336)
    #dbg_value(i64 %3, !2314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2338)
    #dbg_value(i64 %5, !2314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2338)
    #dbg_value(i64 %0, !2315, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2338)
    #dbg_value(i64 %1, !2315, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2338)
    #dbg_value(ptr poison, !2312, !DIExpression(), !2338)
    #dbg_value(ptr %ptr, !2313, !DIExpression(), !2338)
    #dbg_value(i1 false, !2316, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2338)
    #dbg_value(i64 %5, !2317, !DIExpression(), !2336)
  %6 = icmp eq i64 %5, 0, !dbg !2339
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !2339

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2340)
    #dbg_value(i64 %1, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2340)
    #dbg_value(ptr poison, !965, !DIExpression(), !2340)
    #dbg_value(i1 false, !966, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2340)
    #dbg_value(i64 0, !2342, !DIExpression(), !2351)
    #dbg_value(i64 %1, !967, !DIExpression(), !2353)
    #dbg_value(i64 %1, !2350, !DIExpression(), !2354)
  %7 = icmp eq i64 %1, 0, !dbg !2356
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !2356

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !2349, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2351)
    #dbg_value(!DIArgList(ptr null, i64 %0), !2357, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2363)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !2365
  br label %bb6, !dbg !2366

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2367)
    #dbg_value(i64 %1, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2367)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1005, !DIExpression(), !2369)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2371
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19, !dbg !2372
    #dbg_value(ptr %_0.i.i.i.i, !969, !DIExpression(), !2373)
    #dbg_value(ptr %_0.i.i.i.i, !2374, !DIExpression(), !2393)
  br label %bb6, !dbg !2395

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !2305, !DIExpression(), !2336)
    #dbg_value(i64 %1, !2318, !DIExpression(), !2396)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !2397
    #dbg_value(i1 %cond.i.i, !2398, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2401)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !2403
    #dbg_value(ptr %ptr, !2404, !DIExpression(), !2411)
    #dbg_value(i64 %3, !2409, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2411)
    #dbg_value(i64 %5, !2409, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2411)
    #dbg_value(i64 %1, !2410, !DIExpression(), !2411)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #19, !dbg !2413
    #dbg_value(ptr %9, !2320, !DIExpression(), !2414)
    #dbg_value(ptr %9, !2415, !DIExpression(), !2454)
  br label %bb6, !dbg !2457

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !948, !DIExpression(), !2458)
    #dbg_value(i64 %0, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2458)
    #dbg_value(i64 %1, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2458)
    #dbg_value(i64 %0, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2460)
    #dbg_value(i64 %1, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2460)
    #dbg_value(ptr poison, !965, !DIExpression(), !2460)
    #dbg_value(i1 false, !966, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2460)
    #dbg_value(i64 0, !2342, !DIExpression(), !2462)
    #dbg_value(i64 %1, !967, !DIExpression(), !2464)
    #dbg_value(i64 %1, !2350, !DIExpression(), !2465)
  %10 = icmp eq i64 %1, 0, !dbg !2467
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !2467

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !2349, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2462)
    #dbg_value(!DIArgList(ptr null, i64 %0), !2357, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2468)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !2470
  br label %bb6, !dbg !2471

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2472)
    #dbg_value(i64 %1, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2472)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1005, !DIExpression(), !2474)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2476
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19, !dbg !2477
    #dbg_value(ptr %_0.i.i.i, !969, !DIExpression(), !2478)
    #dbg_value(ptr %_0.i.i.i, !2374, !DIExpression(), !2479)
  br label %bb6, !dbg !2481

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !2243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2482)
    #dbg_value(i64 poison, !2243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2482)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !2270, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2275)
    #dbg_value(i64 poison, !2270, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2275)
    #dbg_value(ptr undef, !2257, !DIExpression(), !2275)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !2483
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !2484
  %spec.select4 = zext i1 %12 to i64, !dbg !2484
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !2275
  store ptr %spec.select, ptr %14, align 8, !dbg !2275
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !2275
  store i64 %1, ptr %15, align 8, !dbg !2275
  store i64 %spec.select4, ptr %_0, align 8, !dbg !2275
  ret void, !dbg !2485
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #14

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @buffapp(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2486 {
start:
  %_11.i295.i = alloca [24 x i8], align 8
  %_11.i250.i = alloca [24 x i8], align 8
  %_11.i205.i = alloca [24 x i8], align 8
  %_11.i153.i = alloca [24 x i8], align 8
  %_11.i.i = alloca [24 x i8], align 8
  %self1.i.i = alloca [32 x i8], align 8
  %e.i97.i = alloca [32 x i8], align 8
  %e.i86.i = alloca [32 x i8], align 8
  %e.i75.i = alloca [32 x i8], align 8
  %e.i64.i = alloca [32 x i8], align 8
  %e.i.i = alloca [32 x i8], align 8
  %_117.i = alloca [16 x i8], align 8
  %_115.i = alloca [48 x i8], align 8
  %self.i = alloca [24 x i8], align 8
    #dbg_value(ptr undef, !2494, !DIExpression(), !2549)
  %log_output.i = alloca [24 x i8], align 8
  %_96.i = alloca [16 x i8], align 8
  %args11.i = alloca [48 x i8], align 8
  %msg10.i = alloca [24 x i8], align 8
  %_68.i = alloca [48 x i8], align 8
  %args8.i = alloca [48 x i8], align 8
  %msg7.i = alloca [24 x i8], align 8
  %op3_str.i = alloca [16 x i8], align 8
  %intermediate2.i = alloca [4 x i8], align 4
  %_46.i = alloca [48 x i8], align 8
  %args5.i = alloca [48 x i8], align 8
  %msg4.i = alloca [24 x i8], align 8
  %op2_str.i = alloca [24 x i8], align 8
  %intermediate1.i = alloca [4 x i8], align 4
  %_23.i = alloca [48 x i8], align 8
  %args2.i = alloca [48 x i8], align 8
  %msg1.i = alloca [24 x i8], align 8
  %op1_str.i = alloca [24 x i8], align 8
    #dbg_declare(ptr undef, !2551, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !2680)
    #dbg_value(ptr undef, !2683, !DIExpression(), !2717)
  %result.i = alloca [4 x i8], align 4
  %param4.i = alloca [4 x i8], align 4
  %param3.i = alloca [4 x i8], align 4
  %param2.i = alloca [4 x i8], align 4
  %param1.i = alloca [4 x i8], align 4
    #dbg_value(i32 %param1, !2490, !DIExpression(), !2719)
    #dbg_value(i32 %param2, !2491, !DIExpression(), !2719)
    #dbg_value(i32 %param3, !2492, !DIExpression(), !2719)
    #dbg_value(i32 %param4, !2493, !DIExpression(), !2719)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %msg10.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %msg7.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %msg4.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %msg1.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param4.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param3.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param2.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param1.i)
  store i32 %param1, ptr %param1.i, align 4
  store i32 %param2, ptr %param2.i, align 4
  store i32 %param3, ptr %param3.i, align 4
  store i32 %param4, ptr %param4.i, align 4
    #dbg_declare(ptr %param1.i, !2519, !DIExpression(), !2720)
    #dbg_declare(ptr %param2.i, !2520, !DIExpression(), !2721)
    #dbg_declare(ptr %param3.i, !2521, !DIExpression(), !2722)
    #dbg_declare(ptr %param4.i, !2522, !DIExpression(), !2723)
    #dbg_declare(ptr %result.i, !2524, !DIExpression(), !2724)
    #dbg_declare(ptr %op1_str.i, !2528, !DIExpression(), !2725)
    #dbg_declare(ptr %msg1.i, !2529, !DIExpression(), !2726)
    #dbg_declare(ptr %msg1.i, !2727, !DIExpression(), !2730)
    #dbg_declare(ptr %args2.i, !2551, !DIExpression(), !2732)
    #dbg_declare(ptr %intermediate1.i, !2531, !DIExpression(), !2735)
    #dbg_declare(ptr %op2_str.i, !2533, !DIExpression(), !2736)
    #dbg_declare(ptr %msg4.i, !2534, !DIExpression(), !2737)
    #dbg_declare(ptr %msg4.i, !2727, !DIExpression(), !2738)
    #dbg_declare(ptr %args5.i, !2551, !DIExpression(), !2740)
    #dbg_declare(ptr %intermediate2.i, !2536, !DIExpression(), !2743)
    #dbg_declare(ptr %op3_str.i, !2538, !DIExpression(), !2744)
    #dbg_declare(ptr %msg7.i, !2539, !DIExpression(), !2745)
    #dbg_declare(ptr %msg7.i, !2727, !DIExpression(), !2746)
    #dbg_declare(ptr %args8.i, !2551, !DIExpression(), !2748)
    #dbg_declare(ptr %msg10.i, !2542, !DIExpression(), !2751)
    #dbg_declare(ptr %msg10.i, !2727, !DIExpression(), !2752)
    #dbg_declare(ptr %args11.i, !2551, !DIExpression(), !2754)
    #dbg_declare(ptr %log_output.i, !2544, !DIExpression(), !2757)
    #dbg_declare(ptr %self.i, !2758, !DIExpression(), !2765)
    #dbg_value(ptr @alloc_64a33ab2d5091171a9bd4251dc62850a, !2767, !DIExpression(), !2783)
    #dbg_value(ptr @alloc_4da4714a9b427edff4b6a309a99715ae, !2767, !DIExpression(), !2786)
    #dbg_value(ptr @alloc_8aa256febcf8477eed265f0dbcd7d510, !2767, !DIExpression(), !2789)
    #dbg_value(ptr @alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7, !2792, !DIExpression(), !2807)
    #dbg_declare(ptr undef, !2810, !DIExpression(), !2814)
    #dbg_value(ptr @alloc_c3eded59f2117f26b88edf58ad367e03, !2792, !DIExpression(), !2828)
    #dbg_value(i32 32, !2831, !DIExpression(), !2844)
    #dbg_declare(ptr %self1.i.i, !2846, !DIExpression(), !2865)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2873)
    #dbg_value(i64 0, !2867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2873)
    #dbg_value(i32 32, !2836, !DIExpression(), !2875)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %self1.i.i), !dbg !2876
  invoke void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr noalias nocapture noundef nonnull sret([32 x i8]) align 8 dereferenceable(32) %self1.i.i, ptr noalias noundef nonnull readonly align 1 inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb6.i.i unwind label %terminate.i132.i, !dbg !2877

terminate.i132.i:                                 ; preds = %bb2.i.i.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !dbg !2878
  unreachable, !dbg !2878

bb6.i.i:                                          ; preds = %start
  %1 = load i64, ptr %self1.i.i, align 8, !dbg !2879, !range !669, !noundef !14
  %.not.i133.i = icmp eq i64 %1, -9223372036854775808, !dbg !2879
  br i1 %.not.i133.i, label %bb8.i.i, label %bb3.i.i.i, !dbg !2880

bb8.i.i:                                          ; preds = %bb6.i.i
  %2 = getelementptr inbounds nuw i8, ptr %self1.i.i, i64 8, !dbg !2881
  %x.0.i.i = load ptr, ptr %2, align 8, !dbg !2881, !nonnull !14, !align !677, !noundef !14
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %self1.i.i), !dbg !2882
    #dbg_value(ptr %x.0.i.i, !2838, !DIExpression(), !2883)
    #dbg_value(ptr %x.0.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2884)
    #dbg_value(ptr %x.0.i.i, !2885, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2894)
    #dbg_value(i32 32, !2842, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2884)
    #dbg_value(i32 32, !2885, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2894)
    #dbg_value(i32 0, !2842, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2884)
    #dbg_value(i32 0, !2885, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2894)
    #dbg_value(i64 16, !2896, !DIExpression(), !2906)
    #dbg_value(i64 8, !2901, !DIExpression(), !2906)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2908, !DIExpression(), !2912)
    #dbg_value(i64 8, !2902, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2914)
    #dbg_value(i64 8, !2911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2912)
    #dbg_value(i64 16, !2902, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2914)
    #dbg_value(i64 16, !2911, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2912)
    #dbg_value(i64 8, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2915)
    #dbg_value(i64 16, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(ptr poison, !965, !DIExpression(), !2915)
    #dbg_value(i1 false, !966, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2915)
    #dbg_value(i64 16, !967, !DIExpression(), !2917)
    #dbg_value(i64 8, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2918)
    #dbg_value(i64 16, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2918)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1005, !DIExpression(), !2920)
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2922
  %_0.i.i.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !dbg !2923
  %4 = icmp eq ptr %_0.i.i.i.i.i, null, !dbg !2924
  br i1 %4, label %bb2.i.i.i, label %bb3.i, !dbg !2925, !prof !662

bb2.i.i.i:                                        ; preds = %bb8.i.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 16) #22
          to label %.noexc.i.i unwind label %terminate.i132.i, !dbg !2926

.noexc.i.i:                                       ; preds = %bb2.i.i.i
  unreachable, !dbg !2926

bb3.i.i.i:                                        ; preds = %bb6.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2927), !dbg !2930
    #dbg_value(ptr %self1.i.i, !276, !DIExpression(), !2931)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2933), !dbg !2936
    #dbg_value(ptr %self1.i.i, !243, !DIExpression(), !2937)
    #dbg_value(ptr poison, !1055, !DIExpression(), !2939)
    #dbg_value(ptr poison, !1065, !DIExpression(), !2941)
    #dbg_value(ptr poison, !1075, !DIExpression(), !2943)
    #dbg_value(ptr poison, !1083, !DIExpression(), !2945)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2945)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2945)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2947)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2947)
    #dbg_value(ptr poison, !1118, !DIExpression(), !2947)
  %5 = icmp eq i64 %1, 0, !dbg !2949
  br i1 %5, label %bb2.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i", !dbg !2949

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i": ; preds = %bb3.i.i.i
  %6 = getelementptr inbounds nuw i8, ptr %self1.i.i, i64 8, !dbg !2950
  %_1.val1.i.i.i.i = load ptr, ptr %6, align 8, !dbg !2950, !alias.scope !2951, !nonnull !14, !noundef !14
    #dbg_value(ptr %_1.val1.i.i.i.i, !1090, !DIExpression(), !2952)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2952)
    #dbg_value(i64 %1, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2952)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2953)
    #dbg_value(i64 %1, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2953)
    #dbg_value(ptr poison, !1132, !DIExpression(), !2953)
    #dbg_value(ptr %_1.val1.i.i.i.i, !1133, !DIExpression(), !2953)
    #dbg_value(ptr %_1.val1.i.i.i.i, !1136, !DIExpression(), !2955)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2955)
    #dbg_value(i64 %1, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2955)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i.i.i, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !2957, !noalias !2951
  br label %bb2.i, !dbg !2958

bb2.i:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i", %bb3.i.i.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %self1.i.i), !dbg !2882
    #dbg_value(ptr null, !2523, !DIExpression(), !2959)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i), !dbg !2960
  br label %_ZN11buffapp_lib3src3lib7buffapp17hd74e909ebf7bffd1E.exit, !dbg !2961

bb3.i:                                            ; preds = %bb8.i.i
  store ptr %x.0.i.i, ptr %_0.i.i.i.i.i, align 8, !dbg !2962
  %buffer.sroa.2.0._0.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i, i64 8, !dbg !2962
  store i32 32, ptr %buffer.sroa.2.0._0.i.i.i.sroa_idx.i.i, align 8, !dbg !2962
  %buffer.sroa.3.0._0.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i, i64 12, !dbg !2962
  store i32 0, ptr %buffer.sroa.3.0._0.i.i.i.sroa_idx.i.i, align 4, !dbg !2962
    #dbg_value(ptr %_0.i.i.i.i.i, !2523, !DIExpression(), !2959)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i), !dbg !2960
  store i32 0, ptr %result.i, align 4, !dbg !2963
    #dbg_value(ptr poison, !2551, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2964)
    #dbg_value(i64 1, !2551, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2964)
    #dbg_value(ptr null, !2551, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !2964)
    #dbg_value(ptr undef, !2551, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2964)
    #dbg_value(i64 0, !2551, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2964)
    #dbg_value(ptr @alloc_bfcddd90b2891c215470a3bdf8d3d381, !2713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2717)
    #dbg_value(i64 39, !2713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2717)
    #dbg_value(ptr undef, !2683, !DIExpression(), !2717)
    #dbg_declare(ptr undef, !2714, !DIExpression(), !2965)
    #dbg_value(ptr @alloc_bfcddd90b2891c215470a3bdf8d3d381, !2715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2966)
    #dbg_value(i64 39, !2715, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2966)
    #dbg_value(ptr @alloc_bfcddd90b2891c215470a3bdf8d3d381, !2967, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2982)
    #dbg_value(i64 39, !2967, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2982)
    #dbg_declare(ptr undef, !2975, !DIExpression(), !2984)
    #dbg_value(ptr @alloc_bfcddd90b2891c215470a3bdf8d3d381, !2985, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2988)
    #dbg_value(i64 39, !2985, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2988)
    #dbg_declare(ptr undef, !2990, !DIExpression(), !2994)
    #dbg_value(ptr @alloc_bfcddd90b2891c215470a3bdf8d3d381, !3002, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3004)
    #dbg_value(ptr @alloc_bfcddd90b2891c215470a3bdf8d3d381, !2998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3005)
    #dbg_value(ptr @alloc_bfcddd90b2891c215470a3bdf8d3d381, !2993, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3006)
    #dbg_value(i64 39, !3002, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(i64 39, !2998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3005)
    #dbg_value(i64 39, !2993, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3006)
    #dbg_value(ptr @alloc_bfcddd90b2891c215470a3bdf8d3d381, !683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3007)
    #dbg_value(i64 39, !683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3007)
    #dbg_declare(ptr undef, !688, !DIExpression(), !3009)
    #dbg_declare(ptr undef, !694, !DIExpression(), !3010)
    #dbg_declare(ptr undef, !703, !DIExpression(), !3012)
    #dbg_value(i64 39, !700, !DIExpression(), !3014)
    #dbg_value(i64 39, !709, !DIExpression(), !3015)
    #dbg_value(i64 39, !714, !DIExpression(), !3016)
    #dbg_value(i64 39, !726, !DIExpression(), !3018)
    #dbg_value(i64 39, !733, !DIExpression(), !3020)
    #dbg_declare(ptr undef, !739, !DIExpression(), !3022)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3020)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3020)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3023)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3023)
    #dbg_value(i64 39, !786, !DIExpression(), !3023)
    #dbg_value(i1 false, !787, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3023)
    #dbg_declare(ptr poison, !788, !DIExpression(), !3025)
    #dbg_value(i64 1, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3026)
    #dbg_value(i64 39, !789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3026)
    #dbg_value(ptr poison, !948, !DIExpression(), !3027)
    #dbg_value(i64 1, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3027)
    #dbg_value(i64 39, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3027)
    #dbg_value(i64 1, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3029)
    #dbg_value(i64 39, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3029)
    #dbg_value(ptr poison, !965, !DIExpression(), !3029)
    #dbg_value(i1 false, !966, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3029)
    #dbg_value(i64 39, !967, !DIExpression(), !3031)
    #dbg_value(i64 1, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3032)
    #dbg_value(i64 39, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3032)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1005, !DIExpression(), !3034)
  %7 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3036, !noalias !3037
  %_0.i.i.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(39) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 39, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3053, !noalias !3054
    #dbg_value(i64 poison, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3055)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3055)
  %8 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i, null, !dbg !3056
  br i1 %8, label %bb3.i.i.i.i.i.i, label %bb2.i.i135.i, !dbg !3057

bb3.i.i.i.i.i.i:                                  ; preds = %bb3.i
    #dbg_value(i64 1, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3058)
    #dbg_value(i64 39, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3058)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 39, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22
          to label %.noexc.i unwind label %terminate.i, !dbg !3059

.noexc.i:                                         ; preds = %bb3.i.i.i.i.i.i
  unreachable, !dbg !3059

terminate.i:                                      ; preds = %bb3.i.i.i.i.i.i
  %9 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !dbg !3060
  unreachable, !dbg !3060

bb2.i.i135.i:                                     ; preds = %bb3.i
    #dbg_value(i64 39, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3061)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3061)
    #dbg_value(i64 0, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3061)
    #dbg_value(ptr @alloc_bfcddd90b2891c215470a3bdf8d3d381, !722, !DIExpression(), !3016)
    #dbg_value(ptr @alloc_bfcddd90b2891c215470a3bdf8d3d381, !729, !DIExpression(), !3018)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !723, !DIExpression(), !3016)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !730, !DIExpression(), !3018)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %_0.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) @alloc_bfcddd90b2891c215470a3bdf8d3d381, i64 39, i1 false), !dbg !3062, !noalias !3063
    #dbg_value(i64 39, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3061)
    #dbg_value(i64 39, !2525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3064)
    #dbg_value(i64 39, !2727, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3065)
    #dbg_value(i64 39, !1179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3067)
    #dbg_value(i64 39, !3069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3078)
    #dbg_value(i64 39, !3080, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3086)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !2525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3064)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !2727, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3065)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3067)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !3069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3078)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !3080, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3086)
    #dbg_value(i64 39, !2525, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3064)
    #dbg_value(i64 39, !2727, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3065)
    #dbg_value(i64 39, !1179, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3067)
    #dbg_value(i64 39, !3069, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3078)
    #dbg_value(i64 39, !3080, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3086)
    #dbg_value(i64 39, !1185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3088)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3088)
    #dbg_value(i64 39, !1185, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3088)
    #dbg_value(i8 0, !1192, !DIExpression(), !3089)
    #dbg_value(i8 0, !1202, !DIExpression(), !3091)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3089)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3091)
    #dbg_value(i64 39, !1199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3089)
    #dbg_value(i64 39, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3091)
  %10 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %_0.i.i.i.i.i.i.i.i.i.i, i64 noundef 39)
          to label %bb2.i137.i unwind label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !dbg !3093, !noalias !3094

bb2.i137.i:                                       ; preds = %bb2.i.i135.i
  %11 = extractvalue { i64, i64 } %10, 0, !dbg !3093
  %12 = trunc nuw i64 %11 to i1, !dbg !3098
  br i1 %12, label %bb2.i99.i, label %bb4.i.i, !dbg !3098

bb4.i.i:                                          ; preds = %bb2.i137.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i.i), !dbg !3099, !noalias !3094
  store i64 39, ptr %_11.i.i, align 8, !dbg !3099, !noalias !3094
  %bytes.sroa.6.0._11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 8, !dbg !3099
  store ptr %_0.i.i.i.i.i.i.i.i.i.i, ptr %bytes.sroa.6.0._11.sroa_idx.i.i, align 8, !dbg !3099, !noalias !3094
  %bytes.sroa.8.0._11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 16, !dbg !3099
  store i64 39, ptr %bytes.sroa.8.0._11.sroa_idx.i.i, align 8, !dbg !3099, !noalias !3094
  %13 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i.i)
          to label %bb4.i unwind label %cleanup.i, !dbg !3100

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb2.i.i135.i
  %14 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1055, !DIExpression(), !3101)
    #dbg_value(ptr poison, !1065, !DIExpression(), !3103)
    #dbg_value(ptr poison, !1075, !DIExpression(), !3105)
    #dbg_value(ptr poison, !1083, !DIExpression(), !3107)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3107)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3107)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3109)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3109)
    #dbg_value(ptr poison, !1118, !DIExpression(), !3109)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1090, !DIExpression(), !3111)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3111)
    #dbg_value(i64 39, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3111)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3112)
    #dbg_value(i64 39, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3112)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3112)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1133, !DIExpression(), !3112)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !1136, !DIExpression(), !3114)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3114)
    #dbg_value(i64 39, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3114)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i.i, i64 noundef 39, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3116, !noalias !3094
  br label %bb50.i, !dbg !3117

bb50.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i", %bb49.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i142.i", %cleanup.i100.i, %cleanup.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !dbg !3060
  unreachable, !dbg !3060

cleanup.i:                                        ; preds = %bb4.i.i
  %15 = landingpad { ptr, i32 }
          cleanup
  br label %bb50.i

bb2.i99.i:                                        ; preds = %bb2.i137.i
  %16 = extractvalue { i64, i64 } %10, 1, !dbg !3093
    #dbg_value(i64 39, !3118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3128)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3128)
    #dbg_value(i64 39, !3118, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3128)
    #dbg_value(i64 %16, !3118, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3128)
    #dbg_declare(ptr %e.i97.i, !3126, !DIExpression(), !3130)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i97.i), !dbg !3131, !noalias !3132
  store i64 39, ptr %e.i97.i, align 8, !dbg !3131, !noalias !3136
  %_12.sroa.6.0.e.i97.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i97.i, i64 8, !dbg !3131
  store ptr %_0.i.i.i.i.i.i.i.i.i.i, ptr %_12.sroa.6.0.e.i97.sroa_idx.i, align 8, !dbg !3131, !noalias !3136
  %_12.sroa.9.0.e.i97.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i97.i, i64 16, !dbg !3131
  store i64 39, ptr %_12.sroa.9.0.e.i97.sroa_idx.i, align 8, !dbg !3131, !noalias !3136
  %_12.sroa.12.0.e.i97.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i97.i, i64 24, !dbg !3131
  store i64 %16, ptr %_12.sroa.12.0.e.i97.sroa_idx.i, align 8, !dbg !3131, !noalias !3136
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i97.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b68f19b2c0c26c0d0fc434519b855ee4) #22
          to label %unreachable.i103.i unwind label %cleanup.i100.i, !dbg !3137, !noalias !3138

cleanup.i100.i:                                   ; preds = %bb2.i99.i
  %17 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !3139), !dbg !3142
    #dbg_value(ptr %e.i97.i, !243, !DIExpression(), !3143)
  %_1.val.i.i = load i64, ptr %e.i97.i, align 8, !dbg !3145, !alias.scope !3139, !noalias !3138
    #dbg_value(ptr poison, !1055, !DIExpression(), !3146)
    #dbg_value(ptr poison, !1065, !DIExpression(), !3148)
    #dbg_value(ptr poison, !1075, !DIExpression(), !3150)
    #dbg_value(ptr poison, !1083, !DIExpression(), !3152)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3152)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3152)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3154)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3154)
    #dbg_value(ptr poison, !1118, !DIExpression(), !3154)
  %18 = icmp eq i64 %_1.val.i.i, 0, !dbg !3156
  br i1 %18, label %bb50.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i142.i", !dbg !3156

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i142.i": ; preds = %cleanup.i100.i
  %_1.val1.i.i = load ptr, ptr %_12.sroa.6.0.e.i97.sroa_idx.i, align 8, !dbg !3145, !alias.scope !3139, !noalias !3138, !nonnull !14, !noundef !14
    #dbg_value(ptr %_1.val1.i.i, !1090, !DIExpression(), !3157)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3157)
    #dbg_value(i64 %_1.val.i.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3157)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3158)
    #dbg_value(i64 %_1.val.i.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3158)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3158)
    #dbg_value(ptr %_1.val1.i.i, !1133, !DIExpression(), !3158)
    #dbg_value(ptr %_1.val1.i.i, !1136, !DIExpression(), !3160)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3160)
    #dbg_value(i64 %_1.val.i.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3160)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i, i64 noundef %_1.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3162, !noalias !3163
  br label %bb50.i, !dbg !3164

unreachable.i103.i:                               ; preds = %bb2.i99.i
  unreachable

bb4.i:                                            ; preds = %bb4.i.i
  %_10.0.i.i = extractvalue { ptr, i64 } %13, 0, !dbg !3100
  %_10.1.i.i = extractvalue { ptr, i64 } %13, 1, !dbg !3100
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i.i), !dbg !3165, !noalias !3094
    #dbg_value(i64 -9223372036854775808, !3118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3128)
    #dbg_value(ptr %_10.0.i.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3128)
    #dbg_value(i64 %_10.1.i.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3128)
    #dbg_value(i64 poison, !3118, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3128)
    #dbg_declare(ptr %e.i97.i, !3126, !DIExpression(), !3130)
  %19 = icmp ne ptr %_10.0.i.i, null
  tail call void @llvm.assume(i1 %19)
    #dbg_value(ptr %_10.0.i.i, !2526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3166)
    #dbg_value(i64 %_10.1.i.i, !2526, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3166)
  %_13.i = tail call fastcc noundef i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef nonnull %_0.i.i.i.i.i, ptr noundef nonnull %_10.0.i.i) #19, !dbg !3167
  %_18.i = load i32, ptr %param1.i, align 4, !dbg !3168, !noundef !14
  %_17.i = srem i32 %_18.i, 4, !dbg !3168
    #dbg_value(i32 %_17.i, !3169, !DIExpression(), !3174)
  %20 = icmp sgt i32 %_17.i, -1, !dbg !3176
  br i1 %20, label %switch.lookup, label %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit.i, !dbg !3176

switch.lookup:                                    ; preds = %bb4.i
  %21 = zext nneg i32 %_17.i to i64, !dbg !3176
  %switch.gep = getelementptr inbounds nuw [4 x ptr], ptr @switch.table.get_operation_name, i64 0, i64 %21, !dbg !3176
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !3176
  br label %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit.i, !dbg !3176

_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit.i: ; preds = %switch.lookup, %bb4.i
  %_0.sroa.0.0.i145.i = phi ptr [ @alloc_064a98c384c9074effa0dc250c0c2a2b, %bb4.i ], [ %switch.load, %switch.lookup ], !dbg !3174
    #dbg_value(ptr %_0.sroa.0.0.i145.i, !2527, !DIExpression(), !3177)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %op1_str.i), !dbg !3178
  invoke fastcc void @_ZN11buffapp_lib3src3lib18c_string_to_string17h86f113d11dc5c867E(ptr noalias nocapture noundef align 8 dereferenceable(24) %op1_str.i, ptr noundef nonnull %_0.sroa.0.0.i145.i)
          to label %bb7.i unwind label %cleanup20.i, !dbg !3179

bb49.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i152.i", %bb48.i, %cleanup20.i
    #dbg_value(ptr poison, !1251, !DIExpression(), !3180)
    #dbg_value(ptr poison, !1260, !DIExpression(), !3182)
  store i8 0, ptr %_10.0.i.i, align 1, !dbg !3184
    #dbg_value(ptr poison, !1270, !DIExpression(), !3185)
    #dbg_value(ptr poison, !1280, !DIExpression(), !3187)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3189)
    #dbg_value(i64 %_10.1.i.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3189)
    #dbg_value(i64 %_10.1.i.i, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3190)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3190)
  %22 = icmp eq i64 %_10.1.i.i, 0, !dbg !3191
  br i1 %22, label %bb50.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i", !dbg !3191

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i": ; preds = %bb49.i
    #dbg_value(ptr %_10.0.i.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3189)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3192)
    #dbg_value(i64 %_10.1.i.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3192)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3192)
    #dbg_value(ptr %_10.0.i.i, !1133, !DIExpression(), !3192)
    #dbg_value(ptr %_10.0.i.i, !1136, !DIExpression(), !3194)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3194)
    #dbg_value(i64 %_10.1.i.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3194)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_10.0.i.i, i64 noundef %_10.1.i.i, i64 noundef 1) #19, !dbg !3196
  br label %bb50.i, !dbg !3197

cleanup20.i:                                      ; preds = %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit.i
  %23 = landingpad { ptr, i32 }
          cleanup
  br label %bb49.i

bb7.i:                                            ; preds = %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args2.i), !dbg !3198
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_23.i), !dbg !3198
  store ptr %op1_str.i, ptr %_23.i, align 8, !dbg !3198
  %_24.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_23.i, i64 8, !dbg !3198
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_24.sroa.4.0..sroa_idx.i, align 8, !dbg !3198
  %24 = getelementptr inbounds nuw i8, ptr %_23.i, i64 16, !dbg !3198
  store ptr %param1.i, ptr %24, align 8, !dbg !3198
  %_26.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_23.i, i64 24, !dbg !3198
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_26.sroa.4.0..sroa_idx.i, align 8, !dbg !3198
  %25 = getelementptr inbounds nuw i8, ptr %_23.i, i64 32, !dbg !3198
  store ptr %param2.i, ptr %25, align 8, !dbg !3198
  %_28.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_23.i, i64 40, !dbg !3198
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_28.sroa.4.0..sroa_idx.i, align 8, !dbg !3198
    #dbg_value(ptr %_23.i, !2782, !DIExpression(), !2783)
  store ptr @alloc_64a33ab2d5091171a9bd4251dc62850a, ptr %args2.i, align 8, !dbg !3199
  %26 = getelementptr inbounds nuw i8, ptr %args2.i, i64 8, !dbg !3199
  store i64 4, ptr %26, align 8, !dbg !3199
  %27 = getelementptr inbounds nuw i8, ptr %args2.i, i64 32, !dbg !3199
  store ptr null, ptr %27, align 8, !dbg !3199
  %28 = getelementptr inbounds nuw i8, ptr %args2.i, i64 16, !dbg !3199
  store ptr %_23.i, ptr %28, align 8, !dbg !3199
  %29 = getelementptr inbounds nuw i8, ptr %args2.i, i64 24, !dbg !3199
  store i64 3, ptr %29, align 8, !dbg !3199
    #dbg_value(ptr null, !2713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3200)
    #dbg_value(i64 39, !2713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3200)
    #dbg_value(ptr %args2.i, !2683, !DIExpression(), !3200)
    #dbg_declare(ptr undef, !2714, !DIExpression(), !3202)
    #dbg_value(ptr poison, !3203, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3208)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %msg1.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args2.i)
          to label %bb56.i unwind label %cleanup25.i, !dbg !3210

bb48.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i", %bb47.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i188.i", %cleanup.i89.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i162.i", %bb9.i161.i, %cleanup25.i
  %op1_str.val.i = load i64, ptr %op1_str.i, align 8, !dbg !3211
    #dbg_value(ptr poison, !1045, !DIExpression(), !3212)
    #dbg_value(ptr poison, !1055, !DIExpression(), !3214)
    #dbg_value(ptr poison, !1065, !DIExpression(), !3216)
    #dbg_value(ptr poison, !1075, !DIExpression(), !3218)
    #dbg_value(ptr poison, !1083, !DIExpression(), !3220)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3220)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3220)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3222)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3222)
    #dbg_value(ptr poison, !1118, !DIExpression(), !3222)
  %30 = icmp eq i64 %op1_str.val.i, 0, !dbg !3224
  br i1 %30, label %bb49.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i152.i", !dbg !3224

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i152.i": ; preds = %bb48.i
  %31 = getelementptr inbounds nuw i8, ptr %op1_str.i, i64 8, !dbg !3211
  %op1_str.val108.i = load ptr, ptr %31, align 8, !dbg !3211, !nonnull !14, !noundef !14
    #dbg_value(ptr %op1_str.val108.i, !1090, !DIExpression(), !3225)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3225)
    #dbg_value(i64 %op1_str.val.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3225)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3226)
    #dbg_value(i64 %op1_str.val.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3226)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3226)
    #dbg_value(ptr %op1_str.val108.i, !1133, !DIExpression(), !3226)
    #dbg_value(ptr %op1_str.val108.i, !1136, !DIExpression(), !3228)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3228)
    #dbg_value(i64 %op1_str.val.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3228)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %op1_str.val108.i, i64 noundef %op1_str.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3230
  br label %bb49.i, !dbg !3231

cleanup25.i:                                      ; preds = %bb4.i165.i, %bb7.i
  %32 = landingpad { ptr, i32 }
          cleanup
  br label %bb48.i

bb56.i:                                           ; preds = %bb7.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_23.i), !dbg !3198
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args2.i), !dbg !3198
  call void @llvm.experimental.noalias.scope.decl(metadata !3232), !dbg !3235
    #dbg_declare(ptr %msg1.i, !1179, !DIExpression(), !3236)
    #dbg_declare(ptr %msg1.i, !3069, !DIExpression(), !3238)
    #dbg_declare(ptr %msg1.i, !3080, !DIExpression(), !3240)
  %bytes.sroa.0.0.copyload4.i154.i = load i64, ptr %msg1.i, align 8, !dbg !3242, !alias.scope !3246, !noalias !3253
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i154.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3255)
  %bytes.sroa.6.0.self.sroa_idx.i155.i = getelementptr inbounds nuw i8, ptr %msg1.i, i64 8, !dbg !3242
  %bytes.sroa.6.0.copyload6.i156.i = load ptr, ptr %bytes.sroa.6.0.self.sroa_idx.i155.i, align 8, !dbg !3242, !alias.scope !3246, !noalias !3253, !nonnull !14, !noundef !14
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i156.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3255)
  %bytes.sroa.8.0.self.sroa_idx.i157.i = getelementptr inbounds nuw i8, ptr %msg1.i, i64 16, !dbg !3242
  %bytes.sroa.8.0.copyload8.i158.i = load i64, ptr %bytes.sroa.8.0.self.sroa_idx.i157.i, align 8, !dbg !3242, !alias.scope !3246, !noalias !3253
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i158.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3255)
    #dbg_value(i8 0, !1192, !DIExpression(), !3256)
    #dbg_value(i8 0, !1202, !DIExpression(), !3258)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i156.i, !1199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3256)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i156.i, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3258)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i158.i, !1199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3256)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i158.i, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3258)
  %_3.i.i159.i = icmp ult i64 %bytes.sroa.8.0.copyload8.i158.i, 16, !dbg !3260
  br i1 %_3.i.i159.i, label %bb5.preheader.i.i175.i, label %bb2.i.i160.i, !dbg !3260

bb5.preheader.i.i175.i:                           ; preds = %bb56.i
    #dbg_value(i64 0, !1206, !DIExpression(), !3261)
  %_64.not.i.i176.i = icmp eq i64 %bytes.sroa.8.0.copyload8.i158.i, 0, !dbg !3262
  br i1 %_64.not.i.i176.i, label %bb4.i165.i, label %bb7.i.i177.i, !dbg !3262

bb2.i.i160.i:                                     ; preds = %bb56.i
  %33 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload6.i156.i, i64 noundef %bytes.sroa.8.0.copyload8.i158.i)
          to label %bb2.i164.i unwind label %bb9.i161.i, !dbg !3263, !noalias !3264

bb7.i.i177.i:                                     ; preds = %bb9.i.i181.i, %bb5.preheader.i.i175.i
  %i.sroa.0.05.i.i178.i = phi i64 [ %35, %bb9.i.i181.i ], [ 0, %bb5.preheader.i.i175.i ]
    #dbg_value(i64 %i.sroa.0.05.i.i178.i, !1206, !DIExpression(), !3261)
  %34 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload6.i156.i, i64 %i.sroa.0.05.i.i178.i, !dbg !3265
  %_9.i.i179.i = load i8, ptr %34, align 1, !dbg !3265, !alias.scope !3266, !noalias !3264, !noundef !14
  %_8.i.i180.i = icmp eq i8 %_9.i.i179.i, 0, !dbg !3265
  br i1 %_8.i.i180.i, label %bb57.i, label %bb9.i.i181.i, !dbg !3265

bb9.i.i181.i:                                     ; preds = %bb7.i.i177.i
  %35 = add nuw nsw i64 %i.sroa.0.05.i.i178.i, 1, !dbg !3269
    #dbg_value(i64 %35, !1206, !DIExpression(), !3261)
  %exitcond.not.i.i182.i = icmp eq i64 %35, %bytes.sroa.8.0.copyload8.i158.i, !dbg !3262
  br i1 %exitcond.not.i.i182.i, label %bb4.i165.i, label %bb7.i.i177.i, !dbg !3262

bb2.i164.i:                                       ; preds = %bb2.i.i160.i
  %36 = extractvalue { i64, i64 } %33, 0, !dbg !3263
  %37 = extractvalue { i64, i64 } %33, 1, !dbg !3263
  %38 = trunc nuw i64 %36 to i1, !dbg !3270
  br i1 %38, label %bb57.i, label %bb4.i165.i, !dbg !3270

bb4.i165.i:                                       ; preds = %bb2.i164.i, %bb9.i.i181.i, %bb5.preheader.i.i175.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i153.i), !dbg !3271, !noalias !3264
  store i64 %bytes.sroa.0.0.copyload4.i154.i, ptr %_11.i153.i, align 8, !dbg !3271, !noalias !3264
  %bytes.sroa.6.0._11.sroa_idx.i166.i = getelementptr inbounds nuw i8, ptr %_11.i153.i, i64 8, !dbg !3271
  store ptr %bytes.sroa.6.0.copyload6.i156.i, ptr %bytes.sroa.6.0._11.sroa_idx.i166.i, align 8, !dbg !3271, !noalias !3264
  %bytes.sroa.8.0._11.sroa_idx.i167.i = getelementptr inbounds nuw i8, ptr %_11.i153.i, i64 16, !dbg !3271
  store i64 %bytes.sroa.8.0.copyload8.i158.i, ptr %bytes.sroa.8.0._11.sroa_idx.i167.i, align 8, !dbg !3271, !noalias !3264
  %39 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i153.i)
          to label %bb57.thread.i unwind label %cleanup25.i, !dbg !3272

bb57.thread.i:                                    ; preds = %bb4.i165.i
  %_10.0.i168.i = extractvalue { ptr, i64 } %39, 0, !dbg !3272
  %_10.1.i169.i = extractvalue { ptr, i64 } %39, 1, !dbg !3272
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i153.i), !dbg !3273, !noalias !3264
    #dbg_value(i64 poison, !3118, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3274)
    #dbg_value(i64 -9223372036854775808, !3118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3274)
    #dbg_value(ptr %_10.0.i168.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3274)
    #dbg_value(i64 %_10.1.i169.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3274)
    #dbg_declare(ptr %e.i86.i, !3126, !DIExpression(), !3276)
  br label %bb8.i, !dbg !3277

bb9.i161.i:                                       ; preds = %bb2.i.i160.i
  %40 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1055, !DIExpression(), !3278)
    #dbg_value(ptr poison, !1065, !DIExpression(), !3280)
    #dbg_value(ptr poison, !1075, !DIExpression(), !3282)
    #dbg_value(ptr poison, !1083, !DIExpression(), !3284)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3284)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3284)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3286)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3286)
    #dbg_value(ptr poison, !1118, !DIExpression(), !3286)
  %41 = icmp eq i64 %bytes.sroa.0.0.copyload4.i154.i, 0, !dbg !3288
  br i1 %41, label %bb48.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i162.i", !dbg !3288

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i162.i": ; preds = %bb9.i161.i
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i156.i, !1090, !DIExpression(), !3289)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3289)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i154.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3289)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3290)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i154.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3290)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3290)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i156.i, !1133, !DIExpression(), !3290)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i156.i, !1136, !DIExpression(), !3292)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3292)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i154.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3292)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i156.i, i64 noundef %bytes.sroa.0.0.copyload4.i154.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3294, !noalias !3264
  br label %bb48.i, !dbg !3295

bb57.i:                                           ; preds = %bb2.i164.i, %bb7.i.i177.i
  %_31.sroa.12.0.i = phi i64 [ %37, %bb2.i164.i ], [ %i.sroa.0.05.i.i178.i, %bb7.i.i177.i ]
    #dbg_value(i64 %_31.sroa.12.0.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3274)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i154.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3274)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i156.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3274)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i158.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3274)
    #dbg_declare(ptr %e.i86.i, !3126, !DIExpression(), !3276)
  %.not.i87.i = icmp eq i64 %bytes.sroa.0.0.copyload4.i154.i, -9223372036854775808, !dbg !3296
  br i1 %.not.i87.i, label %bb8.i, label %bb2.i88.i, !dbg !3277, !prof !3297

bb2.i88.i:                                        ; preds = %bb57.i
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i86.i), !dbg !3298, !noalias !3299
  store i64 %bytes.sroa.0.0.copyload4.i154.i, ptr %e.i86.i, align 8, !dbg !3298, !noalias !3303
  %_31.sroa.6.0.e.i86.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i86.i, i64 8, !dbg !3298
  store ptr %bytes.sroa.6.0.copyload6.i156.i, ptr %_31.sroa.6.0.e.i86.sroa_idx.i, align 8, !dbg !3298, !noalias !3303
  %_31.sroa.9.0.e.i86.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i86.i, i64 16, !dbg !3298
  store i64 %bytes.sroa.8.0.copyload8.i158.i, ptr %_31.sroa.9.0.e.i86.sroa_idx.i, align 8, !dbg !3298, !noalias !3303
  %_31.sroa.12.0.e.i86.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i86.i, i64 24, !dbg !3298
  store i64 %_31.sroa.12.0.i, ptr %_31.sroa.12.0.e.i86.sroa_idx.i, align 8, !dbg !3298, !noalias !3303
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i86.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ba5f816cda06bb7613e581b689382d3b) #22
          to label %unreachable.i92.i unwind label %cleanup.i89.i, !dbg !3304, !noalias !3305

cleanup.i89.i:                                    ; preds = %bb2.i88.i
  %42 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !3306), !dbg !3309
    #dbg_value(ptr %e.i86.i, !243, !DIExpression(), !3310)
  %_1.val.i187.i = load i64, ptr %e.i86.i, align 8, !dbg !3312, !alias.scope !3306, !noalias !3305
    #dbg_value(ptr poison, !1055, !DIExpression(), !3313)
    #dbg_value(ptr poison, !1065, !DIExpression(), !3315)
    #dbg_value(ptr poison, !1075, !DIExpression(), !3317)
    #dbg_value(ptr poison, !1083, !DIExpression(), !3319)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3319)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3319)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3321)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3321)
    #dbg_value(ptr poison, !1118, !DIExpression(), !3321)
  %43 = icmp eq i64 %_1.val.i187.i, 0, !dbg !3323
  br i1 %43, label %bb48.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i188.i", !dbg !3323

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i188.i": ; preds = %cleanup.i89.i
  %_1.val1.i189.i = load ptr, ptr %_31.sroa.6.0.e.i86.sroa_idx.i, align 8, !dbg !3312, !alias.scope !3306, !noalias !3305, !nonnull !14, !noundef !14
    #dbg_value(ptr %_1.val1.i189.i, !1090, !DIExpression(), !3324)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3324)
    #dbg_value(i64 %_1.val.i187.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3324)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3325)
    #dbg_value(i64 %_1.val.i187.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3325)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3325)
    #dbg_value(ptr %_1.val1.i189.i, !1133, !DIExpression(), !3325)
    #dbg_value(ptr %_1.val1.i189.i, !1136, !DIExpression(), !3327)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3327)
    #dbg_value(i64 %_1.val.i187.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3327)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i189.i, i64 noundef %_1.val.i187.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3329, !noalias !3330
  br label %bb48.i, !dbg !3331

unreachable.i92.i:                                ; preds = %bb2.i88.i
  unreachable

bb8.i:                                            ; preds = %bb57.i, %bb57.thread.i
  %_31.sroa.6.0384.i = phi ptr [ %_10.0.i168.i, %bb57.thread.i ], [ %bytes.sroa.6.0.copyload6.i156.i, %bb57.i ]
  %_31.sroa.9.0383.i = phi i64 [ %_10.1.i169.i, %bb57.thread.i ], [ %bytes.sroa.8.0.copyload8.i158.i, %bb57.i ]
  %44 = icmp ne ptr %_31.sroa.6.0384.i, null
  call void @llvm.assume(i1 %44)
    #dbg_value(ptr %_31.sroa.6.0384.i, !2530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3332)
    #dbg_value(i64 %_31.sroa.9.0383.i, !2530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3332)
  %_32.i = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef nonnull %_0.i.i.i.i.i, ptr noundef nonnull %_31.sroa.6.0384.i) #19, !dbg !3333
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %intermediate1.i), !dbg !3334
  %_36.i = load i32, ptr %param1.i, align 4, !dbg !3335, !noundef !14
  %_37.i = load i32, ptr %param2.i, align 4, !dbg !3336, !noundef !14
  %45 = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib17perform_operation17ha2251466948cdf40E(i32 noundef %_36.i, i32 noundef %_37.i, ptr noundef nonnull %_0.sroa.0.0.i145.i) #19, !dbg !3337
  store i32 %45, ptr %intermediate1.i, align 4, !dbg !3337
  %46 = load i32, ptr %result.i, align 4, !dbg !3338, !noundef !14
  %47 = add i32 %46, %45, !dbg !3338
  store i32 %47, ptr %result.i, align 4, !dbg !3338
  %_41.i = load i32, ptr %param3.i, align 4, !dbg !3339, !noundef !14
  %_40.i = srem i32 %_41.i, 4, !dbg !3339
    #dbg_value(i32 %_40.i, !3169, !DIExpression(), !3340)
  %48 = icmp sgt i32 %_40.i, -1, !dbg !3342
  br i1 %48, label %switch.lookup18, label %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit197.i, !dbg !3342

switch.lookup18:                                  ; preds = %bb8.i
  %49 = zext nneg i32 %_40.i to i64, !dbg !3342
  %switch.gep19 = getelementptr inbounds nuw [4 x ptr], ptr @switch.table.get_operation_name, i64 0, i64 %49, !dbg !3342
  %switch.load20 = load ptr, ptr %switch.gep19, align 8, !dbg !3342
  br label %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit197.i, !dbg !3342

_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit197.i: ; preds = %switch.lookup18, %bb8.i
  %_0.sroa.0.0.i193.i = phi ptr [ @alloc_064a98c384c9074effa0dc250c0c2a2b, %bb8.i ], [ %switch.load20, %switch.lookup18 ], !dbg !3340
    #dbg_value(ptr %_0.sroa.0.0.i193.i, !2532, !DIExpression(), !3343)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %op2_str.i), !dbg !3344
  invoke fastcc void @_ZN11buffapp_lib3src3lib18c_string_to_string17h86f113d11dc5c867E(ptr noalias nocapture noundef align 8 dereferenceable(24) %op2_str.i, ptr noundef nonnull %_0.sroa.0.0.i193.i)
          to label %bb12.i unwind label %cleanup28.i, !dbg !3345

bb47.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i203.i", %bb46.i, %cleanup28.i
    #dbg_value(ptr poison, !1251, !DIExpression(), !3346)
    #dbg_value(ptr poison, !1260, !DIExpression(), !3348)
  store i8 0, ptr %_31.sroa.6.0384.i, align 1, !dbg !3350
    #dbg_value(ptr poison, !1270, !DIExpression(), !3351)
    #dbg_value(ptr poison, !1280, !DIExpression(), !3353)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3355)
    #dbg_value(i64 %_31.sroa.9.0383.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3355)
    #dbg_value(i64 %_31.sroa.9.0383.i, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3356)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3356)
  %50 = icmp eq i64 %_31.sroa.9.0383.i, 0, !dbg !3357
  br i1 %50, label %bb48.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i", !dbg !3357

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i": ; preds = %bb47.i
    #dbg_value(ptr %_31.sroa.6.0384.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3355)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3358)
    #dbg_value(i64 %_31.sroa.9.0383.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3358)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3358)
    #dbg_value(ptr %_31.sroa.6.0384.i, !1133, !DIExpression(), !3358)
    #dbg_value(ptr %_31.sroa.6.0384.i, !1136, !DIExpression(), !3360)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3360)
    #dbg_value(i64 %_31.sroa.9.0383.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3360)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_31.sroa.6.0384.i, i64 noundef %_31.sroa.9.0383.i, i64 noundef 1) #19, !dbg !3362
  br label %bb48.i, !dbg !3363

cleanup28.i:                                      ; preds = %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit197.i
  %51 = landingpad { ptr, i32 }
          cleanup
  br label %bb47.i

bb12.i:                                           ; preds = %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit197.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args5.i), !dbg !3364
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_46.i), !dbg !3364
  store ptr %op2_str.i, ptr %_46.i, align 8, !dbg !3364
  %_47.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_46.i, i64 8, !dbg !3364
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_47.sroa.4.0..sroa_idx.i, align 8, !dbg !3364
  %52 = getelementptr inbounds nuw i8, ptr %_46.i, i64 16, !dbg !3364
  store ptr %param3.i, ptr %52, align 8, !dbg !3364
  %_49.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_46.i, i64 24, !dbg !3364
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_49.sroa.4.0..sroa_idx.i, align 8, !dbg !3364
  %53 = getelementptr inbounds nuw i8, ptr %_46.i, i64 32, !dbg !3364
  store ptr %param4.i, ptr %53, align 8, !dbg !3364
  %_51.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_46.i, i64 40, !dbg !3364
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_51.sroa.4.0..sroa_idx.i, align 8, !dbg !3364
    #dbg_value(ptr %_46.i, !2782, !DIExpression(), !2786)
  store ptr @alloc_4da4714a9b427edff4b6a309a99715ae, ptr %args5.i, align 8, !dbg !3365
  %54 = getelementptr inbounds nuw i8, ptr %args5.i, i64 8, !dbg !3365
  store i64 4, ptr %54, align 8, !dbg !3365
  %55 = getelementptr inbounds nuw i8, ptr %args5.i, i64 32, !dbg !3365
  store ptr null, ptr %55, align 8, !dbg !3365
  %56 = getelementptr inbounds nuw i8, ptr %args5.i, i64 16, !dbg !3365
  store ptr %_46.i, ptr %56, align 8, !dbg !3365
  %57 = getelementptr inbounds nuw i8, ptr %args5.i, i64 24, !dbg !3365
  store i64 3, ptr %57, align 8, !dbg !3365
    #dbg_value(ptr null, !2713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3366)
    #dbg_value(i64 39, !2713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3366)
    #dbg_value(ptr %args5.i, !2683, !DIExpression(), !3366)
    #dbg_declare(ptr undef, !2714, !DIExpression(), !3368)
    #dbg_value(ptr poison, !3203, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3369)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %msg4.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args5.i)
          to label %bb58.i unwind label %cleanup34.i, !dbg !3371

bb46.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i248.i", %bb45.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i240.i", %cleanup.i78.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i214.i", %bb9.i213.i, %cleanup34.i
  %op2_str.val.i = load i64, ptr %op2_str.i, align 8, !dbg !3372
    #dbg_value(ptr poison, !1045, !DIExpression(), !3373)
    #dbg_value(ptr poison, !1055, !DIExpression(), !3375)
    #dbg_value(ptr poison, !1065, !DIExpression(), !3377)
    #dbg_value(ptr poison, !1075, !DIExpression(), !3379)
    #dbg_value(ptr poison, !1083, !DIExpression(), !3381)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3381)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3381)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3383)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3383)
    #dbg_value(ptr poison, !1118, !DIExpression(), !3383)
  %58 = icmp eq i64 %op2_str.val.i, 0, !dbg !3385
  br i1 %58, label %bb47.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i203.i", !dbg !3385

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i203.i": ; preds = %bb46.i
  %59 = getelementptr inbounds nuw i8, ptr %op2_str.i, i64 8, !dbg !3372
  %op2_str.val109.i = load ptr, ptr %59, align 8, !dbg !3372, !nonnull !14, !noundef !14
    #dbg_value(ptr %op2_str.val109.i, !1090, !DIExpression(), !3386)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3386)
    #dbg_value(i64 %op2_str.val.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3386)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3387)
    #dbg_value(i64 %op2_str.val.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3387)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3387)
    #dbg_value(ptr %op2_str.val109.i, !1133, !DIExpression(), !3387)
    #dbg_value(ptr %op2_str.val109.i, !1136, !DIExpression(), !3389)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3389)
    #dbg_value(i64 %op2_str.val.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3389)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %op2_str.val109.i, i64 noundef %op2_str.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3391
  br label %bb47.i, !dbg !3392

cleanup34.i:                                      ; preds = %bb4.i217.i, %bb12.i
  %60 = landingpad { ptr, i32 }
          cleanup
  br label %bb46.i

bb58.i:                                           ; preds = %bb12.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_46.i), !dbg !3364
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args5.i), !dbg !3364
  call void @llvm.experimental.noalias.scope.decl(metadata !3393), !dbg !3396
    #dbg_declare(ptr %msg4.i, !1179, !DIExpression(), !3397)
    #dbg_declare(ptr %msg4.i, !3069, !DIExpression(), !3399)
    #dbg_declare(ptr %msg4.i, !3080, !DIExpression(), !3401)
  %bytes.sroa.0.0.copyload4.i206.i = load i64, ptr %msg4.i, align 8, !dbg !3403, !alias.scope !3405, !noalias !3412
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i206.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3414)
  %bytes.sroa.6.0.self.sroa_idx.i207.i = getelementptr inbounds nuw i8, ptr %msg4.i, i64 8, !dbg !3403
  %bytes.sroa.6.0.copyload6.i208.i = load ptr, ptr %bytes.sroa.6.0.self.sroa_idx.i207.i, align 8, !dbg !3403, !alias.scope !3405, !noalias !3412, !nonnull !14, !noundef !14
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i208.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3414)
  %bytes.sroa.8.0.self.sroa_idx.i209.i = getelementptr inbounds nuw i8, ptr %msg4.i, i64 16, !dbg !3403
  %bytes.sroa.8.0.copyload8.i210.i = load i64, ptr %bytes.sroa.8.0.self.sroa_idx.i209.i, align 8, !dbg !3403, !alias.scope !3405, !noalias !3412
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i210.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3414)
    #dbg_value(i8 0, !1192, !DIExpression(), !3415)
    #dbg_value(i8 0, !1202, !DIExpression(), !3417)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i208.i, !1199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3415)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i208.i, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3417)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i210.i, !1199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3415)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i210.i, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3417)
  %_3.i.i211.i = icmp ult i64 %bytes.sroa.8.0.copyload8.i210.i, 16, !dbg !3419
  br i1 %_3.i.i211.i, label %bb5.preheader.i.i227.i, label %bb2.i.i212.i, !dbg !3419

bb5.preheader.i.i227.i:                           ; preds = %bb58.i
    #dbg_value(i64 0, !1206, !DIExpression(), !3420)
  %_64.not.i.i228.i = icmp eq i64 %bytes.sroa.8.0.copyload8.i210.i, 0, !dbg !3421
  br i1 %_64.not.i.i228.i, label %bb4.i217.i, label %bb7.i.i229.i, !dbg !3421

bb2.i.i212.i:                                     ; preds = %bb58.i
  %61 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload6.i208.i, i64 noundef %bytes.sroa.8.0.copyload8.i210.i)
          to label %bb2.i216.i unwind label %bb9.i213.i, !dbg !3422, !noalias !3423

bb7.i.i229.i:                                     ; preds = %bb9.i.i233.i, %bb5.preheader.i.i227.i
  %i.sroa.0.05.i.i230.i = phi i64 [ %63, %bb9.i.i233.i ], [ 0, %bb5.preheader.i.i227.i ]
    #dbg_value(i64 %i.sroa.0.05.i.i230.i, !1206, !DIExpression(), !3420)
  %62 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload6.i208.i, i64 %i.sroa.0.05.i.i230.i, !dbg !3424
  %_9.i.i231.i = load i8, ptr %62, align 1, !dbg !3424, !alias.scope !3425, !noalias !3423, !noundef !14
  %_8.i.i232.i = icmp eq i8 %_9.i.i231.i, 0, !dbg !3424
  br i1 %_8.i.i232.i, label %bb59.i, label %bb9.i.i233.i, !dbg !3424

bb9.i.i233.i:                                     ; preds = %bb7.i.i229.i
  %63 = add nuw nsw i64 %i.sroa.0.05.i.i230.i, 1, !dbg !3428
    #dbg_value(i64 %63, !1206, !DIExpression(), !3420)
  %exitcond.not.i.i234.i = icmp eq i64 %63, %bytes.sroa.8.0.copyload8.i210.i, !dbg !3421
  br i1 %exitcond.not.i.i234.i, label %bb4.i217.i, label %bb7.i.i229.i, !dbg !3421

bb2.i216.i:                                       ; preds = %bb2.i.i212.i
  %64 = extractvalue { i64, i64 } %61, 0, !dbg !3422
  %65 = extractvalue { i64, i64 } %61, 1, !dbg !3422
  %66 = trunc nuw i64 %64 to i1, !dbg !3429
  br i1 %66, label %bb59.i, label %bb4.i217.i, !dbg !3429

bb4.i217.i:                                       ; preds = %bb2.i216.i, %bb9.i.i233.i, %bb5.preheader.i.i227.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i205.i), !dbg !3430, !noalias !3423
  store i64 %bytes.sroa.0.0.copyload4.i206.i, ptr %_11.i205.i, align 8, !dbg !3430, !noalias !3423
  %bytes.sroa.6.0._11.sroa_idx.i218.i = getelementptr inbounds nuw i8, ptr %_11.i205.i, i64 8, !dbg !3430
  store ptr %bytes.sroa.6.0.copyload6.i208.i, ptr %bytes.sroa.6.0._11.sroa_idx.i218.i, align 8, !dbg !3430, !noalias !3423
  %bytes.sroa.8.0._11.sroa_idx.i219.i = getelementptr inbounds nuw i8, ptr %_11.i205.i, i64 16, !dbg !3430
  store i64 %bytes.sroa.8.0.copyload8.i210.i, ptr %bytes.sroa.8.0._11.sroa_idx.i219.i, align 8, !dbg !3430, !noalias !3423
  %67 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i205.i)
          to label %bb59.thread.i unwind label %cleanup34.i, !dbg !3431

bb59.thread.i:                                    ; preds = %bb4.i217.i
  %_10.0.i220.i = extractvalue { ptr, i64 } %67, 0, !dbg !3431
  %_10.1.i221.i = extractvalue { ptr, i64 } %67, 1, !dbg !3431
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i205.i), !dbg !3432, !noalias !3423
    #dbg_value(i64 poison, !3118, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3433)
    #dbg_value(i64 %_10.1.i221.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3433)
    #dbg_value(ptr %_10.0.i220.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3433)
    #dbg_value(i64 -9223372036854775808, !3118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3433)
    #dbg_declare(ptr %e.i75.i, !3126, !DIExpression(), !3435)
  br label %bb13.i, !dbg !3436

bb9.i213.i:                                       ; preds = %bb2.i.i212.i
  %68 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1055, !DIExpression(), !3437)
    #dbg_value(ptr poison, !1065, !DIExpression(), !3439)
    #dbg_value(ptr poison, !1075, !DIExpression(), !3441)
    #dbg_value(ptr poison, !1083, !DIExpression(), !3443)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3443)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3443)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3445)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3445)
    #dbg_value(ptr poison, !1118, !DIExpression(), !3445)
  %69 = icmp eq i64 %bytes.sroa.0.0.copyload4.i206.i, 0, !dbg !3447
  br i1 %69, label %bb46.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i214.i", !dbg !3447

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i214.i": ; preds = %bb9.i213.i
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i208.i, !1090, !DIExpression(), !3448)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3448)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i206.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3448)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3449)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i206.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3449)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3449)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i208.i, !1133, !DIExpression(), !3449)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i208.i, !1136, !DIExpression(), !3451)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3451)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i206.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3451)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i208.i, i64 noundef %bytes.sroa.0.0.copyload4.i206.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3453, !noalias !3423
  br label %bb46.i, !dbg !3454

bb59.i:                                           ; preds = %bb2.i216.i, %bb7.i.i229.i
  %_54.sroa.12.0.i = phi i64 [ %65, %bb2.i216.i ], [ %i.sroa.0.05.i.i230.i, %bb7.i.i229.i ]
    #dbg_value(i64 %_54.sroa.12.0.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3433)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i210.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3433)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i208.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3433)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i206.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3433)
    #dbg_declare(ptr %e.i75.i, !3126, !DIExpression(), !3435)
  %.not.i76.i = icmp eq i64 %bytes.sroa.0.0.copyload4.i206.i, -9223372036854775808, !dbg !3455
  br i1 %.not.i76.i, label %bb13.i, label %bb2.i77.i, !dbg !3436, !prof !3297

bb2.i77.i:                                        ; preds = %bb59.i
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i75.i), !dbg !3456, !noalias !3457
  store i64 %bytes.sroa.0.0.copyload4.i206.i, ptr %e.i75.i, align 8, !dbg !3456, !noalias !3461
  %_54.sroa.6.0.e.i75.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i75.i, i64 8, !dbg !3456
  store ptr %bytes.sroa.6.0.copyload6.i208.i, ptr %_54.sroa.6.0.e.i75.sroa_idx.i, align 8, !dbg !3456, !noalias !3461
  %_54.sroa.9.0.e.i75.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i75.i, i64 16, !dbg !3456
  store i64 %bytes.sroa.8.0.copyload8.i210.i, ptr %_54.sroa.9.0.e.i75.sroa_idx.i, align 8, !dbg !3456, !noalias !3461
  %_54.sroa.12.0.e.i75.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i75.i, i64 24, !dbg !3456
  store i64 %_54.sroa.12.0.i, ptr %_54.sroa.12.0.e.i75.sroa_idx.i, align 8, !dbg !3456, !noalias !3461
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i75.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_95b307379367d63184da6371fc5613fd) #22
          to label %unreachable.i81.i unwind label %cleanup.i78.i, !dbg !3462, !noalias !3463

cleanup.i78.i:                                    ; preds = %bb2.i77.i
  %70 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !3464), !dbg !3467
    #dbg_value(ptr %e.i75.i, !243, !DIExpression(), !3468)
  %_1.val.i239.i = load i64, ptr %e.i75.i, align 8, !dbg !3470, !alias.scope !3464, !noalias !3463
    #dbg_value(ptr poison, !1055, !DIExpression(), !3471)
    #dbg_value(ptr poison, !1065, !DIExpression(), !3473)
    #dbg_value(ptr poison, !1075, !DIExpression(), !3475)
    #dbg_value(ptr poison, !1083, !DIExpression(), !3477)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3477)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3477)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3479)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3479)
    #dbg_value(ptr poison, !1118, !DIExpression(), !3479)
  %71 = icmp eq i64 %_1.val.i239.i, 0, !dbg !3481
  br i1 %71, label %bb46.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i240.i", !dbg !3481

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i240.i": ; preds = %cleanup.i78.i
  %_1.val1.i241.i = load ptr, ptr %_54.sroa.6.0.e.i75.sroa_idx.i, align 8, !dbg !3470, !alias.scope !3464, !noalias !3463, !nonnull !14, !noundef !14
    #dbg_value(ptr %_1.val1.i241.i, !1090, !DIExpression(), !3482)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3482)
    #dbg_value(i64 %_1.val.i239.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3482)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3483)
    #dbg_value(i64 %_1.val.i239.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3483)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3483)
    #dbg_value(ptr %_1.val1.i241.i, !1133, !DIExpression(), !3483)
    #dbg_value(ptr %_1.val1.i241.i, !1136, !DIExpression(), !3485)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3485)
    #dbg_value(i64 %_1.val.i239.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3485)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i241.i, i64 noundef %_1.val.i239.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3487, !noalias !3488
  br label %bb46.i, !dbg !3489

unreachable.i81.i:                                ; preds = %bb2.i77.i
  unreachable

bb13.i:                                           ; preds = %bb59.i, %bb59.thread.i
  %_54.sroa.9.0391.i = phi i64 [ %_10.1.i221.i, %bb59.thread.i ], [ %bytes.sroa.8.0.copyload8.i210.i, %bb59.i ]
  %_54.sroa.6.0390.i = phi ptr [ %_10.0.i220.i, %bb59.thread.i ], [ %bytes.sroa.6.0.copyload6.i208.i, %bb59.i ]
  %72 = icmp ne ptr %_54.sroa.6.0390.i, null
  call void @llvm.assume(i1 %72)
    #dbg_value(ptr %_54.sroa.6.0390.i, !2535, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3490)
    #dbg_value(i64 %_54.sroa.9.0391.i, !2535, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3490)
  %_55.i = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef nonnull %_0.i.i.i.i.i, ptr noundef nonnull %_54.sroa.6.0390.i) #19, !dbg !3491
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %intermediate2.i), !dbg !3492
  %_59.i = load i32, ptr %param3.i, align 4, !dbg !3493, !noundef !14
  %_60.i = load i32, ptr %param4.i, align 4, !dbg !3494, !noundef !14
  %73 = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib17perform_operation17ha2251466948cdf40E(i32 noundef %_59.i, i32 noundef %_60.i, ptr noundef nonnull %_0.sroa.0.0.i193.i) #19, !dbg !3495
  store i32 %73, ptr %intermediate2.i, align 4, !dbg !3495
  %74 = load i32, ptr %result.i, align 4, !dbg !3496, !noundef !14
  %75 = add i32 %74, %73, !dbg !3496
  store i32 %75, ptr %result.i, align 4, !dbg !3496
    #dbg_value(ptr @alloc_0c6e2d12c607bc0ea77e484b40654228, !2537, !DIExpression(), !3497)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %op3_str.i), !dbg !3498
  store ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, ptr %op3_str.i, align 8, !dbg !3499
  %76 = getelementptr inbounds nuw i8, ptr %op3_str.i, i64 8, !dbg !3499
  store i64 8, ptr %76, align 8, !dbg !3499
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args8.i), !dbg !3500
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_68.i), !dbg !3500
  store ptr %op3_str.i, ptr %_68.i, align 8, !dbg !3500
  %_69.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_68.i, i64 8, !dbg !3500
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h88e4b649701fd7e0E", ptr %_69.sroa.4.0..sroa_idx.i, align 8, !dbg !3500
  %77 = getelementptr inbounds nuw i8, ptr %_68.i, i64 16, !dbg !3500
  store ptr %intermediate1.i, ptr %77, align 8, !dbg !3500
  %_71.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_68.i, i64 24, !dbg !3500
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_71.sroa.4.0..sroa_idx.i, align 8, !dbg !3500
  %78 = getelementptr inbounds nuw i8, ptr %_68.i, i64 32, !dbg !3500
  store ptr %intermediate2.i, ptr %78, align 8, !dbg !3500
  %_73.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_68.i, i64 40, !dbg !3500
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_73.sroa.4.0..sroa_idx.i, align 8, !dbg !3500
    #dbg_value(ptr %_68.i, !2782, !DIExpression(), !2789)
  store ptr @alloc_8aa256febcf8477eed265f0dbcd7d510, ptr %args8.i, align 8, !dbg !3501
  %79 = getelementptr inbounds nuw i8, ptr %args8.i, i64 8, !dbg !3501
  store i64 4, ptr %79, align 8, !dbg !3501
  %80 = getelementptr inbounds nuw i8, ptr %args8.i, i64 32, !dbg !3501
  store ptr null, ptr %80, align 8, !dbg !3501
  %81 = getelementptr inbounds nuw i8, ptr %args8.i, i64 16, !dbg !3501
  store ptr %_68.i, ptr %81, align 8, !dbg !3501
  %82 = getelementptr inbounds nuw i8, ptr %args8.i, i64 24, !dbg !3501
  store i64 3, ptr %82, align 8, !dbg !3501
    #dbg_value(ptr null, !2713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3502)
    #dbg_value(i64 39, !2713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3502)
    #dbg_value(ptr %args8.i, !2683, !DIExpression(), !3502)
    #dbg_declare(ptr undef, !2714, !DIExpression(), !3504)
    #dbg_value(ptr poison, !3203, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3505)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %msg7.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args8.i)
          to label %bb60.i unwind label %cleanup43.i, !dbg !3507

bb45.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i293.i", %bb44.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i285.i", %cleanup.i67.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i259.i", %bb9.i258.i, %cleanup43.i
    #dbg_value(ptr poison, !1251, !DIExpression(), !3508)
    #dbg_value(ptr poison, !1260, !DIExpression(), !3510)
  store i8 0, ptr %_54.sroa.6.0390.i, align 1, !dbg !3512
    #dbg_value(ptr poison, !1270, !DIExpression(), !3513)
    #dbg_value(ptr poison, !1280, !DIExpression(), !3515)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3517)
    #dbg_value(i64 %_54.sroa.9.0391.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3517)
    #dbg_value(i64 %_54.sroa.9.0391.i, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3518)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3518)
  %83 = icmp eq i64 %_54.sroa.9.0391.i, 0, !dbg !3519
  br i1 %83, label %bb46.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i248.i", !dbg !3519

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i248.i": ; preds = %bb45.i
    #dbg_value(ptr %_54.sroa.6.0390.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3517)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3520)
    #dbg_value(i64 %_54.sroa.9.0391.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3520)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3520)
    #dbg_value(ptr %_54.sroa.6.0390.i, !1133, !DIExpression(), !3520)
    #dbg_value(ptr %_54.sroa.6.0390.i, !1136, !DIExpression(), !3522)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3522)
    #dbg_value(i64 %_54.sroa.9.0391.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3522)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_54.sroa.6.0390.i, i64 noundef %_54.sroa.9.0391.i, i64 noundef 1) #19, !dbg !3524
  br label %bb46.i, !dbg !3525

cleanup43.i:                                      ; preds = %bb4.i262.i, %bb13.i
  %84 = landingpad { ptr, i32 }
          cleanup
  br label %bb45.i

bb60.i:                                           ; preds = %bb13.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_68.i), !dbg !3500
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args8.i), !dbg !3500
  call void @llvm.experimental.noalias.scope.decl(metadata !3526), !dbg !3529
    #dbg_declare(ptr %msg7.i, !1179, !DIExpression(), !3530)
    #dbg_declare(ptr %msg7.i, !3069, !DIExpression(), !3532)
    #dbg_declare(ptr %msg7.i, !3080, !DIExpression(), !3534)
  %bytes.sroa.0.0.copyload4.i251.i = load i64, ptr %msg7.i, align 8, !dbg !3536, !alias.scope !3538, !noalias !3545
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i251.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3547)
  %bytes.sroa.6.0.self.sroa_idx.i252.i = getelementptr inbounds nuw i8, ptr %msg7.i, i64 8, !dbg !3536
  %bytes.sroa.6.0.copyload6.i253.i = load ptr, ptr %bytes.sroa.6.0.self.sroa_idx.i252.i, align 8, !dbg !3536, !alias.scope !3538, !noalias !3545, !nonnull !14, !noundef !14
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i253.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3547)
  %bytes.sroa.8.0.self.sroa_idx.i254.i = getelementptr inbounds nuw i8, ptr %msg7.i, i64 16, !dbg !3536
  %bytes.sroa.8.0.copyload8.i255.i = load i64, ptr %bytes.sroa.8.0.self.sroa_idx.i254.i, align 8, !dbg !3536, !alias.scope !3538, !noalias !3545
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i255.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3547)
    #dbg_value(i8 0, !1192, !DIExpression(), !3548)
    #dbg_value(i8 0, !1202, !DIExpression(), !3550)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i253.i, !1199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3548)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i253.i, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3550)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i255.i, !1199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3548)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i255.i, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3550)
  %_3.i.i256.i = icmp ult i64 %bytes.sroa.8.0.copyload8.i255.i, 16, !dbg !3552
  br i1 %_3.i.i256.i, label %bb5.preheader.i.i272.i, label %bb2.i.i257.i, !dbg !3552

bb5.preheader.i.i272.i:                           ; preds = %bb60.i
    #dbg_value(i64 0, !1206, !DIExpression(), !3553)
  %_64.not.i.i273.i = icmp eq i64 %bytes.sroa.8.0.copyload8.i255.i, 0, !dbg !3554
  br i1 %_64.not.i.i273.i, label %bb4.i262.i, label %bb7.i.i274.i, !dbg !3554

bb2.i.i257.i:                                     ; preds = %bb60.i
  %85 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload6.i253.i, i64 noundef %bytes.sroa.8.0.copyload8.i255.i)
          to label %bb2.i261.i unwind label %bb9.i258.i, !dbg !3555, !noalias !3556

bb7.i.i274.i:                                     ; preds = %bb9.i.i278.i, %bb5.preheader.i.i272.i
  %i.sroa.0.05.i.i275.i = phi i64 [ %87, %bb9.i.i278.i ], [ 0, %bb5.preheader.i.i272.i ]
    #dbg_value(i64 %i.sroa.0.05.i.i275.i, !1206, !DIExpression(), !3553)
  %86 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload6.i253.i, i64 %i.sroa.0.05.i.i275.i, !dbg !3557
  %_9.i.i276.i = load i8, ptr %86, align 1, !dbg !3557, !alias.scope !3558, !noalias !3556, !noundef !14
  %_8.i.i277.i = icmp eq i8 %_9.i.i276.i, 0, !dbg !3557
  br i1 %_8.i.i277.i, label %bb61.i, label %bb9.i.i278.i, !dbg !3557

bb9.i.i278.i:                                     ; preds = %bb7.i.i274.i
  %87 = add nuw nsw i64 %i.sroa.0.05.i.i275.i, 1, !dbg !3561
    #dbg_value(i64 %87, !1206, !DIExpression(), !3553)
  %exitcond.not.i.i279.i = icmp eq i64 %87, %bytes.sroa.8.0.copyload8.i255.i, !dbg !3554
  br i1 %exitcond.not.i.i279.i, label %bb4.i262.i, label %bb7.i.i274.i, !dbg !3554

bb2.i261.i:                                       ; preds = %bb2.i.i257.i
  %88 = extractvalue { i64, i64 } %85, 0, !dbg !3555
  %89 = extractvalue { i64, i64 } %85, 1, !dbg !3555
  %90 = trunc nuw i64 %88 to i1, !dbg !3562
  br i1 %90, label %bb61.i, label %bb4.i262.i, !dbg !3562

bb4.i262.i:                                       ; preds = %bb2.i261.i, %bb9.i.i278.i, %bb5.preheader.i.i272.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i250.i), !dbg !3563, !noalias !3556
  store i64 %bytes.sroa.0.0.copyload4.i251.i, ptr %_11.i250.i, align 8, !dbg !3563, !noalias !3556
  %bytes.sroa.6.0._11.sroa_idx.i263.i = getelementptr inbounds nuw i8, ptr %_11.i250.i, i64 8, !dbg !3563
  store ptr %bytes.sroa.6.0.copyload6.i253.i, ptr %bytes.sroa.6.0._11.sroa_idx.i263.i, align 8, !dbg !3563, !noalias !3556
  %bytes.sroa.8.0._11.sroa_idx.i264.i = getelementptr inbounds nuw i8, ptr %_11.i250.i, i64 16, !dbg !3563
  store i64 %bytes.sroa.8.0.copyload8.i255.i, ptr %bytes.sroa.8.0._11.sroa_idx.i264.i, align 8, !dbg !3563, !noalias !3556
  %91 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i250.i)
          to label %bb61.thread.i unwind label %cleanup43.i, !dbg !3564

bb61.thread.i:                                    ; preds = %bb4.i262.i
  %_10.0.i265.i = extractvalue { ptr, i64 } %91, 0, !dbg !3564
  %_10.1.i266.i = extractvalue { ptr, i64 } %91, 1, !dbg !3564
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i250.i), !dbg !3565, !noalias !3556
    #dbg_value(i64 poison, !3118, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3566)
    #dbg_value(i64 %_10.1.i266.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3566)
    #dbg_value(ptr %_10.0.i265.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3566)
    #dbg_value(i64 -9223372036854775808, !3118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3566)
    #dbg_declare(ptr %e.i64.i, !3126, !DIExpression(), !3568)
  br label %bb16.i, !dbg !3569

bb9.i258.i:                                       ; preds = %bb2.i.i257.i
  %92 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1055, !DIExpression(), !3570)
    #dbg_value(ptr poison, !1065, !DIExpression(), !3572)
    #dbg_value(ptr poison, !1075, !DIExpression(), !3574)
    #dbg_value(ptr poison, !1083, !DIExpression(), !3576)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3576)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3576)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3578)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3578)
    #dbg_value(ptr poison, !1118, !DIExpression(), !3578)
  %93 = icmp eq i64 %bytes.sroa.0.0.copyload4.i251.i, 0, !dbg !3580
  br i1 %93, label %bb45.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i259.i", !dbg !3580

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i259.i": ; preds = %bb9.i258.i
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i253.i, !1090, !DIExpression(), !3581)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3581)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i251.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3581)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3582)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i251.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3582)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3582)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i253.i, !1133, !DIExpression(), !3582)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i253.i, !1136, !DIExpression(), !3584)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3584)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i251.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3584)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i253.i, i64 noundef %bytes.sroa.0.0.copyload4.i251.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3586, !noalias !3556
  br label %bb45.i, !dbg !3587

bb61.i:                                           ; preds = %bb2.i261.i, %bb7.i.i274.i
  %_76.sroa.12.0.i = phi i64 [ %89, %bb2.i261.i ], [ %i.sroa.0.05.i.i275.i, %bb7.i.i274.i ]
    #dbg_value(i64 %_76.sroa.12.0.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3566)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i255.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3566)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i253.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3566)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i251.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3566)
    #dbg_declare(ptr %e.i64.i, !3126, !DIExpression(), !3568)
  %.not.i65.i = icmp eq i64 %bytes.sroa.0.0.copyload4.i251.i, -9223372036854775808, !dbg !3588
  br i1 %.not.i65.i, label %bb16.i, label %bb2.i66.i, !dbg !3569, !prof !3297

bb2.i66.i:                                        ; preds = %bb61.i
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i64.i), !dbg !3589, !noalias !3590
  store i64 %bytes.sroa.0.0.copyload4.i251.i, ptr %e.i64.i, align 8, !dbg !3589, !noalias !3594
  %_76.sroa.6.0.e.i64.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i64.i, i64 8, !dbg !3589
  store ptr %bytes.sroa.6.0.copyload6.i253.i, ptr %_76.sroa.6.0.e.i64.sroa_idx.i, align 8, !dbg !3589, !noalias !3594
  %_76.sroa.9.0.e.i64.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i64.i, i64 16, !dbg !3589
  store i64 %bytes.sroa.8.0.copyload8.i255.i, ptr %_76.sroa.9.0.e.i64.sroa_idx.i, align 8, !dbg !3589, !noalias !3594
  %_76.sroa.12.0.e.i64.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i64.i, i64 24, !dbg !3589
  store i64 %_76.sroa.12.0.i, ptr %_76.sroa.12.0.e.i64.sroa_idx.i, align 8, !dbg !3589, !noalias !3594
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i64.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_28d27ae31ae51d09d44948484d399734) #22
          to label %unreachable.i70.i unwind label %cleanup.i67.i, !dbg !3595, !noalias !3596

cleanup.i67.i:                                    ; preds = %bb2.i66.i
  %94 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !3597), !dbg !3600
    #dbg_value(ptr %e.i64.i, !243, !DIExpression(), !3601)
  %_1.val.i284.i = load i64, ptr %e.i64.i, align 8, !dbg !3603, !alias.scope !3597, !noalias !3596
    #dbg_value(ptr poison, !1055, !DIExpression(), !3604)
    #dbg_value(ptr poison, !1065, !DIExpression(), !3606)
    #dbg_value(ptr poison, !1075, !DIExpression(), !3608)
    #dbg_value(ptr poison, !1083, !DIExpression(), !3610)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3610)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3610)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3612)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3612)
    #dbg_value(ptr poison, !1118, !DIExpression(), !3612)
  %95 = icmp eq i64 %_1.val.i284.i, 0, !dbg !3614
  br i1 %95, label %bb45.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i285.i", !dbg !3614

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i285.i": ; preds = %cleanup.i67.i
  %_1.val1.i286.i = load ptr, ptr %_76.sroa.6.0.e.i64.sroa_idx.i, align 8, !dbg !3603, !alias.scope !3597, !noalias !3596, !nonnull !14, !noundef !14
    #dbg_value(ptr %_1.val1.i286.i, !1090, !DIExpression(), !3615)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3615)
    #dbg_value(i64 %_1.val.i284.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3615)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3616)
    #dbg_value(i64 %_1.val.i284.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3616)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3616)
    #dbg_value(ptr %_1.val1.i286.i, !1133, !DIExpression(), !3616)
    #dbg_value(ptr %_1.val1.i286.i, !1136, !DIExpression(), !3618)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3618)
    #dbg_value(i64 %_1.val.i284.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3618)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i286.i, i64 noundef %_1.val.i284.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3620, !noalias !3621
  br label %bb45.i, !dbg !3622

unreachable.i70.i:                                ; preds = %bb2.i66.i
  unreachable

bb16.i:                                           ; preds = %bb61.i, %bb61.thread.i
  %_76.sroa.9.0398.i = phi i64 [ %_10.1.i266.i, %bb61.thread.i ], [ %bytes.sroa.8.0.copyload8.i255.i, %bb61.i ]
  %_76.sroa.6.0397.i = phi ptr [ %_10.0.i265.i, %bb61.thread.i ], [ %bytes.sroa.6.0.copyload6.i253.i, %bb61.i ]
  %96 = icmp ne ptr %_76.sroa.6.0397.i, null
  call void @llvm.assume(i1 %96)
    #dbg_value(ptr %_76.sroa.6.0397.i, !2540, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3623)
    #dbg_value(i64 %_76.sroa.9.0398.i, !2540, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3623)
  %_77.i = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef nonnull %_0.i.i.i.i.i, ptr noundef nonnull %_76.sroa.6.0397.i) #19, !dbg !3624
  %_81.i = load i32, ptr %intermediate1.i, align 4, !dbg !3625, !noundef !14
  %_82.i = load i32, ptr %intermediate2.i, align 4, !dbg !3626, !noundef !14
  %intermediate3.i = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib17perform_operation17ha2251466948cdf40E(i32 noundef %_81.i, i32 noundef %_82.i, ptr noundef nonnull @alloc_0c6e2d12c607bc0ea77e484b40654228) #19, !dbg !3627
    #dbg_value(i32 %intermediate3.i, !2541, !DIExpression(), !3628)
  %97 = icmp eq i32 %intermediate3.i, 0, !dbg !3629
  br i1 %97, label %bb22.i, label %bb20.i, !dbg !3629

bb22.i:                                           ; preds = %bb16.i
  %_89.i = load i32, ptr %param1.i, align 4, !dbg !3630, !noundef !14
  %_90.i = load i32, ptr %param2.i, align 4, !dbg !3631, !noundef !14
  %_88.i = add i32 %_90.i, %_89.i, !dbg !3630
  %_91.i = load i32, ptr %param3.i, align 4, !dbg !3632, !noundef !14
  %_87.i = add i32 %_88.i, %_91.i, !dbg !3630
  %_92.i = load i32, ptr %param4.i, align 4, !dbg !3633, !noundef !14
  %98 = add i32 %_87.i, %_92.i, !dbg !3634
  br label %bb23.i, !dbg !3635

bb23.i:                                           ; preds = %bb21.i, %bb22.i
  %storemerge.i = phi i32 [ %106, %bb21.i ], [ %98, %bb22.i ], !dbg !3628
  store i32 %storemerge.i, ptr %result.i, align 4, !dbg !3628
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args11.i), !dbg !3636
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_96.i), !dbg !3636
  store ptr %result.i, ptr %_96.i, align 8, !dbg !3636
  %_97.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_96.i, i64 8, !dbg !3636
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_97.sroa.4.0..sroa_idx.i, align 8, !dbg !3636
    #dbg_value(ptr %_96.i, !2806, !DIExpression(), !2807)
  store ptr @alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7, ptr %args11.i, align 8, !dbg !3637
  %99 = getelementptr inbounds nuw i8, ptr %args11.i, i64 8, !dbg !3637
  store i64 2, ptr %99, align 8, !dbg !3637
  %100 = getelementptr inbounds nuw i8, ptr %args11.i, i64 32, !dbg !3637
  store ptr null, ptr %100, align 8, !dbg !3637
  %101 = getelementptr inbounds nuw i8, ptr %args11.i, i64 16, !dbg !3637
  store ptr %_96.i, ptr %101, align 8, !dbg !3637
  %102 = getelementptr inbounds nuw i8, ptr %args11.i, i64 24, !dbg !3637
  store i64 1, ptr %102, align 8, !dbg !3637
    #dbg_value(ptr null, !2713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3638)
    #dbg_value(i64 39, !2713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3638)
    #dbg_value(ptr %args11.i, !2683, !DIExpression(), !3638)
    #dbg_declare(ptr undef, !2714, !DIExpression(), !3640)
    #dbg_value(ptr poison, !3203, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3641)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %msg10.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args11.i)
          to label %bb62.i unwind label %cleanup46.i, !dbg !3643

bb20.i:                                           ; preds = %bb16.i
  %_84.i = icmp eq i32 %intermediate3.i, -1, !dbg !3644
  %103 = load i32, ptr %result.i, align 4, !dbg !3644, !noundef !14
  %_85.i = icmp eq i32 %103, -2147483648, !dbg !3644
  %_86.i = and i1 %_84.i, %_85.i, !dbg !3644
  br i1 %_86.i, label %panic47.i, label %bb21.i, !dbg !3644

bb44.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i334.i", %bb43.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i330.i", %cleanup.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i304.i", %bb9.i303.i, %cleanup46.i
    #dbg_value(ptr poison, !1251, !DIExpression(), !3645)
    #dbg_value(ptr poison, !1260, !DIExpression(), !3647)
  store i8 0, ptr %_76.sroa.6.0397.i, align 1, !dbg !3649
    #dbg_value(ptr poison, !1270, !DIExpression(), !3650)
    #dbg_value(ptr poison, !1280, !DIExpression(), !3652)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3654)
    #dbg_value(i64 %_76.sroa.9.0398.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3654)
    #dbg_value(i64 %_76.sroa.9.0398.i, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3655)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3655)
  %104 = icmp eq i64 %_76.sroa.9.0398.i, 0, !dbg !3656
  br i1 %104, label %bb45.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i293.i", !dbg !3656

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i293.i": ; preds = %bb44.i
    #dbg_value(ptr %_76.sroa.6.0397.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3654)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3657)
    #dbg_value(i64 %_76.sroa.9.0398.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3657)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3657)
    #dbg_value(ptr %_76.sroa.6.0397.i, !1133, !DIExpression(), !3657)
    #dbg_value(ptr %_76.sroa.6.0397.i, !1136, !DIExpression(), !3659)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3659)
    #dbg_value(i64 %_76.sroa.9.0398.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3659)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_76.sroa.6.0397.i, i64 noundef %_76.sroa.9.0398.i, i64 noundef 1) #19, !dbg !3661
  br label %bb45.i, !dbg !3662

cleanup46.i:                                      ; preds = %bb4.i307.i, %panic47.i, %bb23.i
  %105 = landingpad { ptr, i32 }
          cleanup
  br label %bb44.i

unreachable.i:                                    ; preds = %panic47.i
  unreachable

bb21.i:                                           ; preds = %bb20.i
  %106 = sdiv i32 %103, %intermediate3.i, !dbg !3644
  br label %bb23.i, !dbg !3635

panic47.i:                                        ; preds = %bb20.i
  invoke void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c743b19a8c65ea580061b82c34c45a77) #22
          to label %unreachable.i unwind label %cleanup46.i, !dbg !3644

bb62.i:                                           ; preds = %bb23.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_96.i), !dbg !3636
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args11.i), !dbg !3636
  call void @llvm.experimental.noalias.scope.decl(metadata !3663), !dbg !3666
    #dbg_declare(ptr %msg10.i, !1179, !DIExpression(), !3667)
    #dbg_declare(ptr %msg10.i, !3069, !DIExpression(), !3669)
    #dbg_declare(ptr %msg10.i, !3080, !DIExpression(), !3671)
  %bytes.sroa.0.0.copyload4.i296.i = load i64, ptr %msg10.i, align 8, !dbg !3673, !alias.scope !3675, !noalias !3682
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i296.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3684)
  %bytes.sroa.6.0.self.sroa_idx.i297.i = getelementptr inbounds nuw i8, ptr %msg10.i, i64 8, !dbg !3673
  %bytes.sroa.6.0.copyload6.i298.i = load ptr, ptr %bytes.sroa.6.0.self.sroa_idx.i297.i, align 8, !dbg !3673, !alias.scope !3675, !noalias !3682, !nonnull !14, !noundef !14
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i298.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3684)
  %bytes.sroa.8.0.self.sroa_idx.i299.i = getelementptr inbounds nuw i8, ptr %msg10.i, i64 16, !dbg !3673
  %bytes.sroa.8.0.copyload8.i300.i = load i64, ptr %bytes.sroa.8.0.self.sroa_idx.i299.i, align 8, !dbg !3673, !alias.scope !3675, !noalias !3682
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i300.i, !1185, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3684)
    #dbg_value(i8 0, !1192, !DIExpression(), !3685)
    #dbg_value(i8 0, !1202, !DIExpression(), !3687)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i298.i, !1199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3685)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i298.i, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3687)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i300.i, !1199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3685)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i300.i, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3687)
  %_3.i.i301.i = icmp ult i64 %bytes.sroa.8.0.copyload8.i300.i, 16, !dbg !3689
  br i1 %_3.i.i301.i, label %bb5.preheader.i.i317.i, label %bb2.i.i302.i, !dbg !3689

bb5.preheader.i.i317.i:                           ; preds = %bb62.i
    #dbg_value(i64 0, !1206, !DIExpression(), !3690)
  %_64.not.i.i318.i = icmp eq i64 %bytes.sroa.8.0.copyload8.i300.i, 0, !dbg !3691
  br i1 %_64.not.i.i318.i, label %bb4.i307.i, label %bb7.i.i319.i, !dbg !3691

bb2.i.i302.i:                                     ; preds = %bb62.i
  %107 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload6.i298.i, i64 noundef %bytes.sroa.8.0.copyload8.i300.i)
          to label %bb2.i306.i unwind label %bb9.i303.i, !dbg !3692, !noalias !3693

bb7.i.i319.i:                                     ; preds = %bb9.i.i323.i, %bb5.preheader.i.i317.i
  %i.sroa.0.05.i.i320.i = phi i64 [ %109, %bb9.i.i323.i ], [ 0, %bb5.preheader.i.i317.i ]
    #dbg_value(i64 %i.sroa.0.05.i.i320.i, !1206, !DIExpression(), !3690)
  %108 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload6.i298.i, i64 %i.sroa.0.05.i.i320.i, !dbg !3694
  %_9.i.i321.i = load i8, ptr %108, align 1, !dbg !3694, !alias.scope !3695, !noalias !3693, !noundef !14
  %_8.i.i322.i = icmp eq i8 %_9.i.i321.i, 0, !dbg !3694
  br i1 %_8.i.i322.i, label %bb63.i, label %bb9.i.i323.i, !dbg !3694

bb9.i.i323.i:                                     ; preds = %bb7.i.i319.i
  %109 = add nuw nsw i64 %i.sroa.0.05.i.i320.i, 1, !dbg !3698
    #dbg_value(i64 %109, !1206, !DIExpression(), !3690)
  %exitcond.not.i.i324.i = icmp eq i64 %109, %bytes.sroa.8.0.copyload8.i300.i, !dbg !3691
  br i1 %exitcond.not.i.i324.i, label %bb4.i307.i, label %bb7.i.i319.i, !dbg !3691

bb2.i306.i:                                       ; preds = %bb2.i.i302.i
  %110 = extractvalue { i64, i64 } %107, 0, !dbg !3692
  %111 = extractvalue { i64, i64 } %107, 1, !dbg !3692
  %112 = trunc nuw i64 %110 to i1, !dbg !3699
  br i1 %112, label %bb63.i, label %bb4.i307.i, !dbg !3699

bb4.i307.i:                                       ; preds = %bb2.i306.i, %bb9.i.i323.i, %bb5.preheader.i.i317.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i295.i), !dbg !3700, !noalias !3693
  store i64 %bytes.sroa.0.0.copyload4.i296.i, ptr %_11.i295.i, align 8, !dbg !3700, !noalias !3693
  %bytes.sroa.6.0._11.sroa_idx.i308.i = getelementptr inbounds nuw i8, ptr %_11.i295.i, i64 8, !dbg !3700
  store ptr %bytes.sroa.6.0.copyload6.i298.i, ptr %bytes.sroa.6.0._11.sroa_idx.i308.i, align 8, !dbg !3700, !noalias !3693
  %bytes.sroa.8.0._11.sroa_idx.i309.i = getelementptr inbounds nuw i8, ptr %_11.i295.i, i64 16, !dbg !3700
  store i64 %bytes.sroa.8.0.copyload8.i300.i, ptr %bytes.sroa.8.0._11.sroa_idx.i309.i, align 8, !dbg !3700, !noalias !3693
  %113 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i295.i)
          to label %bb63.thread.i unwind label %cleanup46.i, !dbg !3701

bb63.thread.i:                                    ; preds = %bb4.i307.i
  %_10.0.i310.i = extractvalue { ptr, i64 } %113, 0, !dbg !3701
  %_10.1.i311.i = extractvalue { ptr, i64 } %113, 1, !dbg !3701
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i295.i), !dbg !3702, !noalias !3693
    #dbg_value(i64 poison, !3118, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3703)
    #dbg_value(i64 %_10.1.i311.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3703)
    #dbg_value(ptr %_10.0.i310.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3703)
    #dbg_value(i64 -9223372036854775808, !3118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3703)
    #dbg_declare(ptr %e.i.i, !3126, !DIExpression(), !3705)
  br label %bb24.i, !dbg !3706

bb9.i303.i:                                       ; preds = %bb2.i.i302.i
  %114 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1055, !DIExpression(), !3707)
    #dbg_value(ptr poison, !1065, !DIExpression(), !3709)
    #dbg_value(ptr poison, !1075, !DIExpression(), !3711)
    #dbg_value(ptr poison, !1083, !DIExpression(), !3713)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3713)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3713)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3715)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3715)
    #dbg_value(ptr poison, !1118, !DIExpression(), !3715)
  %115 = icmp eq i64 %bytes.sroa.0.0.copyload4.i296.i, 0, !dbg !3717
  br i1 %115, label %bb44.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i304.i", !dbg !3717

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i304.i": ; preds = %bb9.i303.i
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i298.i, !1090, !DIExpression(), !3718)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3718)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i296.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3718)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3719)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i296.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3719)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3719)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i298.i, !1133, !DIExpression(), !3719)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i298.i, !1136, !DIExpression(), !3721)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3721)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i296.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3721)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i298.i, i64 noundef %bytes.sroa.0.0.copyload4.i296.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3723, !noalias !3693
  br label %bb44.i, !dbg !3724

bb63.i:                                           ; preds = %bb2.i306.i, %bb7.i.i319.i
  %_100.sroa.12.0.i = phi i64 [ %111, %bb2.i306.i ], [ %i.sroa.0.05.i.i320.i, %bb7.i.i319.i ]
    #dbg_value(i64 %_100.sroa.12.0.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3703)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i300.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3703)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i298.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3703)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i296.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3703)
    #dbg_declare(ptr %e.i.i, !3126, !DIExpression(), !3705)
  %.not.i.i = icmp eq i64 %bytes.sroa.0.0.copyload4.i296.i, -9223372036854775808, !dbg !3725
  br i1 %.not.i.i, label %bb24.i, label %bb2.i.i, !dbg !3706, !prof !3297

bb2.i.i:                                          ; preds = %bb63.i
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i.i), !dbg !3726, !noalias !3727
  store i64 %bytes.sroa.0.0.copyload4.i296.i, ptr %e.i.i, align 8, !dbg !3726, !noalias !3731
  %_100.sroa.6.0.e.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !3726
  store ptr %bytes.sroa.6.0.copyload6.i298.i, ptr %_100.sroa.6.0.e.i.sroa_idx.i, align 8, !dbg !3726, !noalias !3731
  %_100.sroa.9.0.e.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i.i, i64 16, !dbg !3726
  store i64 %bytes.sroa.8.0.copyload8.i300.i, ptr %_100.sroa.9.0.e.i.sroa_idx.i, align 8, !dbg !3726, !noalias !3731
  %_100.sroa.12.0.e.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i.i, i64 24, !dbg !3726
  store i64 %_100.sroa.12.0.i, ptr %_100.sroa.12.0.e.i.sroa_idx.i, align 8, !dbg !3726, !noalias !3731
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d5f2d84bca82d89c156db98f319ff25e) #22
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !3732, !noalias !3733

cleanup.i.i:                                      ; preds = %bb2.i.i
  %116 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !3734), !dbg !3737
    #dbg_value(ptr %e.i.i, !243, !DIExpression(), !3738)
  %_1.val.i329.i = load i64, ptr %e.i.i, align 8, !dbg !3740, !alias.scope !3734, !noalias !3733
    #dbg_value(ptr poison, !1055, !DIExpression(), !3741)
    #dbg_value(ptr poison, !1065, !DIExpression(), !3743)
    #dbg_value(ptr poison, !1075, !DIExpression(), !3745)
    #dbg_value(ptr poison, !1083, !DIExpression(), !3747)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3747)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3747)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3749)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3749)
    #dbg_value(ptr poison, !1118, !DIExpression(), !3749)
  %117 = icmp eq i64 %_1.val.i329.i, 0, !dbg !3751
  br i1 %117, label %bb44.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i330.i", !dbg !3751

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i330.i": ; preds = %cleanup.i.i
  %_1.val1.i331.i = load ptr, ptr %_100.sroa.6.0.e.i.sroa_idx.i, align 8, !dbg !3740, !alias.scope !3734, !noalias !3733, !nonnull !14, !noundef !14
    #dbg_value(ptr %_1.val1.i331.i, !1090, !DIExpression(), !3752)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3752)
    #dbg_value(i64 %_1.val.i329.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3752)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3753)
    #dbg_value(i64 %_1.val.i329.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3753)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3753)
    #dbg_value(ptr %_1.val1.i331.i, !1133, !DIExpression(), !3753)
    #dbg_value(ptr %_1.val1.i331.i, !1136, !DIExpression(), !3755)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3755)
    #dbg_value(i64 %_1.val.i329.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3755)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i331.i, i64 noundef %_1.val.i329.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3757, !noalias !3758
  br label %bb44.i, !dbg !3759

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

bb24.i:                                           ; preds = %bb63.i, %bb63.thread.i
  %_100.sroa.9.0405.i = phi i64 [ %_10.1.i311.i, %bb63.thread.i ], [ %bytes.sroa.8.0.copyload8.i300.i, %bb63.i ]
  %_100.sroa.6.0404.i = phi ptr [ %_10.0.i310.i, %bb63.thread.i ], [ %bytes.sroa.6.0.copyload6.i298.i, %bb63.i ]
  %118 = icmp ne ptr %_100.sroa.6.0404.i, null
  call void @llvm.assume(i1 %118)
    #dbg_value(ptr %_100.sroa.6.0404.i, !2543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3760)
    #dbg_value(i64 %_100.sroa.9.0405.i, !2543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3760)
  %_101.i = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef nonnull %_0.i.i.i.i.i, ptr noundef nonnull %_100.sroa.6.0404.i) #19, !dbg !3761
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %log_output.i), !dbg !3762
    #dbg_value(ptr undef, !2494, !DIExpression(), !2549)
  %self53.i = load ptr, ptr %_0.i.i.i.i.i, align 8, !dbg !3763, !noundef !14
  %119 = icmp eq ptr %self53.i, null, !dbg !3763
  br i1 %119, label %bb67.i, label %bb28.i, !dbg !3763

bb67.i:                                           ; preds = %bb24.i
  store i64 0, ptr %log_output.i, align 8, !dbg !3764
  %_238.sroa.4.0.log_output.sroa_idx.i = getelementptr inbounds nuw i8, ptr %log_output.i, i64 8, !dbg !3764
  store ptr inttoptr (i64 1 to ptr), ptr %_238.sroa.4.0.log_output.sroa_idx.i, align 8, !dbg !3764
  %_238.sroa.5.0.log_output.sroa_idx.i = getelementptr inbounds nuw i8, ptr %log_output.i, i64 16, !dbg !3764
  store i64 0, ptr %_238.sroa.5.0.log_output.sroa_idx.i, align 8, !dbg !3764
  br label %bb30.i, !dbg !3767

bb28.i:                                           ; preds = %bb24.i
    #dbg_value(ptr %_0.i.i.i.i.i, !2546, !DIExpression(), !2549)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self.i), !dbg !3768
    #dbg_value(ptr %self53.i, !3769, !DIExpression(), !3774)
    #dbg_value(ptr %self53.i, !3776, !DIExpression(), !3779)
    #dbg_value(ptr %self53.i, !3781, !DIExpression(), !3784)
  %len.i = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %self53.i) #19, !dbg !3788
    #dbg_value(i64 %len.i, !3772, !DIExpression(), !3790)
  %len56.i = add i64 %len.i, 1, !dbg !3791
  invoke void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self.i, ptr noalias noundef nonnull readonly align 1 %self53.i, i64 noundef %len56.i)
          to label %bb29.i unwind label %cleanup58.i, !dbg !3792

bb43.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i338.i", %cleanup62.i, %cleanup58.i
    #dbg_value(ptr poison, !1251, !DIExpression(), !3793)
    #dbg_value(ptr poison, !1260, !DIExpression(), !3795)
  store i8 0, ptr %_100.sroa.6.0404.i, align 1, !dbg !3797
    #dbg_value(ptr poison, !1270, !DIExpression(), !3798)
    #dbg_value(ptr poison, !1280, !DIExpression(), !3800)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3802)
    #dbg_value(i64 %_100.sroa.9.0405.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3802)
    #dbg_value(i64 %_100.sroa.9.0405.i, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3803)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3803)
  %120 = icmp eq i64 %_100.sroa.9.0405.i, 0, !dbg !3804
  br i1 %120, label %bb44.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i334.i", !dbg !3804

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i334.i": ; preds = %bb43.i
    #dbg_value(ptr %_100.sroa.6.0404.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3802)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3805)
    #dbg_value(i64 %_100.sroa.9.0405.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3805)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3805)
    #dbg_value(ptr %_100.sroa.6.0404.i, !1133, !DIExpression(), !3805)
    #dbg_value(ptr %_100.sroa.6.0404.i, !1136, !DIExpression(), !3807)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3807)
    #dbg_value(i64 %_100.sroa.9.0405.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3807)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_100.sroa.6.0404.i, i64 noundef %_100.sroa.9.0405.i, i64 noundef 1) #19, !dbg !3809
  br label %bb44.i, !dbg !3810

cleanup58.i:                                      ; preds = %bb3.i.i336.i, %bb28.i
  %121 = landingpad { ptr, i32 }
          cleanup
  br label %bb43.i

bb29.i:                                           ; preds = %bb28.i
  %122 = load i64, ptr %self.i, align 8, !dbg !3811, !range !669, !noundef !14
  %.not.i = icmp eq i64 %122, -9223372036854775808, !dbg !3811
  br i1 %.not.i, label %bb72.i, label %bb71.i, !dbg !3812

bb71.i:                                           ; preds = %bb29.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %log_output.i, ptr noundef nonnull align 8 dereferenceable(24) %self.i, i64 24, i1 false), !dbg !3813
  br label %bb69.i, !dbg !3814

bb72.i:                                           ; preds = %bb29.i
  %123 = getelementptr inbounds nuw i8, ptr %self.i, i64 8, !dbg !3815
  %borrowed.0.i = load ptr, ptr %123, align 8, !dbg !3815, !nonnull !14, !align !677, !noundef !14
  %124 = getelementptr inbounds nuw i8, ptr %self.i, i64 16, !dbg !3815
  %borrowed.1.i = load i64, ptr %124, align 8, !dbg !3815, !noundef !14
    #dbg_value(ptr %borrowed.0.i, !2761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3816)
    #dbg_value(ptr %borrowed.0.i, !2826, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3817)
    #dbg_value(i64 %borrowed.1.i, !2761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3816)
    #dbg_value(i64 %borrowed.1.i, !2826, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3817)
    #dbg_value(ptr %borrowed.0.i, !2822, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3818)
    #dbg_value(ptr %borrowed.0.i, !2818, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3819)
    #dbg_value(ptr %borrowed.0.i, !2813, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3820)
    #dbg_value(i64 %borrowed.1.i, !2822, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3818)
    #dbg_value(i64 %borrowed.1.i, !2818, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3819)
    #dbg_value(i64 %borrowed.1.i, !2813, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3820)
    #dbg_value(ptr %borrowed.0.i, !683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3821)
    #dbg_value(i64 %borrowed.1.i, !683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3821)
    #dbg_declare(ptr undef, !688, !DIExpression(), !3823)
    #dbg_declare(ptr undef, !694, !DIExpression(), !3824)
    #dbg_declare(ptr undef, !703, !DIExpression(), !3826)
    #dbg_value(i64 %borrowed.1.i, !700, !DIExpression(), !3828)
    #dbg_value(i64 %borrowed.1.i, !709, !DIExpression(), !3829)
    #dbg_value(i64 %borrowed.1.i, !714, !DIExpression(), !3830)
    #dbg_value(i64 %borrowed.1.i, !726, !DIExpression(), !3832)
    #dbg_value(i64 %borrowed.1.i, !733, !DIExpression(), !3834)
    #dbg_declare(ptr undef, !739, !DIExpression(), !3836)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3834)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3834)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3837)
    #dbg_value(i64 1, !764, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3837)
    #dbg_value(i64 %borrowed.1.i, !786, !DIExpression(), !3837)
    #dbg_value(i64 %borrowed.1.i, !823, !DIExpression(), !3839)
    #dbg_value(i1 false, !787, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3837)
    #dbg_declare(ptr poison, !788, !DIExpression(), !3841)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3839)
    #dbg_value(i64 1, !843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3839)
    #dbg_value(ptr poison, !847, !DIExpression(), !3842)
    #dbg_value(i64 %borrowed.1.i, !876, !DIExpression(), !3842)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3844)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3844)
    #dbg_value(ptr poison, !884, !DIExpression(), !3845)
    #dbg_value(i64 %borrowed.1.i, !904, !DIExpression(), !3845)
    #dbg_value(i64 %borrowed.1.i, !909, !DIExpression(), !3847)
    #dbg_value(i64 1, !928, !DIExpression(), !3847)
    #dbg_value(i1 false, !931, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3849)
    #dbg_value(i1 false, !935, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3850)
    #dbg_value(i64 %borrowed.1.i, !929, !DIExpression(), !3849)
  %_14.i.i.i.i.i.i = icmp slt i64 %borrowed.1.i, 0, !dbg !3852
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i336.i, label %bb18.i.i.i.i, !dbg !3853

bb18.i.i.i.i:                                     ; preds = %bb72.i
    #dbg_value(i64 1, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3854)
    #dbg_value(i64 %borrowed.1.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3854)
    #dbg_value(i64 1, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3855)
    #dbg_value(i64 %borrowed.1.i, !789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3855)
  %125 = icmp eq i64 %borrowed.1.i, 0, !dbg !3856
  br i1 %125, label %bb73.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", !dbg !3856

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb18.i.i.i.i
    #dbg_value(ptr poison, !948, !DIExpression(), !3857)
    #dbg_value(i64 1, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3857)
    #dbg_value(i64 %borrowed.1.i, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3857)
    #dbg_value(i64 1, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3859)
    #dbg_value(i64 %borrowed.1.i, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3859)
    #dbg_value(ptr poison, !965, !DIExpression(), !3859)
    #dbg_value(i1 false, !966, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3859)
    #dbg_value(i64 %borrowed.1.i, !967, !DIExpression(), !3861)
    #dbg_value(i64 1, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3862)
    #dbg_value(i64 %borrowed.1.i, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3862)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1005, !DIExpression(), !3864)
  %126 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3866, !noalias !3867
  %_0.i.i.i.i.i.i.i = call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %borrowed.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3873, !noalias !3867
    #dbg_value(i64 poison, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3874)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3874)
  %127 = icmp eq ptr %_0.i.i.i.i.i.i.i, null, !dbg !3875
  br i1 %127, label %bb3.i.i336.i, label %bb10.i.i.i.i, !dbg !3876

bb10.i.i.i.i:                                     ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3877)
    #dbg_value(i64 poison, !817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3877)
  %128 = ptrtoint ptr %_0.i.i.i.i.i.i.i to i64, !dbg !3878
  br label %bb73.i, !dbg !3879

bb3.i.i336.i:                                     ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb72.i
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ 0, %bb72.i ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3880)
    #dbg_value(i64 %borrowed.1.i, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3880)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %borrowed.1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22
          to label %.noexc337.i unwind label %cleanup58.i, !dbg !3881

.noexc337.i:                                      ; preds = %bb3.i.i336.i
  unreachable, !dbg !3881

bb73.i:                                           ; preds = %bb10.i.i.i.i, %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi i64 [ %128, %bb10.i.i.i.i ], [ 1, %bb18.i.i.i.i ]
  %129 = inttoptr i64 %_4.sroa.10.0.i.i.i to ptr, !dbg !3882
    #dbg_value(i64 %borrowed.1.i, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3883)
    #dbg_value(ptr %129, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3883)
    #dbg_value(i64 0, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3883)
    #dbg_value(ptr %borrowed.0.i, !722, !DIExpression(), !3830)
    #dbg_value(ptr %borrowed.0.i, !729, !DIExpression(), !3832)
    #dbg_value(ptr %129, !723, !DIExpression(), !3830)
    #dbg_value(ptr %129, !730, !DIExpression(), !3832)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %129, ptr nonnull readonly align 1 %borrowed.0.i, i64 %borrowed.1.i, i1 false), !dbg !3884, !noalias !3885
    #dbg_value(i64 %borrowed.1.i, !689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3883)
    #dbg_value(i64 %borrowed.1.i, !3886, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3889)
    #dbg_value(ptr %129, !3886, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3889)
    #dbg_value(i64 %borrowed.1.i, !3886, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3889)
  store i64 %borrowed.1.i, ptr %log_output.i, align 8, !dbg !3891
  %bytes.sroa.4.0.log_output.sroa_idx.i = getelementptr inbounds nuw i8, ptr %log_output.i, i64 8, !dbg !3891
  store ptr %129, ptr %bytes.sroa.4.0.log_output.sroa_idx.i, align 8, !dbg !3891
  %bytes.sroa.5.0.log_output.sroa_idx.i = getelementptr inbounds nuw i8, ptr %log_output.i, i64 16, !dbg !3891
  store i64 %borrowed.1.i, ptr %bytes.sroa.5.0.log_output.sroa_idx.i, align 8, !dbg !3891
  br label %bb69.i, !dbg !3892

bb69.i:                                           ; preds = %bb73.i, %bb71.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self.i), !dbg !3893
  br label %bb30.i, !dbg !3894

bb30.i:                                           ; preds = %bb69.i, %bb67.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_115.i), !dbg !3895
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_117.i), !dbg !3895
  store ptr %log_output.i, ptr %_117.i, align 8, !dbg !3895
  %_118.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_117.i, i64 8, !dbg !3895
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_118.sroa.4.0..sroa_idx.i, align 8, !dbg !3895
    #dbg_value(ptr %_117.i, !2806, !DIExpression(), !2828)
  store ptr @alloc_c3eded59f2117f26b88edf58ad367e03, ptr %_115.i, align 8, !dbg !3896
  %130 = getelementptr inbounds nuw i8, ptr %_115.i, i64 8, !dbg !3896
  store i64 2, ptr %130, align 8, !dbg !3896
  %131 = getelementptr inbounds nuw i8, ptr %_115.i, i64 32, !dbg !3896
  store ptr null, ptr %131, align 8, !dbg !3896
  %132 = getelementptr inbounds nuw i8, ptr %_115.i, i64 16, !dbg !3896
  store ptr %_117.i, ptr %132, align 8, !dbg !3896
  %133 = getelementptr inbounds nuw i8, ptr %_115.i, i64 24, !dbg !3896
  store i64 1, ptr %133, align 8, !dbg !3896
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_115.i)
          to label %bb2.i.i340.i unwind label %cleanup62.i, !dbg !3895

cleanup62.i:                                      ; preds = %bb30.i
  %134 = landingpad { ptr, i32 }
          cleanup
  %log_output.val.i = load i64, ptr %log_output.i, align 8, !dbg !3897
    #dbg_value(ptr poison, !1045, !DIExpression(), !3898)
    #dbg_value(ptr poison, !1055, !DIExpression(), !3900)
    #dbg_value(ptr poison, !1065, !DIExpression(), !3902)
    #dbg_value(ptr poison, !1075, !DIExpression(), !3904)
    #dbg_value(ptr poison, !1083, !DIExpression(), !3906)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3906)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3906)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3908)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3908)
    #dbg_value(ptr poison, !1118, !DIExpression(), !3908)
  %135 = icmp eq i64 %log_output.val.i, 0, !dbg !3910
  br i1 %135, label %bb43.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i338.i", !dbg !3910

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i338.i": ; preds = %cleanup62.i
  %136 = getelementptr inbounds nuw i8, ptr %log_output.i, i64 8, !dbg !3897
  %log_output.val110.i = load ptr, ptr %136, align 8, !dbg !3897, !nonnull !14, !noundef !14
    #dbg_value(ptr %log_output.val110.i, !1090, !DIExpression(), !3911)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3911)
    #dbg_value(i64 %log_output.val.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3911)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3912)
    #dbg_value(i64 %log_output.val.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3912)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3912)
    #dbg_value(ptr %log_output.val110.i, !1133, !DIExpression(), !3912)
    #dbg_value(ptr %log_output.val110.i, !1136, !DIExpression(), !3914)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3914)
    #dbg_value(i64 %log_output.val.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3914)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %log_output.val110.i, i64 noundef %log_output.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3916
  br label %bb43.i, !dbg !3917

bb2.i.i340.i:                                     ; preds = %bb30.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_115.i), !dbg !3895
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_117.i), !dbg !3895
    #dbg_value(ptr %_0.i.i.i.i.i, !3918, !DIExpression(), !3923)
    #dbg_value(ptr %_0.i.i.i.i.i, !3925, !DIExpression(), !3943)
  %self.i.i.i = load ptr, ptr %_0.i.i.i.i.i, align 8, !dbg !3945, !noundef !14
  %137 = icmp eq ptr %self.i.i.i, null, !dbg !3945
  br i1 %137, label %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit.i, label %bb4.i.i.i, !dbg !3945

bb4.i.i.i:                                        ; preds = %bb2.i.i340.i
  %138 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString8from_raw17h5f12a8457eb998a9E(ptr noundef nonnull %self.i.i.i)
          to label %.noexc.i342.i unwind label %terminate.i341.i, !dbg !3946

.noexc.i342.i:                                    ; preds = %bb4.i.i.i
  %139 = extractvalue { ptr, i64 } %138, 0, !dbg !3946
  %140 = extractvalue { ptr, i64 } %138, 1, !dbg !3946
  %141 = icmp ne ptr %139, null
  call void @llvm.assume(i1 %141)
    #dbg_value(ptr poison, !1251, !DIExpression(), !3947)
    #dbg_value(ptr poison, !1260, !DIExpression(), !3949)
  store i8 0, ptr %139, align 1, !dbg !3951
    #dbg_value(ptr poison, !1270, !DIExpression(), !3952)
    #dbg_value(ptr poison, !1280, !DIExpression(), !3954)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3956)
    #dbg_value(i64 %140, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3956)
    #dbg_value(i64 %140, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3957)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3957)
  %142 = icmp eq i64 %140, 0, !dbg !3958
  br i1 %142, label %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i", !dbg !3958

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i": ; preds = %.noexc.i342.i
    #dbg_value(ptr %139, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3956)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3959)
    #dbg_value(i64 %140, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3959)
    #dbg_value(ptr poison, !1132, !DIExpression(), !3959)
    #dbg_value(ptr %139, !1133, !DIExpression(), !3959)
    #dbg_value(ptr %139, !1136, !DIExpression(), !3961)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3961)
    #dbg_value(i64 %140, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3961)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %139, i64 noundef %140, i64 noundef 1) #19, !dbg !3963
  br label %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit.i, !dbg !3964

terminate.i341.i:                                 ; preds = %bb4.i.i.i
  %143 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !dbg !3965
  unreachable, !dbg !3965

_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit.i: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i", %.noexc.i342.i, %bb2.i.i340.i
    #dbg_value(ptr poison, !3966, !DIExpression(), !3974)
    #dbg_value(ptr poison, !3976, !DIExpression(), !3982)
    #dbg_value(ptr poison, !3984, !DIExpression(), !4004)
    #dbg_value(i64 16, !4001, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4006)
    #dbg_value(i64 8, !4001, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4006)
    #dbg_value(ptr %_0.i.i.i.i.i, !3990, !DIExpression(), !4007)
    #dbg_value(i64 8, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4008)
    #dbg_value(i64 16, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4008)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4008)
    #dbg_value(ptr %_0.i.i.i.i.i, !1133, !DIExpression(), !4008)
    #dbg_value(ptr %_0.i.i.i.i.i, !1136, !DIExpression(), !4010)
    #dbg_value(i64 8, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4010)
    #dbg_value(i64 16, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4010)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i, i64 noundef 16, i64 noundef 8) #19, !dbg !4012
  %144 = load i32, ptr %result.i, align 4, !dbg !4013, !noundef !14
  %log_output.val115.i = load i64, ptr %log_output.i, align 8, !dbg !3897
    #dbg_value(ptr poison, !1045, !DIExpression(), !4014)
    #dbg_value(ptr poison, !1055, !DIExpression(), !4016)
    #dbg_value(ptr poison, !1065, !DIExpression(), !4018)
    #dbg_value(ptr poison, !1075, !DIExpression(), !4020)
    #dbg_value(ptr poison, !1083, !DIExpression(), !4022)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4022)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4022)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4024)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4024)
    #dbg_value(ptr poison, !1118, !DIExpression(), !4024)
  %145 = icmp eq i64 %log_output.val115.i, 0, !dbg !4026
  br i1 %145, label %bb33.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i344.i", !dbg !4026

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i344.i": ; preds = %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit.i
  %146 = getelementptr inbounds nuw i8, ptr %log_output.i, i64 8, !dbg !3897
  %log_output.val116.i = load ptr, ptr %146, align 8, !dbg !3897, !nonnull !14, !noundef !14
    #dbg_value(ptr %log_output.val116.i, !1090, !DIExpression(), !4027)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4027)
    #dbg_value(i64 %log_output.val115.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4027)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4028)
    #dbg_value(i64 %log_output.val115.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4028)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4028)
    #dbg_value(ptr %log_output.val116.i, !1133, !DIExpression(), !4028)
    #dbg_value(ptr %log_output.val116.i, !1136, !DIExpression(), !4030)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4030)
    #dbg_value(i64 %log_output.val115.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4030)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %log_output.val116.i, i64 noundef %log_output.val115.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !4032
  br label %bb33.i, !dbg !4033

bb33.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i344.i", %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %log_output.i), !dbg !3897
    #dbg_value(ptr poison, !1251, !DIExpression(), !4034)
    #dbg_value(ptr poison, !1260, !DIExpression(), !4036)
  store i8 0, ptr %_100.sroa.6.0404.i, align 1, !dbg !4038
    #dbg_value(ptr poison, !1270, !DIExpression(), !4039)
    #dbg_value(ptr poison, !1280, !DIExpression(), !4041)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4043)
    #dbg_value(i64 %_100.sroa.9.0405.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4043)
    #dbg_value(i64 %_100.sroa.9.0405.i, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4044)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4044)
  %147 = icmp eq i64 %_100.sroa.9.0405.i, 0, !dbg !4045
  br i1 %147, label %bb34.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i347.i", !dbg !4045

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i347.i": ; preds = %bb33.i
    #dbg_value(ptr %_100.sroa.6.0404.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4043)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4046)
    #dbg_value(i64 %_100.sroa.9.0405.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4046)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4046)
    #dbg_value(ptr %_100.sroa.6.0404.i, !1133, !DIExpression(), !4046)
    #dbg_value(ptr %_100.sroa.6.0404.i, !1136, !DIExpression(), !4048)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4048)
    #dbg_value(i64 %_100.sroa.9.0405.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4048)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_100.sroa.6.0404.i, i64 noundef %_100.sroa.9.0405.i, i64 noundef 1) #19, !dbg !4050
  br label %bb34.i, !dbg !4051

bb34.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i347.i", %bb33.i
    #dbg_value(ptr poison, !1251, !DIExpression(), !4052)
    #dbg_value(ptr poison, !1260, !DIExpression(), !4054)
  store i8 0, ptr %_76.sroa.6.0397.i, align 1, !dbg !4056
    #dbg_value(ptr poison, !1270, !DIExpression(), !4057)
    #dbg_value(ptr poison, !1280, !DIExpression(), !4059)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4061)
    #dbg_value(i64 %_76.sroa.9.0398.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4061)
    #dbg_value(i64 %_76.sroa.9.0398.i, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4062)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4062)
  %148 = icmp eq i64 %_76.sroa.9.0398.i, 0, !dbg !4063
  br i1 %148, label %bb35.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i350.i", !dbg !4063

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i350.i": ; preds = %bb34.i
    #dbg_value(ptr %_76.sroa.6.0397.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4061)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4064)
    #dbg_value(i64 %_76.sroa.9.0398.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4064)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4064)
    #dbg_value(ptr %_76.sroa.6.0397.i, !1133, !DIExpression(), !4064)
    #dbg_value(ptr %_76.sroa.6.0397.i, !1136, !DIExpression(), !4066)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4066)
    #dbg_value(i64 %_76.sroa.9.0398.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4066)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_76.sroa.6.0397.i, i64 noundef %_76.sroa.9.0398.i, i64 noundef 1) #19, !dbg !4068
  br label %bb35.i, !dbg !4069

bb35.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i350.i", %bb34.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %op3_str.i), !dbg !4070
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %intermediate2.i), !dbg !4071
    #dbg_value(ptr poison, !1251, !DIExpression(), !4072)
    #dbg_value(ptr poison, !1260, !DIExpression(), !4074)
  store i8 0, ptr %_54.sroa.6.0390.i, align 1, !dbg !4076
    #dbg_value(ptr poison, !1270, !DIExpression(), !4077)
    #dbg_value(ptr poison, !1280, !DIExpression(), !4079)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4081)
    #dbg_value(i64 %_54.sroa.9.0391.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4081)
    #dbg_value(i64 %_54.sroa.9.0391.i, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4082)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4082)
  %149 = icmp eq i64 %_54.sroa.9.0391.i, 0, !dbg !4083
  br i1 %149, label %bb36.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i353.i", !dbg !4083

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i353.i": ; preds = %bb35.i
    #dbg_value(ptr %_54.sroa.6.0390.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4081)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4084)
    #dbg_value(i64 %_54.sroa.9.0391.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4084)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4084)
    #dbg_value(ptr %_54.sroa.6.0390.i, !1133, !DIExpression(), !4084)
    #dbg_value(ptr %_54.sroa.6.0390.i, !1136, !DIExpression(), !4086)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4086)
    #dbg_value(i64 %_54.sroa.9.0391.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4086)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_54.sroa.6.0390.i, i64 noundef %_54.sroa.9.0391.i, i64 noundef 1) #19, !dbg !4088
  br label %bb36.i, !dbg !4089

bb36.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i353.i", %bb35.i
  %op2_str.val113.i = load i64, ptr %op2_str.i, align 8, !dbg !3372
    #dbg_value(ptr poison, !1045, !DIExpression(), !4090)
    #dbg_value(ptr poison, !1055, !DIExpression(), !4092)
    #dbg_value(ptr poison, !1065, !DIExpression(), !4094)
    #dbg_value(ptr poison, !1075, !DIExpression(), !4096)
    #dbg_value(ptr poison, !1083, !DIExpression(), !4098)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4098)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4098)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4100)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4100)
    #dbg_value(ptr poison, !1118, !DIExpression(), !4100)
  %150 = icmp eq i64 %op2_str.val113.i, 0, !dbg !4102
  br i1 %150, label %bb37.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i355.i", !dbg !4102

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i355.i": ; preds = %bb36.i
  %151 = getelementptr inbounds nuw i8, ptr %op2_str.i, i64 8, !dbg !3372
  %op2_str.val114.i = load ptr, ptr %151, align 8, !dbg !3372, !nonnull !14, !noundef !14
    #dbg_value(ptr %op2_str.val114.i, !1090, !DIExpression(), !4103)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4103)
    #dbg_value(i64 %op2_str.val113.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4103)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4104)
    #dbg_value(i64 %op2_str.val113.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4104)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4104)
    #dbg_value(ptr %op2_str.val114.i, !1133, !DIExpression(), !4104)
    #dbg_value(ptr %op2_str.val114.i, !1136, !DIExpression(), !4106)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4106)
    #dbg_value(i64 %op2_str.val113.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4106)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %op2_str.val114.i, i64 noundef %op2_str.val113.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !4108
  br label %bb37.i, !dbg !4109

bb37.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i355.i", %bb36.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %op2_str.i), !dbg !3372
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %intermediate1.i), !dbg !4110
    #dbg_value(ptr poison, !1251, !DIExpression(), !4111)
    #dbg_value(ptr poison, !1260, !DIExpression(), !4113)
  store i8 0, ptr %_31.sroa.6.0384.i, align 1, !dbg !4115
    #dbg_value(ptr poison, !1270, !DIExpression(), !4116)
    #dbg_value(ptr poison, !1280, !DIExpression(), !4118)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4120)
    #dbg_value(i64 %_31.sroa.9.0383.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4120)
    #dbg_value(i64 %_31.sroa.9.0383.i, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4121)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4121)
  %152 = icmp eq i64 %_31.sroa.9.0383.i, 0, !dbg !4122
  br i1 %152, label %bb38.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i358.i", !dbg !4122

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i358.i": ; preds = %bb37.i
    #dbg_value(ptr %_31.sroa.6.0384.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4120)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4123)
    #dbg_value(i64 %_31.sroa.9.0383.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4123)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4123)
    #dbg_value(ptr %_31.sroa.6.0384.i, !1133, !DIExpression(), !4123)
    #dbg_value(ptr %_31.sroa.6.0384.i, !1136, !DIExpression(), !4125)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4125)
    #dbg_value(i64 %_31.sroa.9.0383.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4125)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_31.sroa.6.0384.i, i64 noundef %_31.sroa.9.0383.i, i64 noundef 1) #19, !dbg !4127
  br label %bb38.i, !dbg !4128

bb38.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i358.i", %bb37.i
  %op1_str.val111.i = load i64, ptr %op1_str.i, align 8, !dbg !3211
    #dbg_value(ptr poison, !1045, !DIExpression(), !4129)
    #dbg_value(ptr poison, !1055, !DIExpression(), !4131)
    #dbg_value(ptr poison, !1065, !DIExpression(), !4133)
    #dbg_value(ptr poison, !1075, !DIExpression(), !4135)
    #dbg_value(ptr poison, !1083, !DIExpression(), !4137)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4137)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4137)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4139)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4139)
    #dbg_value(ptr poison, !1118, !DIExpression(), !4139)
  %153 = icmp eq i64 %op1_str.val111.i, 0, !dbg !4141
  br i1 %153, label %bb39.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i360.i", !dbg !4141

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i360.i": ; preds = %bb38.i
  %154 = getelementptr inbounds nuw i8, ptr %op1_str.i, i64 8, !dbg !3211
  %op1_str.val112.i = load ptr, ptr %154, align 8, !dbg !3211, !nonnull !14, !noundef !14
    #dbg_value(ptr %op1_str.val112.i, !1090, !DIExpression(), !4142)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4142)
    #dbg_value(i64 %op1_str.val111.i, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4142)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4143)
    #dbg_value(i64 %op1_str.val111.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4143)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4143)
    #dbg_value(ptr %op1_str.val112.i, !1133, !DIExpression(), !4143)
    #dbg_value(ptr %op1_str.val112.i, !1136, !DIExpression(), !4145)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4145)
    #dbg_value(i64 %op1_str.val111.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4145)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %op1_str.val112.i, i64 noundef %op1_str.val111.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !4147
  br label %bb39.i, !dbg !4148

bb39.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i360.i", %bb38.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %op1_str.i), !dbg !3211
    #dbg_value(ptr poison, !1251, !DIExpression(), !4149)
    #dbg_value(ptr poison, !1260, !DIExpression(), !4151)
  store i8 0, ptr %_10.0.i.i, align 1, !dbg !4153
    #dbg_value(ptr poison, !1270, !DIExpression(), !4154)
    #dbg_value(ptr poison, !1280, !DIExpression(), !4156)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4158)
    #dbg_value(i64 %_10.1.i.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4158)
    #dbg_value(i64 %_10.1.i.i, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4159)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4159)
  %155 = icmp eq i64 %_10.1.i.i, 0, !dbg !4160
  br i1 %155, label %_ZN11buffapp_lib3src3lib7buffapp17hd74e909ebf7bffd1E.exit, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i363.i", !dbg !4160

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i363.i": ; preds = %bb39.i
    #dbg_value(ptr %_10.0.i.i, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4158)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4161)
    #dbg_value(i64 %_10.1.i.i, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4161)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4161)
    #dbg_value(ptr %_10.0.i.i, !1133, !DIExpression(), !4161)
    #dbg_value(ptr %_10.0.i.i, !1136, !DIExpression(), !4163)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4163)
    #dbg_value(i64 %_10.1.i.i, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4163)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_10.0.i.i, i64 noundef %_10.1.i.i, i64 noundef 1) #19, !dbg !4165
  br label %_ZN11buffapp_lib3src3lib7buffapp17hd74e909ebf7bffd1E.exit, !dbg !4166

_ZN11buffapp_lib3src3lib7buffapp17hd74e909ebf7bffd1E.exit: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i363.i", %bb39.i, %bb2.i
  %_0.sroa.0.0.i = phi i32 [ 0, %bb2.i ], [ %144, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i363.i" ], [ %144, %bb39.i ], !dbg !4167
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i), !dbg !4168
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %msg10.i), !dbg !2961
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %msg7.i), !dbg !2961
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %msg4.i), !dbg !2961
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %msg1.i), !dbg !2961
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param4.i), !dbg !2961
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param3.i), !dbg !2961
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param2.i), !dbg !2961
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param1.i), !dbg !2961
  ret i32 %_0.sroa.0.0.i, !dbg !4169
}

; Function Attrs: nonlazybind uwtable
declare void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr dead_on_unwind noalias nocapture noundef writable sret([32 x i8]) align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #15

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 !dbg !4170 {
start:
    #dbg_value(ptr %self, !4175, !DIExpression(), !4177)
    #dbg_value(ptr %self, !4178, !DIExpression(), !4181)
    #dbg_value(ptr %self, !4183, !DIExpression(), !4186)
    #dbg_value(ptr %f, !4176, !DIExpression(), !4177)
    #dbg_value(ptr %self, !4188, !DIExpression(), !4191)
    #dbg_value(ptr %self, !4193, !DIExpression(), !4196)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !4198
  %_8 = load ptr, ptr %0, align 8, !dbg !4198, !nonnull !14, !noundef !14
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !4205
  %len = load i64, ptr %1, align 8, !dbg !4205, !noundef !14
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef %len, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4206
  ret i1 %_0, !dbg !4207
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11buffapp_lib3src3lib17perform_operation17ha2251466948cdf40E(i32 noundef %a, i32 noundef %b, ptr noundef %operation) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4208 {
start:
    #dbg_value(ptr undef, !4217, !DIExpression(), !4228)
    #dbg_value(ptr undef, !4225, !DIExpression(), !4228)
    #dbg_value(ptr undef, !4217, !DIExpression(), !4252)
    #dbg_value(ptr undef, !4225, !DIExpression(), !4252)
    #dbg_value(ptr undef, !4217, !DIExpression(), !4258)
    #dbg_value(ptr undef, !4225, !DIExpression(), !4258)
    #dbg_value(ptr undef, !4217, !DIExpression(), !4264)
    #dbg_value(ptr undef, !4225, !DIExpression(), !4264)
  %operation1 = alloca [24 x i8], align 8
    #dbg_value(i32 %a, !4212, !DIExpression(), !4268)
    #dbg_value(i32 %b, !4213, !DIExpression(), !4268)
    #dbg_value(ptr %operation, !4214, !DIExpression(), !4268)
    #dbg_declare(ptr %operation1, !4215, !DIExpression(), !4269)
    #dbg_declare(ptr undef, !4270, !DIExpression(), !4281)
    #dbg_declare(ptr undef, !4270, !DIExpression(), !4283)
    #dbg_declare(ptr undef, !4270, !DIExpression(), !4285)
    #dbg_declare(ptr undef, !4270, !DIExpression(), !4287)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %operation1), !dbg !4289
  invoke fastcc void @_ZN11buffapp_lib3src3lib18c_string_to_string17h86f113d11dc5c867E(ptr noalias nocapture noundef align 8 dereferenceable(24) %operation1, ptr noundef %operation)
          to label %bb1 unwind label %terminate, !dbg !4290

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !dbg !4291
  unreachable, !dbg !4291

bb1:                                              ; preds = %start
    #dbg_value(ptr %operation1, !4249, !DIExpression(), !4292)
    #dbg_value(ptr %operation1, !4278, !DIExpression(), !4293)
    #dbg_value(ptr %operation1, !4294, !DIExpression(), !4297)
    #dbg_value(ptr poison, !4250, !DIExpression(), !4292)
    #dbg_value(ptr %operation1, !4299, !DIExpression(), !4302)
    #dbg_value(ptr %operation1, !4304, !DIExpression(), !4307)
  %1 = getelementptr inbounds nuw i8, ptr %operation1, i64 8, !dbg !4309
  %_27 = load ptr, ptr %1, align 8, !dbg !4309, !nonnull !14, !noundef !14
  %2 = getelementptr inbounds nuw i8, ptr %operation1, i64 16, !dbg !4316
  %len = load i64, ptr %2, align 8, !dbg !4316, !noundef !14
    #dbg_value(ptr %_27, !4239, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4317)
    #dbg_value(i64 %len, !4239, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4317)
    #dbg_value(ptr @alloc_570d9fe4b5961862179f7942a2cbdd3e, !4240, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4317)
    #dbg_value(i64 3, !4240, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4317)
    #dbg_value(ptr %_27, !4318, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4329)
    #dbg_value(i64 %len, !4318, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4329)
    #dbg_value(ptr undef, !4225, !DIExpression(), !4264)
    #dbg_value(ptr @alloc_570d9fe4b5961862179f7942a2cbdd3e, !4326, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4329)
    #dbg_value(i64 3, !4326, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4329)
    #dbg_value(ptr undef, !4217, !DIExpression(), !4264)
    #dbg_value(ptr %_27, !4331, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4338)
    #dbg_value(i64 %len, !4331, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4338)
    #dbg_value(ptr @alloc_570d9fe4b5961862179f7942a2cbdd3e, !4335, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4338)
    #dbg_value(i64 3, !4335, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4338)
  switch i64 %len, label %bb18 [
    i64 3, label %bb22
    i64 8, label %bb23
    i64 6, label %bb25
  ], !dbg !4340

cleanup:                                          ; preds = %panic58
  %3 = landingpad { ptr, i32 }
          cleanup
  %operation1.val = load i64, ptr %operation1, align 8, !dbg !4341
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb14ee5dcaed3c044E"(i64 %operation1.val, ptr nonnull %_27) #21, !dbg !4341
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !dbg !4291
  unreachable, !dbg !4291

bb22:                                             ; preds = %bb1
    #dbg_value(i64 %len, !4336, !DIExpression(), !4342)
  %bcmp.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(3) %_27, ptr noundef nonnull dereferenceable(3) @alloc_570d9fe4b5961862179f7942a2cbdd3e, i64 3), !dbg !4343, !alias.scope !4344
  %4 = icmp eq i32 %bcmp.i, 0, !dbg !4343
  %5 = add i32 %b, %a
  %spec.select = select i1 %4, i32 %5, i32 0, !dbg !4267
  br label %bb18, !dbg !4267

bb23:                                             ; preds = %bb1
    #dbg_value(i64 %len, !4336, !DIExpression(), !4348)
  %bcmp.i67 = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(8) %_27, ptr noundef nonnull dereferenceable(8) @alloc_7b9e1392a29b687e32860a29a946aa75, i64 8), !dbg !4352, !alias.scope !4353
  %6 = icmp eq i32 %bcmp.i67, 0, !dbg !4352
  br i1 %6, label %bb4, label %bb24, !dbg !4263

bb4:                                              ; preds = %bb23
  %7 = sub i32 %a, %b, !dbg !4357
  br label %bb18, !dbg !4358

bb24:                                             ; preds = %bb23
    #dbg_value(ptr %operation1, !4249, !DIExpression(), !4359)
    #dbg_value(ptr %operation1, !4278, !DIExpression(), !4360)
    #dbg_value(ptr %operation1, !4294, !DIExpression(), !4361)
    #dbg_value(ptr poison, !4250, !DIExpression(), !4359)
    #dbg_value(ptr %operation1, !4299, !DIExpression(), !4364)
    #dbg_value(ptr %operation1, !4304, !DIExpression(), !4367)
    #dbg_value(ptr %_27, !4239, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4370)
    #dbg_value(i64 %len, !4239, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4370)
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !4240, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4370)
    #dbg_value(i64 8, !4240, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4370)
    #dbg_value(ptr %_27, !4318, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4371)
    #dbg_value(i64 %len, !4318, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4371)
    #dbg_value(ptr undef, !4225, !DIExpression(), !4252)
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !4326, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4371)
    #dbg_value(i64 8, !4326, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4371)
    #dbg_value(ptr undef, !4217, !DIExpression(), !4252)
    #dbg_value(ptr %_27, !4331, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4374)
    #dbg_value(i64 %len, !4331, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4374)
    #dbg_value(ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, !4335, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4374)
    #dbg_value(i64 8, !4335, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4374)
    #dbg_value(i64 %len, !4336, !DIExpression(), !4376)
  %bcmp.i72 = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(8) %_27, ptr noundef nonnull dereferenceable(8) @alloc_6b2a9069285bc48b6874506939bcd1f6, i64 8), !dbg !4377, !alias.scope !4378
  %8 = icmp eq i32 %bcmp.i72, 0, !dbg !4377
  %9 = mul i32 %b, %a
  %spec.select95 = select i1 %8, i32 %9, i32 0, !dbg !4257
  br label %bb18, !dbg !4257

bb25:                                             ; preds = %bb1
    #dbg_value(i64 %len, !4336, !DIExpression(), !4382)
  %bcmp.i77 = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(6) %_27, ptr noundef nonnull dereferenceable(6) @alloc_7bafd37c73488320889aaf75de999ccc, i64 6), !dbg !4386, !alias.scope !4387
  %10 = icmp ne i32 %bcmp.i77, 0, !dbg !4386
  %11 = icmp eq i32 %b, 0
  %or.cond = or i1 %11, %10, !dbg !4251
  br i1 %or.cond, label %bb18, label %bb10, !dbg !4251

bb10:                                             ; preds = %bb25
  %_14 = icmp eq i32 %b, -1, !dbg !4391
  %_15 = icmp eq i32 %a, -2147483648, !dbg !4391
  %_16 = and i1 %_15, %_14, !dbg !4391
  br i1 %_16, label %panic58, label %bb11, !dbg !4391

unreachable:                                      ; preds = %panic58
  unreachable

bb11:                                             ; preds = %bb10
  %12 = sdiv i32 %a, %b, !dbg !4391
  br label %bb18, !dbg !4392

panic58:                                          ; preds = %bb10
  invoke void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cb3a21038d5fcaedde6ce3041cf1e00d) #22
          to label %unreachable unwind label %cleanup, !dbg !4391

bb18:                                             ; preds = %bb11, %bb25, %bb24, %bb4, %bb22, %bb1
  %_0.sroa.0.0 = phi i32 [ %7, %bb4 ], [ %12, %bb11 ], [ 0, %bb25 ], [ 0, %bb1 ], [ %spec.select, %bb22 ], [ %spec.select95, %bb24 ], !dbg !4393
  %operation1.val62 = load i64, ptr %operation1, align 8, !dbg !4341
    #dbg_value(ptr poison, !1045, !DIExpression(), !4394)
    #dbg_value(ptr poison, !1055, !DIExpression(), !4396)
    #dbg_value(ptr poison, !1065, !DIExpression(), !4398)
    #dbg_value(ptr poison, !1075, !DIExpression(), !4400)
    #dbg_value(ptr poison, !1083, !DIExpression(), !4402)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4402)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4402)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4404)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4404)
    #dbg_value(ptr poison, !1118, !DIExpression(), !4404)
  %13 = icmp eq i64 %operation1.val62, 0, !dbg !4406
  br i1 %13, label %bb19, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", !dbg !4406

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %bb18
    #dbg_value(ptr %_27, !1090, !DIExpression(), !4407)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4407)
    #dbg_value(i64 %operation1.val62, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4407)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4408)
    #dbg_value(i64 %operation1.val62, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4408)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4408)
    #dbg_value(ptr %_27, !1133, !DIExpression(), !4408)
    #dbg_value(ptr %_27, !1136, !DIExpression(), !4410)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4410)
    #dbg_value(i64 %operation1.val62, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4410)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_27, i64 noundef %operation1.val62, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !4412
  br label %bb19, !dbg !4413

bb19:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %bb18
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %operation1), !dbg !4341
  ret i32 %_0.sroa.0.0, !dbg !4414
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h88e4b649701fd7e0E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !4415 {
start:
    #dbg_value(ptr %self, !4421, !DIExpression(), !4423)
    #dbg_value(ptr %f, !4422, !DIExpression(), !4423)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !4424, !nonnull !14, !align !677, !noundef !14
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !4424
  %_3.1 = load i64, ptr %0, align 8, !dbg !4424, !noundef !14
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4425
  ret i1 %_0, !dbg !4426
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #17

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(32) %_1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !244 {
start:
    #dbg_value(ptr %_1, !243, !DIExpression(), !4427)
  %_1.val = load i64, ptr %_1, align 8, !dbg !4428
    #dbg_value(ptr poison, !1055, !DIExpression(), !4429)
    #dbg_value(ptr poison, !1065, !DIExpression(), !4431)
    #dbg_value(ptr poison, !1075, !DIExpression(), !4433)
    #dbg_value(ptr poison, !1083, !DIExpression(), !4435)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4435)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4435)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4437)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4437)
    #dbg_value(ptr poison, !1118, !DIExpression(), !4437)
  %0 = icmp eq i64 %_1.val, 0, !dbg !4439
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h095c3256455ccb1eE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", !dbg !4439

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !4428
  %_1.val1 = load ptr, ptr %1, align 8, !dbg !4428, !nonnull !14, !noundef !14
    #dbg_value(ptr %_1.val1, !1090, !DIExpression(), !4440)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4440)
    #dbg_value(i64 %_1.val, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4440)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4441)
    #dbg_value(i64 %_1.val, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4441)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4441)
    #dbg_value(ptr %_1.val1, !1133, !DIExpression(), !4441)
    #dbg_value(ptr %_1.val1, !1136, !DIExpression(), !4443)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4443)
    #dbg_value(i64 %_1.val, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4443)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1, i64 noundef %_1.val, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !4445
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h095c3256455ccb1eE.exit", !dbg !4446

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h095c3256455ccb1eE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void, !dbg !4428
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$alloc..ffi..c_str..NulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h82be79f4d0f98186E"(ptr noalias noundef readonly align 8 dereferenceable(32) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 !dbg !4447 {
start:
  %_7 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !4453, !DIExpression(), !4455)
    #dbg_value(ptr %f, !4454, !DIExpression(), !4455)
  %_4 = getelementptr inbounds nuw i8, ptr %self, i64 24, !dbg !4456
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7), !dbg !4457
  store ptr %self, ptr %_7, align 8, !dbg !4457
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hb7d312b7af30e7f3E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_49c0eff15ce41ce22a2d8c8b146a94ef, i64 noundef 8, ptr noundef nonnull align 1 %_4, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3), !dbg !4458
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7), !dbg !4459
  ret i1 %_0, !dbg !4460
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hb7d312b7af30e7f3E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h164ea15d80eaa872E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !4461 {
start:
  %entry.i.i.i = alloca [8 x i8], align 8
  %_5.i.i = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !4467, !DIExpression(), !4469)
    #dbg_value(ptr %f, !4468, !DIExpression(), !4469)
  %_3 = load ptr, ptr %self, align 8, !dbg !4470, !nonnull !14, !align !4471, !noundef !14
  %0 = getelementptr i8, ptr %_3, i64 8, !dbg !4472
  %_3.val = load ptr, ptr %0, align 8, !dbg !4472, !nonnull !14, !noundef !14
  %1 = getelementptr i8, ptr %_3, i64 16, !dbg !4472
  %_3.val1 = load i64, ptr %1, align 8, !dbg !4472, !noundef !14
    #dbg_value(ptr poison, !4473, !DIExpression(), !4480)
    #dbg_value(ptr %f, !4479, !DIExpression(), !4480)
    #dbg_value(ptr %_3.val, !4482, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4489)
    #dbg_value(ptr %_3.val, !4491, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4498)
    #dbg_value(ptr %_3.val, !4500, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4511)
    #dbg_value(i64 %_3.val1, !4482, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4489)
    #dbg_value(i64 %_3.val1, !4491, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4498)
    #dbg_value(i64 %_3.val1, !4500, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4511)
    #dbg_value(ptr %f, !4488, !DIExpression(), !4489)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !4513, !noalias !4514
  call void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_5.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4520, !noalias !4521
    #dbg_value(i64 %_3.val1, !4505, !DIExpression(), !4522)
    #dbg_value(i64 %_3.val1, !4523, !DIExpression(), !4527)
    #dbg_value(ptr %_3.val, !4507, !DIExpression(), !4529)
    #dbg_value(ptr %_3.val, !4526, !DIExpression(), !4527)
  %_11.i.i = getelementptr inbounds nuw i8, ptr %_3.val, i64 %_3.val1, !dbg !4530
    #dbg_value(ptr undef, !4531, !DIExpression(), !4556)
    #dbg_value(ptr %_5.i.i, !4578, !DIExpression(), !4584)
    #dbg_value(ptr %_3.val, !4579, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4584)
    #dbg_value(ptr %_11.i.i, !4579, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4584)
    #dbg_declare(ptr %entry.i.i.i, !4581, !DIExpression(), !4585)
    #dbg_value(ptr %_3.val, !4580, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4586)
    #dbg_value(ptr %_11.i.i, !4580, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4586)
    #dbg_value(i64 1, !4587, !DIExpression(), !4594)
    #dbg_value(ptr %_3.val, !4550, !DIExpression(), !4596)
    #dbg_value(ptr %_3.val, !4593, !DIExpression(), !4594)
    #dbg_value(ptr %_11.i.i, !4552, !DIExpression(), !4597)
    #dbg_value(ptr undef, !4598, !DIExpression(), !4606)
    #dbg_value(ptr undef, !4605, !DIExpression(), !4606)
  %_6.i7.i.i.i = icmp samesign eq i64 %_3.val1, 0, !dbg !4608
  br i1 %_6.i7.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd2fc4a8ecc7d8cdcE.exit", label %bb5.i.i.i, !dbg !4609

bb5.i.i.i:                                        ; preds = %bb5.i.i.i, %start
  %iter.sroa.0.08.i.i.i = phi ptr [ %_18.i.i.i.i, %bb5.i.i.i ], [ %_3.val, %start ]
    #dbg_value(ptr %iter.sroa.0.08.i.i.i, !4580, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4586)
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.08.i.i.i, i64 1, !dbg !4610
    #dbg_value(ptr %_18.i.i.i.i, !4580, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4586)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %entry.i.i.i), !dbg !4611, !noalias !4612
  store ptr %iter.sroa.0.08.i.i.i, ptr %entry.i.i.i, align 8, !dbg !4611, !noalias !4612
  %_9.i.i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i, ptr noundef nonnull align 1 %entry.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0), !dbg !4615
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %entry.i.i.i), !dbg !4616, !noalias !4612
    #dbg_value(ptr undef, !4531, !DIExpression(), !4556)
    #dbg_value(i64 1, !4587, !DIExpression(), !4594)
    #dbg_value(ptr %_18.i.i.i.i, !4550, !DIExpression(), !4596)
    #dbg_value(ptr %_18.i.i.i.i, !4593, !DIExpression(), !4594)
    #dbg_value(ptr %_11.i.i, !4552, !DIExpression(), !4597)
    #dbg_value(ptr undef, !4598, !DIExpression(), !4606)
    #dbg_value(ptr undef, !4605, !DIExpression(), !4606)
  %_6.i.i.i.i = icmp eq ptr %_18.i.i.i.i, %_11.i.i, !dbg !4608
  br i1 %_6.i.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd2fc4a8ecc7d8cdcE.exit", label %bb5.i.i.i, !dbg !4609

"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd2fc4a8ecc7d8cdcE.exit": ; preds = %bb5.i.i.i, %start
    #dbg_value(ptr poison, !4580, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4586)
  %_0.i.i = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i), !dbg !4617
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !4618, !noalias !4514
  ret i1 %_0.i.i, !dbg !4619
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h6a5c620860f3b5daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !4620 {
start:
    #dbg_value(ptr %self, !4625, !DIExpression(), !4627)
    #dbg_value(ptr %f, !4626, !DIExpression(), !4627)
  %_3 = load ptr, ptr %self, align 8, !dbg !4628, !nonnull !14, !align !677, !noundef !14
    #dbg_value(ptr %_3, !4629, !DIExpression(), !4638)
    #dbg_value(ptr %f, !4637, !DIExpression(), !4638)
    #dbg_value(ptr %f, !4640, !DIExpression(), !4647)
    #dbg_value(ptr %f, !4649, !DIExpression(), !4653)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !4655
  %_4.i = load i32, ptr %0, align 8, !dbg !4655, !alias.scope !4656, !noalias !4659, !noundef !14
  %_3.i = and i32 %_4.i, 33554432, !dbg !4655
  %1 = icmp eq i32 %_3.i, 0, !dbg !4661
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !4661

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !4662
  %2 = icmp eq i32 %_5.i, 0, !dbg !4663
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !4663

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4664
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !4664

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4665
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !4665

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4666
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !4666

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !4667
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 !dbg !4668 {
start:
    #dbg_value(ptr %self, !4673, !DIExpression(), !4675)
    #dbg_value(ptr %f, !4674, !DIExpression(), !4675)
    #dbg_value(ptr %f, !4676, !DIExpression(), !4679)
    #dbg_value(ptr %f, !4681, !DIExpression(), !4684)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !4686
  %_4 = load i32, ptr %0, align 8, !dbg !4686, !noundef !14
  %_3 = and i32 %_4, 33554432, !dbg !4686
  %1 = icmp eq i32 %_3, 0, !dbg !4687
  br i1 %1, label %bb2, label %bb1, !dbg !4687

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864, !dbg !4688
  %2 = icmp eq i32 %_5, 0, !dbg !4689
  br i1 %2, label %bb4, label %bb3, !dbg !4689

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4690
  br label %bb6, !dbg !4690

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4691
  br label %bb6, !dbg !4691

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4692
  br label %bb6, !dbg !4692

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in, !dbg !4693
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @create_buffer(i32 noundef %initial_capacity) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4694 {
start:
  %self1.i = alloca [32 x i8], align 8
    #dbg_value(i32 %initial_capacity, !4696, !DIExpression(), !4697)
    #dbg_value(i32 %initial_capacity, !2831, !DIExpression(), !4698)
    #dbg_declare(ptr %self1.i, !2846, !DIExpression(), !4700)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4702)
    #dbg_value(i64 0, !2867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4702)
    #dbg_value(i32 %initial_capacity, !4704, !DIExpression(), !4712)
    #dbg_value(i32 1, !4709, !DIExpression(), !4712)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef range(i32 1, -2147483648) i32 @llvm.smax.i32(i32 %initial_capacity, i32 1), !dbg !4714
    #dbg_value(i32 %_0.sroa.0.0.sroa.speculated.i.i, !2836, !DIExpression(), !4715)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %self1.i), !dbg !4716
  invoke void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr noalias nocapture noundef nonnull sret([32 x i8]) align 8 dereferenceable(32) %self1.i, ptr noalias noundef nonnull readonly align 1 inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb6.i unwind label %terminate.i, !dbg !4717

terminate.i:                                      ; preds = %bb2.i.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !dbg !4718
  unreachable, !dbg !4718

bb6.i:                                            ; preds = %start
  %1 = load i64, ptr %self1.i, align 8, !dbg !4719, !range !669, !noundef !14
  %.not.i = icmp eq i64 %1, -9223372036854775808, !dbg !4719
  br i1 %.not.i, label %bb8.i, label %bb3.i.i, !dbg !4720

bb8.i:                                            ; preds = %bb6.i
  %2 = getelementptr inbounds nuw i8, ptr %self1.i, i64 8, !dbg !4721
  %x.0.i = load ptr, ptr %2, align 8, !dbg !4721, !nonnull !14, !align !677, !noundef !14
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %self1.i), !dbg !4722
    #dbg_value(ptr %x.0.i, !2838, !DIExpression(), !4723)
    #dbg_value(ptr %x.0.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4724)
    #dbg_value(ptr %x.0.i, !2885, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4725)
    #dbg_value(i32 %_0.sroa.0.0.sroa.speculated.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !4724)
    #dbg_value(i32 %_0.sroa.0.0.sroa.speculated.i.i, !2885, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !4725)
    #dbg_value(i32 0, !2842, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !4724)
    #dbg_value(i32 0, !2885, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !4725)
    #dbg_value(i64 16, !2896, !DIExpression(), !4727)
    #dbg_value(i64 8, !2901, !DIExpression(), !4727)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2908, !DIExpression(), !4729)
    #dbg_value(i64 8, !2902, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4731)
    #dbg_value(i64 8, !2911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4729)
    #dbg_value(i64 16, !2902, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4731)
    #dbg_value(i64 16, !2911, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4729)
    #dbg_value(i64 8, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4732)
    #dbg_value(i64 16, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4732)
    #dbg_value(ptr poison, !965, !DIExpression(), !4732)
    #dbg_value(i1 false, !966, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4732)
    #dbg_value(i64 16, !967, !DIExpression(), !4734)
    #dbg_value(i64 8, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4735)
    #dbg_value(i64 16, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4735)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1005, !DIExpression(), !4737)
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !4739
  %_0.i.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !dbg !4740
  %4 = icmp eq ptr %_0.i.i.i.i, null, !dbg !4741
  br i1 %4, label %bb2.i.i, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17ha326a6cf72bd7938E.exit.i", !dbg !4742, !prof !662

bb2.i.i:                                          ; preds = %bb8.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 16) #22
          to label %.noexc.i unwind label %terminate.i, !dbg !4743

.noexc.i:                                         ; preds = %bb2.i.i
  unreachable, !dbg !4743

"_ZN5alloc5boxed12Box$LT$T$GT$3new17ha326a6cf72bd7938E.exit.i": ; preds = %bb8.i
  store ptr %x.0.i, ptr %_0.i.i.i.i, align 8, !dbg !4744
  %buffer.sroa.2.0._0.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 8, !dbg !4744
  store i32 %_0.sroa.0.0.sroa.speculated.i.i, ptr %buffer.sroa.2.0._0.i.i.i.sroa_idx.i, align 8, !dbg !4744
  %buffer.sroa.3.0._0.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 12, !dbg !4744
  store i32 0, ptr %buffer.sroa.3.0._0.i.i.i.sroa_idx.i, align 4, !dbg !4744
  br label %_ZN11buffapp_lib3src3lib13create_buffer17h0caedcf9e0b037b1E.exit, !dbg !4745

bb3.i.i:                                          ; preds = %bb6.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4746), !dbg !4749
    #dbg_value(ptr %self1.i, !276, !DIExpression(), !4750)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4752), !dbg !4755
    #dbg_value(ptr %self1.i, !243, !DIExpression(), !4756)
    #dbg_value(ptr poison, !1055, !DIExpression(), !4758)
    #dbg_value(ptr poison, !1065, !DIExpression(), !4760)
    #dbg_value(ptr poison, !1075, !DIExpression(), !4762)
    #dbg_value(ptr poison, !1083, !DIExpression(), !4764)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4764)
    #dbg_value(i64 1, !1089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4764)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4766)
    #dbg_value(i64 1, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4766)
    #dbg_value(ptr poison, !1118, !DIExpression(), !4766)
  %5 = icmp eq i64 %1, 0, !dbg !4768
  br i1 %5, label %bb14.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", !dbg !4768

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %bb3.i.i
  %6 = getelementptr inbounds nuw i8, ptr %self1.i, i64 8, !dbg !4769
  %_1.val1.i.i.i = load ptr, ptr %6, align 8, !dbg !4769, !alias.scope !4770, !nonnull !14, !noundef !14
    #dbg_value(ptr %_1.val1.i.i.i, !1090, !DIExpression(), !4771)
    #dbg_value(i64 1, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4771)
    #dbg_value(i64 %1, !1092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4771)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4772)
    #dbg_value(i64 %1, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4772)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4772)
    #dbg_value(ptr %_1.val1.i.i.i, !1133, !DIExpression(), !4772)
    #dbg_value(ptr %_1.val1.i.i.i, !1136, !DIExpression(), !4774)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4774)
    #dbg_value(i64 %1, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4774)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i.i, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !4776, !noalias !4770
  br label %bb14.i, !dbg !4777

bb14.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %bb3.i.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %self1.i), !dbg !4722
  br label %_ZN11buffapp_lib3src3lib13create_buffer17h0caedcf9e0b037b1E.exit, !dbg !4778

_ZN11buffapp_lib3src3lib13create_buffer17h0caedcf9e0b037b1E.exit: ; preds = %bb14.i, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17ha326a6cf72bd7938E.exit.i"
  %_0.sroa.0.0.i = phi ptr [ null, %bb14.i ], [ %_0.i.i.i.i, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17ha326a6cf72bd7938E.exit.i" ], !dbg !4715
  ret ptr %_0.sroa.0.0.i, !dbg !4779
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #12

; Function Attrs: nounwind nonlazybind uwtable
define void @destroy_buffer(ptr noundef %buffer) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4780 {
start:
    #dbg_value(ptr %buffer, !4782, !DIExpression(), !4783)
    #dbg_value(ptr %buffer, !3918, !DIExpression(), !4784)
    #dbg_value(ptr %buffer, !3925, !DIExpression(), !4786)
  %0 = icmp eq ptr %buffer, null, !dbg !4788
  br i1 %0, label %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit, label %bb2.i.i, !dbg !4788

bb2.i.i:                                          ; preds = %start
  %self.i.i = load ptr, ptr %buffer, align 8, !dbg !4789, !noundef !14
  %1 = icmp eq ptr %self.i.i, null, !dbg !4789
  br i1 %1, label %bb2.i1.i, label %bb4.i.i, !dbg !4789

bb4.i.i:                                          ; preds = %bb2.i.i
  %2 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString8from_raw17h5f12a8457eb998a9E(ptr noundef nonnull %self.i.i)
          to label %.noexc.i unwind label %terminate.i, !dbg !4790

.noexc.i:                                         ; preds = %bb4.i.i
  %3 = extractvalue { ptr, i64 } %2, 0, !dbg !4790
  %4 = extractvalue { ptr, i64 } %2, 1, !dbg !4790
  %5 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %5)
    #dbg_value(ptr poison, !1251, !DIExpression(), !4791)
    #dbg_value(ptr poison, !1260, !DIExpression(), !4793)
  store i8 0, ptr %3, align 1, !dbg !4795
    #dbg_value(ptr poison, !1270, !DIExpression(), !4796)
    #dbg_value(ptr poison, !1280, !DIExpression(), !4798)
    #dbg_value(ptr poison, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4800)
    #dbg_value(i64 %4, !1289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4800)
    #dbg_value(i64 %4, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4801)
    #dbg_value(i64 1, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4801)
  %6 = icmp eq i64 %4, 0, !dbg !4802
  br i1 %6, label %bb2.i1.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i", !dbg !4802

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i": ; preds = %.noexc.i
    #dbg_value(ptr %3, !1289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4800)
    #dbg_value(i64 1, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4803)
    #dbg_value(i64 %4, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4803)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4803)
    #dbg_value(ptr %3, !1133, !DIExpression(), !4803)
    #dbg_value(ptr %3, !1136, !DIExpression(), !4805)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4805)
    #dbg_value(i64 %4, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4805)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef %4, i64 noundef 1) #19, !dbg !4807
  br label %bb2.i1.i, !dbg !4808

terminate.i:                                      ; preds = %bb4.i.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !dbg !4809
  unreachable, !dbg !4809

bb2.i1.i:                                         ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i", %.noexc.i, %bb2.i.i
    #dbg_value(ptr poison, !3966, !DIExpression(), !4810)
    #dbg_value(ptr poison, !3976, !DIExpression(), !4812)
    #dbg_value(ptr poison, !3984, !DIExpression(), !4814)
    #dbg_value(i64 16, !4001, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4816)
    #dbg_value(i64 8, !4001, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4816)
    #dbg_value(ptr %buffer, !3990, !DIExpression(), !4817)
    #dbg_value(i64 8, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4818)
    #dbg_value(i64 16, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4818)
    #dbg_value(ptr poison, !1132, !DIExpression(), !4818)
    #dbg_value(ptr %buffer, !1133, !DIExpression(), !4818)
    #dbg_value(ptr %buffer, !1136, !DIExpression(), !4820)
    #dbg_value(i64 8, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4820)
    #dbg_value(i64 16, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4820)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buffer, i64 noundef 16, i64 noundef 8) #19, !dbg !4822
  br label %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit, !dbg !4823

_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit: ; preds = %bb2.i1.i, %start
  ret void, !dbg !4824
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef nonnull ptr @get_operation_name(i32 noundef %op_code) unnamed_addr #18 !dbg !4825 {
start:
    #dbg_value(i32 %op_code, !4827, !DIExpression(), !4828)
    #dbg_value(i32 %op_code, !3169, !DIExpression(), !4829)
  %0 = icmp ult i32 %op_code, 4, !dbg !4831
  br i1 %0, label %switch.lookup, label %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit, !dbg !4831

switch.lookup:                                    ; preds = %start
  %1 = zext nneg i32 %op_code to i64, !dbg !4831
  %switch.gep = getelementptr inbounds nuw [4 x ptr], ptr @switch.table.get_operation_name, i64 0, i64 %1, !dbg !4831
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !4831
  br label %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit, !dbg !4831

_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit: ; preds = %switch.lookup, %start
  %_0.sroa.0.0.i = phi ptr [ @alloc_064a98c384c9074effa0dc250c0c2a2b, %start ], [ %switch.load, %switch.lookup ], !dbg !4829
  ret ptr %_0.sroa.0.0.i, !dbg !4832
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @perform_operation(i32 noundef %a, i32 noundef %b, ptr noundef %operation) unnamed_addr #0 !dbg !4833 {
start:
    #dbg_value(i32 %a, !4835, !DIExpression(), !4838)
    #dbg_value(i32 %b, !4836, !DIExpression(), !4838)
    #dbg_value(ptr %operation, !4837, !DIExpression(), !4838)
  %_0 = tail call fastcc noundef i32 @_ZN11buffapp_lib3src3lib17perform_operation17ha2251466948cdf40E(i32 noundef %a, i32 noundef %b, ptr noundef %operation) #19, !dbg !4839
  ret i32 %_0, !dbg !4840
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #18 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind }
attributes #20 = { cold noreturn nounwind }
attributes #21 = { cold }
attributes #22 = { noreturn }

!llvm.ident = !{!88}
!llvm.dbg.cu = !{!89}
!llvm.module.flags = !{!190, !191, !192, !193}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<&u8 as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&u8 as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !12, templateParams: !14, identifier: "40b9912d9c55fd1a45a62b72c43cca0d")
!4 = !{!5, !8, !10, !11}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!13 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!14 = !{}
!15 = !DIGlobalVariableExpression(var: !16, expr: !DIExpression())
!16 = distinct !DIGlobalVariable(name: "<alloc::ffi::c_str::NulError as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !17, isLocal: true, isDefinition: true)
!17 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<alloc::ffi::c_str::NulError as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !18, vtableHolder: !23, templateParams: !14, identifier: "79cd835df721ed3151210a26cae9e646")
!18 = !{!19, !20, !21, !22}
!19 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !17, file: !2, baseType: !6, size: 64, align: 64)
!20 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !17, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!21 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !17, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!22 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !17, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NulError", scope: !24, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !27, templateParams: !14, identifier: "2160feeaaae9d62e8fb61bfcab796827")
!24 = !DINamespace(name: "c_str", scope: !25)
!25 = !DINamespace(name: "ffi", scope: !26)
!26 = !DINamespace(name: "alloc", scope: null)
!27 = !{!28, !29}
!28 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !23, file: !2, baseType: !9, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!29 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !23, file: !2, baseType: !30, size: 192, align: 64, flags: DIFlagPrivate)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !31, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !32, templateParams: !69, identifier: "d9275f64cc17bb22314d967a37e42d57")
!31 = !DINamespace(name: "vec", scope: !26)
!32 = !{!33, !70}
!33 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !30, file: !2, baseType: !34, size: 128, align: 64, flags: DIFlagPrivate)
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !35, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !36, templateParams: !69, identifier: "2a66871ccc562de887303b9a609d2e74")
!35 = !DINamespace(name: "raw_vec", scope: !26)
!36 = !{!37, !68}
!37 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !34, file: !2, baseType: !38, size: 128, align: 64, flags: DIFlagPrivate)
!38 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !35, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !39, templateParams: !66, identifier: "868b3f5546d49dc058b2eafe7e116643")
!39 = !{!40, !57, !63}
!40 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !38, file: !2, baseType: !41, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!41 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !42, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !45, templateParams: !52, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!42 = !DINamespace(name: "unique", scope: !43)
!43 = !DINamespace(name: "ptr", scope: !44)
!44 = !DINamespace(name: "core", scope: null)
!45 = !{!46, !54}
!46 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !41, file: !2, baseType: !47, size: 64, align: 64, flags: DIFlagPrivate)
!47 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !48, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !49, templateParams: !52, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!48 = !DINamespace(name: "non_null", scope: !43)
!49 = !{!50}
!50 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !47, file: !2, baseType: !51, size: 64, align: 64, flags: DIFlagPrivate)
!51 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!52 = !{!53}
!53 = !DITemplateTypeParameter(name: "T", type: !13)
!54 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !41, file: !2, baseType: !55, align: 8, offset: 64, flags: DIFlagPrivate)
!55 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !56, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !52, identifier: "54c4591abebe33d040022fdf678c3cb2")
!56 = !DINamespace(name: "marker", scope: !44)
!57 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !38, file: !2, baseType: !58, size: 64, align: 64, flags: DIFlagPrivate)
!58 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !59, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !61, templateParams: !14, identifier: "aa4f27bcdb252bbce84da440311bb056")
!59 = !DINamespace(name: "niche_types", scope: !60)
!60 = !DINamespace(name: "num", scope: !44)
!61 = !{!62}
!62 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !58, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!63 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !38, file: !2, baseType: !64, align: 8, offset: 128, flags: DIFlagPrivate)
!64 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !65, file: !2, align: 8, flags: DIFlagPublic, elements: !14, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!65 = !DINamespace(name: "alloc", scope: !26)
!66 = !{!67}
!67 = !DITemplateTypeParameter(name: "A", type: !64)
!68 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !34, file: !2, baseType: !55, align: 8, offset: 128, flags: DIFlagPrivate)
!69 = !{!53, !67}
!70 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !30, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!71 = !DIGlobalVariableExpression(var: !72, expr: !DIExpression())
!72 = distinct !DIGlobalVariable(name: "<usize as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !73, isLocal: true, isDefinition: true)
!73 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<usize as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !74, vtableHolder: !9, templateParams: !14, identifier: "d7baffe14069138e8e224207f8b65a49")
!74 = !{!75, !76, !77, !78}
!75 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !73, file: !2, baseType: !6, size: 64, align: 64)
!76 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !73, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!77 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !73, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!78 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !73, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!79 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression())
!80 = distinct !DIGlobalVariable(name: "<&alloc::vec::Vec<u8, alloc::alloc::Global> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !81, isLocal: true, isDefinition: true)
!81 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&alloc::vec::Vec<u8, alloc::alloc::Global> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !82, vtableHolder: !87, templateParams: !14, identifier: "ccb6d935aaf2b81ca38e67cae70c3b83")
!82 = !{!83, !84, !85, !86}
!83 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !81, file: !2, baseType: !6, size: 64, align: 64)
!84 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !81, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!85 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !81, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!86 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !81, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!87 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!88 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!89 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !90, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !91, globals: !170, splitDebugInlining: false, nameTableKind: None)
!90 = !DIFile(filename: "lib.rs/@/buffapp_lib.d0210f1ac5dc149a-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/buffapp_lib/translated_rust")
!91 = !{!92, !160, !166}
!92 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !93, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagEnumClass, elements: !95)
!93 = !DINamespace(name: "alignment", scope: !43)
!94 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!95 = !{!96, !97, !98, !99, !100, !101, !102, !103, !104, !105, !106, !107, !108, !109, !110, !111, !112, !113, !114, !115, !116, !117, !118, !119, !120, !121, !122, !123, !124, !125, !126, !127, !128, !129, !130, !131, !132, !133, !134, !135, !136, !137, !138, !139, !140, !141, !142, !143, !144, !145, !146, !147, !148, !149, !150, !151, !152, !153, !154, !155, !156, !157, !158, !159}
!96 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!97 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!98 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!99 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!100 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!101 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!102 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!103 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!104 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!105 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!106 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!107 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!108 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!109 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!110 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!111 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!112 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!113 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!114 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!115 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!116 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!117 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!118 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!119 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!120 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!121 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!122 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!123 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!124 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!125 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!126 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!127 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!128 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!129 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!130 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!131 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!132 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!133 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!134 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!135 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!136 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!137 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!138 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!139 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!140 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!141 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!142 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!143 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!144 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!145 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!146 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!147 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!148 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!149 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!150 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!151 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!152 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!153 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!154 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!155 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!156 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!157 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!158 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!159 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!160 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !161, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagEnumClass, elements: !162)
!161 = !DINamespace(name: "panicking", scope: !44)
!162 = !{!163, !164, !165}
!163 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!164 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!165 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!166 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !35, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagEnumClass, elements: !167)
!167 = !{!168, !169}
!168 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!169 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!170 = !{!0, !15, !71, !79, !171, !182, !184, !186, !188}
!171 = !DIGlobalVariableExpression(var: !172, expr: !DIExpression())
!172 = distinct !DIGlobalVariable(name: "ADD", linkageName: "_ZN11buffapp_lib3src3lib3ADD17hde40cc7cbe303b4cE", scope: !173, file: !176, line: 101, type: !177, isLocal: true, isDefinition: true, align: 64)
!173 = !DINamespace(name: "lib", scope: !174)
!174 = !DINamespace(name: "src", scope: !175)
!175 = !DINamespace(name: "buffapp_lib", scope: null)
!176 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/buffapp_lib/translated_rust", checksumkind: CSK_MD5, checksum: "048e9d0c256188cca7144b7bf1dfff4c")
!177 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !2, size: 128, align: 64, elements: !178, templateParams: !14, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!178 = !{!179, !181}
!179 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !177, file: !2, baseType: !180, size: 64, align: 64)
!180 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!181 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !177, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!182 = !DIGlobalVariableExpression(var: !183, expr: !DIExpression())
!183 = distinct !DIGlobalVariable(name: "SUBTRACT", linkageName: "_ZN11buffapp_lib3src3lib8SUBTRACT17hd85556b29778f6e8E", scope: !173, file: !176, line: 102, type: !177, isLocal: true, isDefinition: true, align: 64)
!184 = !DIGlobalVariableExpression(var: !185, expr: !DIExpression())
!185 = distinct !DIGlobalVariable(name: "MULTIPLY", linkageName: "_ZN11buffapp_lib3src3lib8MULTIPLY17h0c783d1317cae432E", scope: !173, file: !176, line: 103, type: !177, isLocal: true, isDefinition: true, align: 64)
!186 = !DIGlobalVariableExpression(var: !187, expr: !DIExpression())
!187 = distinct !DIGlobalVariable(name: "DIVIDE", linkageName: "_ZN11buffapp_lib3src3lib6DIVIDE17h35b2293ab68175e8E", scope: !173, file: !176, line: 104, type: !177, isLocal: true, isDefinition: true, align: 64)
!188 = !DIGlobalVariableExpression(var: !189, expr: !DIExpression())
!189 = distinct !DIGlobalVariable(name: "UNKNOWN", linkageName: "_ZN11buffapp_lib3src3lib7UNKNOWN17h931e6d5a00ae29cbE", scope: !173, file: !176, line: 105, type: !177, isLocal: true, isDefinition: true, align: 64)
!190 = !{i32 8, !"PIC Level", i32 2}
!191 = !{i32 2, !"RtLibUseGOT", i32 1}
!192 = !{i32 7, !"Dwarf Version", i32 4}
!193 = !{i32 2, !"Debug Info Version", i32 3}
!194 = distinct !DISubprogram(name: "append_to_buffer_ffi", linkageName: "append_to_buffer", scope: !173, file: !176, line: 262, type: !195, scopeLine: 262, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !207)
!195 = !DISubroutineType(types: !196)
!196 = !{!197, !198, !206}
!197 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!198 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut buffapp_lib::src::lib::StringBuffer", baseType: !199, size: 64, align: 64, dwarfAddressSpace: 0)
!199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StringBuffer", scope: !173, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !200, templateParams: !14, identifier: "2db8deaf85d3a9ceea9e9292bd4d18cf")
!200 = !{!201, !204, !205}
!201 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !199, file: !2, baseType: !202, size: 64, align: 64, flags: DIFlagPublic)
!202 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !203, size: 64, align: 64, dwarfAddressSpace: 0)
!203 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!204 = !DIDerivedType(tag: DW_TAG_member, name: "capacity", scope: !199, file: !2, baseType: !197, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !199, file: !2, baseType: !197, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!206 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !203, size: 64, align: 64, dwarfAddressSpace: 0)
!207 = !{!208, !209}
!208 = !DILocalVariable(name: "buffer", arg: 1, scope: !194, file: !176, line: 263, type: !198)
!209 = !DILocalVariable(name: "str", arg: 2, scope: !194, file: !176, line: 264, type: !206)
!210 = !DILocation(line: 0, scope: !194)
!211 = !DILocation(line: 266, column: 5, scope: !194)
!212 = !DILocation(line: 267, column: 2, scope: !194)
!213 = distinct !DISubprogram(name: "append_to_buffer", linkageName: "_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE", scope: !173, file: !176, line: 50, type: !195, scopeLine: 50, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !214)
!214 = !{!215, !216, !217, !223, !226, !228, !230, !232, !234}
!215 = !DILocalVariable(name: "buffer", arg: 1, scope: !213, file: !176, line: 50, type: !198)
!216 = !DILocalVariable(name: "str", arg: 2, scope: !213, file: !176, line: 50, type: !206)
!217 = !DILocalVariable(name: "append_str", scope: !218, file: !176, line: 55, type: !219, align: 64)
!218 = distinct !DILexicalBlock(scope: !213, file: !176, line: 55, column: 5)
!219 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !220, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !221, templateParams: !14, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!220 = !DINamespace(name: "string", scope: !26)
!221 = !{!222}
!222 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !219, file: !2, baseType: !30, size: 192, align: 64, flags: DIFlagPrivate)
!223 = !DILocalVariable(name: "buffer", scope: !224, file: !176, line: 57, type: !225, align: 64)
!224 = distinct !DILexicalBlock(scope: !218, file: !176, line: 57, column: 5)
!225 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut buffapp_lib::src::lib::StringBuffer", baseType: !199, size: 64, align: 64, dwarfAddressSpace: 0)
!226 = !DILocalVariable(name: "buffer", scope: !227, file: !176, line: 58, type: !225, align: 64)
!227 = distinct !DILexicalBlock(scope: !218, file: !176, line: 58, column: 9)
!228 = !DILocalVariable(name: "str_len", scope: !229, file: !176, line: 62, type: !197, align: 32)
!229 = distinct !DILexicalBlock(scope: !224, file: !176, line: 62, column: 5)
!230 = !DILocalVariable(name: "required_capacity", scope: !231, file: !176, line: 63, type: !197, align: 32)
!231 = distinct !DILexicalBlock(scope: !229, file: !176, line: 63, column: 5)
!232 = !DILocalVariable(name: "current", scope: !233, file: !176, line: 68, type: !219, align: 64)
!233 = distinct !DILexicalBlock(scope: !231, file: !176, line: 68, column: 5)
!234 = !DILocalVariable(name: "new_data", scope: !235, file: !176, line: 80, type: !236, align: 64)
!235 = distinct !DILexicalBlock(scope: !233, file: !176, line: 80, column: 9)
!236 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CString", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !237, templateParams: !14, identifier: "3f6cd0fdc5e5840e5943f5c64fc0d4c8")
!237 = !{!238}
!238 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !236, file: !2, baseType: !239, size: 128, align: 64, flags: DIFlagPrivate)
!239 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<[u8], alloc::alloc::Global>", file: !2, size: 128, align: 64, elements: !240, templateParams: !14, identifier: "f54c3e6c3f6be0cbe1df498e28669ed3")
!240 = !{!241, !242}
!241 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !239, file: !2, baseType: !180, size: 64, align: 64)
!242 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !239, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!243 = !DILocalVariable(arg: 1, scope: !244, file: !245, line: 797, type: !248)
!244 = distinct !DISubprogram(name: "drop_in_place<alloc::ffi::c_str::NulError>", linkageName: "_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E", scope: !43, file: !245, line: 797, type: !246, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !250, retainedNodes: !249)
!245 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!246 = !DISubroutineType(types: !247)
!247 = !{null, !248}
!248 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::ffi::c_str::NulError", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!249 = !{!243}
!250 = !{!251}
!251 = !DITemplateTypeParameter(name: "T", type: !23)
!252 = !DILocation(line: 0, scope: !244, inlinedAt: !253)
!253 = distinct !DILocation(line: 797, column: 1, scope: !254, inlinedAt: !279)
!254 = distinct !DISubprogram(name: "drop_in_place<core::result::Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>>", linkageName: "_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h31e74737260fd2cdE", scope: !43, file: !245, line: 797, type: !255, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !277, retainedNodes: !275)
!255 = !DISubroutineType(types: !256)
!256 = !{null, !257}
!257 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::result::Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", baseType: !258, size: 64, align: 64, dwarfAddressSpace: 0)
!258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", scope: !259, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !260, templateParams: !14, identifier: "110011f943bf616cee25eb525e9ca617")
!259 = !DINamespace(name: "result", scope: !44)
!260 = !{!261}
!261 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !258, file: !2, size: 256, align: 64, elements: !262, templateParams: !14, identifier: "4e6914c94ee22b21db83f55ae76ddf70", discriminator: !274)
!262 = !{!263, !270}
!263 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !261, file: !2, baseType: !264, size: 256, align: 64, extraData: i64 -9223372036854775808)
!264 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !258, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !265, templateParams: !267, identifier: "f501e1304b641bdb6c28826303052c03")
!265 = !{!266}
!266 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !264, file: !2, baseType: !236, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!267 = !{!268, !269}
!268 = !DITemplateTypeParameter(name: "T", type: !236)
!269 = !DITemplateTypeParameter(name: "E", type: !23)
!270 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !261, file: !2, baseType: !271, size: 256, align: 64)
!271 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !258, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !272, templateParams: !267, identifier: "368887b7dff100c646a670e4aff856fc")
!272 = !{!273}
!273 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !271, file: !2, baseType: !23, size: 256, align: 64, flags: DIFlagPublic)
!274 = !DIDerivedType(tag: DW_TAG_member, scope: !258, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!275 = !{!276}
!276 = !DILocalVariable(arg: 1, scope: !254, file: !245, line: 797, type: !257)
!277 = !{!278}
!278 = !DITemplateTypeParameter(name: "T", type: !258)
!279 = distinct !DILocation(line: 95, column: 1, scope: !213)
!280 = !DILocation(line: 0, scope: !254, inlinedAt: !279)
!281 = !DILocation(line: 0, scope: !213)
!282 = !DILocation(line: 55, column: 9, scope: !218)
!283 = !DILocation(line: 68, column: 9, scope: !233)
!284 = !DILocalVariable(name: "self", arg: 1, scope: !285, file: !286, line: 320, type: !287)
!285 = distinct !DISubprogram(name: "into_owned<str>", linkageName: "_ZN5alloc6borrow12Cow$LT$B$GT$10into_owned17he6129810b08b8889E", scope: !287, file: !286, line: 320, type: !307, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !300, declaration: !309, retainedNodes: !310)
!286 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/borrow.rs", directory: "", checksumkind: CSK_MD5, checksum: "866f2e320713b9332814a6d380e81e43")
!287 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cow<str>", scope: !288, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !289, templateParams: !14, identifier: "2d9de40186a9ccf3fe7b1e3ae1e5c61e")
!288 = !DINamespace(name: "borrow", scope: !26)
!289 = !{!290}
!290 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !287, file: !2, size: 192, align: 64, elements: !291, templateParams: !14, identifier: "708c429af10d04afb4d5d6fbc2071702", discriminator: !306)
!291 = !{!292, !302}
!292 = !DIDerivedType(tag: DW_TAG_member, name: "Borrowed", scope: !290, file: !2, baseType: !293, size: 192, align: 64, extraData: i64 -9223372036854775808)
!293 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Borrowed", scope: !287, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !294, templateParams: !300, identifier: "9b4e43c0df53611d2e8ffe50026c0f6")
!294 = !{!295}
!295 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !293, file: !2, baseType: !296, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!296 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !297, templateParams: !14, identifier: "9277eecd40495f85161460476aacc992")
!297 = !{!298, !299}
!298 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !296, file: !2, baseType: !180, size: 64, align: 64)
!299 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !296, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!300 = !{!301}
!301 = !DITemplateTypeParameter(name: "B", type: !13)
!302 = !DIDerivedType(tag: DW_TAG_member, name: "Owned", scope: !290, file: !2, baseType: !303, size: 192, align: 64)
!303 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Owned", scope: !287, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !304, templateParams: !300, identifier: "1428ae8e65b103f31c652715427a4a1a")
!304 = !{!305}
!305 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !303, file: !2, baseType: !219, size: 192, align: 64, flags: DIFlagPublic)
!306 = !DIDerivedType(tag: DW_TAG_member, scope: !287, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!307 = !DISubroutineType(types: !308)
!308 = !{!219, !287}
!309 = !DISubprogram(name: "into_owned<str>", linkageName: "_ZN5alloc6borrow12Cow$LT$B$GT$10into_owned17he6129810b08b8889E", scope: !287, file: !286, line: 320, type: !307, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !300)
!310 = !{!284, !311, !313}
!311 = !DILocalVariable(name: "borrowed", scope: !312, file: !286, line: 322, type: !296, align: 64)
!312 = distinct !DILexicalBlock(scope: !285, file: !286, line: 322, column: 13)
!313 = !DILocalVariable(name: "owned", scope: !314, file: !286, line: 323, type: !219, align: 64)
!314 = distinct !DILexicalBlock(scope: !285, file: !286, line: 323, column: 13)
!315 = !DILocation(line: 320, column: 23, scope: !285, inlinedAt: !316)
!316 = !DILocation(line: 75, column: 14, scope: !231)
!317 = !DILocation(line: 323, column: 19, scope: !314, inlinedAt: !316)
!318 = !DILocalVariable(name: "alloc", scope: !319, file: !320, line: 398, type: !64, align: 8)
!319 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h6d0c839659c2a79dE", scope: !321, file: !320, line: 398, type: !323, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !325)
!320 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!321 = !DINamespace(name: "{impl#0}", scope: !322)
!322 = !DINamespace(name: "slice", scope: !26)
!323 = !DISubroutineType(types: !324)
!324 = !{!30, !177, !64}
!325 = !{!326, !318}
!326 = !DILocalVariable(name: "self", arg: 1, scope: !319, file: !320, line: 398, type: !177)
!327 = !DILocation(line: 398, column: 43, scope: !319, inlinedAt: !328)
!328 = !DILocation(line: 378, column: 14, scope: !329, inlinedAt: !334)
!329 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17h057934edb34f84a4E", scope: !321, file: !320, line: 374, type: !330, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !332)
!330 = !DISubroutineType(types: !331)
!331 = !{!30, !177}
!332 = !{!333}
!333 = !DILocalVariable(name: "self", arg: 1, scope: !329, file: !320, line: 374, type: !177)
!334 = !DILocation(line: 844, column: 14, scope: !335, inlinedAt: !339)
!335 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17h7a9d938789fb3470E", scope: !336, file: !320, line: 843, type: !330, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !337)
!336 = !DINamespace(name: "{impl#9}", scope: !322)
!337 = !{!338}
!338 = !DILocalVariable(name: "self", arg: 1, scope: !335, file: !320, line: 843, type: !177)
!339 = !DILocation(line: 211, column: 62, scope: !340, inlinedAt: !348)
!340 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !342, file: !341, line: 210, type: !344, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !346)
!341 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/str.rs", directory: "", checksumkind: CSK_MD5, checksum: "34f66e189f90c71a297fe7f09d1f5a09")
!342 = !DINamespace(name: "{impl#4}", scope: !343)
!343 = !DINamespace(name: "str", scope: !26)
!344 = !DISubroutineType(types: !345)
!345 = !{!219, !296}
!346 = !{!347}
!347 = !DILocalVariable(name: "self", arg: 1, scope: !340, file: !341, line: 210, type: !296)
!348 = !DILocation(line: 322, column: 44, scope: !312, inlinedAt: !316)
!349 = !DILocation(line: 51, column: 8, scope: !213)
!350 = !DILocation(line: 55, column: 9, scope: !213)
!351 = !DILocation(line: 55, column: 22, scope: !213)
!352 = !DILocation(line: 95, column: 2, scope: !213)
!353 = !DILocation(line: 50, column: 1, scope: !213)
!354 = !DILocation(line: 0, scope: !224)
!355 = !DILocalVariable(name: "self", arg: 1, scope: !356, file: !357, line: 1836, type: !360)
!356 = distinct !DISubprogram(name: "len", linkageName: "_ZN5alloc6string6String3len17hc5806b17eadb2e86E", scope: !219, file: !357, line: 1836, type: !358, scopeLine: 1836, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !361, retainedNodes: !362)
!357 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/string.rs", directory: "", checksumkind: CSK_MD5, checksum: "e800bcf0535b69575398431e12caa532")
!358 = !DISubroutineType(types: !359)
!359 = !{!9, !360}
!360 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::string::String", baseType: !219, size: 64, align: 64, dwarfAddressSpace: 0)
!361 = !DISubprogram(name: "len", linkageName: "_ZN5alloc6string6String3len17hc5806b17eadb2e86E", scope: !219, file: !357, line: 1836, type: !358, scopeLine: 1836, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!362 = !{!355}
!363 = !DILocation(line: 0, scope: !356, inlinedAt: !364)
!364 = !DILocation(line: 62, column: 30, scope: !224)
!365 = !DILocation(line: 2706, column: 19, scope: !366, inlinedAt: !371)
!366 = distinct !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h704a22a118d4fc95E", scope: !30, file: !367, line: 2705, type: !368, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !370)
!367 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!368 = !DISubroutineType(types: !369)
!369 = !{!9, !87}
!370 = !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h704a22a118d4fc95E", scope: !30, file: !367, line: 2705, type: !368, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!371 = !DILocation(line: 1837, column: 18, scope: !356, inlinedAt: !364)
!372 = !DILocation(line: 2711, column: 37, scope: !366, inlinedAt: !371)
!373 = !DILocation(line: 2711, column: 18, scope: !366, inlinedAt: !371)
!374 = !DILocation(line: 62, column: 19, scope: !224)
!375 = !DILocation(line: 0, scope: !229)
!376 = !DILocation(line: 63, column: 29, scope: !229)
!377 = !DILocation(line: 0, scope: !231)
!378 = !DILocation(line: 64, column: 28, scope: !231)
!379 = !DILocation(line: 64, column: 8, scope: !231)
!380 = !DILocation(line: 65, column: 9, scope: !231)
!381 = !DILocation(line: 64, column: 5, scope: !231)
!382 = !DILocation(line: 68, column: 9, scope: !231)
!383 = !DILocation(line: 68, column: 26, scope: !231)
!384 = !DILocation(line: 445, column: 9, scope: !385, inlinedAt: !389)
!385 = distinct !DISubprogram(name: "new", linkageName: "_ZN5alloc6string6String3new17h2f373629f8251e7fE", scope: !219, file: !357, line: 444, type: !386, scopeLine: 444, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !388)
!386 = !DISubroutineType(types: !387)
!387 = !{!219}
!388 = !DISubprogram(name: "new", linkageName: "_ZN5alloc6string6String3new17h2f373629f8251e7fE", scope: !219, file: !357, line: 444, type: !386, scopeLine: 444, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!389 = !DILocation(line: 69, column: 9, scope: !231)
!390 = !DILocation(line: 73, column: 9, scope: !231)
!391 = !DILocalVariable(name: "ptr", arg: 1, scope: !392, file: !393, line: 261, type: !206)
!392 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !394, file: !393, line: 261, type: !399, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !406, retainedNodes: !407)
!393 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!394 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !395, file: !2, align: 8, flags: DIFlagPublic, elements: !397, templateParams: !14, identifier: "cd77154de72ce5e13066146798cf3ba")
!395 = !DINamespace(name: "c_str", scope: !396)
!396 = !DINamespace(name: "ffi", scope: !44)
!397 = !{!398}
!398 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !394, file: !2, baseType: !203, align: 8, flags: DIFlagPrivate)
!399 = !DISubroutineType(types: !400)
!400 = !{!401, !206}
!401 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !402, templateParams: !14, identifier: "3d53105204603c492128c25da68c933e")
!402 = !{!403, !405}
!403 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !401, file: !2, baseType: !404, size: 64, align: 64)
!404 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !394, size: 64, align: 64, dwarfAddressSpace: 0)
!405 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !401, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!406 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !394, file: !393, line: 261, type: !399, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!407 = !{!391, !408}
!408 = !DILocalVariable(name: "len", scope: !409, file: !393, line: 264, type: !9, align: 64)
!409 = distinct !DILexicalBlock(scope: !392, file: !393, line: 264, column: 9)
!410 = !DILocation(line: 0, scope: !392, inlinedAt: !411)
!411 = !DILocation(line: 73, column: 18, scope: !231)
!412 = !DILocalVariable(name: "ptr", arg: 1, scope: !413, file: !393, line: 719, type: !206)
!413 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !395, file: !393, line: 719, type: !414, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !416)
!414 = !DISubroutineType(types: !415)
!415 = !{!9, !206}
!416 = !{!412}
!417 = !DILocation(line: 0, scope: !413, inlinedAt: !418)
!418 = !DILocation(line: 264, column: 28, scope: !392, inlinedAt: !411)
!419 = !DILocalVariable(name: "s", arg: 1, scope: !420, file: !421, line: 3165, type: !206)
!420 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !422, file: !421, line: 3165, type: !414, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !423)
!421 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!422 = !DINamespace(name: "strlen", scope: !395)
!423 = !{!419}
!424 = !DILocation(line: 0, scope: !420, inlinedAt: !425)
!425 = !DILocation(line: 3177, column: 9, scope: !426, inlinedAt: !418)
!426 = !DILexicalBlockFile(scope: !427, file: !421, discriminator: 6)
!427 = !DILexicalBlockFile(scope: !413, file: !421, discriminator: 0)
!428 = !DILocation(line: 738, column: 22, scope: !429, inlinedAt: !425)
!429 = !DILexicalBlockFile(scope: !420, file: !393, discriminator: 0)
!430 = !DILocation(line: 0, scope: !409, inlinedAt: !411)
!431 = !DILocation(line: 272, column: 88, scope: !409, inlinedAt: !411)
!432 = !DILocation(line: 74, column: 14, scope: !231)
!433 = !DILocation(line: 517, column: 49, scope: !434, inlinedAt: !444)
!434 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h9d047117b5fbab54E", scope: !38, file: !435, line: 516, type: !436, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !439, retainedNodes: !440)
!435 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!436 = !DISubroutineType(types: !437)
!437 = !{!9, !438, !9}
!438 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !38, size: 64, align: 64, dwarfAddressSpace: 0)
!439 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h9d047117b5fbab54E", scope: !38, file: !435, line: 516, type: !436, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!440 = !{!441, !443}
!441 = !DILocalVariable(name: "self", arg: 1, scope: !434, file: !435, line: 516, type: !442)
!442 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !38, size: 64, align: 64, dwarfAddressSpace: 0)
!443 = !DILocalVariable(name: "elem_size", arg: 2, scope: !434, file: !435, line: 516, type: !9)
!444 = distinct !DILocation(line: 627, column: 27, scope: !445, inlinedAt: !464)
!445 = distinct !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17head39448dcb6ba0bE", scope: !38, file: !435, line: 626, type: !446, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !458, retainedNodes: !459)
!446 = !DISubroutineType(types: !447)
!447 = !{!448, !438, !9, !9, !449}
!448 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!449 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !450, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !452, templateParams: !14, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!450 = !DINamespace(name: "layout", scope: !451)
!451 = !DINamespace(name: "alloc", scope: !44)
!452 = !{!453, !454}
!453 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !449, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!454 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !449, file: !2, baseType: !455, size: 64, align: 64, flags: DIFlagPrivate)
!455 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !93, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !456, templateParams: !14, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!456 = !{!457}
!457 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !455, file: !2, baseType: !92, size: 64, align: 64, flags: DIFlagPrivate)
!458 = !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17head39448dcb6ba0bE", scope: !38, file: !435, line: 626, type: !446, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!459 = !{!460, !461, !462, !463}
!460 = !DILocalVariable(name: "self", arg: 1, scope: !445, file: !435, line: 626, type: !442)
!461 = !DILocalVariable(name: "len", arg: 2, scope: !445, file: !435, line: 626, type: !9)
!462 = !DILocalVariable(name: "additional", arg: 3, scope: !445, file: !435, line: 626, type: !9)
!463 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !445, file: !435, line: 626, type: !449)
!464 = distinct !DILocation(line: 562, column: 17, scope: !465, inlinedAt: !483)
!465 = distinct !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h35ce6d7775069b2aE", scope: !38, file: !435, line: 545, type: !466, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !477, retainedNodes: !478)
!466 = !DISubroutineType(types: !467)
!467 = !{null, !442, !9, !9, !449, !468}
!468 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !469, size: 64, align: 64, dwarfAddressSpace: 0)
!469 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !470, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !472, templateParams: !14, identifier: "fb907daebf9927a84f35b4b8c725730")
!470 = !DINamespace(name: "location", scope: !471)
!471 = !DINamespace(name: "panic", scope: !44)
!472 = !{!473, !474, !476}
!473 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !469, file: !2, baseType: !296, size: 128, align: 64, flags: DIFlagPrivate)
!474 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !469, file: !2, baseType: !475, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!475 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!476 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !469, file: !2, baseType: !475, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!477 = !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h35ce6d7775069b2aE", scope: !38, file: !435, line: 545, type: !466, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!478 = !{!479, !480, !481, !482}
!479 = !DILocalVariable(name: "self", arg: 1, scope: !465, file: !435, line: 545, type: !442)
!480 = !DILocalVariable(name: "len", arg: 2, scope: !465, file: !435, line: 545, type: !9)
!481 = !DILocalVariable(name: "additional", arg: 3, scope: !465, file: !435, line: 545, type: !9)
!482 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !465, file: !435, line: 545, type: !449)
!483 = distinct !DILocation(line: 331, column: 20, scope: !484, inlinedAt: !493)
!484 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17hd9be8280da286a5bE", scope: !34, file: !435, line: 330, type: !485, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !488, retainedNodes: !489)
!485 = !DISubroutineType(types: !486)
!486 = !{null, !487, !9, !9, !468}
!487 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !34, size: 64, align: 64, dwarfAddressSpace: 0)
!488 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17hd9be8280da286a5bE", scope: !34, file: !435, line: 330, type: !485, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!489 = !{!490, !491, !492}
!490 = !DILocalVariable(name: "self", arg: 1, scope: !484, file: !435, line: 330, type: !487)
!491 = !DILocalVariable(name: "len", arg: 2, scope: !484, file: !435, line: 330, type: !9)
!492 = !DILocalVariable(name: "additional", arg: 3, scope: !484, file: !435, line: 330, type: !9)
!493 = distinct !DILocation(line: 1297, column: 18, scope: !494, inlinedAt: !502)
!494 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h51f47e08c7ff8a97E", scope: !30, file: !367, line: 1296, type: !495, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !498, retainedNodes: !499)
!495 = !DISubroutineType(types: !496)
!496 = !{null, !497, !9, !468}
!497 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!498 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h51f47e08c7ff8a97E", scope: !30, file: !367, line: 1296, type: !495, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!499 = !{!500, !501}
!500 = !DILocalVariable(name: "self", arg: 1, scope: !494, file: !367, line: 1296, type: !497)
!501 = !DILocalVariable(name: "additional", arg: 2, scope: !494, file: !367, line: 1296, type: !9)
!502 = distinct !DILocation(line: 2592, column: 14, scope: !503, inlinedAt: !518)
!503 = distinct !DILexicalBlock(scope: !504, file: !367, line: 2591, column: 9)
!504 = distinct !DISubprogram(name: "append_elements<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h80948287322ef8b7E", scope: !30, file: !367, line: 2590, type: !505, scopeLine: 2590, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !511, retainedNodes: !512)
!505 = !DISubroutineType(types: !506)
!506 = !{null, !497, !507, !468}
!507 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !2, size: 128, align: 64, elements: !508, templateParams: !14, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!508 = !{!509, !510}
!509 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !507, file: !2, baseType: !180, size: 64, align: 64)
!510 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !507, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!511 = !DISubprogram(name: "append_elements<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h80948287322ef8b7E", scope: !30, file: !367, line: 2590, type: !505, scopeLine: 2590, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!512 = !{!513, !514, !515, !516}
!513 = !DILocalVariable(name: "self", arg: 1, scope: !504, file: !367, line: 2590, type: !497)
!514 = !DILocalVariable(name: "other", arg: 2, scope: !504, file: !367, line: 2590, type: !507)
!515 = !DILocalVariable(name: "count", scope: !503, file: !367, line: 2591, type: !9, align: 64)
!516 = !DILocalVariable(name: "len", scope: !517, file: !367, line: 2593, type: !9, align: 64)
!517 = distinct !DILexicalBlock(scope: !503, file: !367, line: 2593, column: 9)
!518 = distinct !DILocation(line: 61, column: 23, scope: !519, inlinedAt: !540)
!519 = distinct !DILexicalBlock(scope: !521, file: !520, line: 60, column: 9)
!520 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_extend.rs", directory: "", checksumkind: CSK_MD5, checksum: "60d5b86fd19eaf461a3227e34506b2a6")
!521 = distinct !DISubprogram(name: "spec_extend<u8, alloc::alloc::Global>", linkageName: "_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17heead11a7c6ec55f6E", scope: !522, file: !520, line: 59, type: !524, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !536)
!522 = !DINamespace(name: "{impl#4}", scope: !523)
!523 = !DINamespace(name: "spec_extend", scope: !31)
!524 = !DISubroutineType(types: !525)
!525 = !{null, !497, !526, !468}
!526 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !527, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !529, templateParams: !52, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!527 = !DINamespace(name: "iter", scope: !528)
!528 = !DINamespace(name: "slice", scope: !44)
!529 = !{!530, !531, !532}
!530 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !526, file: !2, baseType: !47, size: 64, align: 64, flags: DIFlagPrivate)
!531 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !526, file: !2, baseType: !51, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!532 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !526, file: !2, baseType: !533, align: 8, offset: 128, flags: DIFlagPrivate)
!533 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !56, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !534, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!534 = !{!535}
!535 = !DITemplateTypeParameter(name: "T", type: !12)
!536 = !{!537, !538, !539}
!537 = !DILocalVariable(name: "self", arg: 1, scope: !521, file: !520, line: 59, type: !497)
!538 = !DILocalVariable(name: "iterator", arg: 2, scope: !521, file: !520, line: 59, type: !526)
!539 = !DILocalVariable(name: "slice", scope: !519, file: !520, line: 60, type: !507, align: 64)
!540 = distinct !DILocation(line: 3067, column: 14, scope: !541, inlinedAt: !548)
!541 = distinct !DISubprogram(name: "extend_from_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h6b6bef8d7542c185E", scope: !30, file: !367, line: 3066, type: !542, scopeLine: 3066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !544, retainedNodes: !545)
!542 = !DISubroutineType(types: !543)
!543 = !{null, !497, !177, !468}
!544 = !DISubprogram(name: "extend_from_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h6b6bef8d7542c185E", scope: !30, file: !367, line: 3066, type: !542, scopeLine: 3066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!545 = !{!546, !547}
!546 = !DILocalVariable(name: "self", arg: 1, scope: !541, file: !367, line: 3066, type: !497)
!547 = !DILocalVariable(name: "other", arg: 2, scope: !541, file: !367, line: 3066, type: !177)
!548 = !DILocation(line: 1112, column: 18, scope: !549, inlinedAt: !557)
!549 = distinct !DISubprogram(name: "push_str", linkageName: "_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E", scope: !219, file: !357, line: 1111, type: !550, scopeLine: 1111, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !553, retainedNodes: !554)
!550 = !DISubroutineType(types: !551)
!551 = !{null, !552, !296}
!552 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::string::String", baseType: !219, size: 64, align: 64, dwarfAddressSpace: 0)
!553 = !DISubprogram(name: "push_str", linkageName: "_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E", scope: !219, file: !357, line: 1111, type: !550, scopeLine: 1111, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!554 = !{!555, !556}
!555 = !DILocalVariable(name: "self", arg: 1, scope: !549, file: !357, line: 1111, type: !552)
!556 = !DILocalVariable(name: "string", arg: 2, scope: !549, file: !357, line: 1111, type: !296)
!557 = !DILocation(line: 77, column: 13, scope: !233)
!558 = !DILocation(line: 1297, column: 26, scope: !494, inlinedAt: !502)
!559 = !DILocation(line: 0, scope: !549, inlinedAt: !557)
!560 = !DILocalVariable(name: "self", arg: 1, scope: !561, file: !357, line: 2706, type: !360)
!561 = distinct !DISubprogram(name: "deref", linkageName: "_ZN65_$LT$alloc..string..String$u20$as$u20$core..ops..deref..Deref$GT$5deref17ha2732ad6c11907c8E", scope: !562, file: !357, line: 2706, type: !563, scopeLine: 2706, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !565)
!562 = !DINamespace(name: "{impl#30}", scope: !220)
!563 = !DISubroutineType(types: !564)
!564 = !{!296, !360}
!565 = !{!560}
!566 = !DILocation(line: 0, scope: !561, inlinedAt: !567)
!567 = !DILocation(line: 77, column: 22, scope: !233)
!568 = !DILocalVariable(name: "self", arg: 1, scope: !569, file: !357, line: 1066, type: !360)
!569 = distinct !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !219, file: !357, line: 1066, type: !563, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !570, retainedNodes: !571)
!570 = !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !219, file: !357, line: 1066, type: !563, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!571 = !{!568}
!572 = !DILocation(line: 0, scope: !569, inlinedAt: !573)
!573 = !DILocation(line: 2707, column: 14, scope: !561, inlinedAt: !567)
!574 = !DILocalVariable(name: "self", arg: 1, scope: !575, file: !367, line: 1586, type: !87)
!575 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17h4af589b971c1c88fE", scope: !30, file: !367, line: 1586, type: !576, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !578, retainedNodes: !579)
!576 = !DISubroutineType(types: !577)
!577 = !{!177, !87}
!578 = !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17h4af589b971c1c88fE", scope: !30, file: !367, line: 1586, type: !576, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!579 = !{!574}
!580 = !DILocation(line: 0, scope: !575, inlinedAt: !581)
!581 = !DILocation(line: 1069, column: 52, scope: !569, inlinedAt: !573)
!582 = !DILocalVariable(name: "self", arg: 1, scope: !583, file: !367, line: 1693, type: !87)
!583 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17h139203327f409823E", scope: !30, file: !367, line: 1693, type: !584, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !586, retainedNodes: !587)
!584 = !DISubroutineType(types: !585)
!585 = !{!51, !87}
!586 = !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17h139203327f409823E", scope: !30, file: !367, line: 1693, type: !584, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!587 = !{!582}
!588 = !DILocation(line: 0, scope: !583, inlinedAt: !589)
!589 = !DILocation(line: 1600, column: 45, scope: !575, inlinedAt: !581)
!590 = !DILocation(line: 512, column: 9, scope: !591, inlinedAt: !596)
!591 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h4dc94752c40be6ceE", scope: !38, file: !435, line: 511, type: !592, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !595, declaration: !594)
!592 = !DISubroutineType(types: !593)
!593 = !{!47, !438}
!594 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h4dc94752c40be6ceE", scope: !38, file: !435, line: 511, type: !592, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !595)
!595 = !{!67, !53}
!596 = !DILocation(line: 507, column: 14, scope: !597, inlinedAt: !602)
!597 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17he2ca5ae9512c6f36E", scope: !38, file: !435, line: 506, type: !598, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !595, declaration: !601)
!598 = !DISubroutineType(types: !599)
!599 = !{!600, !438}
!600 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!601 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17he2ca5ae9512c6f36E", scope: !38, file: !435, line: 506, type: !598, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !595)
!602 = !DILocation(line: 286, column: 20, scope: !603, inlinedAt: !608)
!603 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h0bc794c74ae69177E", scope: !34, file: !435, line: 285, type: !604, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !607)
!604 = !DISubroutineType(types: !605)
!605 = !{!600, !606}
!606 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !34, size: 64, align: 64, dwarfAddressSpace: 0)
!607 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h0bc794c74ae69177E", scope: !34, file: !435, line: 285, type: !604, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!608 = !DILocation(line: 1696, column: 18, scope: !583, inlinedAt: !589)
!609 = !DILocation(line: 0, scope: !541, inlinedAt: !548)
!610 = !{!611}
!611 = distinct !{!611, !612, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17heead11a7c6ec55f6E: %self"}
!612 = distinct !{!612, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17heead11a7c6ec55f6E"}
!613 = !DILocation(line: 3067, column: 14, scope: !541, inlinedAt: !548)
!614 = !DILocation(line: 0, scope: !521, inlinedAt: !540)
!615 = !DILocation(line: 0, scope: !519, inlinedAt: !540)
!616 = !{!617}
!617 = distinct !{!617, !618, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h80948287322ef8b7E: %self"}
!618 = distinct !{!618, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h80948287322ef8b7E"}
!619 = !DILocation(line: 61, column: 23, scope: !519, inlinedAt: !540)
!620 = !DILocation(line: 0, scope: !504, inlinedAt: !518)
!621 = !DILocalVariable(name: "self", arg: 1, scope: !622, file: !367, line: 2705, type: !497)
!622 = distinct !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h704a22a118d4fc95E", scope: !30, file: !367, line: 2705, type: !368, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !370, retainedNodes: !623)
!623 = !{!621}
!624 = !DILocation(line: 0, scope: !622, inlinedAt: !625)
!625 = distinct !DILocation(line: 2593, column: 24, scope: !503, inlinedAt: !518)
!626 = !DILocalVariable(name: "self", arg: 1, scope: !627, file: !367, line: 1756, type: !497)
!627 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h292927ddc1b6fe13E", scope: !30, file: !367, line: 1756, type: !628, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !630, retainedNodes: !631)
!628 = !DISubroutineType(types: !629)
!629 = !{!600, !497}
!630 = !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h292927ddc1b6fe13E", scope: !30, file: !367, line: 1756, type: !628, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!631 = !{!626}
!632 = !DILocation(line: 0, scope: !627, inlinedAt: !633)
!633 = distinct !DILocation(line: 2594, column: 67, scope: !517, inlinedAt: !518)
!634 = !DILocation(line: 0, scope: !503, inlinedAt: !518)
!635 = !DILocalVariable(name: "count", arg: 3, scope: !636, file: !245, line: 519, type: !9)
!636 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h3f90041b3b2abd5aE", scope: !43, file: !245, line: 519, type: !637, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !639)
!637 = !DISubroutineType(types: !638)
!638 = !{null, !51, !600, !9}
!639 = !{!640, !641, !635}
!640 = !DILocalVariable(name: "src", arg: 1, scope: !636, file: !245, line: 519, type: !51)
!641 = !DILocalVariable(name: "dst", arg: 2, scope: !636, file: !245, line: 519, type: !600)
!642 = !DILocation(line: 0, scope: !636, inlinedAt: !643)
!643 = distinct !DILocation(line: 2594, column: 18, scope: !517, inlinedAt: !518)
!644 = !DILocation(line: 0, scope: !494, inlinedAt: !502)
!645 = !DILocation(line: 0, scope: !484, inlinedAt: !493)
!646 = !DILocation(line: 0, scope: !465, inlinedAt: !483)
!647 = !DILocation(line: 0, scope: !445, inlinedAt: !464)
!648 = !DILocalVariable(name: "rhs", arg: 2, scope: !649, file: !650, line: 2168, type: !9)
!649 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !651, file: !650, line: 2168, type: !652, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !654)
!650 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!651 = !DINamespace(name: "{impl#11}", scope: !60)
!652 = !DISubroutineType(types: !653)
!653 = !{!9, !9, !9}
!654 = !{!655, !648}
!655 = !DILocalVariable(name: "self", arg: 1, scope: !649, file: !650, line: 2168, type: !9)
!656 = !DILocation(line: 0, scope: !649, inlinedAt: !657)
!657 = distinct !DILocation(line: 627, column: 56, scope: !445, inlinedAt: !464)
!658 = !DILocation(line: 0, scope: !434, inlinedAt: !444)
!659 = !DILocation(line: 2169, column: 13, scope: !649, inlinedAt: !657)
!660 = !DILocation(line: 627, column: 9, scope: !445, inlinedAt: !464)
!661 = !DILocation(line: 562, column: 12, scope: !465, inlinedAt: !483)
!662 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!663 = !DILocation(line: 563, column: 13, scope: !465, inlinedAt: !483)
!664 = !DILocation(line: 2706, column: 19, scope: !622, inlinedAt: !625)
!665 = !{!617, !611}
!666 = !DILocation(line: 79, column: 24, scope: !233)
!667 = !DILocation(line: 95, column: 1, scope: !213)
!668 = !DILocation(line: 321, column: 15, scope: !285, inlinedAt: !316)
!669 = !{i64 0, i64 -9223372036854775807}
!670 = !DILocation(line: 321, column: 9, scope: !285, inlinedAt: !316)
!671 = !DILocation(line: 323, column: 19, scope: !285, inlinedAt: !316)
!672 = !{!673, !617, !611}
!673 = distinct !{!673, !674, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h51f47e08c7ff8a97E: %self"}
!674 = distinct !{!674, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h51f47e08c7ff8a97E"}
!675 = !DILocation(line: 323, column: 33, scope: !285, inlinedAt: !316)
!676 = !DILocation(line: 322, column: 22, scope: !285, inlinedAt: !316)
!677 = !{i64 1}
!678 = !DILocation(line: 0, scope: !312, inlinedAt: !316)
!679 = !DILocation(line: 0, scope: !340, inlinedAt: !348)
!680 = !DILocation(line: 0, scope: !335, inlinedAt: !339)
!681 = !DILocation(line: 0, scope: !329, inlinedAt: !334)
!682 = !DILocation(line: 0, scope: !319, inlinedAt: !328)
!683 = !DILocalVariable(name: "s", arg: 1, scope: !684, file: !320, line: 448, type: !177)
!684 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE", scope: !685, file: !320, line: 448, type: !323, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !687)
!685 = !DINamespace(name: "{impl#1}", scope: !686)
!686 = !DINamespace(name: "to_vec_in", scope: !321)
!687 = !{!683, !688, !689}
!688 = !DILocalVariable(name: "alloc", arg: 2, scope: !684, file: !320, line: 448, type: !64)
!689 = !DILocalVariable(name: "v", scope: !690, file: !320, line: 449, type: !30, align: 64)
!690 = distinct !DILexicalBlock(scope: !684, file: !320, line: 449, column: 17)
!691 = !DILocation(line: 0, scope: !684, inlinedAt: !692)
!692 = distinct !DILocation(line: 402, column: 16, scope: !319, inlinedAt: !328)
!693 = !DILocation(line: 448, column: 49, scope: !684, inlinedAt: !692)
!694 = !DILocalVariable(name: "alloc", arg: 2, scope: !695, file: !367, line: 814, type: !64)
!695 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h4c313fc2e6825c56E", scope: !30, file: !367, line: 814, type: !696, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !698, retainedNodes: !699)
!696 = !DISubroutineType(types: !697)
!697 = !{!30, !9, !64, !468}
!698 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h4c313fc2e6825c56E", scope: !30, file: !367, line: 814, type: !696, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!699 = !{!700, !694}
!700 = !DILocalVariable(name: "capacity", arg: 1, scope: !695, file: !367, line: 814, type: !9)
!701 = !DILocation(line: 814, column: 46, scope: !695, inlinedAt: !702)
!702 = distinct !DILocation(line: 449, column: 29, scope: !684, inlinedAt: !692)
!703 = !DILocalVariable(name: "alloc", arg: 2, scope: !704, file: !435, line: 188, type: !64)
!704 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h82a63eda9bd6d899E", scope: !34, file: !435, line: 188, type: !705, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !707, retainedNodes: !708)
!705 = !DISubroutineType(types: !706)
!706 = !{!34, !9, !64, !468}
!707 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h82a63eda9bd6d899E", scope: !34, file: !435, line: 188, type: !705, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!708 = !{!709, !703}
!709 = !DILocalVariable(name: "capacity", arg: 1, scope: !704, file: !435, line: 188, type: !9)
!710 = !DILocation(line: 188, column: 53, scope: !704, inlinedAt: !711)
!711 = distinct !DILocation(line: 815, column: 20, scope: !695, inlinedAt: !702)
!712 = !DILocation(line: 0, scope: !695, inlinedAt: !702)
!713 = !DILocation(line: 0, scope: !704, inlinedAt: !711)
!714 = !DILocalVariable(name: "count", arg: 3, scope: !715, file: !716, line: 1316, type: !9)
!715 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17he7064248cafdfac0E", scope: !717, file: !716, line: 1316, type: !719, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !721)
!716 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!717 = !DINamespace(name: "{impl#0}", scope: !718)
!718 = !DINamespace(name: "const_ptr", scope: !43)
!719 = !DISubroutineType(types: !720)
!720 = !{null, !51, !600, !9, !468}
!721 = !{!722, !723, !714}
!722 = !DILocalVariable(name: "self", arg: 1, scope: !715, file: !716, line: 1316, type: !51)
!723 = !DILocalVariable(name: "dest", arg: 2, scope: !715, file: !716, line: 1316, type: !600)
!724 = !DILocation(line: 0, scope: !715, inlinedAt: !725)
!725 = distinct !DILocation(line: 454, column: 32, scope: !690, inlinedAt: !692)
!726 = !DILocalVariable(name: "count", arg: 3, scope: !727, file: !245, line: 519, type: !9)
!727 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h3f90041b3b2abd5aE", scope: !43, file: !245, line: 519, type: !637, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !728)
!728 = !{!729, !730, !726}
!729 = !DILocalVariable(name: "src", arg: 1, scope: !727, file: !245, line: 519, type: !51)
!730 = !DILocalVariable(name: "dst", arg: 2, scope: !727, file: !245, line: 519, type: !600)
!731 = !DILocation(line: 0, scope: !727, inlinedAt: !732)
!732 = distinct !DILocation(line: 1321, column: 18, scope: !715, inlinedAt: !725)
!733 = !DILocalVariable(name: "capacity", arg: 1, scope: !734, file: !435, line: 421, type: !9)
!734 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h51c2bdf42f184dbeE", scope: !38, file: !435, line: 421, type: !735, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !737, retainedNodes: !738)
!735 = !DISubroutineType(types: !736)
!736 = !{!38, !9, !64, !449, !468}
!737 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h51c2bdf42f184dbeE", scope: !38, file: !435, line: 421, type: !735, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!738 = !{!733, !739, !740, !741, !743}
!739 = !DILocalVariable(name: "alloc", arg: 2, scope: !734, file: !435, line: 421, type: !64)
!740 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !734, file: !435, line: 421, type: !449)
!741 = !DILocalVariable(name: "this", scope: !742, file: !435, line: 423, type: !38, align: 64)
!742 = distinct !DILexicalBlock(scope: !734, file: !435, line: 423, column: 13)
!743 = !DILocalVariable(name: "err", scope: !744, file: !435, line: 430, type: !745, align: 64)
!744 = distinct !DILexicalBlock(scope: !734, file: !435, line: 430, column: 13)
!745 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !746, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !747, templateParams: !14, identifier: "48c456412ac284014d27abd2c80fba7d")
!746 = !DINamespace(name: "collections", scope: !26)
!747 = !{!748}
!748 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !745, file: !2, baseType: !749, size: 128, align: 64, flags: DIFlagPrivate)
!749 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !746, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !750, templateParams: !14, identifier: "c9491a2ce36365f7414d729478468815")
!750 = !{!751}
!751 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !749, file: !2, size: 128, align: 64, elements: !752, templateParams: !14, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !760)
!752 = !{!753, !755}
!753 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !751, file: !2, baseType: !754, size: 128, align: 64, extraData: i64 0)
!754 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !749, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!755 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !751, file: !2, baseType: !756, size: 128, align: 64)
!756 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !749, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !757, templateParams: !14, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!757 = !{!758, !759}
!758 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !756, file: !2, baseType: !449, size: 128, align: 64, flags: DIFlagPublic)
!759 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !756, file: !2, baseType: !7, align: 8, offset: 128, flags: DIFlagPublic)
!760 = !DIDerivedType(tag: DW_TAG_member, scope: !749, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!761 = !DILocation(line: 0, scope: !734, inlinedAt: !762)
!762 = distinct !DILocation(line: 190, column: 20, scope: !704, inlinedAt: !711)
!763 = !DILocation(line: 421, column: 42, scope: !734, inlinedAt: !762)
!764 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !765, file: !435, line: 457, type: !449)
!765 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE", scope: !38, file: !435, line: 453, type: !766, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !784, retainedNodes: !785)
!766 = !DISubroutineType(types: !767)
!767 = !{!768, !9, !166, !64, !449}
!768 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !259, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !769, templateParams: !14, identifier: "dfc718580493ff3eec34d31166043526")
!769 = !{!770}
!770 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !768, file: !2, size: 192, align: 64, elements: !771, templateParams: !14, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !783)
!771 = !{!772, !779}
!772 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !770, file: !2, baseType: !773, size: 192, align: 64, extraData: i64 0)
!773 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !768, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !774, templateParams: !776, identifier: "4371f5ed933eca924cba013c2e059e9e")
!774 = !{!775}
!775 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !773, file: !2, baseType: !38, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!776 = !{!777, !778}
!777 = !DITemplateTypeParameter(name: "T", type: !38)
!778 = !DITemplateTypeParameter(name: "E", type: !745)
!779 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !770, file: !2, baseType: !780, size: 192, align: 64, extraData: i64 1)
!780 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !768, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !781, templateParams: !776, identifier: "ffe0af2626afb93121a8d8f603672fba")
!781 = !{!782}
!782 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !780, file: !2, baseType: !745, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!783 = !DIDerivedType(tag: DW_TAG_member, scope: !768, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!784 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE", scope: !38, file: !435, line: 453, type: !766, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!785 = !{!786, !787, !788, !764, !789, !791, !793, !795, !817, !819}
!786 = !DILocalVariable(name: "capacity", arg: 1, scope: !765, file: !435, line: 454, type: !9)
!787 = !DILocalVariable(name: "init", arg: 2, scope: !765, file: !435, line: 455, type: !166)
!788 = !DILocalVariable(name: "alloc", arg: 3, scope: !765, file: !435, line: 456, type: !64)
!789 = !DILocalVariable(name: "layout", scope: !790, file: !435, line: 461, type: !449, align: 64)
!790 = distinct !DILexicalBlock(scope: !765, file: !435, line: 461, column: 9)
!791 = !DILocalVariable(name: "layout", scope: !792, file: !435, line: 462, type: !449, align: 64)
!792 = distinct !DILexicalBlock(scope: !765, file: !435, line: 462, column: 13)
!793 = !DILocalVariable(name: "err", scope: !794, file: !435, line: 471, type: !745, align: 64)
!794 = distinct !DILexicalBlock(scope: !790, file: !435, line: 471, column: 54)
!795 = !DILocalVariable(name: "result", scope: !796, file: !435, line: 475, type: !797, align: 64)
!796 = distinct !DILexicalBlock(scope: !790, file: !435, line: 475, column: 9)
!797 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !259, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !798, templateParams: !14, identifier: "4de4165987946ea4377c13f211d47e18")
!798 = !{!799}
!799 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !797, file: !2, size: 128, align: 64, elements: !800, templateParams: !14, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !816)
!800 = !{!801, !812}
!801 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !799, file: !2, baseType: !802, size: 128, align: 64)
!802 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !797, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !803, templateParams: !808, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!803 = !{!804}
!804 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !802, file: !2, baseType: !805, size: 128, align: 64, flags: DIFlagPublic)
!805 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !48, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !806, templateParams: !52, identifier: "43cf23423b416073d2bc56552e928357")
!806 = !{!807}
!807 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !805, file: !2, baseType: !507, size: 128, align: 64, flags: DIFlagPrivate)
!808 = !{!809, !810}
!809 = !DITemplateTypeParameter(name: "T", type: !805)
!810 = !DITemplateTypeParameter(name: "E", type: !811)
!811 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !451, file: !2, align: 8, flags: DIFlagPublic, elements: !14, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!812 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !799, file: !2, baseType: !813, size: 128, align: 64, extraData: i64 0)
!813 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !797, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !814, templateParams: !808, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!814 = !{!815}
!815 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !813, file: !2, baseType: !811, align: 8, flags: DIFlagPublic)
!816 = !DIDerivedType(tag: DW_TAG_member, scope: !797, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!817 = !DILocalVariable(name: "ptr", scope: !818, file: !435, line: 480, type: !805, align: 64)
!818 = distinct !DILexicalBlock(scope: !796, file: !435, line: 480, column: 9)
!819 = !DILocalVariable(name: "ptr", scope: !820, file: !435, line: 481, type: !805, align: 64)
!820 = distinct !DILexicalBlock(scope: !796, file: !435, line: 481, column: 13)
!821 = !DILocation(line: 0, scope: !765, inlinedAt: !822)
!822 = distinct !DILocation(line: 422, column: 15, scope: !734, inlinedAt: !762)
!823 = !DILocalVariable(name: "cap", arg: 1, scope: !824, file: !435, line: 820, type: !9)
!824 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !35, file: !435, line: 820, type: !825, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !842)
!825 = !DISubroutineType(types: !826)
!826 = !{!827, !9, !449}
!827 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !259, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !828, templateParams: !14, identifier: "da91d4f024119634fa6b5f0b88534fd")
!828 = !{!829}
!829 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !827, file: !2, size: 192, align: 64, elements: !830, templateParams: !14, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !841)
!830 = !{!831, !837}
!831 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !829, file: !2, baseType: !832, size: 192, align: 64, extraData: i64 0)
!832 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !827, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !833, templateParams: !835, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!833 = !{!834}
!834 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !832, file: !2, baseType: !449, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!835 = !{!836, !778}
!836 = !DITemplateTypeParameter(name: "T", type: !449)
!837 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !829, file: !2, baseType: !838, size: 192, align: 64, extraData: i64 1)
!838 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !827, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !839, templateParams: !835, identifier: "1c290994dc209029a0c1c493f5bb35d")
!839 = !{!840}
!840 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !838, file: !2, baseType: !745, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!841 = !DIDerivedType(tag: DW_TAG_member, scope: !827, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!842 = !{!823, !843}
!843 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !824, file: !435, line: 820, type: !449)
!844 = !DILocation(line: 0, scope: !824, inlinedAt: !845)
!845 = distinct !DILocation(line: 461, column: 28, scope: !765, inlinedAt: !822)
!846 = !DILocation(line: 456, column: 9, scope: !765, inlinedAt: !822)
!847 = !DILocalVariable(name: "self", arg: 1, scope: !848, file: !849, line: 374, type: !873)
!848 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !449, file: !849, line: 374, type: !850, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !874, retainedNodes: !875)
!849 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!850 = !DISubroutineType(types: !851)
!851 = !{!852, !873, !9}
!852 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !259, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !853, templateParams: !14, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!853 = !{!854}
!854 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !852, file: !2, size: 192, align: 64, elements: !855, templateParams: !14, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !872)
!855 = !{!856, !868}
!856 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !854, file: !2, baseType: !857, size: 192, align: 64)
!857 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !852, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !858, templateParams: !864, identifier: "291648147c5d85f4d4c27cb5b29338")
!858 = !{!859}
!859 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !857, file: !2, baseType: !860, size: 192, align: 64, flags: DIFlagPublic)
!860 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !2, size: 192, align: 64, elements: !861, templateParams: !14, identifier: "2425c882fb38923d672dcca96042b4d0")
!861 = !{!862, !863}
!862 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !860, file: !2, baseType: !449, size: 128, align: 64)
!863 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !860, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!864 = !{!865, !866}
!865 = !DITemplateTypeParameter(name: "T", type: !860)
!866 = !DITemplateTypeParameter(name: "E", type: !867)
!867 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !450, file: !2, align: 8, flags: DIFlagPublic, elements: !14, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!868 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !854, file: !2, baseType: !869, size: 192, align: 64, extraData: i64 0)
!869 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !852, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !870, templateParams: !864, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!870 = !{!871}
!871 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !869, file: !2, baseType: !867, align: 8, flags: DIFlagPublic)
!872 = !DIDerivedType(tag: DW_TAG_member, scope: !852, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!873 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !449, size: 64, align: 64, dwarfAddressSpace: 0)
!874 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !449, file: !849, line: 374, type: !850, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!875 = !{!847, !876, !877, !879}
!876 = !DILocalVariable(name: "n", arg: 2, scope: !848, file: !849, line: 374, type: !9)
!877 = !DILocalVariable(name: "padded", scope: !878, file: !849, line: 375, type: !449, align: 64)
!878 = distinct !DILexicalBlock(scope: !848, file: !849, line: 375, column: 9)
!879 = !DILocalVariable(name: "repeated", scope: !880, file: !849, line: 376, type: !449, align: 64)
!880 = distinct !DILexicalBlock(scope: !878, file: !849, line: 376, column: 55)
!881 = !DILocation(line: 0, scope: !848, inlinedAt: !882)
!882 = distinct !DILocation(line: 821, column: 17, scope: !824, inlinedAt: !845)
!883 = !DILocation(line: 0, scope: !878, inlinedAt: !882)
!884 = !DILocalVariable(name: "self", arg: 1, scope: !885, file: !849, line: 462, type: !873)
!885 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !449, file: !849, line: 462, type: !886, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !902, retainedNodes: !903)
!886 = !DISubroutineType(types: !887)
!887 = !{!888, !873, !9}
!888 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !259, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !889, templateParams: !14, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!889 = !{!890}
!890 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !888, file: !2, size: 128, align: 64, elements: !891, templateParams: !14, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !901)
!891 = !{!892, !897}
!892 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !890, file: !2, baseType: !893, size: 128, align: 64)
!893 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !888, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !894, templateParams: !896, identifier: "c53949937d237482b10da541c10541ee")
!894 = !{!895}
!895 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !893, file: !2, baseType: !449, size: 128, align: 64, flags: DIFlagPublic)
!896 = !{!836, !866}
!897 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !890, file: !2, baseType: !898, size: 128, align: 64, extraData: i64 0)
!898 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !888, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !899, templateParams: !896, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!899 = !{!900}
!900 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !898, file: !2, baseType: !867, align: 8, flags: DIFlagPublic)
!901 = !DIDerivedType(tag: DW_TAG_member, scope: !888, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!902 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !449, file: !849, line: 462, type: !886, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!903 = !{!884, !904, !905}
!904 = !DILocalVariable(name: "n", arg: 2, scope: !885, file: !849, line: 462, type: !9)
!905 = !DILocalVariable(name: "size", scope: !906, file: !849, line: 463, type: !9, align: 64)
!906 = distinct !DILexicalBlock(scope: !885, file: !849, line: 463, column: 54)
!907 = !DILocation(line: 0, scope: !885, inlinedAt: !908)
!908 = distinct !DILocation(line: 376, column: 38, scope: !880, inlinedAt: !882)
!909 = !DILocalVariable(name: "rhs", arg: 2, scope: !910, file: !650, line: 915, type: !9)
!910 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !651, file: !650, line: 915, type: !911, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !927)
!911 = !DISubroutineType(types: !912)
!912 = !{!913, !9, !9}
!913 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !914, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !915, templateParams: !14, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!914 = !DINamespace(name: "option", scope: !44)
!915 = !{!916}
!916 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !913, file: !2, size: 128, align: 64, elements: !917, templateParams: !14, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !926)
!917 = !{!918, !922}
!918 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !916, file: !2, baseType: !919, size: 128, align: 64, extraData: i64 0)
!919 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !913, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !920, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!920 = !{!921}
!921 = !DITemplateTypeParameter(name: "T", type: !9)
!922 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !916, file: !2, baseType: !923, size: 128, align: 64, extraData: i64 1)
!923 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !913, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !924, templateParams: !920, identifier: "481713165dd43a26227e84c7c071170a")
!924 = !{!925}
!925 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !923, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!926 = !DIDerivedType(tag: DW_TAG_member, scope: !913, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!927 = !{!928, !909, !929, !931}
!928 = !DILocalVariable(name: "self", arg: 1, scope: !910, file: !650, line: 915, type: !9)
!929 = !DILocalVariable(name: "a", scope: !930, file: !650, line: 916, type: !9, align: 64)
!930 = distinct !DILexicalBlock(scope: !910, file: !650, line: 916, column: 13)
!931 = !DILocalVariable(name: "b", scope: !930, file: !650, line: 916, type: !448, align: 8)
!932 = !DILocation(line: 0, scope: !910, inlinedAt: !933)
!933 = distinct !DILocation(line: 463, column: 39, scope: !906, inlinedAt: !908)
!934 = !DILocation(line: 0, scope: !930, inlinedAt: !933)
!935 = !DILocalVariable(name: "b", arg: 1, scope: !936, file: !421, line: 1302, type: !448)
!936 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !937, file: !421, line: 1302, type: !938, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !940)
!937 = !DINamespace(name: "intrinsics", scope: !44)
!938 = !DISubroutineType(types: !939)
!939 = !{!448, !448}
!940 = !{!935}
!941 = !DILocation(line: 0, scope: !936, inlinedAt: !942)
!942 = distinct !DILocation(line: 917, column: 16, scope: !930, inlinedAt: !933)
!943 = !DILocation(line: 1303, column: 8, scope: !936, inlinedAt: !942)
!944 = !DILocation(line: 376, column: 16, scope: !880, inlinedAt: !882)
!945 = !DILocation(line: 0, scope: !880, inlinedAt: !882)
!946 = !DILocation(line: 0, scope: !790, inlinedAt: !822)
!947 = !DILocation(line: 467, column: 12, scope: !790, inlinedAt: !822)
!948 = !DILocalVariable(name: "self", arg: 1, scope: !949, file: !950, line: 248, type: !954)
!949 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !951, file: !950, line: 248, type: !952, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !955)
!950 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!951 = !DINamespace(name: "{impl#1}", scope: !65)
!952 = !DISubroutineType(types: !953)
!953 = !{!797, !954, !449}
!954 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !64, size: 64, align: 64, dwarfAddressSpace: 0)
!955 = !{!948, !956}
!956 = !DILocalVariable(name: "layout", arg: 2, scope: !949, file: !950, line: 248, type: !449)
!957 = !DILocation(line: 0, scope: !949, inlinedAt: !958)
!958 = distinct !DILocation(line: 476, column: 47, scope: !790, inlinedAt: !822)
!959 = !DILocalVariable(name: "layout", arg: 2, scope: !960, file: !950, line: 183, type: !449)
!960 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !64, file: !950, line: 183, type: !961, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !963, retainedNodes: !964)
!961 = !DISubroutineType(types: !962)
!962 = !{!797, !954, !449, !448}
!963 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !64, file: !950, line: 183, type: !961, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!964 = !{!965, !959, !966, !967, !969, !971, !973, !993}
!965 = !DILocalVariable(name: "self", arg: 1, scope: !960, file: !950, line: 183, type: !954)
!966 = !DILocalVariable(name: "zeroed", arg: 3, scope: !960, file: !950, line: 183, type: !448)
!967 = !DILocalVariable(name: "size", scope: !968, file: !950, line: 187, type: !9, align: 64)
!968 = distinct !DILexicalBlock(scope: !960, file: !950, line: 187, column: 13)
!969 = !DILocalVariable(name: "raw_ptr", scope: !970, file: !950, line: 188, type: !600, align: 64)
!970 = distinct !DILexicalBlock(scope: !968, file: !950, line: 188, column: 17)
!971 = !DILocalVariable(name: "ptr", scope: !972, file: !950, line: 189, type: !47, align: 64)
!972 = distinct !DILexicalBlock(scope: !970, file: !950, line: 189, column: 17)
!973 = !DILocalVariable(name: "residual", scope: !974, file: !950, line: 189, type: !975, align: 8)
!974 = distinct !DILexicalBlock(scope: !970, file: !950, line: 189, column: 66)
!975 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !259, file: !2, align: 8, flags: DIFlagPublic, elements: !976, templateParams: !14, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!976 = !{!977}
!977 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !975, file: !2, align: 8, elements: !978, templateParams: !14, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!978 = !{!979, !989}
!979 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !977, file: !2, baseType: !980, align: 8)
!980 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !975, file: !2, align: 8, flags: DIFlagPublic, elements: !981, templateParams: !987, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!981 = !{!982}
!982 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !980, file: !2, baseType: !983, align: 8, flags: DIFlagPublic)
!983 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !984, file: !2, align: 8, flags: DIFlagPublic, elements: !985, templateParams: !14, identifier: "8129049d83ecee78bcdec0b697c81f10")
!984 = !DINamespace(name: "convert", scope: !44)
!985 = !{!986}
!986 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !983, file: !2, align: 8, elements: !14, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!987 = !{!988, !810}
!988 = !DITemplateTypeParameter(name: "T", type: !983)
!989 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !977, file: !2, baseType: !990, align: 8)
!990 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !975, file: !2, align: 8, flags: DIFlagPublic, elements: !991, templateParams: !987, identifier: "cfc50fa8c2b556665de300b55c381c37")
!991 = !{!992}
!992 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !990, file: !2, baseType: !811, align: 8, flags: DIFlagPublic)
!993 = !DILocalVariable(name: "val", scope: !994, file: !950, line: 189, type: !47, align: 64)
!994 = distinct !DILexicalBlock(scope: !970, file: !950, line: 189, column: 27)
!995 = !DILocation(line: 0, scope: !960, inlinedAt: !996)
!996 = distinct !DILocation(line: 249, column: 14, scope: !949, inlinedAt: !958)
!997 = !DILocation(line: 0, scope: !968, inlinedAt: !996)
!998 = !DILocalVariable(name: "layout", arg: 1, scope: !999, file: !950, line: 87, type: !449)
!999 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !65, file: !950, line: 87, type: !1000, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1002)
!1000 = !DISubroutineType(types: !1001)
!1001 = !{!600, !449}
!1002 = !{!998}
!1003 = !DILocation(line: 0, scope: !999, inlinedAt: !1004)
!1004 = distinct !DILocation(line: 188, column: 73, scope: !968, inlinedAt: !996)
!1005 = !DILocalVariable(name: "src", scope: !1006, file: !245, line: 2086, type: !51, align: 64)
!1006 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17ha2483a2756074803E", scope: !43, file: !245, line: 2086, type: !1007, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !1009)
!1007 = !DISubroutineType(types: !1008)
!1008 = !{!13, !51, !468}
!1009 = !{!1005}
!1010 = !DILocation(line: 0, scope: !1006, inlinedAt: !1011)
!1011 = distinct !DILocation(line: 91, column: 9, scope: !999, inlinedAt: !1004)
!1012 = !DILocation(line: 2098, column: 9, scope: !1006, inlinedAt: !1011)
!1013 = !{!1014, !1016, !1018}
!1014 = distinct !{!1014, !1015, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!1015 = distinct !{!1015, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!1016 = distinct !{!1016, !1017, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!1017 = distinct !{!1017, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!1018 = distinct !{!1018, !1017, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!1019 = !DILocation(line: 93, column: 9, scope: !999, inlinedAt: !1004)
!1020 = !DILocation(line: 0, scope: !796, inlinedAt: !822)
!1021 = !DILocation(line: 480, column: 25, scope: !796, inlinedAt: !822)
!1022 = !DILocation(line: 480, column: 19, scope: !796, inlinedAt: !822)
!1023 = !DILocation(line: 0, scope: !818, inlinedAt: !822)
!1024 = !DILocation(line: 488, column: 9, scope: !818, inlinedAt: !822)
!1025 = !DILocation(line: 493, column: 5, scope: !765, inlinedAt: !822)
!1026 = !DILocation(line: 0, scope: !744, inlinedAt: !762)
!1027 = !DILocation(line: 430, column: 25, scope: !744, inlinedAt: !762)
!1028 = !DILocation(line: 423, column: 16, scope: !734, inlinedAt: !762)
!1029 = !DILocation(line: 0, scope: !690, inlinedAt: !692)
!1030 = !DILocation(line: 540, column: 14, scope: !727, inlinedAt: !732)
!1031 = !{!1016}
!1032 = !DILocalVariable(name: "bytes", arg: 1, scope: !1033, file: !357, line: 1027, type: !30)
!1033 = distinct !DISubprogram(name: "from_utf8_unchecked", linkageName: "_ZN5alloc6string6String19from_utf8_unchecked17h3f408df5e6f9ab5aE", scope: !219, file: !357, line: 1027, type: !1034, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !1036, retainedNodes: !1037)
!1034 = !DISubroutineType(types: !1035)
!1035 = !{!219, !30}
!1036 = !DISubprogram(name: "from_utf8_unchecked", linkageName: "_ZN5alloc6string6String19from_utf8_unchecked17h3f408df5e6f9ab5aE", scope: !219, file: !357, line: 1027, type: !1034, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!1037 = !{!1032}
!1038 = !DILocation(line: 0, scope: !1033, inlinedAt: !1039)
!1039 = !DILocation(line: 211, column: 18, scope: !340, inlinedAt: !348)
!1040 = !DILocation(line: 1028, column: 9, scope: !1033, inlinedAt: !1039)
!1041 = !DILocation(line: 322, column: 35, scope: !312, inlinedAt: !316)
!1042 = !DILocation(line: 75, column: 25, scope: !231)
!1043 = !DILocation(line: 68, column: 23, scope: !231)
!1044 = !DILocation(line: 95, column: 1, scope: !231)
!1045 = !DILocalVariable(arg: 1, scope: !1046, file: !245, line: 797, type: !1049)
!1046 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb14ee5dcaed3c044E", scope: !43, file: !245, line: 797, type: !1047, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1051, retainedNodes: !1050)
!1047 = !DISubroutineType(types: !1048)
!1048 = !{null, !1049}
!1049 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !219, size: 64, align: 64, dwarfAddressSpace: 0)
!1050 = !{!1045}
!1051 = !{!1052}
!1052 = !DITemplateTypeParameter(name: "T", type: !219)
!1053 = !DILocation(line: 0, scope: !1046, inlinedAt: !1054)
!1054 = distinct !DILocation(line: 95, column: 1, scope: !231)
!1055 = !DILocalVariable(arg: 1, scope: !1056, file: !245, line: 797, type: !1059)
!1056 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h095c3256455ccb1eE", scope: !43, file: !245, line: 797, type: !1057, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1061, retainedNodes: !1060)
!1057 = !DISubroutineType(types: !1058)
!1058 = !{null, !1059}
!1059 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!1060 = !{!1055}
!1061 = !{!1062}
!1062 = !DITemplateTypeParameter(name: "T", type: !30)
!1063 = !DILocation(line: 0, scope: !1056, inlinedAt: !1064)
!1064 = distinct !DILocation(line: 797, column: 1, scope: !1046, inlinedAt: !1054)
!1065 = !DILocalVariable(arg: 1, scope: !1066, file: !245, line: 797, type: !1069)
!1066 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h77b391236738727fE", scope: !43, file: !245, line: 797, type: !1067, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1071, retainedNodes: !1070)
!1067 = !DISubroutineType(types: !1068)
!1068 = !{null, !1069}
!1069 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !34, size: 64, align: 64, dwarfAddressSpace: 0)
!1070 = !{!1065}
!1071 = !{!1072}
!1072 = !DITemplateTypeParameter(name: "T", type: !34)
!1073 = !DILocation(line: 0, scope: !1066, inlinedAt: !1074)
!1074 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !1064)
!1075 = !DILocalVariable(name: "self", arg: 1, scope: !1076, file: !435, line: 404, type: !487)
!1076 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2fb95bfb0532734aE", scope: !1077, file: !435, line: 404, type: !1078, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !1080)
!1077 = !DINamespace(name: "{impl#3}", scope: !35)
!1078 = !DISubroutineType(types: !1079)
!1079 = !{null, !487}
!1080 = !{!1075}
!1081 = !DILocation(line: 0, scope: !1076, inlinedAt: !1082)
!1082 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !1074)
!1083 = !DILocalVariable(name: "self", arg: 1, scope: !1084, file: !435, line: 754, type: !442)
!1084 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h3577ed963697d0b6E", scope: !38, file: !435, line: 754, type: !1085, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !1087, retainedNodes: !1088)
!1085 = !DISubroutineType(types: !1086)
!1086 = !{null, !442, !449}
!1087 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h3577ed963697d0b6E", scope: !38, file: !435, line: 754, type: !1085, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!1088 = !{!1083, !1089, !1090, !1092}
!1089 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1084, file: !435, line: 754, type: !449)
!1090 = !DILocalVariable(name: "ptr", scope: !1091, file: !435, line: 755, type: !47, align: 64)
!1091 = distinct !DILexicalBlock(scope: !1084, file: !435, line: 755, column: 71)
!1092 = !DILocalVariable(name: "layout", scope: !1091, file: !435, line: 755, type: !449, align: 64)
!1093 = !DILocation(line: 0, scope: !1084, inlinedAt: !1094)
!1094 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !1082)
!1095 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1096, file: !435, line: 526, type: !449)
!1096 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E", scope: !38, file: !435, line: 526, type: !1097, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !1116, retainedNodes: !1117)
!1097 = !DISubroutineType(types: !1098)
!1098 = !{!1099, !438, !449}
!1099 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !914, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1100, templateParams: !14, identifier: "a3827e80104f9ca699582be75978c8cc")
!1100 = !{!1101}
!1101 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1099, file: !2, size: 192, align: 64, elements: !1102, templateParams: !14, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1115)
!1102 = !{!1103, !1111}
!1103 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1101, file: !2, baseType: !1104, size: 192, align: 64, extraData: i64 0)
!1104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1099, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !1105, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1105 = !{!1106}
!1106 = !DITemplateTypeParameter(name: "T", type: !1107)
!1107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !2, size: 192, align: 64, elements: !1108, templateParams: !14, identifier: "d7fddddb33818e06103c48103b7316b2")
!1108 = !{!1109, !1110}
!1109 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1107, file: !2, baseType: !47, size: 64, align: 64)
!1110 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1107, file: !2, baseType: !449, size: 128, align: 64, offset: 64)
!1111 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1101, file: !2, baseType: !1112, size: 192, align: 64)
!1112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1099, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1113, templateParams: !1105, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1113 = !{!1114}
!1114 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1112, file: !2, baseType: !1107, size: 192, align: 64, flags: DIFlagPublic)
!1115 = !DIDerivedType(tag: DW_TAG_member, scope: !1099, file: !2, baseType: !94, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1116 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E", scope: !38, file: !435, line: 526, type: !1097, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!1117 = !{!1118, !1095, !1119, !1121}
!1118 = !DILocalVariable(name: "self", arg: 1, scope: !1096, file: !435, line: 526, type: !438)
!1119 = !DILocalVariable(name: "alloc_size", scope: !1120, file: !435, line: 535, type: !9, align: 64)
!1120 = distinct !DILexicalBlock(scope: !1096, file: !435, line: 535, column: 17)
!1121 = !DILocalVariable(name: "layout", scope: !1122, file: !435, line: 536, type: !449, align: 64)
!1122 = distinct !DILexicalBlock(scope: !1120, file: !435, line: 536, column: 17)
!1123 = !DILocation(line: 0, scope: !1096, inlinedAt: !1124)
!1124 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !1094)
!1125 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !1124)
!1126 = !DILocation(line: 0, scope: !1091, inlinedAt: !1094)
!1127 = !DILocalVariable(name: "layout", arg: 3, scope: !1128, file: !950, line: 260, type: !449)
!1128 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !951, file: !950, line: 260, type: !1129, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1131)
!1129 = !DISubroutineType(types: !1130)
!1130 = !{null, !954, !47, !449}
!1131 = !{!1132, !1133, !1127}
!1132 = !DILocalVariable(name: "self", arg: 1, scope: !1128, file: !950, line: 260, type: !954)
!1133 = !DILocalVariable(name: "ptr", arg: 2, scope: !1128, file: !950, line: 260, type: !47)
!1134 = !DILocation(line: 0, scope: !1128, inlinedAt: !1135)
!1135 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !1094)
!1136 = !DILocalVariable(name: "ptr", arg: 1, scope: !1137, file: !950, line: 112, type: !600)
!1137 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !65, file: !950, line: 112, type: !1138, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1140)
!1138 = !DISubroutineType(types: !1139)
!1139 = !{null, !600, !449}
!1140 = !{!1136, !1141}
!1141 = !DILocalVariable(name: "layout", arg: 2, scope: !1137, file: !950, line: 112, type: !449)
!1142 = !DILocation(line: 0, scope: !1137, inlinedAt: !1143)
!1143 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !1135)
!1144 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !1143)
!1145 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !1094)
!1146 = !DILocation(line: 0, scope: !517, inlinedAt: !518)
!1147 = !DILocalVariable(name: "count", arg: 2, scope: !1148, file: !1149, line: 990, type: !9)
!1148 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h353cc4b3c1e62c19E", scope: !1150, file: !1149, line: 990, type: !1152, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !1154)
!1149 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1150 = !DINamespace(name: "{impl#0}", scope: !1151)
!1151 = !DINamespace(name: "mut_ptr", scope: !43)
!1152 = !DISubroutineType(types: !1153)
!1153 = !{!600, !600, !9, !468}
!1154 = !{!1155, !1147}
!1155 = !DILocalVariable(name: "self", arg: 1, scope: !1148, file: !1149, line: 990, type: !600)
!1156 = !DILocation(line: 0, scope: !1148, inlinedAt: !1157)
!1157 = distinct !DILocation(line: 2594, column: 80, scope: !517, inlinedAt: !518)
!1158 = !DILocation(line: 2711, column: 37, scope: !622, inlinedAt: !625)
!1159 = !DILocation(line: 2711, column: 18, scope: !622, inlinedAt: !625)
!1160 = !DILocation(line: 512, column: 9, scope: !1161, inlinedAt: !1162)
!1161 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h4dc94752c40be6ceE", scope: !38, file: !435, line: 511, type: !592, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !595, declaration: !594)
!1162 = distinct !DILocation(line: 507, column: 14, scope: !1163, inlinedAt: !1164)
!1163 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17he2ca5ae9512c6f36E", scope: !38, file: !435, line: 506, type: !598, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !595, declaration: !601)
!1164 = distinct !DILocation(line: 286, column: 20, scope: !1165, inlinedAt: !1166)
!1165 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h0bc794c74ae69177E", scope: !34, file: !435, line: 285, type: !604, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !607)
!1166 = distinct !DILocation(line: 1759, column: 18, scope: !627, inlinedAt: !633)
!1167 = !DILocation(line: 1024, column: 18, scope: !1148, inlinedAt: !1157)
!1168 = !DILocation(line: 540, column: 14, scope: !636, inlinedAt: !643)
!1169 = !DILocation(line: 2595, column: 9, scope: !517, inlinedAt: !518)
!1170 = !DILocalVariable(name: "t", arg: 1, scope: !1171, file: !1172, line: 256, type: !219)
!1171 = distinct !DISubprogram(name: "new<alloc::string::String>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17he2facf8fe74f739bE", scope: !236, file: !1172, line: 256, type: !1173, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1051, declaration: !1175, retainedNodes: !1176)
!1172 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "7c11708694c396e9d1bb0ed1113c8a3b")
!1173 = !DISubroutineType(types: !1174)
!1174 = !{!258, !219}
!1175 = !DISubprogram(name: "new<alloc::string::String>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17he2facf8fe74f739bE", scope: !236, file: !1172, line: 256, type: !1173, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1051)
!1176 = !{!1170}
!1177 = !DILocation(line: 0, scope: !1171, inlinedAt: !1178)
!1178 = !DILocation(line: 79, column: 11, scope: !233)
!1179 = !DILocalVariable(name: "self", arg: 1, scope: !1180, file: !1172, line: 262, type: !219)
!1180 = distinct !DISubprogram(name: "spec_new_impl<alloc::string::String>", linkageName: "_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE", scope: !1181, file: !1172, line: 262, type: !1173, scopeLine: 262, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1051, retainedNodes: !1184)
!1181 = !DINamespace(name: "{impl#0}", scope: !1182)
!1182 = !DINamespace(name: "new", scope: !1183)
!1183 = !DINamespace(name: "{impl#1}", scope: !24)
!1184 = !{!1179, !1185, !1187}
!1185 = !DILocalVariable(name: "bytes", scope: !1186, file: !1172, line: 263, type: !30, align: 64)
!1186 = distinct !DILexicalBlock(scope: !1180, file: !1172, line: 263, column: 17)
!1187 = !DILocalVariable(name: "i", scope: !1188, file: !1172, line: 265, type: !9, align: 64)
!1188 = distinct !DILexicalBlock(scope: !1186, file: !1172, line: 265, column: 21)
!1189 = !DILocation(line: 0, scope: !1180, inlinedAt: !1190)
!1190 = distinct !DILocation(line: 311, column: 11, scope: !1171, inlinedAt: !1178)
!1191 = !DILocation(line: 0, scope: !1186, inlinedAt: !1190)
!1192 = !DILocalVariable(name: "x", arg: 1, scope: !1193, file: !1194, line: 25, type: !13)
!1193 = distinct !DISubprogram(name: "memchr", linkageName: "_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE", scope: !1195, file: !1194, line: 25, type: !1196, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1198)
!1194 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/memchr.rs", directory: "", checksumkind: CSK_MD5, checksum: "fe9d861b954a98f86a5ec9ec0f1385e4")
!1195 = !DINamespace(name: "memchr", scope: !528)
!1196 = !DISubroutineType(types: !1197)
!1197 = !{!913, !13, !177}
!1198 = !{!1192, !1199}
!1199 = !DILocalVariable(name: "text", arg: 2, scope: !1193, file: !1194, line: 25, type: !177)
!1200 = !DILocation(line: 0, scope: !1193, inlinedAt: !1201)
!1201 = distinct !DILocation(line: 264, column: 23, scope: !1186, inlinedAt: !1190)
!1202 = !DILocalVariable(name: "x", arg: 1, scope: !1203, file: !1194, line: 35, type: !13)
!1203 = distinct !DISubprogram(name: "memchr_naive", linkageName: "_ZN4core5slice6memchr12memchr_naive17hcad74c9923769c9fE", scope: !1195, file: !1194, line: 35, type: !1196, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1204)
!1204 = !{!1202, !1205, !1206}
!1205 = !DILocalVariable(name: "text", arg: 2, scope: !1203, file: !1194, line: 35, type: !177)
!1206 = !DILocalVariable(name: "i", scope: !1207, file: !1194, line: 36, type: !9, align: 64)
!1207 = distinct !DILexicalBlock(scope: !1203, file: !1194, line: 36, column: 5)
!1208 = !DILocation(line: 0, scope: !1203, inlinedAt: !1209)
!1209 = distinct !DILocation(line: 28, column: 16, scope: !1193, inlinedAt: !1201)
!1210 = !DILocation(line: 27, column: 8, scope: !1193, inlinedAt: !1201)
!1211 = !DILocation(line: 0, scope: !1207, inlinedAt: !1209)
!1212 = !DILocation(line: 39, column: 11, scope: !1207, inlinedAt: !1209)
!1213 = !DILocation(line: 31, column: 5, scope: !1193, inlinedAt: !1201)
!1214 = !{!1215, !1217}
!1215 = distinct !{!1215, !1216, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %_0"}
!1216 = distinct !{!1216, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE"}
!1217 = distinct !{!1217, !1216, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %self"}
!1218 = !DILocation(line: 40, column: 12, scope: !1207, inlinedAt: !1209)
!1219 = !{!1220}
!1220 = distinct !{!1220, !1221, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!1221 = distinct !{!1221, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!1222 = !DILocation(line: 44, column: 9, scope: !1207, inlinedAt: !1209)
!1223 = !DILocation(line: 264, column: 17, scope: !1186, inlinedAt: !1190)
!1224 = !DILocation(line: 266, column: 70, scope: !1186, inlinedAt: !1190)
!1225 = !DILocation(line: 266, column: 41, scope: !1186, inlinedAt: !1190)
!1226 = !DILocation(line: 266, column: 75, scope: !1186, inlinedAt: !1190)
!1227 = !DILocation(line: 79, column: 5, scope: !233)
!1228 = !DILocation(line: 0, scope: !1056, inlinedAt: !1229)
!1229 = distinct !DILocation(line: 268, column: 13, scope: !1180, inlinedAt: !1190)
!1230 = !DILocation(line: 0, scope: !1066, inlinedAt: !1231)
!1231 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !1229)
!1232 = !DILocation(line: 0, scope: !1076, inlinedAt: !1233)
!1233 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !1231)
!1234 = !DILocation(line: 0, scope: !1084, inlinedAt: !1235)
!1235 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !1233)
!1236 = !DILocation(line: 0, scope: !1096, inlinedAt: !1237)
!1237 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !1235)
!1238 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !1237)
!1239 = !DILocation(line: 0, scope: !1091, inlinedAt: !1235)
!1240 = !DILocation(line: 0, scope: !1128, inlinedAt: !1241)
!1241 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !1235)
!1242 = !DILocation(line: 0, scope: !1137, inlinedAt: !1243)
!1243 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !1241)
!1244 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !1243)
!1245 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !1235)
!1246 = !DILocation(line: 0, scope: !235)
!1247 = !DILocation(line: 81, column: 17, scope: !235)
!1248 = !DILocation(line: 86, column: 29, scope: !235)
!1249 = !DILocation(line: 89, column: 13, scope: !235)
!1250 = !DILocation(line: 90, column: 13, scope: !235)
!1251 = !DILocalVariable(arg: 1, scope: !1252, file: !245, line: 797, type: !1255)
!1252 = distinct !DISubprogram(name: "drop_in_place<alloc::ffi::c_str::CString>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17h7d2929b725db4003E", scope: !43, file: !245, line: 797, type: !1253, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1257, retainedNodes: !1256)
!1253 = !DISubroutineType(types: !1254)
!1254 = !{null, !1255}
!1255 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::ffi::c_str::CString", baseType: !236, size: 64, align: 64, dwarfAddressSpace: 0)
!1256 = !{!1251}
!1257 = !{!268}
!1258 = !DILocation(line: 0, scope: !1252, inlinedAt: !1259)
!1259 = distinct !DILocation(line: 92, column: 9, scope: !233)
!1260 = !DILocalVariable(name: "self", arg: 1, scope: !1261, file: !1172, line: 700, type: !1265)
!1261 = distinct !DISubprogram(name: "drop", linkageName: "_ZN68_$LT$alloc..ffi..c_str..CString$u20$as$u20$core..ops..drop..Drop$GT$4drop17h37ee118d857ddb2bE", scope: !1262, file: !1172, line: 700, type: !1263, scopeLine: 700, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1266)
!1262 = !DINamespace(name: "{impl#2}", scope: !24)
!1263 = !DISubroutineType(types: !1264)
!1264 = !{null, !1265}
!1265 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::ffi::c_str::CString", baseType: !236, size: 64, align: 64, dwarfAddressSpace: 0)
!1266 = !{!1260}
!1267 = !DILocation(line: 0, scope: !1261, inlinedAt: !1268)
!1268 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !1259)
!1269 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !1268)
!1270 = !DILocalVariable(arg: 1, scope: !1271, file: !245, line: 797, type: !1274)
!1271 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<[u8], alloc::alloc::Global>>", linkageName: "_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$17h58736f57dcd8007cE", scope: !43, file: !245, line: 797, type: !1272, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1276, retainedNodes: !1275)
!1272 = !DISubroutineType(types: !1273)
!1273 = !{null, !1274}
!1274 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::boxed::Box<[u8], alloc::alloc::Global>", baseType: !239, size: 64, align: 64, dwarfAddressSpace: 0)
!1275 = !{!1270}
!1276 = !{!1277}
!1277 = !DITemplateTypeParameter(name: "T", type: !239)
!1278 = !DILocation(line: 0, scope: !1271, inlinedAt: !1279)
!1279 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !1259)
!1280 = !DILocalVariable(name: "self", arg: 1, scope: !1281, file: !1282, line: 1653, type: !1287)
!1281 = distinct !DISubprogram(name: "drop<[u8], alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2d9ec7842f916dffE", scope: !1283, file: !1282, line: 1653, type: !1285, scopeLine: 1653, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !1288)
!1282 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/boxed.rs", directory: "", checksumkind: CSK_MD5, checksum: "4299e2bb3d16eff278172c6768695fa8")
!1283 = !DINamespace(name: "{impl#8}", scope: !1284)
!1284 = !DINamespace(name: "boxed", scope: !26)
!1285 = !DISubroutineType(types: !1286)
!1286 = !{null, !1287}
!1287 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::boxed::Box<[u8], alloc::alloc::Global>", baseType: !239, size: 64, align: 64, dwarfAddressSpace: 0)
!1288 = !{!1280, !1289, !1289, !1296}
!1289 = !DILocalVariable(name: "ptr", scope: !1290, file: !1282, line: 1656, type: !1291, align: 64)
!1290 = distinct !DILexicalBlock(scope: !1281, file: !1282, line: 1656, column: 9)
!1291 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<[u8]>", scope: !42, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1292, templateParams: !52, identifier: "739a02cb1f48aa0680bca39a60c5f8e")
!1292 = !{!1293, !1294}
!1293 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1291, file: !2, baseType: !805, size: 128, align: 64, flags: DIFlagPrivate)
!1294 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1291, file: !2, baseType: !1295, align: 8, offset: 128, flags: DIFlagPrivate)
!1295 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<[u8]>", scope: !56, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !52, identifier: "e868e67e939cf6f1de8faf805d3e84")
!1296 = !DILocalVariable(name: "layout", scope: !1297, file: !1282, line: 1659, type: !449, align: 64)
!1297 = distinct !DILexicalBlock(scope: !1290, file: !1282, line: 1659, column: 13)
!1298 = !DILocation(line: 0, scope: !1281, inlinedAt: !1299)
!1299 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !1279)
!1300 = !DILocation(line: 0, scope: !1290, inlinedAt: !1299)
!1301 = !DILocation(line: 0, scope: !1297, inlinedAt: !1299)
!1302 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !1299)
!1303 = !DILocation(line: 0, scope: !1128, inlinedAt: !1304)
!1304 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !1299)
!1305 = !DILocation(line: 0, scope: !1137, inlinedAt: !1306)
!1306 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !1304)
!1307 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !1306)
!1308 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !1299)
!1309 = !DILocation(line: 0, scope: !1252, inlinedAt: !1310)
!1310 = distinct !DILocation(line: 86, column: 59, scope: !235)
!1311 = !DILocation(line: 0, scope: !1261, inlinedAt: !1312)
!1312 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !1310)
!1313 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !1312)
!1314 = !DILocation(line: 0, scope: !1271, inlinedAt: !1315)
!1315 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !1310)
!1316 = !DILocation(line: 0, scope: !1281, inlinedAt: !1317)
!1317 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !1315)
!1318 = !DILocation(line: 0, scope: !1290, inlinedAt: !1317)
!1319 = !DILocation(line: 0, scope: !1297, inlinedAt: !1317)
!1320 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !1317)
!1321 = !DILocation(line: 0, scope: !1128, inlinedAt: !1322)
!1322 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !1317)
!1323 = !DILocation(line: 0, scope: !1137, inlinedAt: !1324)
!1324 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !1322)
!1325 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !1324)
!1326 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !1317)
!1327 = !DILocation(line: 0, scope: !233)
!1328 = !DILocation(line: 0, scope: !1046, inlinedAt: !1329)
!1329 = distinct !DILocation(line: 95, column: 1, scope: !213)
!1330 = !DILocation(line: 0, scope: !1056, inlinedAt: !1331)
!1331 = distinct !DILocation(line: 797, column: 1, scope: !1046, inlinedAt: !1329)
!1332 = !DILocation(line: 0, scope: !1066, inlinedAt: !1333)
!1333 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !1331)
!1334 = !DILocation(line: 0, scope: !1076, inlinedAt: !1335)
!1335 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !1333)
!1336 = !DILocation(line: 0, scope: !1084, inlinedAt: !1337)
!1337 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !1335)
!1338 = !DILocation(line: 0, scope: !1096, inlinedAt: !1339)
!1339 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !1337)
!1340 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !1339)
!1341 = !DILocation(line: 0, scope: !1091, inlinedAt: !1337)
!1342 = !DILocation(line: 0, scope: !1128, inlinedAt: !1343)
!1343 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !1337)
!1344 = !DILocation(line: 0, scope: !1137, inlinedAt: !1345)
!1345 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !1343)
!1346 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !1345)
!1347 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !1337)
!1348 = !DILocation(line: 0, scope: !1046, inlinedAt: !1349)
!1349 = distinct !DILocation(line: 95, column: 1, scope: !213)
!1350 = !DILocation(line: 0, scope: !1056, inlinedAt: !1351)
!1351 = distinct !DILocation(line: 797, column: 1, scope: !1046, inlinedAt: !1349)
!1352 = !DILocation(line: 0, scope: !1066, inlinedAt: !1353)
!1353 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !1351)
!1354 = !DILocation(line: 0, scope: !1076, inlinedAt: !1355)
!1355 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !1353)
!1356 = !DILocation(line: 0, scope: !1084, inlinedAt: !1357)
!1357 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !1355)
!1358 = !DILocation(line: 0, scope: !1096, inlinedAt: !1359)
!1359 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !1357)
!1360 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !1359)
!1361 = !DILocation(line: 0, scope: !1091, inlinedAt: !1357)
!1362 = !DILocation(line: 0, scope: !1128, inlinedAt: !1363)
!1363 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !1357)
!1364 = !DILocation(line: 0, scope: !1137, inlinedAt: !1365)
!1365 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !1363)
!1366 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !1365)
!1367 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !1357)
!1368 = !DILocation(line: 0, scope: !1091, inlinedAt: !1369)
!1369 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !1370)
!1370 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !1371)
!1371 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !1372)
!1372 = distinct !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !253)
!1373 = !DILocation(line: 0, scope: !1128, inlinedAt: !1374)
!1374 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !1369)
!1375 = !DILocation(line: 0, scope: !1137, inlinedAt: !1376)
!1376 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !1374)
!1377 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !1376)
!1378 = !{!1379, !1381}
!1379 = distinct !{!1379, !1380, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!1380 = distinct !{!1380, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!1381 = distinct !{!1381, !1382, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h31e74737260fd2cdE: %_1"}
!1382 = distinct !{!1382, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h31e74737260fd2cdE"}
!1383 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !1369)
!1384 = distinct !DISubprogram(name: "c_string_to_string", linkageName: "_ZN11buffapp_lib3src3lib18c_string_to_string17h86f113d11dc5c867E", scope: !173, file: !176, line: 203, type: !1385, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1387)
!1385 = !DISubroutineType(types: !1386)
!1386 = !{!219, !206}
!1387 = !{!1388}
!1388 = !DILocalVariable(name: "ptr", arg: 1, scope: !1384, file: !176, line: 203, type: !206)
!1389 = !DILocation(line: 0, scope: !1384)
!1390 = !DILocalVariable(name: "ptr", arg: 1, scope: !1391, file: !393, line: 261, type: !206)
!1391 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !394, file: !393, line: 261, type: !399, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !406, retainedNodes: !1392)
!1392 = !{!1390, !1393}
!1393 = !DILocalVariable(name: "len", scope: !1394, file: !393, line: 264, type: !9, align: 64)
!1394 = distinct !DILexicalBlock(scope: !1391, file: !393, line: 264, column: 9)
!1395 = !DILocation(line: 0, scope: !1391, inlinedAt: !1396)
!1396 = !DILocation(line: 219, column: 18, scope: !1384)
!1397 = !DILocalVariable(name: "ptr", arg: 1, scope: !1398, file: !393, line: 719, type: !206)
!1398 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !395, file: !393, line: 719, type: !414, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1399)
!1399 = !{!1397}
!1400 = !DILocation(line: 0, scope: !1398, inlinedAt: !1401)
!1401 = !DILocation(line: 264, column: 28, scope: !1391, inlinedAt: !1396)
!1402 = !DILocalVariable(name: "s", arg: 1, scope: !1403, file: !421, line: 3165, type: !206)
!1403 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !422, file: !421, line: 3165, type: !414, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1404)
!1404 = !{!1402}
!1405 = !DILocation(line: 0, scope: !1403, inlinedAt: !1406)
!1406 = !DILocation(line: 3177, column: 9, scope: !1407, inlinedAt: !1401)
!1407 = !DILexicalBlockFile(scope: !1408, file: !421, discriminator: 2)
!1408 = !DILexicalBlockFile(scope: !1398, file: !421, discriminator: 0)
!1409 = !DILocalVariable(name: "self", arg: 1, scope: !1410, file: !286, line: 320, type: !287)
!1410 = distinct !DISubprogram(name: "into_owned<str>", linkageName: "_ZN5alloc6borrow12Cow$LT$B$GT$10into_owned17he6129810b08b8889E", scope: !287, file: !286, line: 320, type: !307, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !300, declaration: !309, retainedNodes: !1411)
!1411 = !{!1409, !1412, !1414}
!1412 = !DILocalVariable(name: "borrowed", scope: !1413, file: !286, line: 322, type: !296, align: 64)
!1413 = distinct !DILexicalBlock(scope: !1410, file: !286, line: 322, column: 13)
!1414 = !DILocalVariable(name: "owned", scope: !1415, file: !286, line: 323, type: !219, align: 64)
!1415 = distinct !DILexicalBlock(scope: !1410, file: !286, line: 323, column: 13)
!1416 = !DILocation(line: 320, column: 23, scope: !1410, inlinedAt: !1417)
!1417 = !DILocation(line: 219, column: 58, scope: !1384)
!1418 = !DILocation(line: 323, column: 19, scope: !1415, inlinedAt: !1417)
!1419 = !DILocalVariable(name: "self", scope: !1420, file: !357, line: 2777, type: !296, align: 64)
!1420 = distinct !DISubprogram(name: "to_string<str>", linkageName: "_ZN45_$LT$T$u20$as$u20$alloc..string..ToString$GT$9to_string17h0d8381a17f0e1e7cE", scope: !1421, file: !357, line: 2777, type: !344, scopeLine: 2777, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !1422)
!1421 = !DINamespace(name: "{impl#34}", scope: !220)
!1422 = !{!1419, !1419, !1419, !1419, !1419}
!1423 = !DILocation(line: 0, scope: !1420, inlinedAt: !1424)
!1424 = !DILocation(line: 207, column: 15, scope: !1384)
!1425 = !DILocalVariable(name: "self", scope: !1426, file: !357, line: 2942, type: !296, align: 64)
!1426 = distinct !DISubprogram(name: "spec_to_string", linkageName: "_ZN51_$LT$str$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h9bd19fbd8f3e1f39E", scope: !1427, file: !357, line: 2942, type: !344, scopeLine: 2942, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1428)
!1427 = !DINamespace(name: "{impl#119}", scope: !220)
!1428 = !{!1425, !1425, !1425, !1425, !1425}
!1429 = !DILocation(line: 0, scope: !1426, inlinedAt: !1430)
!1430 = !DILocation(line: 2778, column: 9, scope: !1420, inlinedAt: !1424)
!1431 = !DILocalVariable(name: "s", scope: !1432, file: !357, line: 3021, type: !296, align: 64)
!1432 = distinct !DISubprogram(name: "from", linkageName: "_ZN76_$LT$alloc..string..String$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h60048743c96c59f7E", scope: !1433, file: !357, line: 3021, type: !344, scopeLine: 3021, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1434)
!1433 = !DINamespace(name: "{impl#45}", scope: !220)
!1434 = !{!1431, !1431, !1431, !1431, !1431}
!1435 = !DILocation(line: 0, scope: !1432, inlinedAt: !1436)
!1436 = !DILocation(line: 2943, column: 21, scope: !1426, inlinedAt: !1430)
!1437 = !DILocalVariable(name: "self", scope: !1438, file: !341, line: 210, type: !296, align: 64)
!1438 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !342, file: !341, line: 210, type: !344, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1439)
!1439 = !{!1437, !1437, !1437, !1437, !1437, !1440}
!1440 = !DILocalVariable(name: "self", arg: 1, scope: !1438, file: !341, line: 210, type: !296)
!1441 = !DILocation(line: 0, scope: !1438, inlinedAt: !1442)
!1442 = !DILocation(line: 3022, column: 11, scope: !1432, inlinedAt: !1436)
!1443 = !DILocalVariable(name: "alloc", scope: !1444, file: !320, line: 398, type: !64, align: 8)
!1444 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h6d0c839659c2a79dE", scope: !321, file: !320, line: 398, type: !323, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !1445)
!1445 = !{!1446, !1443, !1443, !1443, !1443, !1443, !1443}
!1446 = !DILocalVariable(name: "self", arg: 1, scope: !1444, file: !320, line: 398, type: !177)
!1447 = !DILocation(line: 398, column: 43, scope: !1444, inlinedAt: !1448)
!1448 = !DILocation(line: 378, column: 14, scope: !1449, inlinedAt: !1452)
!1449 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17h057934edb34f84a4E", scope: !321, file: !320, line: 374, type: !330, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !1450)
!1450 = !{!1451}
!1451 = !DILocalVariable(name: "self", arg: 1, scope: !1449, file: !320, line: 374, type: !177)
!1452 = !DILocation(line: 844, column: 14, scope: !1453, inlinedAt: !1456)
!1453 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17h7a9d938789fb3470E", scope: !336, file: !320, line: 843, type: !330, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !1454)
!1454 = !{!1455}
!1455 = !DILocalVariable(name: "self", arg: 1, scope: !1453, file: !320, line: 843, type: !177)
!1456 = !DILocation(line: 211, column: 62, scope: !1438, inlinedAt: !1442)
!1457 = !DILocation(line: 0, scope: !1420, inlinedAt: !1458)
!1458 = !DILocation(line: 209, column: 20, scope: !1384)
!1459 = !DILocation(line: 0, scope: !1426, inlinedAt: !1460)
!1460 = !DILocation(line: 2778, column: 9, scope: !1461, inlinedAt: !1458)
!1461 = !DILexicalBlockFile(scope: !1420, file: !357, discriminator: 2)
!1462 = !DILocation(line: 0, scope: !1432, inlinedAt: !1463)
!1463 = !DILocation(line: 2943, column: 21, scope: !1464, inlinedAt: !1460)
!1464 = !DILexicalBlockFile(scope: !1426, file: !357, discriminator: 2)
!1465 = !DILocation(line: 0, scope: !1438, inlinedAt: !1466)
!1466 = !DILocation(line: 3022, column: 11, scope: !1467, inlinedAt: !1463)
!1467 = !DILexicalBlockFile(scope: !1432, file: !357, discriminator: 2)
!1468 = !DILocation(line: 398, column: 43, scope: !1444, inlinedAt: !1469)
!1469 = !DILocation(line: 378, column: 14, scope: !1470, inlinedAt: !1471)
!1470 = !DILexicalBlockFile(scope: !1449, file: !320, discriminator: 2)
!1471 = !DILocation(line: 844, column: 14, scope: !1472, inlinedAt: !1473)
!1472 = !DILexicalBlockFile(scope: !1453, file: !320, discriminator: 2)
!1473 = !DILocation(line: 211, column: 62, scope: !1474, inlinedAt: !1466)
!1474 = !DILexicalBlockFile(scope: !1438, file: !341, discriminator: 2)
!1475 = !DILocation(line: 0, scope: !1420, inlinedAt: !1476)
!1476 = !DILocation(line: 211, column: 20, scope: !1384)
!1477 = !DILocation(line: 0, scope: !1426, inlinedAt: !1478)
!1478 = !DILocation(line: 2778, column: 9, scope: !1479, inlinedAt: !1476)
!1479 = !DILexicalBlockFile(scope: !1420, file: !357, discriminator: 4)
!1480 = !DILocation(line: 0, scope: !1432, inlinedAt: !1481)
!1481 = !DILocation(line: 2943, column: 21, scope: !1482, inlinedAt: !1478)
!1482 = !DILexicalBlockFile(scope: !1426, file: !357, discriminator: 4)
!1483 = !DILocation(line: 0, scope: !1438, inlinedAt: !1484)
!1484 = !DILocation(line: 3022, column: 11, scope: !1485, inlinedAt: !1481)
!1485 = !DILexicalBlockFile(scope: !1432, file: !357, discriminator: 4)
!1486 = !DILocation(line: 398, column: 43, scope: !1444, inlinedAt: !1487)
!1487 = !DILocation(line: 378, column: 14, scope: !1488, inlinedAt: !1489)
!1488 = !DILexicalBlockFile(scope: !1449, file: !320, discriminator: 4)
!1489 = !DILocation(line: 844, column: 14, scope: !1490, inlinedAt: !1491)
!1490 = !DILexicalBlockFile(scope: !1453, file: !320, discriminator: 4)
!1491 = !DILocation(line: 211, column: 62, scope: !1492, inlinedAt: !1484)
!1492 = !DILexicalBlockFile(scope: !1438, file: !341, discriminator: 4)
!1493 = !DILocation(line: 0, scope: !1420, inlinedAt: !1494)
!1494 = !DILocation(line: 213, column: 18, scope: !1384)
!1495 = !DILocation(line: 0, scope: !1426, inlinedAt: !1496)
!1496 = !DILocation(line: 2778, column: 9, scope: !1497, inlinedAt: !1494)
!1497 = !DILexicalBlockFile(scope: !1420, file: !357, discriminator: 6)
!1498 = !DILocation(line: 0, scope: !1432, inlinedAt: !1499)
!1499 = !DILocation(line: 2943, column: 21, scope: !1500, inlinedAt: !1496)
!1500 = !DILexicalBlockFile(scope: !1426, file: !357, discriminator: 6)
!1501 = !DILocation(line: 0, scope: !1438, inlinedAt: !1502)
!1502 = !DILocation(line: 3022, column: 11, scope: !1503, inlinedAt: !1499)
!1503 = !DILexicalBlockFile(scope: !1432, file: !357, discriminator: 6)
!1504 = !DILocation(line: 398, column: 43, scope: !1444, inlinedAt: !1505)
!1505 = !DILocation(line: 378, column: 14, scope: !1506, inlinedAt: !1507)
!1506 = !DILexicalBlockFile(scope: !1449, file: !320, discriminator: 6)
!1507 = !DILocation(line: 844, column: 14, scope: !1508, inlinedAt: !1509)
!1508 = !DILexicalBlockFile(scope: !1453, file: !320, discriminator: 6)
!1509 = !DILocation(line: 211, column: 62, scope: !1510, inlinedAt: !1502)
!1510 = !DILexicalBlockFile(scope: !1438, file: !341, discriminator: 6)
!1511 = !DILocation(line: 0, scope: !1420, inlinedAt: !1512)
!1512 = !DILocation(line: 215, column: 19, scope: !1384)
!1513 = !DILocation(line: 0, scope: !1426, inlinedAt: !1514)
!1514 = !DILocation(line: 2778, column: 9, scope: !1515, inlinedAt: !1512)
!1515 = !DILexicalBlockFile(scope: !1420, file: !357, discriminator: 8)
!1516 = !DILocation(line: 0, scope: !1432, inlinedAt: !1517)
!1517 = !DILocation(line: 2943, column: 21, scope: !1518, inlinedAt: !1514)
!1518 = !DILexicalBlockFile(scope: !1426, file: !357, discriminator: 8)
!1519 = !DILocation(line: 0, scope: !1438, inlinedAt: !1520)
!1520 = !DILocation(line: 3022, column: 11, scope: !1521, inlinedAt: !1517)
!1521 = !DILexicalBlockFile(scope: !1432, file: !357, discriminator: 8)
!1522 = !DILocation(line: 398, column: 43, scope: !1444, inlinedAt: !1523)
!1523 = !DILocation(line: 378, column: 14, scope: !1524, inlinedAt: !1525)
!1524 = !DILexicalBlockFile(scope: !1449, file: !320, discriminator: 8)
!1525 = !DILocation(line: 844, column: 14, scope: !1526, inlinedAt: !1527)
!1526 = !DILexicalBlockFile(scope: !1453, file: !320, discriminator: 8)
!1527 = !DILocation(line: 211, column: 62, scope: !1528, inlinedAt: !1520)
!1528 = !DILexicalBlockFile(scope: !1438, file: !341, discriminator: 8)
!1529 = !DILocation(line: 398, column: 43, scope: !1444, inlinedAt: !1530)
!1530 = !DILocation(line: 378, column: 14, scope: !1531, inlinedAt: !1532)
!1531 = !DILexicalBlockFile(scope: !1449, file: !320, discriminator: 10)
!1532 = !DILocation(line: 844, column: 14, scope: !1533, inlinedAt: !1534)
!1533 = !DILexicalBlockFile(scope: !1453, file: !320, discriminator: 10)
!1534 = !DILocation(line: 211, column: 62, scope: !1535, inlinedAt: !1536)
!1535 = !DILexicalBlockFile(scope: !1438, file: !341, discriminator: 10)
!1536 = !DILocation(line: 322, column: 44, scope: !1413, inlinedAt: !1417)
!1537 = !DILocation(line: 204, column: 8, scope: !1384)
!1538 = !DILocation(line: 445, column: 9, scope: !1539, inlinedAt: !1540)
!1539 = distinct !DISubprogram(name: "new", linkageName: "_ZN5alloc6string6String3new17h2f373629f8251e7fE", scope: !219, file: !357, line: 444, type: !386, scopeLine: 444, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !388)
!1540 = !DILocation(line: 205, column: 9, scope: !1384)
!1541 = !DILocation(line: 206, column: 15, scope: !1384)
!1542 = !DILocation(line: 221, column: 2, scope: !1384)
!1543 = !DILocation(line: 208, column: 15, scope: !1384)
!1544 = !DILocation(line: 0, scope: !1453, inlinedAt: !1456)
!1545 = !DILocation(line: 0, scope: !1449, inlinedAt: !1452)
!1546 = !DILocation(line: 0, scope: !1444, inlinedAt: !1448)
!1547 = !DILocation(line: 0, scope: !684, inlinedAt: !1548)
!1548 = distinct !DILocation(line: 402, column: 16, scope: !1444, inlinedAt: !1448)
!1549 = !DILocation(line: 448, column: 49, scope: !684, inlinedAt: !1548)
!1550 = !DILocation(line: 814, column: 46, scope: !695, inlinedAt: !1551)
!1551 = distinct !DILocation(line: 449, column: 29, scope: !684, inlinedAt: !1548)
!1552 = !DILocation(line: 188, column: 53, scope: !704, inlinedAt: !1553)
!1553 = distinct !DILocation(line: 815, column: 20, scope: !695, inlinedAt: !1551)
!1554 = !DILocation(line: 0, scope: !695, inlinedAt: !1551)
!1555 = !DILocation(line: 0, scope: !704, inlinedAt: !1553)
!1556 = !DILocation(line: 0, scope: !715, inlinedAt: !1557)
!1557 = distinct !DILocation(line: 454, column: 32, scope: !690, inlinedAt: !1548)
!1558 = !DILocation(line: 0, scope: !727, inlinedAt: !1559)
!1559 = distinct !DILocation(line: 1321, column: 18, scope: !715, inlinedAt: !1557)
!1560 = !DILocation(line: 0, scope: !734, inlinedAt: !1561)
!1561 = distinct !DILocation(line: 190, column: 20, scope: !704, inlinedAt: !1553)
!1562 = !DILocation(line: 421, column: 42, scope: !734, inlinedAt: !1561)
!1563 = !DILocation(line: 0, scope: !765, inlinedAt: !1564)
!1564 = distinct !DILocation(line: 422, column: 15, scope: !734, inlinedAt: !1561)
!1565 = !DILocation(line: 0, scope: !824, inlinedAt: !1566)
!1566 = distinct !DILocation(line: 461, column: 28, scope: !765, inlinedAt: !1564)
!1567 = !DILocation(line: 456, column: 9, scope: !765, inlinedAt: !1564)
!1568 = !DILocation(line: 0, scope: !848, inlinedAt: !1569)
!1569 = distinct !DILocation(line: 821, column: 17, scope: !824, inlinedAt: !1566)
!1570 = !DILocation(line: 0, scope: !878, inlinedAt: !1569)
!1571 = !DILocation(line: 0, scope: !885, inlinedAt: !1572)
!1572 = distinct !DILocation(line: 376, column: 38, scope: !880, inlinedAt: !1569)
!1573 = !DILocation(line: 0, scope: !910, inlinedAt: !1574)
!1574 = distinct !DILocation(line: 463, column: 39, scope: !906, inlinedAt: !1572)
!1575 = !DILocation(line: 0, scope: !930, inlinedAt: !1574)
!1576 = !DILocation(line: 0, scope: !936, inlinedAt: !1577)
!1577 = distinct !DILocation(line: 917, column: 16, scope: !930, inlinedAt: !1574)
!1578 = !DILocation(line: 0, scope: !880, inlinedAt: !1569)
!1579 = !DILocation(line: 0, scope: !790, inlinedAt: !1564)
!1580 = !DILocation(line: 0, scope: !949, inlinedAt: !1581)
!1581 = distinct !DILocation(line: 476, column: 47, scope: !790, inlinedAt: !1564)
!1582 = !DILocation(line: 0, scope: !960, inlinedAt: !1583)
!1583 = distinct !DILocation(line: 249, column: 14, scope: !949, inlinedAt: !1581)
!1584 = !DILocation(line: 0, scope: !968, inlinedAt: !1583)
!1585 = !DILocation(line: 0, scope: !999, inlinedAt: !1586)
!1586 = distinct !DILocation(line: 188, column: 73, scope: !968, inlinedAt: !1583)
!1587 = !DILocation(line: 0, scope: !1006, inlinedAt: !1588)
!1588 = distinct !DILocation(line: 91, column: 9, scope: !999, inlinedAt: !1586)
!1589 = !DILocation(line: 2098, column: 9, scope: !1006, inlinedAt: !1588)
!1590 = !{!1591, !1593, !1595}
!1591 = distinct !{!1591, !1592, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!1592 = distinct !{!1592, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!1593 = distinct !{!1593, !1594, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!1594 = distinct !{!1594, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!1595 = distinct !{!1595, !1594, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!1596 = !DILocation(line: 93, column: 9, scope: !999, inlinedAt: !1586)
!1597 = !DILocation(line: 0, scope: !796, inlinedAt: !1564)
!1598 = !DILocation(line: 480, column: 25, scope: !796, inlinedAt: !1564)
!1599 = !DILocation(line: 480, column: 19, scope: !796, inlinedAt: !1564)
!1600 = !DILocation(line: 0, scope: !744, inlinedAt: !1561)
!1601 = !DILocation(line: 430, column: 25, scope: !744, inlinedAt: !1561)
!1602 = !{!1593, !1595}
!1603 = !DILocation(line: 0, scope: !818, inlinedAt: !1564)
!1604 = !DILocation(line: 0, scope: !690, inlinedAt: !1548)
!1605 = !DILocation(line: 540, column: 14, scope: !727, inlinedAt: !1559)
!1606 = !{!1593}
!1607 = !DILocalVariable(name: "bytes", arg: 1, scope: !1608, file: !357, line: 1027, type: !30)
!1608 = distinct !DISubprogram(name: "from_utf8_unchecked", linkageName: "_ZN5alloc6string6String19from_utf8_unchecked17h3f408df5e6f9ab5aE", scope: !219, file: !357, line: 1027, type: !1034, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !1036, retainedNodes: !1609)
!1609 = !{!1607}
!1610 = !DILocation(line: 0, scope: !1608, inlinedAt: !1611)
!1611 = !DILocation(line: 211, column: 18, scope: !1438, inlinedAt: !1442)
!1612 = !DILocation(line: 1028, column: 9, scope: !1608, inlinedAt: !1611)
!1613 = !DILocation(line: 206, column: 12, scope: !1384)
!1614 = !DILocation(line: 210, column: 15, scope: !1384)
!1615 = !DILocation(line: 0, scope: !1453, inlinedAt: !1473)
!1616 = !DILocation(line: 0, scope: !1449, inlinedAt: !1471)
!1617 = !DILocation(line: 0, scope: !1444, inlinedAt: !1469)
!1618 = !DILocation(line: 0, scope: !684, inlinedAt: !1619)
!1619 = distinct !DILocation(line: 402, column: 16, scope: !1444, inlinedAt: !1469)
!1620 = !DILocation(line: 448, column: 49, scope: !684, inlinedAt: !1619)
!1621 = !DILocation(line: 814, column: 46, scope: !695, inlinedAt: !1622)
!1622 = distinct !DILocation(line: 449, column: 29, scope: !684, inlinedAt: !1619)
!1623 = !DILocation(line: 188, column: 53, scope: !704, inlinedAt: !1624)
!1624 = distinct !DILocation(line: 815, column: 20, scope: !695, inlinedAt: !1622)
!1625 = !DILocation(line: 0, scope: !695, inlinedAt: !1622)
!1626 = !DILocation(line: 0, scope: !704, inlinedAt: !1624)
!1627 = !DILocation(line: 0, scope: !715, inlinedAt: !1628)
!1628 = distinct !DILocation(line: 454, column: 32, scope: !690, inlinedAt: !1619)
!1629 = !DILocation(line: 0, scope: !727, inlinedAt: !1630)
!1630 = distinct !DILocation(line: 1321, column: 18, scope: !715, inlinedAt: !1628)
!1631 = !DILocation(line: 0, scope: !734, inlinedAt: !1632)
!1632 = distinct !DILocation(line: 190, column: 20, scope: !704, inlinedAt: !1624)
!1633 = !DILocation(line: 421, column: 42, scope: !734, inlinedAt: !1632)
!1634 = !DILocation(line: 0, scope: !765, inlinedAt: !1635)
!1635 = distinct !DILocation(line: 422, column: 15, scope: !734, inlinedAt: !1632)
!1636 = !DILocation(line: 0, scope: !824, inlinedAt: !1637)
!1637 = distinct !DILocation(line: 461, column: 28, scope: !765, inlinedAt: !1635)
!1638 = !DILocation(line: 456, column: 9, scope: !765, inlinedAt: !1635)
!1639 = !DILocation(line: 0, scope: !848, inlinedAt: !1640)
!1640 = distinct !DILocation(line: 821, column: 17, scope: !824, inlinedAt: !1637)
!1641 = !DILocation(line: 0, scope: !878, inlinedAt: !1640)
!1642 = !DILocation(line: 0, scope: !885, inlinedAt: !1643)
!1643 = distinct !DILocation(line: 376, column: 38, scope: !880, inlinedAt: !1640)
!1644 = !DILocation(line: 0, scope: !910, inlinedAt: !1645)
!1645 = distinct !DILocation(line: 463, column: 39, scope: !906, inlinedAt: !1643)
!1646 = !DILocation(line: 0, scope: !930, inlinedAt: !1645)
!1647 = !DILocation(line: 0, scope: !936, inlinedAt: !1648)
!1648 = distinct !DILocation(line: 917, column: 16, scope: !930, inlinedAt: !1645)
!1649 = !DILocation(line: 0, scope: !880, inlinedAt: !1640)
!1650 = !DILocation(line: 0, scope: !790, inlinedAt: !1635)
!1651 = !DILocation(line: 0, scope: !949, inlinedAt: !1652)
!1652 = distinct !DILocation(line: 476, column: 47, scope: !790, inlinedAt: !1635)
!1653 = !DILocation(line: 0, scope: !960, inlinedAt: !1654)
!1654 = distinct !DILocation(line: 249, column: 14, scope: !949, inlinedAt: !1652)
!1655 = !DILocation(line: 0, scope: !968, inlinedAt: !1654)
!1656 = !DILocation(line: 0, scope: !999, inlinedAt: !1657)
!1657 = distinct !DILocation(line: 188, column: 73, scope: !968, inlinedAt: !1654)
!1658 = !DILocation(line: 0, scope: !1006, inlinedAt: !1659)
!1659 = distinct !DILocation(line: 91, column: 9, scope: !999, inlinedAt: !1657)
!1660 = !DILocation(line: 2098, column: 9, scope: !1006, inlinedAt: !1659)
!1661 = !{!1662, !1664, !1666}
!1662 = distinct !{!1662, !1663, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!1663 = distinct !{!1663, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!1664 = distinct !{!1664, !1665, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!1665 = distinct !{!1665, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!1666 = distinct !{!1666, !1665, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!1667 = !DILocation(line: 93, column: 9, scope: !999, inlinedAt: !1657)
!1668 = !DILocation(line: 0, scope: !796, inlinedAt: !1635)
!1669 = !DILocation(line: 480, column: 25, scope: !796, inlinedAt: !1635)
!1670 = !DILocation(line: 480, column: 19, scope: !796, inlinedAt: !1635)
!1671 = !DILocation(line: 0, scope: !744, inlinedAt: !1632)
!1672 = !DILocation(line: 430, column: 25, scope: !744, inlinedAt: !1632)
!1673 = !{!1664, !1666}
!1674 = !DILocation(line: 0, scope: !818, inlinedAt: !1635)
!1675 = !DILocation(line: 0, scope: !690, inlinedAt: !1619)
!1676 = !DILocation(line: 540, column: 14, scope: !727, inlinedAt: !1630)
!1677 = !{!1664}
!1678 = !DILocation(line: 0, scope: !1608, inlinedAt: !1679)
!1679 = !DILocation(line: 211, column: 18, scope: !1474, inlinedAt: !1466)
!1680 = !DILocation(line: 1028, column: 9, scope: !1608, inlinedAt: !1679)
!1681 = !DILocation(line: 208, column: 12, scope: !1384)
!1682 = !DILocation(line: 212, column: 15, scope: !1384)
!1683 = !DILocation(line: 0, scope: !1453, inlinedAt: !1491)
!1684 = !DILocation(line: 0, scope: !1449, inlinedAt: !1489)
!1685 = !DILocation(line: 0, scope: !1444, inlinedAt: !1487)
!1686 = !DILocation(line: 0, scope: !684, inlinedAt: !1687)
!1687 = distinct !DILocation(line: 402, column: 16, scope: !1444, inlinedAt: !1487)
!1688 = !DILocation(line: 448, column: 49, scope: !684, inlinedAt: !1687)
!1689 = !DILocation(line: 814, column: 46, scope: !695, inlinedAt: !1690)
!1690 = distinct !DILocation(line: 449, column: 29, scope: !684, inlinedAt: !1687)
!1691 = !DILocation(line: 188, column: 53, scope: !704, inlinedAt: !1692)
!1692 = distinct !DILocation(line: 815, column: 20, scope: !695, inlinedAt: !1690)
!1693 = !DILocation(line: 0, scope: !695, inlinedAt: !1690)
!1694 = !DILocation(line: 0, scope: !704, inlinedAt: !1692)
!1695 = !DILocation(line: 0, scope: !715, inlinedAt: !1696)
!1696 = distinct !DILocation(line: 454, column: 32, scope: !690, inlinedAt: !1687)
!1697 = !DILocation(line: 0, scope: !727, inlinedAt: !1698)
!1698 = distinct !DILocation(line: 1321, column: 18, scope: !715, inlinedAt: !1696)
!1699 = !DILocation(line: 0, scope: !734, inlinedAt: !1700)
!1700 = distinct !DILocation(line: 190, column: 20, scope: !704, inlinedAt: !1692)
!1701 = !DILocation(line: 421, column: 42, scope: !734, inlinedAt: !1700)
!1702 = !DILocation(line: 0, scope: !765, inlinedAt: !1703)
!1703 = distinct !DILocation(line: 422, column: 15, scope: !734, inlinedAt: !1700)
!1704 = !DILocation(line: 0, scope: !824, inlinedAt: !1705)
!1705 = distinct !DILocation(line: 461, column: 28, scope: !765, inlinedAt: !1703)
!1706 = !DILocation(line: 456, column: 9, scope: !765, inlinedAt: !1703)
!1707 = !DILocation(line: 0, scope: !848, inlinedAt: !1708)
!1708 = distinct !DILocation(line: 821, column: 17, scope: !824, inlinedAt: !1705)
!1709 = !DILocation(line: 0, scope: !878, inlinedAt: !1708)
!1710 = !DILocation(line: 0, scope: !885, inlinedAt: !1711)
!1711 = distinct !DILocation(line: 376, column: 38, scope: !880, inlinedAt: !1708)
!1712 = !DILocation(line: 0, scope: !910, inlinedAt: !1713)
!1713 = distinct !DILocation(line: 463, column: 39, scope: !906, inlinedAt: !1711)
!1714 = !DILocation(line: 0, scope: !930, inlinedAt: !1713)
!1715 = !DILocation(line: 0, scope: !936, inlinedAt: !1716)
!1716 = distinct !DILocation(line: 917, column: 16, scope: !930, inlinedAt: !1713)
!1717 = !DILocation(line: 0, scope: !880, inlinedAt: !1708)
!1718 = !DILocation(line: 0, scope: !790, inlinedAt: !1703)
!1719 = !DILocation(line: 0, scope: !949, inlinedAt: !1720)
!1720 = distinct !DILocation(line: 476, column: 47, scope: !790, inlinedAt: !1703)
!1721 = !DILocation(line: 0, scope: !960, inlinedAt: !1722)
!1722 = distinct !DILocation(line: 249, column: 14, scope: !949, inlinedAt: !1720)
!1723 = !DILocation(line: 0, scope: !968, inlinedAt: !1722)
!1724 = !DILocation(line: 0, scope: !999, inlinedAt: !1725)
!1725 = distinct !DILocation(line: 188, column: 73, scope: !968, inlinedAt: !1722)
!1726 = !DILocation(line: 0, scope: !1006, inlinedAt: !1727)
!1727 = distinct !DILocation(line: 91, column: 9, scope: !999, inlinedAt: !1725)
!1728 = !DILocation(line: 2098, column: 9, scope: !1006, inlinedAt: !1727)
!1729 = !{!1730, !1732, !1734}
!1730 = distinct !{!1730, !1731, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!1731 = distinct !{!1731, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!1732 = distinct !{!1732, !1733, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!1733 = distinct !{!1733, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!1734 = distinct !{!1734, !1733, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!1735 = !DILocation(line: 93, column: 9, scope: !999, inlinedAt: !1725)
!1736 = !DILocation(line: 0, scope: !796, inlinedAt: !1703)
!1737 = !DILocation(line: 480, column: 25, scope: !796, inlinedAt: !1703)
!1738 = !DILocation(line: 480, column: 19, scope: !796, inlinedAt: !1703)
!1739 = !DILocation(line: 0, scope: !744, inlinedAt: !1700)
!1740 = !DILocation(line: 430, column: 25, scope: !744, inlinedAt: !1700)
!1741 = !{!1732, !1734}
!1742 = !DILocation(line: 0, scope: !818, inlinedAt: !1703)
!1743 = !DILocation(line: 0, scope: !690, inlinedAt: !1687)
!1744 = !DILocation(line: 540, column: 14, scope: !727, inlinedAt: !1698)
!1745 = !{!1732}
!1746 = !DILocation(line: 0, scope: !1608, inlinedAt: !1747)
!1747 = !DILocation(line: 211, column: 18, scope: !1492, inlinedAt: !1484)
!1748 = !DILocation(line: 1028, column: 9, scope: !1608, inlinedAt: !1747)
!1749 = !DILocation(line: 210, column: 12, scope: !1384)
!1750 = !DILocation(line: 214, column: 15, scope: !1384)
!1751 = !DILocation(line: 0, scope: !1453, inlinedAt: !1509)
!1752 = !DILocation(line: 0, scope: !1449, inlinedAt: !1507)
!1753 = !DILocation(line: 0, scope: !1444, inlinedAt: !1505)
!1754 = !DILocation(line: 0, scope: !684, inlinedAt: !1755)
!1755 = distinct !DILocation(line: 402, column: 16, scope: !1444, inlinedAt: !1505)
!1756 = !DILocation(line: 448, column: 49, scope: !684, inlinedAt: !1755)
!1757 = !DILocation(line: 814, column: 46, scope: !695, inlinedAt: !1758)
!1758 = distinct !DILocation(line: 449, column: 29, scope: !684, inlinedAt: !1755)
!1759 = !DILocation(line: 188, column: 53, scope: !704, inlinedAt: !1760)
!1760 = distinct !DILocation(line: 815, column: 20, scope: !695, inlinedAt: !1758)
!1761 = !DILocation(line: 0, scope: !695, inlinedAt: !1758)
!1762 = !DILocation(line: 0, scope: !704, inlinedAt: !1760)
!1763 = !DILocation(line: 0, scope: !715, inlinedAt: !1764)
!1764 = distinct !DILocation(line: 454, column: 32, scope: !690, inlinedAt: !1755)
!1765 = !DILocation(line: 0, scope: !727, inlinedAt: !1766)
!1766 = distinct !DILocation(line: 1321, column: 18, scope: !715, inlinedAt: !1764)
!1767 = !DILocation(line: 0, scope: !734, inlinedAt: !1768)
!1768 = distinct !DILocation(line: 190, column: 20, scope: !704, inlinedAt: !1760)
!1769 = !DILocation(line: 421, column: 42, scope: !734, inlinedAt: !1768)
!1770 = !DILocation(line: 0, scope: !765, inlinedAt: !1771)
!1771 = distinct !DILocation(line: 422, column: 15, scope: !734, inlinedAt: !1768)
!1772 = !DILocation(line: 0, scope: !824, inlinedAt: !1773)
!1773 = distinct !DILocation(line: 461, column: 28, scope: !765, inlinedAt: !1771)
!1774 = !DILocation(line: 456, column: 9, scope: !765, inlinedAt: !1771)
!1775 = !DILocation(line: 0, scope: !848, inlinedAt: !1776)
!1776 = distinct !DILocation(line: 821, column: 17, scope: !824, inlinedAt: !1773)
!1777 = !DILocation(line: 0, scope: !878, inlinedAt: !1776)
!1778 = !DILocation(line: 0, scope: !885, inlinedAt: !1779)
!1779 = distinct !DILocation(line: 376, column: 38, scope: !880, inlinedAt: !1776)
!1780 = !DILocation(line: 0, scope: !910, inlinedAt: !1781)
!1781 = distinct !DILocation(line: 463, column: 39, scope: !906, inlinedAt: !1779)
!1782 = !DILocation(line: 0, scope: !930, inlinedAt: !1781)
!1783 = !DILocation(line: 0, scope: !936, inlinedAt: !1784)
!1784 = distinct !DILocation(line: 917, column: 16, scope: !930, inlinedAt: !1781)
!1785 = !DILocation(line: 0, scope: !880, inlinedAt: !1776)
!1786 = !DILocation(line: 0, scope: !790, inlinedAt: !1771)
!1787 = !DILocation(line: 0, scope: !949, inlinedAt: !1788)
!1788 = distinct !DILocation(line: 476, column: 47, scope: !790, inlinedAt: !1771)
!1789 = !DILocation(line: 0, scope: !960, inlinedAt: !1790)
!1790 = distinct !DILocation(line: 249, column: 14, scope: !949, inlinedAt: !1788)
!1791 = !DILocation(line: 0, scope: !968, inlinedAt: !1790)
!1792 = !DILocation(line: 0, scope: !999, inlinedAt: !1793)
!1793 = distinct !DILocation(line: 188, column: 73, scope: !968, inlinedAt: !1790)
!1794 = !DILocation(line: 0, scope: !1006, inlinedAt: !1795)
!1795 = distinct !DILocation(line: 91, column: 9, scope: !999, inlinedAt: !1793)
!1796 = !DILocation(line: 2098, column: 9, scope: !1006, inlinedAt: !1795)
!1797 = !{!1798, !1800, !1802}
!1798 = distinct !{!1798, !1799, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!1799 = distinct !{!1799, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!1800 = distinct !{!1800, !1801, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!1801 = distinct !{!1801, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!1802 = distinct !{!1802, !1801, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!1803 = !DILocation(line: 93, column: 9, scope: !999, inlinedAt: !1793)
!1804 = !DILocation(line: 0, scope: !796, inlinedAt: !1771)
!1805 = !DILocation(line: 480, column: 25, scope: !796, inlinedAt: !1771)
!1806 = !DILocation(line: 480, column: 19, scope: !796, inlinedAt: !1771)
!1807 = !DILocation(line: 0, scope: !744, inlinedAt: !1768)
!1808 = !DILocation(line: 430, column: 25, scope: !744, inlinedAt: !1768)
!1809 = !{!1800, !1802}
!1810 = !DILocation(line: 0, scope: !818, inlinedAt: !1771)
!1811 = !DILocation(line: 0, scope: !690, inlinedAt: !1755)
!1812 = !DILocation(line: 540, column: 14, scope: !727, inlinedAt: !1766)
!1813 = !{!1800}
!1814 = !DILocation(line: 0, scope: !1608, inlinedAt: !1815)
!1815 = !DILocation(line: 211, column: 18, scope: !1510, inlinedAt: !1502)
!1816 = !DILocation(line: 1028, column: 9, scope: !1608, inlinedAt: !1815)
!1817 = !DILocation(line: 212, column: 12, scope: !1384)
!1818 = !DILocation(line: 219, column: 9, scope: !1384)
!1819 = !DILocation(line: 738, column: 22, scope: !1820, inlinedAt: !1406)
!1820 = !DILexicalBlockFile(scope: !1403, file: !393, discriminator: 0)
!1821 = !DILocation(line: 0, scope: !1394, inlinedAt: !1396)
!1822 = !DILocation(line: 272, column: 88, scope: !1394, inlinedAt: !1396)
!1823 = !DILocation(line: 219, column: 40, scope: !1384)
!1824 = !DILocation(line: 321, column: 15, scope: !1410, inlinedAt: !1417)
!1825 = !DILocation(line: 321, column: 9, scope: !1410, inlinedAt: !1417)
!1826 = !DILocation(line: 0, scope: !1453, inlinedAt: !1527)
!1827 = !DILocation(line: 0, scope: !1449, inlinedAt: !1525)
!1828 = !DILocation(line: 0, scope: !1444, inlinedAt: !1523)
!1829 = !DILocation(line: 0, scope: !684, inlinedAt: !1830)
!1830 = distinct !DILocation(line: 402, column: 16, scope: !1444, inlinedAt: !1523)
!1831 = !DILocation(line: 448, column: 49, scope: !684, inlinedAt: !1830)
!1832 = !DILocation(line: 814, column: 46, scope: !695, inlinedAt: !1833)
!1833 = distinct !DILocation(line: 449, column: 29, scope: !684, inlinedAt: !1830)
!1834 = !DILocation(line: 188, column: 53, scope: !704, inlinedAt: !1835)
!1835 = distinct !DILocation(line: 815, column: 20, scope: !695, inlinedAt: !1833)
!1836 = !DILocation(line: 0, scope: !695, inlinedAt: !1833)
!1837 = !DILocation(line: 0, scope: !704, inlinedAt: !1835)
!1838 = !DILocation(line: 0, scope: !715, inlinedAt: !1839)
!1839 = distinct !DILocation(line: 454, column: 32, scope: !690, inlinedAt: !1830)
!1840 = !DILocation(line: 0, scope: !727, inlinedAt: !1841)
!1841 = distinct !DILocation(line: 1321, column: 18, scope: !715, inlinedAt: !1839)
!1842 = !DILocation(line: 0, scope: !734, inlinedAt: !1843)
!1843 = distinct !DILocation(line: 190, column: 20, scope: !704, inlinedAt: !1835)
!1844 = !DILocation(line: 421, column: 42, scope: !734, inlinedAt: !1843)
!1845 = !DILocation(line: 0, scope: !765, inlinedAt: !1846)
!1846 = distinct !DILocation(line: 422, column: 15, scope: !734, inlinedAt: !1843)
!1847 = !DILocation(line: 0, scope: !824, inlinedAt: !1848)
!1848 = distinct !DILocation(line: 461, column: 28, scope: !765, inlinedAt: !1846)
!1849 = !DILocation(line: 456, column: 9, scope: !765, inlinedAt: !1846)
!1850 = !DILocation(line: 0, scope: !848, inlinedAt: !1851)
!1851 = distinct !DILocation(line: 821, column: 17, scope: !824, inlinedAt: !1848)
!1852 = !DILocation(line: 0, scope: !878, inlinedAt: !1851)
!1853 = !DILocation(line: 0, scope: !885, inlinedAt: !1854)
!1854 = distinct !DILocation(line: 376, column: 38, scope: !880, inlinedAt: !1851)
!1855 = !DILocation(line: 0, scope: !910, inlinedAt: !1856)
!1856 = distinct !DILocation(line: 463, column: 39, scope: !906, inlinedAt: !1854)
!1857 = !DILocation(line: 0, scope: !930, inlinedAt: !1856)
!1858 = !DILocation(line: 0, scope: !936, inlinedAt: !1859)
!1859 = distinct !DILocation(line: 917, column: 16, scope: !930, inlinedAt: !1856)
!1860 = !DILocation(line: 0, scope: !880, inlinedAt: !1851)
!1861 = !DILocation(line: 0, scope: !790, inlinedAt: !1846)
!1862 = !DILocation(line: 0, scope: !949, inlinedAt: !1863)
!1863 = distinct !DILocation(line: 476, column: 47, scope: !790, inlinedAt: !1846)
!1864 = !DILocation(line: 0, scope: !960, inlinedAt: !1865)
!1865 = distinct !DILocation(line: 249, column: 14, scope: !949, inlinedAt: !1863)
!1866 = !DILocation(line: 0, scope: !968, inlinedAt: !1865)
!1867 = !DILocation(line: 0, scope: !999, inlinedAt: !1868)
!1868 = distinct !DILocation(line: 188, column: 73, scope: !968, inlinedAt: !1865)
!1869 = !DILocation(line: 0, scope: !1006, inlinedAt: !1870)
!1870 = distinct !DILocation(line: 91, column: 9, scope: !999, inlinedAt: !1868)
!1871 = !DILocation(line: 2098, column: 9, scope: !1006, inlinedAt: !1870)
!1872 = !{!1873, !1875, !1877}
!1873 = distinct !{!1873, !1874, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!1874 = distinct !{!1874, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!1875 = distinct !{!1875, !1876, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!1876 = distinct !{!1876, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!1877 = distinct !{!1877, !1876, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!1878 = !DILocation(line: 93, column: 9, scope: !999, inlinedAt: !1868)
!1879 = !DILocation(line: 0, scope: !796, inlinedAt: !1846)
!1880 = !DILocation(line: 480, column: 25, scope: !796, inlinedAt: !1846)
!1881 = !DILocation(line: 480, column: 19, scope: !796, inlinedAt: !1846)
!1882 = !DILocation(line: 0, scope: !744, inlinedAt: !1843)
!1883 = !DILocation(line: 430, column: 25, scope: !744, inlinedAt: !1843)
!1884 = !{!1875, !1877}
!1885 = !DILocation(line: 0, scope: !818, inlinedAt: !1846)
!1886 = !DILocation(line: 0, scope: !690, inlinedAt: !1830)
!1887 = !DILocation(line: 540, column: 14, scope: !727, inlinedAt: !1841)
!1888 = !{!1875}
!1889 = !DILocation(line: 0, scope: !1608, inlinedAt: !1890)
!1890 = !DILocation(line: 211, column: 18, scope: !1528, inlinedAt: !1520)
!1891 = !DILocation(line: 1028, column: 9, scope: !1608, inlinedAt: !1890)
!1892 = !DILocation(line: 214, column: 12, scope: !1384)
!1893 = !DILocation(line: 323, column: 19, scope: !1410, inlinedAt: !1417)
!1894 = !DILocation(line: 323, column: 33, scope: !1410, inlinedAt: !1417)
!1895 = !DILocation(line: 322, column: 22, scope: !1410, inlinedAt: !1417)
!1896 = !DILocation(line: 0, scope: !1413, inlinedAt: !1417)
!1897 = !DILocation(line: 0, scope: !1438, inlinedAt: !1536)
!1898 = !DILocation(line: 0, scope: !1453, inlinedAt: !1534)
!1899 = !DILocation(line: 0, scope: !1449, inlinedAt: !1532)
!1900 = !DILocation(line: 0, scope: !1444, inlinedAt: !1530)
!1901 = !DILocation(line: 0, scope: !684, inlinedAt: !1902)
!1902 = distinct !DILocation(line: 402, column: 16, scope: !1444, inlinedAt: !1530)
!1903 = !DILocation(line: 448, column: 49, scope: !684, inlinedAt: !1902)
!1904 = !DILocation(line: 814, column: 46, scope: !695, inlinedAt: !1905)
!1905 = distinct !DILocation(line: 449, column: 29, scope: !684, inlinedAt: !1902)
!1906 = !DILocation(line: 188, column: 53, scope: !704, inlinedAt: !1907)
!1907 = distinct !DILocation(line: 815, column: 20, scope: !695, inlinedAt: !1905)
!1908 = !DILocation(line: 0, scope: !695, inlinedAt: !1905)
!1909 = !DILocation(line: 0, scope: !704, inlinedAt: !1907)
!1910 = !DILocation(line: 0, scope: !715, inlinedAt: !1911)
!1911 = distinct !DILocation(line: 454, column: 32, scope: !690, inlinedAt: !1902)
!1912 = !DILocation(line: 0, scope: !727, inlinedAt: !1913)
!1913 = distinct !DILocation(line: 1321, column: 18, scope: !715, inlinedAt: !1911)
!1914 = !DILocation(line: 0, scope: !734, inlinedAt: !1915)
!1915 = distinct !DILocation(line: 190, column: 20, scope: !704, inlinedAt: !1907)
!1916 = !DILocation(line: 421, column: 42, scope: !734, inlinedAt: !1915)
!1917 = !DILocation(line: 0, scope: !765, inlinedAt: !1918)
!1918 = distinct !DILocation(line: 422, column: 15, scope: !734, inlinedAt: !1915)
!1919 = !DILocation(line: 0, scope: !824, inlinedAt: !1920)
!1920 = distinct !DILocation(line: 461, column: 28, scope: !765, inlinedAt: !1918)
!1921 = !DILocation(line: 456, column: 9, scope: !765, inlinedAt: !1918)
!1922 = !DILocation(line: 0, scope: !848, inlinedAt: !1923)
!1923 = distinct !DILocation(line: 821, column: 17, scope: !824, inlinedAt: !1920)
!1924 = !DILocation(line: 0, scope: !878, inlinedAt: !1923)
!1925 = !DILocation(line: 0, scope: !885, inlinedAt: !1926)
!1926 = distinct !DILocation(line: 376, column: 38, scope: !880, inlinedAt: !1923)
!1927 = !DILocation(line: 0, scope: !910, inlinedAt: !1928)
!1928 = distinct !DILocation(line: 463, column: 39, scope: !906, inlinedAt: !1926)
!1929 = !DILocation(line: 0, scope: !930, inlinedAt: !1928)
!1930 = !DILocation(line: 0, scope: !936, inlinedAt: !1931)
!1931 = distinct !DILocation(line: 917, column: 16, scope: !930, inlinedAt: !1928)
!1932 = !DILocation(line: 1303, column: 8, scope: !936, inlinedAt: !1931)
!1933 = !DILocation(line: 376, column: 16, scope: !880, inlinedAt: !1923)
!1934 = !DILocation(line: 0, scope: !880, inlinedAt: !1923)
!1935 = !DILocation(line: 0, scope: !790, inlinedAt: !1918)
!1936 = !DILocation(line: 467, column: 12, scope: !790, inlinedAt: !1918)
!1937 = !DILocation(line: 0, scope: !949, inlinedAt: !1938)
!1938 = distinct !DILocation(line: 476, column: 47, scope: !790, inlinedAt: !1918)
!1939 = !DILocation(line: 0, scope: !960, inlinedAt: !1940)
!1940 = distinct !DILocation(line: 249, column: 14, scope: !949, inlinedAt: !1938)
!1941 = !DILocation(line: 0, scope: !968, inlinedAt: !1940)
!1942 = !DILocation(line: 0, scope: !999, inlinedAt: !1943)
!1943 = distinct !DILocation(line: 188, column: 73, scope: !968, inlinedAt: !1940)
!1944 = !DILocation(line: 0, scope: !1006, inlinedAt: !1945)
!1945 = distinct !DILocation(line: 91, column: 9, scope: !999, inlinedAt: !1943)
!1946 = !DILocation(line: 2098, column: 9, scope: !1006, inlinedAt: !1945)
!1947 = !{!1948, !1950, !1952}
!1948 = distinct !{!1948, !1949, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!1949 = distinct !{!1949, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!1950 = distinct !{!1950, !1951, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!1951 = distinct !{!1951, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!1952 = distinct !{!1952, !1951, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!1953 = !DILocation(line: 93, column: 9, scope: !999, inlinedAt: !1943)
!1954 = !DILocation(line: 0, scope: !796, inlinedAt: !1918)
!1955 = !DILocation(line: 480, column: 25, scope: !796, inlinedAt: !1918)
!1956 = !DILocation(line: 480, column: 19, scope: !796, inlinedAt: !1918)
!1957 = !DILocation(line: 0, scope: !818, inlinedAt: !1918)
!1958 = !DILocation(line: 488, column: 9, scope: !818, inlinedAt: !1918)
!1959 = !DILocation(line: 493, column: 5, scope: !765, inlinedAt: !1918)
!1960 = !DILocation(line: 0, scope: !744, inlinedAt: !1915)
!1961 = !DILocation(line: 430, column: 25, scope: !744, inlinedAt: !1915)
!1962 = !{!1950, !1952}
!1963 = !DILocation(line: 423, column: 16, scope: !734, inlinedAt: !1915)
!1964 = !DILocation(line: 0, scope: !690, inlinedAt: !1902)
!1965 = !DILocation(line: 540, column: 14, scope: !727, inlinedAt: !1913)
!1966 = !{!1950}
!1967 = !DILocation(line: 0, scope: !1608, inlinedAt: !1968)
!1968 = !DILocation(line: 211, column: 18, scope: !1535, inlinedAt: !1536)
!1969 = !DILocation(line: 1028, column: 9, scope: !1608, inlinedAt: !1968)
!1970 = !DILocation(line: 322, column: 35, scope: !1413, inlinedAt: !1417)
!1971 = !DILocation(line: 219, column: 69, scope: !1384)
!1972 = distinct !DISubprogram(name: "do_reserve_and_handle<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hc6ea36dfbabba5d3E", scope: !1973, file: !435, line: 551, type: !1975, scopeLine: 551, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, retainedNodes: !1977)
!1973 = !DINamespace(name: "reserve", scope: !1974)
!1974 = !DINamespace(name: "{impl#4}", scope: !35)
!1975 = !DISubroutineType(cc: DW_CC_nocall, types: !1976)
!1976 = !{null, !442, !9, !9, !449}
!1977 = !{!1978, !1979, !1980, !1981, !1982}
!1978 = !DILocalVariable(name: "slf", arg: 1, scope: !1972, file: !435, line: 552, type: !442)
!1979 = !DILocalVariable(name: "len", arg: 2, scope: !1972, file: !435, line: 553, type: !9)
!1980 = !DILocalVariable(name: "additional", arg: 3, scope: !1972, file: !435, line: 554, type: !9)
!1981 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1972, file: !435, line: 555, type: !449)
!1982 = !DILocalVariable(name: "err", scope: !1983, file: !435, line: 557, type: !745, align: 64)
!1983 = distinct !DILexicalBlock(scope: !1972, file: !435, line: 557, column: 80)
!1984 = !DILocation(line: 0, scope: !1972)
!1985 = !{!1986}
!1986 = distinct !{!1986, !1987, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h1faacfeb76bfc888E: %self"}
!1987 = distinct !{!1987, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h1faacfeb76bfc888E"}
!1988 = !DILocation(line: 557, column: 35, scope: !1983)
!1989 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1990, file: !435, line: 643, type: !449)
!1990 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h1faacfeb76bfc888E", scope: !38, file: !435, line: 639, type: !1991, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !2008, retainedNodes: !2009)
!1991 = !DISubroutineType(types: !1992)
!1992 = !{!1993, !442, !9, !9, !449}
!1993 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !259, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1994, templateParams: !14, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!1994 = !{!1995}
!1995 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1993, file: !2, size: 128, align: 64, elements: !1996, templateParams: !14, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !2007)
!1996 = !{!1997, !2003}
!1997 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1995, file: !2, baseType: !1998, size: 128, align: 64, extraData: i64 -9223372036854775807)
!1998 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1993, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1999, templateParams: !2001, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!1999 = !{!2000}
!2000 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1998, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!2001 = !{!2002, !778}
!2002 = !DITemplateTypeParameter(name: "T", type: !7)
!2003 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1995, file: !2, baseType: !2004, size: 128, align: 64)
!2004 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1993, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2005, templateParams: !2001, identifier: "146c604bdee4d19b67831a8cd43ea477")
!2005 = !{!2006}
!2006 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2004, file: !2, baseType: !745, size: 128, align: 64, flags: DIFlagPublic)
!2007 = !DIDerivedType(tag: DW_TAG_member, scope: !1993, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!2008 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h1faacfeb76bfc888E", scope: !38, file: !435, line: 639, type: !1991, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!2009 = !{!2010, !2011, !2012, !1989, !2013, !2015, !2031, !2033, !2035, !2037, !2039, !2054, !2056, !2058, !2060}
!2010 = !DILocalVariable(name: "self", arg: 1, scope: !1990, file: !435, line: 640, type: !442)
!2011 = !DILocalVariable(name: "len", arg: 2, scope: !1990, file: !435, line: 641, type: !9)
!2012 = !DILocalVariable(name: "additional", arg: 3, scope: !1990, file: !435, line: 642, type: !9)
!2013 = !DILocalVariable(name: "required_cap", scope: !2014, file: !435, line: 655, type: !9, align: 64)
!2014 = distinct !DILexicalBlock(scope: !1990, file: !435, line: 655, column: 9)
!2015 = !DILocalVariable(name: "residual", scope: !2016, file: !435, line: 655, type: !2017, align: 64)
!2016 = distinct !DILexicalBlock(scope: !1990, file: !435, line: 655, column: 79)
!2017 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !259, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2018, templateParams: !14, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!2018 = !{!2019}
!2019 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2017, file: !2, size: 128, align: 64, elements: !2020, templateParams: !14, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!2020 = !{!2021, !2027}
!2021 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2019, file: !2, baseType: !2022, size: 128, align: 64)
!2022 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2017, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2023, templateParams: !2025, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!2023 = !{!2024}
!2024 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2022, file: !2, baseType: !983, align: 8, flags: DIFlagPublic)
!2025 = !{!988, !2026}
!2026 = !DITemplateTypeParameter(name: "E", type: !749)
!2027 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2019, file: !2, baseType: !2028, size: 128, align: 64)
!2028 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2017, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2029, templateParams: !2025, identifier: "3d4756e6797388b52cf90f62278bba67")
!2029 = !{!2030}
!2030 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2028, file: !2, baseType: !749, size: 128, align: 64, flags: DIFlagPublic)
!2031 = !DILocalVariable(name: "val", scope: !2032, file: !435, line: 655, type: !9, align: 64)
!2032 = distinct !DILexicalBlock(scope: !1990, file: !435, line: 655, column: 28)
!2033 = !DILocalVariable(name: "cap", scope: !2034, file: !435, line: 659, type: !9, align: 64)
!2034 = distinct !DILexicalBlock(scope: !2014, file: !435, line: 659, column: 9)
!2035 = !DILocalVariable(name: "cap", scope: !2036, file: !435, line: 660, type: !9, align: 64)
!2036 = distinct !DILexicalBlock(scope: !2034, file: !435, line: 660, column: 9)
!2037 = !DILocalVariable(name: "new_layout", scope: !2038, file: !435, line: 662, type: !449, align: 64)
!2038 = distinct !DILexicalBlock(scope: !2036, file: !435, line: 662, column: 9)
!2039 = !DILocalVariable(name: "residual", scope: !2040, file: !435, line: 662, type: !2041, align: 64)
!2040 = distinct !DILexicalBlock(scope: !2036, file: !435, line: 662, column: 56)
!2041 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !259, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2042, templateParams: !14, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!2042 = !{!2043}
!2043 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2041, file: !2, size: 128, align: 64, elements: !2044, templateParams: !14, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!2044 = !{!2045, !2050}
!2045 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2043, file: !2, baseType: !2046, size: 128, align: 64)
!2046 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2041, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2047, templateParams: !2049, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!2047 = !{!2048}
!2048 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2046, file: !2, baseType: !983, align: 8, flags: DIFlagPublic)
!2049 = !{!988, !778}
!2050 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2043, file: !2, baseType: !2051, size: 128, align: 64)
!2051 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2041, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2052, templateParams: !2049, identifier: "68e853fe5b68ae609e37778197cd2103")
!2052 = !{!2053}
!2053 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2051, file: !2, baseType: !745, size: 128, align: 64, flags: DIFlagPublic)
!2054 = !DILocalVariable(name: "val", scope: !2055, file: !435, line: 662, type: !449, align: 64)
!2055 = distinct !DILexicalBlock(scope: !2036, file: !435, line: 662, column: 26)
!2056 = !DILocalVariable(name: "ptr", scope: !2057, file: !435, line: 664, type: !805, align: 64)
!2057 = distinct !DILexicalBlock(scope: !2038, file: !435, line: 664, column: 9)
!2058 = !DILocalVariable(name: "residual", scope: !2059, file: !435, line: 664, type: !2041, align: 64)
!2059 = distinct !DILexicalBlock(scope: !2038, file: !435, line: 664, column: 93)
!2060 = !DILocalVariable(name: "val", scope: !2061, file: !435, line: 664, type: !805, align: 64)
!2061 = distinct !DILexicalBlock(scope: !2038, file: !435, line: 664, column: 19)
!2062 = !DILocation(line: 0, scope: !1990, inlinedAt: !2063)
!2063 = distinct !DILocation(line: 557, column: 35, scope: !1983)
!2064 = !DILocalVariable(name: "self", arg: 1, scope: !2065, file: !435, line: 631, type: !442)
!2065 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h73ad8951d255ff7bE", scope: !38, file: !435, line: 631, type: !2066, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !2068, retainedNodes: !2069)
!2066 = !DISubroutineType(types: !2067)
!2067 = !{null, !442, !805, !9}
!2068 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h73ad8951d255ff7bE", scope: !38, file: !435, line: 631, type: !2066, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!2069 = !{!2064, !2070, !2071}
!2070 = !DILocalVariable(name: "ptr", arg: 2, scope: !2065, file: !435, line: 631, type: !805)
!2071 = !DILocalVariable(name: "cap", arg: 3, scope: !2065, file: !435, line: 631, type: !9)
!2072 = !DILocation(line: 0, scope: !2065, inlinedAt: !2073)
!2073 = distinct !DILocation(line: 667, column: 23, scope: !2057, inlinedAt: !2063)
!2074 = !DILocalVariable(name: "self", arg: 1, scope: !2075, file: !650, line: 531, type: !9)
!2075 = distinct !DISubprogram(name: "checked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_add17h486ca01687d506aeE", scope: !651, file: !650, line: 531, type: !911, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2076)
!2076 = !{!2074, !2077}
!2077 = !DILocalVariable(name: "rhs", arg: 2, scope: !2075, file: !650, line: 531, type: !9)
!2078 = !DILocation(line: 0, scope: !2075, inlinedAt: !2079)
!2079 = distinct !DILocation(line: 655, column: 32, scope: !1990, inlinedAt: !2063)
!2080 = !DILocalVariable(name: "self", arg: 1, scope: !2081, file: !2082, line: 2066, type: !2104)
!2081 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hda2ca088fb8fa276E", scope: !2083, file: !2082, line: 2066, type: !2084, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2112, retainedNodes: !2118)
!2082 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!2083 = !DINamespace(name: "{impl#27}", scope: !259)
!2084 = !DISubroutineType(types: !2085)
!2085 = !{!2086, !2104}
!2086 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !2087, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2089, templateParams: !14, identifier: "1cc3fe1bff55e268723351a339735584")
!2087 = !DINamespace(name: "control_flow", scope: !2088)
!2088 = !DINamespace(name: "ops", scope: !44)
!2089 = !{!2090}
!2090 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2086, file: !2, size: 192, align: 64, elements: !2091, templateParams: !14, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !2103)
!2091 = !{!2092, !2099}
!2092 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2090, file: !2, baseType: !2093, size: 192, align: 64, extraData: i64 0)
!2093 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2086, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2094, templateParams: !2096, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!2094 = !{!2095}
!2095 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2093, file: !2, baseType: !805, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2096 = !{!2097, !2098}
!2097 = !DITemplateTypeParameter(name: "B", type: !2041)
!2098 = !DITemplateTypeParameter(name: "C", type: !805)
!2099 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2090, file: !2, baseType: !2100, size: 192, align: 64, extraData: i64 1)
!2100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2086, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2101, templateParams: !2096, identifier: "79e338046bb99ee7f092eb3355433a70")
!2101 = !{!2102}
!2102 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2100, file: !2, baseType: !2041, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2103 = !DIDerivedType(tag: DW_TAG_member, scope: !2086, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!2104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !259, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2105, templateParams: !14, identifier: "41b513201cc49b253e7aec523cca7550")
!2105 = !{!2106}
!2106 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2104, file: !2, size: 192, align: 64, elements: !2107, templateParams: !14, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !2117)
!2107 = !{!2108, !2113}
!2108 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2106, file: !2, baseType: !2109, size: 192, align: 64, extraData: i64 0)
!2109 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2104, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2110, templateParams: !2112, identifier: "3e0bb053229055fdd355df41b29bb83e")
!2110 = !{!2111}
!2111 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2109, file: !2, baseType: !805, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2112 = !{!809, !778}
!2113 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2106, file: !2, baseType: !2114, size: 192, align: 64, extraData: i64 1)
!2114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2104, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2115, templateParams: !2112, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!2115 = !{!2116}
!2116 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2114, file: !2, baseType: !745, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2117 = !DIDerivedType(tag: DW_TAG_member, scope: !2104, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!2118 = !{!2080, !2119, !2121}
!2119 = !DILocalVariable(name: "v", scope: !2120, file: !2082, line: 2068, type: !805, align: 64)
!2120 = distinct !DILexicalBlock(scope: !2081, file: !2082, line: 2068, column: 13)
!2121 = !DILocalVariable(name: "e", scope: !2122, file: !2082, line: 2069, type: !745, align: 64)
!2122 = distinct !DILexicalBlock(scope: !2081, file: !2082, line: 2069, column: 13)
!2123 = !DILocation(line: 2066, column: 15, scope: !2081, inlinedAt: !2124)
!2124 = distinct !DILocation(line: 664, column: 19, scope: !2038, inlinedAt: !2063)
!2125 = !DILocation(line: 539, column: 37, scope: !2075, inlinedAt: !2079)
!2126 = !DILocalVariable(name: "b", arg: 1, scope: !2127, file: !421, line: 1302, type: !448)
!2127 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !937, file: !421, line: 1302, type: !938, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2128)
!2128 = !{!2126}
!2129 = !DILocation(line: 0, scope: !2127, inlinedAt: !2130)
!2130 = distinct !DILocation(line: 539, column: 16, scope: !2075, inlinedAt: !2079)
!2131 = !DILocation(line: 1303, column: 8, scope: !2127, inlinedAt: !2130)
!2132 = !DILocation(line: 543, column: 31, scope: !2075, inlinedAt: !2079)
!2133 = !DILocation(line: 0, scope: !2014, inlinedAt: !2063)
!2134 = !DILocalVariable(name: "v2", arg: 2, scope: !2135, file: !2136, line: 1639, type: !9)
!2135 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17hfb85e9e31e23c5dbE", scope: !2137, file: !2136, line: 1639, type: !652, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !920, retainedNodes: !2138)
!2136 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!2137 = !DINamespace(name: "cmp", scope: !44)
!2138 = !{!2139, !2134}
!2139 = !DILocalVariable(name: "v1", arg: 1, scope: !2135, file: !2136, line: 1639, type: !9)
!2140 = !DILocation(line: 0, scope: !2135, inlinedAt: !2141)
!2141 = distinct !DILocation(line: 659, column: 19, scope: !2014, inlinedAt: !2063)
!2142 = !DILocation(line: 659, column: 28, scope: !2014, inlinedAt: !2063)
!2143 = !{i64 0, i64 -9223372036854775808}
!2144 = !DILocalVariable(name: "self", arg: 1, scope: !2145, file: !2136, line: 1009, type: !9)
!2145 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17h0f5439b35a753a47E", scope: !2146, file: !2136, line: 1009, type: !652, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2149, retainedNodes: !2147)
!2146 = !DINamespace(name: "Ord", scope: !2137)
!2147 = !{!2144, !2148}
!2148 = !DILocalVariable(name: "other", arg: 2, scope: !2145, file: !2136, line: 1009, type: !9)
!2149 = !{!2150}
!2150 = !DITemplateTypeParameter(name: "Self", type: !9)
!2151 = !DILocation(line: 0, scope: !2145, inlinedAt: !2152)
!2152 = distinct !DILocation(line: 1640, column: 8, scope: !2135, inlinedAt: !2141)
!2153 = !DILocation(line: 1013, scope: !2145, inlinedAt: !2152)
!2154 = !DILocation(line: 0, scope: !2034, inlinedAt: !2063)
!2155 = !DILocation(line: 0, scope: !2135, inlinedAt: !2156)
!2156 = distinct !DILocation(line: 660, column: 19, scope: !2034, inlinedAt: !2063)
!2157 = !DILocation(line: 0, scope: !2145, inlinedAt: !2158)
!2158 = distinct !DILocation(line: 1640, column: 8, scope: !2135, inlinedAt: !2156)
!2159 = !DILocation(line: 1013, scope: !2145, inlinedAt: !2158)
!2160 = !DILocation(line: 0, scope: !2036, inlinedAt: !2063)
!2161 = !DILocalVariable(name: "cap", arg: 1, scope: !2162, file: !435, line: 820, type: !9)
!2162 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !35, file: !435, line: 820, type: !825, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2163)
!2163 = !{!2161, !2164}
!2164 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2162, file: !435, line: 820, type: !449)
!2165 = !DILocation(line: 0, scope: !2162, inlinedAt: !2166)
!2166 = distinct !DILocation(line: 662, column: 26, scope: !2036, inlinedAt: !2063)
!2167 = !DILocation(line: 0, scope: !848, inlinedAt: !2168)
!2168 = distinct !DILocation(line: 821, column: 17, scope: !2162, inlinedAt: !2166)
!2169 = !DILocation(line: 0, scope: !878, inlinedAt: !2168)
!2170 = !DILocation(line: 0, scope: !885, inlinedAt: !2171)
!2171 = distinct !DILocation(line: 376, column: 38, scope: !880, inlinedAt: !2168)
!2172 = !DILocation(line: 0, scope: !910, inlinedAt: !2173)
!2173 = distinct !DILocation(line: 463, column: 39, scope: !906, inlinedAt: !2171)
!2174 = !DILocation(line: 0, scope: !930, inlinedAt: !2173)
!2175 = !DILocation(line: 0, scope: !936, inlinedAt: !2176)
!2176 = distinct !DILocation(line: 917, column: 16, scope: !930, inlinedAt: !2173)
!2177 = !DILocation(line: 1303, column: 8, scope: !936, inlinedAt: !2176)
!2178 = !DILocation(line: 376, column: 16, scope: !880, inlinedAt: !2168)
!2179 = !DILocation(line: 0, scope: !880, inlinedAt: !2168)
!2180 = !DILocation(line: 0, scope: !2038, inlinedAt: !2063)
!2181 = !DILocation(line: 664, column: 19, scope: !2038, inlinedAt: !2063)
!2182 = !DILocation(line: 664, column: 43, scope: !2038, inlinedAt: !2063)
!2183 = !DILocation(line: 664, column: 48, scope: !2038, inlinedAt: !2063)
!2184 = !DILocation(line: 0, scope: !1096, inlinedAt: !2185)
!2185 = distinct !DILocation(line: 664, column: 48, scope: !2038, inlinedAt: !2063)
!2186 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !2185)
!2187 = !DILocation(line: 0, scope: !1120, inlinedAt: !2185)
!2188 = !DILocation(line: 0, scope: !1122, inlinedAt: !2185)
!2189 = !DILocation(line: 537, column: 17, scope: !1122, inlinedAt: !2185)
!2190 = !{!2191}
!2191 = distinct !{!2191, !2192, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E: %_0"}
!2192 = distinct !{!2192, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E"}
!2193 = !DILocation(line: 527, column: 9, scope: !1096, inlinedAt: !2185)
!2194 = !DILocation(line: 664, column: 92, scope: !2038, inlinedAt: !2063)
!2195 = !DILocation(line: 2067, column: 15, scope: !2081, inlinedAt: !2124)
!2196 = !{i64 0, i64 2}
!2197 = !DILocation(line: 2067, column: 9, scope: !2081, inlinedAt: !2124)
!2198 = !DILocation(line: 0, scope: !2081, inlinedAt: !2124)
!2199 = !DILocation(line: 2069, column: 17, scope: !2081, inlinedAt: !2124)
!2200 = !DILocation(line: 664, column: 93, scope: !2038, inlinedAt: !2063)
!2201 = !DILocation(line: 0, scope: !2202, inlinedAt: !2063)
!2202 = !DILexicalBlockFile(scope: !2038, file: !2203, discriminator: 0)
!2203 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/buffapp_lib/translated_rust", checksumkind: CSK_MD5, checksum: "67b9f7114d3986bc363dc753af15c6e1")
!2204 = !DILocation(line: 0, scope: !1983)
!2205 = !DILocation(line: 558, column: 17, scope: !1983)
!2206 = !DILocation(line: 2068, column: 16, scope: !2081, inlinedAt: !2124)
!2207 = !DILocation(line: 0, scope: !2057, inlinedAt: !2063)
!2208 = !DILocation(line: 635, column: 9, scope: !2065, inlinedAt: !2073)
!2209 = !DILocation(line: 636, column: 9, scope: !2065, inlinedAt: !2073)
!2210 = !DILocation(line: 560, column: 10, scope: !1972)
!2211 = !DILocation(line: 0, scope: !1046)
!2212 = !DILocation(line: 0, scope: !1056, inlinedAt: !2213)
!2213 = distinct !DILocation(line: 797, column: 1, scope: !1046)
!2214 = !DILocation(line: 0, scope: !1066, inlinedAt: !2215)
!2215 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !2213)
!2216 = !DILocation(line: 0, scope: !1076, inlinedAt: !2217)
!2217 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !2215)
!2218 = !DILocation(line: 0, scope: !1084, inlinedAt: !2219)
!2219 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !2217)
!2220 = !DILocation(line: 0, scope: !1096, inlinedAt: !2221)
!2221 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !2219)
!2222 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !2221)
!2223 = !DILocation(line: 0, scope: !1091, inlinedAt: !2219)
!2224 = !DILocation(line: 0, scope: !1128, inlinedAt: !2225)
!2225 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !2219)
!2226 = !DILocation(line: 0, scope: !1137, inlinedAt: !2227)
!2227 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !2225)
!2228 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !2227)
!2229 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !2219)
!2230 = !DILocation(line: 797, column: 1, scope: !1046)
!2231 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17hc8e474dcc6e34308E", scope: !35, file: !435, line: 766, type: !2232, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, retainedNodes: !2235)
!2232 = !DISubroutineType(types: !2233)
!2233 = !{!2104, !449, !1099, !2234}
!2234 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !64, size: 64, align: 64, dwarfAddressSpace: 0)
!2235 = !{!2236, !2237, !2238, !2239, !2241, !2243, !2245, !2247, !2248, !2253, !2254}
!2236 = !DILocalVariable(name: "new_layout", arg: 1, scope: !2231, file: !435, line: 767, type: !449)
!2237 = !DILocalVariable(name: "current_memory", arg: 2, scope: !2231, file: !435, line: 768, type: !1099)
!2238 = !DILocalVariable(name: "alloc", arg: 3, scope: !2231, file: !435, line: 769, type: !2234)
!2239 = !DILocalVariable(name: "residual", scope: !2240, file: !435, line: 774, type: !2041, align: 64)
!2240 = distinct !DILexicalBlock(scope: !2231, file: !435, line: 774, column: 35)
!2241 = !DILocalVariable(name: "val", scope: !2242, file: !435, line: 774, type: !7, align: 8)
!2242 = distinct !DILexicalBlock(scope: !2231, file: !435, line: 774, column: 5)
!2243 = !DILocalVariable(name: "memory", scope: !2244, file: !435, line: 776, type: !797, align: 64)
!2244 = distinct !DILexicalBlock(scope: !2231, file: !435, line: 776, column: 5)
!2245 = !DILocalVariable(name: "ptr", scope: !2246, file: !435, line: 776, type: !47, align: 64)
!2246 = distinct !DILexicalBlock(scope: !2231, file: !435, line: 776, column: 66)
!2247 = !DILocalVariable(name: "old_layout", scope: !2246, file: !435, line: 776, type: !449, align: 64)
!2248 = !DILocalVariable(name: "left_val", scope: !2249, file: !435, line: 777, type: !2252, align: 64)
!2249 = !DILexicalBlockFile(scope: !2250, file: !435, discriminator: 0)
!2250 = distinct !DILexicalBlock(scope: !2246, file: !2251, line: 45, column: 13)
!2251 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!2252 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!2253 = !DILocalVariable(name: "right_val", scope: !2249, file: !435, line: 777, type: !2252, align: 64)
!2254 = !DILocalVariable(name: "kind", scope: !2255, file: !435, line: 777, type: !160, align: 8)
!2255 = !DILexicalBlockFile(scope: !2256, file: !435, discriminator: 0)
!2256 = distinct !DILexicalBlock(scope: !2250, file: !2251, line: 47, column: 21)
!2257 = !DILocalVariable(name: "op", scope: !2258, file: !2082, line: 911, type: !2261, align: 64)
!2258 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h852f47c033ea4fb3E", scope: !797, file: !2082, line: 911, type: !2259, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2266, declaration: !2265, retainedNodes: !2269)
!2259 = !DISubroutineType(types: !2260)
!2260 = !{!2104, !797, !2261}
!2261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !2262, file: !2, size: 64, align: 64, elements: !2263, templateParams: !14, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!2262 = !DINamespace(name: "finish_grow", scope: !35)
!2263 = !{!2264}
!2264 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !2261, file: !2, baseType: !873, size: 64, align: 64)
!2265 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h852f47c033ea4fb3E", scope: !797, file: !2082, line: 911, type: !2259, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2266)
!2266 = !{!809, !810, !2267, !2268}
!2267 = !DITemplateTypeParameter(name: "F", type: !745)
!2268 = !DITemplateTypeParameter(name: "O", type: !2261)
!2269 = !{!2270, !2257, !2271, !2273}
!2270 = !DILocalVariable(name: "self", arg: 1, scope: !2258, file: !2082, line: 911, type: !797)
!2271 = !DILocalVariable(name: "t", scope: !2272, file: !2082, line: 913, type: !805, align: 64)
!2272 = distinct !DILexicalBlock(scope: !2258, file: !2082, line: 913, column: 13)
!2273 = !DILocalVariable(name: "e", scope: !2274, file: !2082, line: 914, type: !811, align: 8)
!2274 = distinct !DILexicalBlock(scope: !2258, file: !2082, line: 914, column: 13)
!2275 = !DILocation(line: 0, scope: !2258, inlinedAt: !2276)
!2276 = !DILocation(line: 787, column: 12, scope: !2244)
!2277 = !DILocation(line: 0, scope: !2231)
!2278 = !DILocation(line: 768, column: 5, scope: !2231)
!2279 = !DILocation(line: 776, column: 51, scope: !2246)
!2280 = !DILocation(line: 776, column: 25, scope: !2246)
!2281 = !DILocation(line: 776, column: 31, scope: !2246)
!2282 = !DILocation(line: 0, scope: !2246)
!2283 = !DILocation(line: 776, column: 36, scope: !2246)
!2284 = !DILocation(line: 780, column: 36, scope: !2246)
!2285 = !DILocalVariable(name: "cond", arg: 1, scope: !2286, file: !2287, line: 201, type: !448)
!2286 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !2288, file: !2287, line: 201, type: !2289, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2291)
!2287 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!2288 = !DINamespace(name: "hint", scope: !44)
!2289 = !DISubroutineType(types: !2290)
!2290 = !{null, !448, !468}
!2291 = !{!2285}
!2292 = !DILocation(line: 0, scope: !2286, inlinedAt: !2293)
!2293 = !DILocation(line: 780, column: 13, scope: !2246)
!2294 = !DILocation(line: 209, column: 9, scope: !2286, inlinedAt: !2293)
!2295 = !DILocalVariable(name: "self", arg: 1, scope: !2296, file: !950, line: 277, type: !954)
!2296 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !951, file: !950, line: 276, type: !2297, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2299)
!2297 = !DISubroutineType(types: !2298)
!2298 = !{!797, !954, !47, !449, !449}
!2299 = !{!2295, !2300, !2301, !2302}
!2300 = !DILocalVariable(name: "ptr", arg: 2, scope: !2296, file: !950, line: 278, type: !47)
!2301 = !DILocalVariable(name: "old_layout", arg: 3, scope: !2296, file: !950, line: 279, type: !449)
!2302 = !DILocalVariable(name: "new_layout", arg: 4, scope: !2296, file: !950, line: 280, type: !449)
!2303 = !DILocation(line: 0, scope: !2296, inlinedAt: !2304)
!2304 = distinct !DILocation(line: 781, column: 19, scope: !2246)
!2305 = !DILocalVariable(name: "old_size", scope: !2306, file: !950, line: 215, type: !2252, align: 64)
!2306 = distinct !DILexicalBlock(scope: !2307, file: !950, line: 215, column: 13)
!2307 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !64, file: !950, line: 198, type: !2308, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !2310, retainedNodes: !2311)
!2308 = !DISubroutineType(types: !2309)
!2309 = !{!797, !954, !47, !449, !449, !448}
!2310 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !64, file: !950, line: 198, type: !2308, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!2311 = !{!2312, !2313, !2314, !2315, !2316, !2317, !2305, !2318, !2320, !2322, !2324, !2326, !2328, !2330, !2332, !2334}
!2312 = !DILocalVariable(name: "self", arg: 1, scope: !2307, file: !950, line: 199, type: !954)
!2313 = !DILocalVariable(name: "ptr", arg: 2, scope: !2307, file: !950, line: 200, type: !47)
!2314 = !DILocalVariable(name: "old_layout", arg: 3, scope: !2307, file: !950, line: 201, type: !449)
!2315 = !DILocalVariable(name: "new_layout", arg: 4, scope: !2307, file: !950, line: 202, type: !449)
!2316 = !DILocalVariable(name: "zeroed", arg: 5, scope: !2307, file: !950, line: 203, type: !448)
!2317 = !DILocalVariable(name: "old_size", scope: !2306, file: !950, line: 215, type: !9, align: 64)
!2318 = !DILocalVariable(name: "new_size", scope: !2319, file: !950, line: 216, type: !9, align: 64)
!2319 = distinct !DILexicalBlock(scope: !2306, file: !950, line: 216, column: 17)
!2320 = !DILocalVariable(name: "raw_ptr", scope: !2321, file: !950, line: 221, type: !600, align: 64)
!2321 = distinct !DILexicalBlock(scope: !2319, file: !950, line: 221, column: 17)
!2322 = !DILocalVariable(name: "ptr", scope: !2323, file: !950, line: 222, type: !47, align: 64)
!2323 = distinct !DILexicalBlock(scope: !2321, file: !950, line: 222, column: 17)
!2324 = !DILocalVariable(name: "residual", scope: !2325, file: !950, line: 222, type: !975, align: 8)
!2325 = distinct !DILexicalBlock(scope: !2321, file: !950, line: 222, column: 66)
!2326 = !DILocalVariable(name: "val", scope: !2327, file: !950, line: 222, type: !47, align: 64)
!2327 = distinct !DILexicalBlock(scope: !2321, file: !950, line: 222, column: 27)
!2328 = !DILocalVariable(name: "old_size", scope: !2329, file: !950, line: 234, type: !9, align: 64)
!2329 = distinct !DILexicalBlock(scope: !2307, file: !950, line: 234, column: 13)
!2330 = !DILocalVariable(name: "new_ptr", scope: !2331, file: !950, line: 235, type: !805, align: 64)
!2331 = distinct !DILexicalBlock(scope: !2329, file: !950, line: 235, column: 17)
!2332 = !DILocalVariable(name: "residual", scope: !2333, file: !950, line: 235, type: !975, align: 8)
!2333 = distinct !DILexicalBlock(scope: !2329, file: !950, line: 235, column: 66)
!2334 = !DILocalVariable(name: "val", scope: !2335, file: !950, line: 235, type: !805, align: 64)
!2335 = distinct !DILexicalBlock(scope: !2329, file: !950, line: 235, column: 31)
!2336 = !DILocation(line: 0, scope: !2306, inlinedAt: !2337)
!2337 = distinct !DILocation(line: 283, column: 23, scope: !2296, inlinedAt: !2304)
!2338 = !DILocation(line: 0, scope: !2307, inlinedAt: !2337)
!2339 = !DILocation(line: 210, column: 9, scope: !2307, inlinedAt: !2337)
!2340 = !DILocation(line: 0, scope: !960, inlinedAt: !2341)
!2341 = distinct !DILocation(line: 211, column: 23, scope: !2307, inlinedAt: !2337)
!2342 = !DILocalVariable(name: "len", scope: !2343, file: !2344, line: 1380, type: !9, align: 64)
!2343 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h0175ccba37d1e9c7E", scope: !805, file: !2344, line: 1380, type: !2345, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, declaration: !2347, retainedNodes: !2348)
!2344 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!2345 = !DISubroutineType(types: !2346)
!2346 = !{!805, !47, !9}
!2347 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h0175ccba37d1e9c7E", scope: !805, file: !2344, line: 1380, type: !2345, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !52)
!2348 = !{!2349, !2342, !2350}
!2349 = !DILocalVariable(name: "data", arg: 1, scope: !2343, file: !2344, line: 1380, type: !47)
!2350 = !DILocalVariable(name: "len", arg: 2, scope: !2343, file: !2344, line: 1380, type: !9)
!2351 = !DILocation(line: 0, scope: !2343, inlinedAt: !2352)
!2352 = distinct !DILocation(line: 185, column: 21, scope: !960, inlinedAt: !2341)
!2353 = !DILocation(line: 0, scope: !968, inlinedAt: !2341)
!2354 = !DILocation(line: 0, scope: !2343, inlinedAt: !2355)
!2355 = distinct !DILocation(line: 190, column: 20, scope: !972, inlinedAt: !2341)
!2356 = !DILocation(line: 184, column: 9, scope: !960, inlinedAt: !2341)
!2357 = !DILocalVariable(name: "self", arg: 1, scope: !2358, file: !2344, line: 388, type: !47)
!2358 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h4cdaefc4e9cf3c6dE", scope: !47, file: !2344, line: 388, type: !2359, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, declaration: !2361, retainedNodes: !2362)
!2359 = !DISubroutineType(types: !2360)
!2360 = !{!600, !47}
!2361 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h4cdaefc4e9cf3c6dE", scope: !47, file: !2344, line: 388, type: !2359, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !52)
!2362 = !{!2357}
!2363 = !DILocation(line: 0, scope: !2358, inlinedAt: !2364)
!2364 = distinct !DILocation(line: 1382, column: 75, scope: !2343, inlinedAt: !2352)
!2365 = !DILocation(line: 394, column: 18, scope: !2358, inlinedAt: !2364)
!2366 = !DILocation(line: 185, column: 72, scope: !960, inlinedAt: !2341)
!2367 = !DILocation(line: 0, scope: !999, inlinedAt: !2368)
!2368 = distinct !DILocation(line: 188, column: 73, scope: !968, inlinedAt: !2341)
!2369 = !DILocation(line: 0, scope: !1006, inlinedAt: !2370)
!2370 = distinct !DILocation(line: 91, column: 9, scope: !999, inlinedAt: !2368)
!2371 = !DILocation(line: 2098, column: 9, scope: !1006, inlinedAt: !2370)
!2372 = !DILocation(line: 93, column: 9, scope: !999, inlinedAt: !2368)
!2373 = !DILocation(line: 0, scope: !970, inlinedAt: !2341)
!2374 = !DILocalVariable(name: "ptr", arg: 1, scope: !2375, file: !2344, line: 256, type: !600)
!2375 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hf0bbe932634957f1E", scope: !47, file: !2344, line: 256, type: !2376, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, declaration: !2391, retainedNodes: !2392)
!2376 = !DISubroutineType(types: !2377)
!2377 = !{!2378, !600}
!2378 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !914, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2379, templateParams: !14, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!2379 = !{!2380}
!2380 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2378, file: !2, size: 64, align: 64, elements: !2381, templateParams: !14, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !2390)
!2381 = !{!2382, !2386}
!2382 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2380, file: !2, baseType: !2383, size: 64, align: 64, extraData: i64 0)
!2383 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2378, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !2384, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!2384 = !{!2385}
!2385 = !DITemplateTypeParameter(name: "T", type: !47)
!2386 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2380, file: !2, baseType: !2387, size: 64, align: 64)
!2387 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2378, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2388, templateParams: !2384, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!2388 = !{!2389}
!2389 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2387, file: !2, baseType: !47, size: 64, align: 64, flags: DIFlagPublic)
!2390 = !DIDerivedType(tag: DW_TAG_member, scope: !2378, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!2391 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hf0bbe932634957f1E", scope: !47, file: !2344, line: 256, type: !2376, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !52)
!2392 = !{!2374}
!2393 = !DILocation(line: 0, scope: !2375, inlinedAt: !2394)
!2394 = distinct !DILocation(line: 189, column: 27, scope: !970, inlinedAt: !2341)
!2395 = !DILocation(line: 257, column: 13, scope: !2375, inlinedAt: !2394)
!2396 = !DILocation(line: 0, scope: !2319, inlinedAt: !2337)
!2397 = !DILocation(line: 219, column: 40, scope: !2319, inlinedAt: !2337)
!2398 = !DILocalVariable(name: "cond", arg: 1, scope: !2399, file: !2287, line: 201, type: !448)
!2399 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !2288, file: !2287, line: 201, type: !2289, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2400)
!2400 = !{!2398}
!2401 = !DILocation(line: 0, scope: !2399, inlinedAt: !2402)
!2402 = distinct !DILocation(line: 219, column: 17, scope: !2319, inlinedAt: !2337)
!2403 = !DILocation(line: 209, column: 9, scope: !2399, inlinedAt: !2402)
!2404 = !DILocalVariable(name: "ptr", arg: 1, scope: !2405, file: !950, line: 132, type: !600)
!2405 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !65, file: !950, line: 132, type: !2406, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2408)
!2406 = !DISubroutineType(types: !2407)
!2407 = !{!600, !600, !449, !9}
!2408 = !{!2404, !2409, !2410}
!2409 = !DILocalVariable(name: "layout", arg: 2, scope: !2405, file: !950, line: 132, type: !449)
!2410 = !DILocalVariable(name: "new_size", arg: 3, scope: !2405, file: !950, line: 132, type: !9)
!2411 = !DILocation(line: 0, scope: !2405, inlinedAt: !2412)
!2412 = distinct !DILocation(line: 221, column: 31, scope: !2319, inlinedAt: !2337)
!2413 = !DILocation(line: 133, column: 14, scope: !2405, inlinedAt: !2412)
!2414 = !DILocation(line: 0, scope: !2321, inlinedAt: !2337)
!2415 = !DILocalVariable(name: "self", arg: 1, scope: !2416, file: !2082, line: 2066, type: !2435)
!2416 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hc049dcad313bb045E", scope: !2083, file: !2082, line: 2066, type: !2417, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2443, retainedNodes: !2449)
!2417 = !DISubroutineType(types: !2418)
!2418 = !{!2419, !2435}
!2419 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !2087, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2420, templateParams: !14, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!2420 = !{!2421}
!2421 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2419, file: !2, size: 64, align: 64, elements: !2422, templateParams: !14, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !2434)
!2422 = !{!2423, !2430}
!2423 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2421, file: !2, baseType: !2424, size: 64, align: 64)
!2424 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2419, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2425, templateParams: !2427, identifier: "72c7075ca9c98d58fd4d80291283638f")
!2425 = !{!2426}
!2426 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2424, file: !2, baseType: !47, size: 64, align: 64, flags: DIFlagPublic)
!2427 = !{!2428, !2429}
!2428 = !DITemplateTypeParameter(name: "B", type: !975)
!2429 = !DITemplateTypeParameter(name: "C", type: !47)
!2430 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2421, file: !2, baseType: !2431, size: 64, align: 64, extraData: i64 0)
!2431 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2419, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2432, templateParams: !2427, identifier: "ee6c99c41d2d72a3160519cb969cec")
!2432 = !{!2433}
!2433 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2431, file: !2, baseType: !975, align: 8, flags: DIFlagPublic)
!2434 = !DIDerivedType(tag: DW_TAG_member, scope: !2419, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!2435 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !259, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2436, templateParams: !14, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!2436 = !{!2437}
!2437 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2435, file: !2, size: 64, align: 64, elements: !2438, templateParams: !14, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !2448)
!2438 = !{!2439, !2444}
!2439 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2437, file: !2, baseType: !2440, size: 64, align: 64)
!2440 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2435, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2441, templateParams: !2443, identifier: "972f5545874cf31c3a1b68309ecd5608")
!2441 = !{!2442}
!2442 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2440, file: !2, baseType: !47, size: 64, align: 64, flags: DIFlagPublic)
!2443 = !{!2385, !810}
!2444 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2437, file: !2, baseType: !2445, size: 64, align: 64, extraData: i64 0)
!2445 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2435, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2446, templateParams: !2443, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!2446 = !{!2447}
!2447 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2445, file: !2, baseType: !811, align: 8, flags: DIFlagPublic)
!2448 = !DIDerivedType(tag: DW_TAG_member, scope: !2435, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!2449 = !{!2415, !2450, !2452}
!2450 = !DILocalVariable(name: "v", scope: !2451, file: !2082, line: 2068, type: !47, align: 64)
!2451 = distinct !DILexicalBlock(scope: !2416, file: !2082, line: 2068, column: 13)
!2452 = !DILocalVariable(name: "e", scope: !2453, file: !2082, line: 2069, type: !811, align: 8)
!2453 = distinct !DILexicalBlock(scope: !2416, file: !2082, line: 2069, column: 13)
!2454 = !DILocation(line: 0, scope: !2416, inlinedAt: !2455)
!2455 = distinct !DILocation(line: 222, column: 27, scope: !2456, inlinedAt: !2337)
!2456 = !DILexicalBlockFile(scope: !2321, file: !950, discriminator: 2)
!2457 = !DILocation(line: 2067, column: 9, scope: !2416, inlinedAt: !2455)
!2458 = !DILocation(line: 0, scope: !949, inlinedAt: !2459)
!2459 = distinct !DILocation(line: 784, column: 15, scope: !2231)
!2460 = !DILocation(line: 0, scope: !960, inlinedAt: !2461)
!2461 = distinct !DILocation(line: 249, column: 14, scope: !949, inlinedAt: !2459)
!2462 = !DILocation(line: 0, scope: !2343, inlinedAt: !2463)
!2463 = distinct !DILocation(line: 185, column: 21, scope: !960, inlinedAt: !2461)
!2464 = !DILocation(line: 0, scope: !968, inlinedAt: !2461)
!2465 = !DILocation(line: 0, scope: !2343, inlinedAt: !2466)
!2466 = distinct !DILocation(line: 190, column: 20, scope: !972, inlinedAt: !2461)
!2467 = !DILocation(line: 184, column: 9, scope: !960, inlinedAt: !2461)
!2468 = !DILocation(line: 0, scope: !2358, inlinedAt: !2469)
!2469 = distinct !DILocation(line: 1382, column: 75, scope: !2343, inlinedAt: !2463)
!2470 = !DILocation(line: 394, column: 18, scope: !2358, inlinedAt: !2469)
!2471 = !DILocation(line: 185, column: 72, scope: !960, inlinedAt: !2461)
!2472 = !DILocation(line: 0, scope: !999, inlinedAt: !2473)
!2473 = distinct !DILocation(line: 188, column: 73, scope: !968, inlinedAt: !2461)
!2474 = !DILocation(line: 0, scope: !1006, inlinedAt: !2475)
!2475 = distinct !DILocation(line: 91, column: 9, scope: !999, inlinedAt: !2473)
!2476 = !DILocation(line: 2098, column: 9, scope: !1006, inlinedAt: !2475)
!2477 = !DILocation(line: 93, column: 9, scope: !999, inlinedAt: !2473)
!2478 = !DILocation(line: 0, scope: !970, inlinedAt: !2461)
!2479 = !DILocation(line: 0, scope: !2375, inlinedAt: !2480)
!2480 = distinct !DILocation(line: 189, column: 27, scope: !970, inlinedAt: !2461)
!2481 = !DILocation(line: 257, column: 13, scope: !2375, inlinedAt: !2480)
!2482 = !DILocation(line: 0, scope: !2244)
!2483 = !DILocation(line: 912, column: 15, scope: !2258, inlinedAt: !2276)
!2484 = !DILocation(line: 912, column: 9, scope: !2258, inlinedAt: !2276)
!2485 = !DILocation(line: 788, column: 2, scope: !2231)
!2486 = distinct !DISubprogram(name: "buffapp_ffi", linkageName: "buffapp", scope: !173, file: !176, line: 270, type: !2487, scopeLine: 270, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2489)
!2487 = !DISubroutineType(types: !2488)
!2488 = !{!197, !197, !197, !197, !197}
!2489 = !{!2490, !2491, !2492, !2493}
!2490 = !DILocalVariable(name: "param1", arg: 1, scope: !2486, file: !176, line: 271, type: !197)
!2491 = !DILocalVariable(name: "param2", arg: 2, scope: !2486, file: !176, line: 272, type: !197)
!2492 = !DILocalVariable(name: "param3", arg: 3, scope: !2486, file: !176, line: 273, type: !197)
!2493 = !DILocalVariable(name: "param4", arg: 4, scope: !2486, file: !176, line: 274, type: !197)
!2494 = !DILocalVariable(name: "buffer", scope: !2495, file: !176, line: 188, type: !2548, align: 64)
!2495 = distinct !DILexicalBlock(scope: !2496, file: !176, line: 188, column: 9)
!2496 = distinct !DILexicalBlock(scope: !2497, file: !176, line: 184, column: 5)
!2497 = distinct !DILexicalBlock(scope: !2498, file: !176, line: 183, column: 5)
!2498 = distinct !DILexicalBlock(scope: !2499, file: !176, line: 176, column: 5)
!2499 = distinct !DILexicalBlock(scope: !2500, file: !176, line: 173, column: 5)
!2500 = distinct !DILexicalBlock(scope: !2501, file: !176, line: 169, column: 5)
!2501 = distinct !DILexicalBlock(scope: !2502, file: !176, line: 168, column: 5)
!2502 = distinct !DILexicalBlock(scope: !2503, file: !176, line: 167, column: 5)
!2503 = distinct !DILexicalBlock(scope: !2504, file: !176, line: 164, column: 5)
!2504 = distinct !DILexicalBlock(scope: !2505, file: !176, line: 161, column: 5)
!2505 = distinct !DILexicalBlock(scope: !2506, file: !176, line: 160, column: 5)
!2506 = distinct !DILexicalBlock(scope: !2507, file: !176, line: 159, column: 5)
!2507 = distinct !DILexicalBlock(scope: !2508, file: !176, line: 158, column: 5)
!2508 = distinct !DILexicalBlock(scope: !2509, file: !176, line: 155, column: 5)
!2509 = distinct !DILexicalBlock(scope: !2510, file: !176, line: 152, column: 5)
!2510 = distinct !DILexicalBlock(scope: !2511, file: !176, line: 151, column: 5)
!2511 = distinct !DILexicalBlock(scope: !2512, file: !176, line: 150, column: 5)
!2512 = distinct !DILexicalBlock(scope: !2513, file: !176, line: 149, column: 5)
!2513 = distinct !DILexicalBlock(scope: !2514, file: !176, line: 146, column: 5)
!2514 = distinct !DILexicalBlock(scope: !2515, file: !176, line: 145, column: 5)
!2515 = distinct !DILexicalBlock(scope: !2516, file: !176, line: 139, column: 5)
!2516 = distinct !DILexicalBlock(scope: !2517, file: !176, line: 138, column: 5)
!2517 = distinct !DISubprogram(name: "buffapp", linkageName: "_ZN11buffapp_lib3src3lib7buffapp17hd74e909ebf7bffd1E", scope: !173, file: !176, line: 137, type: !2487, scopeLine: 137, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2518)
!2518 = !{!2519, !2520, !2521, !2522, !2523, !2524, !2525, !2526, !2527, !2528, !2529, !2530, !2531, !2532, !2533, !2534, !2535, !2536, !2537, !2538, !2539, !2540, !2541, !2542, !2543, !2544, !2546, !2494}
!2519 = !DILocalVariable(name: "param1", arg: 1, scope: !2517, file: !176, line: 137, type: !197)
!2520 = !DILocalVariable(name: "param2", arg: 2, scope: !2517, file: !176, line: 137, type: !197)
!2521 = !DILocalVariable(name: "param3", arg: 3, scope: !2517, file: !176, line: 137, type: !197)
!2522 = !DILocalVariable(name: "param4", arg: 4, scope: !2517, file: !176, line: 137, type: !197)
!2523 = !DILocalVariable(name: "log_buffer", scope: !2516, file: !176, line: 138, type: !198, align: 64)
!2524 = !DILocalVariable(name: "result", scope: !2515, file: !176, line: 139, type: !197, align: 32)
!2525 = !DILocalVariable(name: "msg", scope: !2514, file: !176, line: 145, type: !219, align: 64)
!2526 = !DILocalVariable(name: "c_msg", scope: !2513, file: !176, line: 146, type: !236, align: 64)
!2527 = !DILocalVariable(name: "op1", scope: !2512, file: !176, line: 149, type: !206, align: 64)
!2528 = !DILocalVariable(name: "op1_str", scope: !2511, file: !176, line: 150, type: !219, align: 64)
!2529 = !DILocalVariable(name: "msg", scope: !2510, file: !176, line: 151, type: !219, align: 64)
!2530 = !DILocalVariable(name: "c_msg", scope: !2509, file: !176, line: 152, type: !236, align: 64)
!2531 = !DILocalVariable(name: "intermediate1", scope: !2508, file: !176, line: 155, type: !197, align: 32)
!2532 = !DILocalVariable(name: "op2", scope: !2507, file: !176, line: 158, type: !206, align: 64)
!2533 = !DILocalVariable(name: "op2_str", scope: !2506, file: !176, line: 159, type: !219, align: 64)
!2534 = !DILocalVariable(name: "msg", scope: !2505, file: !176, line: 160, type: !219, align: 64)
!2535 = !DILocalVariable(name: "c_msg", scope: !2504, file: !176, line: 161, type: !236, align: 64)
!2536 = !DILocalVariable(name: "intermediate2", scope: !2503, file: !176, line: 164, type: !197, align: 32)
!2537 = !DILocalVariable(name: "op3", scope: !2502, file: !176, line: 167, type: !206, align: 64)
!2538 = !DILocalVariable(name: "op3_str", scope: !2501, file: !176, line: 168, type: !296, align: 64)
!2539 = !DILocalVariable(name: "msg", scope: !2500, file: !176, line: 169, type: !219, align: 64)
!2540 = !DILocalVariable(name: "c_msg", scope: !2499, file: !176, line: 173, type: !236, align: 64)
!2541 = !DILocalVariable(name: "intermediate3", scope: !2498, file: !176, line: 176, type: !197, align: 32)
!2542 = !DILocalVariable(name: "msg", scope: !2497, file: !176, line: 183, type: !219, align: 64)
!2543 = !DILocalVariable(name: "c_msg", scope: !2496, file: !176, line: 184, type: !236, align: 64)
!2544 = !DILocalVariable(name: "log_output", scope: !2545, file: !176, line: 187, type: !219, align: 64)
!2545 = distinct !DILexicalBlock(scope: !2496, file: !176, line: 187, column: 5)
!2546 = !DILocalVariable(name: "buffer", scope: !2495, file: !176, line: 188, type: !2547, align: 64)
!2547 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&buffapp_lib::src::lib::StringBuffer", baseType: !199, size: 64, align: 64, dwarfAddressSpace: 0)
!2548 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&buffapp_lib::src::lib::StringBuffer", baseType: !2547, size: 64, align: 64, dwarfAddressSpace: 0)
!2549 = !DILocation(line: 0, scope: !2495, inlinedAt: !2550)
!2550 = distinct !DILocation(line: 276, column: 5, scope: !2486)
!2551 = !DILocalVariable(name: "args", arg: 1, scope: !2552, file: !2553, line: 644, type: !2557)
!2552 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !2554, file: !2553, line: 644, type: !2555, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2679)
!2553 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/fmt.rs", directory: "", checksumkind: CSK_MD5, checksum: "271d457282a8a1d03b61149576c9081e")
!2554 = !DINamespace(name: "fmt", scope: !26)
!2555 = !DISubroutineType(types: !2556)
!2556 = !{!219, !2557}
!2557 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !2558, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !2559, templateParams: !14, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!2558 = !DINamespace(name: "fmt", scope: !44)
!2559 = !{!2560, !2566, !2608}
!2560 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !2557, file: !2, baseType: !2561, size: 128, align: 64, flags: DIFlagPrivate)
!2561 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !2562, templateParams: !14, identifier: "4e66b00a376d6af5b8765440fb2839f")
!2562 = !{!2563, !2565}
!2563 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2561, file: !2, baseType: !2564, size: 64, align: 64)
!2564 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !296, size: 64, align: 64, dwarfAddressSpace: 0)
!2565 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2561, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2566 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !2557, file: !2, baseType: !2567, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!2567 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !914, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2568, templateParams: !14, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!2568 = !{!2569}
!2569 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2567, file: !2, size: 128, align: 64, elements: !2570, templateParams: !14, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !2607)
!2570 = !{!2571, !2603}
!2571 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2569, file: !2, baseType: !2572, size: 128, align: 64, extraData: i64 0)
!2572 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2567, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !2573, identifier: "25472665b5d434ab8cb36942245da5b")
!2573 = !{!2574}
!2574 = !DITemplateTypeParameter(name: "T", type: !2575)
!2575 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !2576, templateParams: !14, identifier: "44d68bf61aab2d457c21af4230c845f8")
!2576 = !{!2577, !2602}
!2577 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2575, file: !2, baseType: !2578, size: 64, align: 64)
!2578 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2579, size: 64, align: 64, dwarfAddressSpace: 0)
!2579 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !2580, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !2581, templateParams: !14, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!2580 = !DINamespace(name: "rt", scope: !2558)
!2581 = !{!2582, !2583, !2584, !2601}
!2582 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !2579, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!2583 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !2579, file: !2, baseType: !475, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!2584 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !2579, file: !2, baseType: !2585, size: 128, align: 64, flags: DIFlagPublic)
!2585 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !2580, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2586, templateParams: !14, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!2586 = !{!2587}
!2587 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2585, file: !2, size: 128, align: 64, elements: !2588, templateParams: !14, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !2600)
!2588 = !{!2589, !2594, !2598}
!2589 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !2587, file: !2, baseType: !2590, size: 128, align: 64, extraData: i16 0)
!2590 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !2585, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2591, templateParams: !14, identifier: "a31333c68184fbf3446921be6362d9ae")
!2591 = !{!2592}
!2592 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2590, file: !2, baseType: !2593, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!2593 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!2594 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !2587, file: !2, baseType: !2595, size: 128, align: 64, extraData: i16 1)
!2595 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !2585, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2596, templateParams: !14, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!2596 = !{!2597}
!2597 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2595, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!2598 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !2587, file: !2, baseType: !2599, size: 128, align: 64, extraData: i16 2)
!2599 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !2585, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!2600 = !DIDerivedType(tag: DW_TAG_member, scope: !2585, file: !2, baseType: !2593, size: 16, align: 16, flags: DIFlagArtificial)
!2601 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !2579, file: !2, baseType: !2585, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!2602 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2575, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2603 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2569, file: !2, baseType: !2604, size: 128, align: 64)
!2604 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2567, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2605, templateParams: !2573, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!2605 = !{!2606}
!2606 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2604, file: !2, baseType: !2575, size: 128, align: 64, flags: DIFlagPublic)
!2607 = !DIDerivedType(tag: DW_TAG_member, scope: !2567, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!2608 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !2557, file: !2, baseType: !2609, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!2609 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !2610, templateParams: !14, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!2610 = !{!2611, !2678}
!2611 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2609, file: !2, baseType: !2612, size: 64, align: 64)
!2612 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2613, size: 64, align: 64, dwarfAddressSpace: 0)
!2613 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !2580, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2614, templateParams: !14, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!2614 = !{!2615}
!2615 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !2613, file: !2, baseType: !2616, size: 128, align: 64, flags: DIFlagPrivate)
!2616 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !2580, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2617, templateParams: !14, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!2617 = !{!2618}
!2618 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2616, file: !2, size: 128, align: 64, elements: !2619, templateParams: !14, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !2677)
!2619 = !{!2620, !2673}
!2620 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !2618, file: !2, baseType: !2621, size: 128, align: 64)
!2621 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !2616, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2622, templateParams: !14, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!2622 = !{!2623, !2628, !2668}
!2623 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !2621, file: !2, baseType: !2624, size: 64, align: 64, flags: DIFlagPrivate)
!2624 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !48, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2625, templateParams: !2627, identifier: "d940a663bf026ae4aebb33bdce749415")
!2625 = !{!2626}
!2626 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2624, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!2627 = !{!2002}
!2628 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !2621, file: !2, baseType: !2629, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2629 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !2630, size: 64, align: 64, dwarfAddressSpace: 0)
!2630 = !DISubroutineType(types: !2631)
!2631 = !{!2632, !2624, !2648}
!2632 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !259, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2633, templateParams: !14, identifier: "d8c373734a23db11c55ca5877e131933")
!2633 = !{!2634}
!2634 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2632, file: !2, size: 8, align: 8, elements: !2635, templateParams: !14, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !2647)
!2635 = !{!2636, !2643}
!2636 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2634, file: !2, baseType: !2637, size: 8, align: 8, extraData: i8 0)
!2637 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2632, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2638, templateParams: !2640, identifier: "8616abc39945218727f124eae8f0b1")
!2638 = !{!2639}
!2639 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2637, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!2640 = !{!2002, !2641}
!2641 = !DITemplateTypeParameter(name: "E", type: !2642)
!2642 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !2558, file: !2, align: 8, flags: DIFlagPublic, elements: !14, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!2643 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2634, file: !2, baseType: !2644, size: 8, align: 8, extraData: i8 1)
!2644 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2632, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2645, templateParams: !2640, identifier: "f323b4c232166af4aed167ab656c226e")
!2645 = !{!2646}
!2646 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2644, file: !2, baseType: !2642, align: 8, offset: 8, flags: DIFlagPublic)
!2647 = !DIDerivedType(tag: DW_TAG_member, scope: !2632, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagArtificial)
!2648 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !2649, size: 64, align: 64, dwarfAddressSpace: 0)
!2649 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !2558, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2650, templateParams: !14, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!2650 = !{!2651, !2657}
!2651 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !2649, file: !2, baseType: !2652, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!2652 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !2558, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !2653, templateParams: !14, identifier: "6278cbd3e24ef10cafcc942385923683")
!2653 = !{!2654, !2655, !2656}
!2654 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !2652, file: !2, baseType: !475, size: 32, align: 32, flags: DIFlagPrivate)
!2655 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !2652, file: !2, baseType: !2593, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!2656 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !2652, file: !2, baseType: !2593, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!2657 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !2649, file: !2, baseType: !2658, size: 128, align: 64, flags: DIFlagPrivate)
!2658 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !2659, templateParams: !14, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!2659 = !{!2660, !2663}
!2660 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2658, file: !2, baseType: !2661, size: 64, align: 64)
!2661 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2662, size: 64, align: 64, dwarfAddressSpace: 0)
!2662 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !14, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!2663 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !2658, file: !2, baseType: !2664, size: 64, align: 64, offset: 64)
!2664 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !2665, size: 64, align: 64, dwarfAddressSpace: 0)
!2665 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !2666)
!2666 = !{!2667}
!2667 = !DISubrange(count: 6, lowerBound: 0)
!2668 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !2621, file: !2, baseType: !2669, align: 8, offset: 128, flags: DIFlagPrivate)
!2669 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !56, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !2670, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!2670 = !{!2671}
!2671 = !DITemplateTypeParameter(name: "T", type: !2672)
!2672 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!2673 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !2618, file: !2, baseType: !2674, size: 128, align: 64, extraData: i64 0)
!2674 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !2616, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2675, templateParams: !14, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!2675 = !{!2676}
!2676 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2674, file: !2, baseType: !2593, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!2677 = !DIDerivedType(tag: DW_TAG_member, scope: !2616, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!2678 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2609, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2679 = !{!2551}
!2680 = !DILocation(line: 644, column: 15, scope: !2552, inlinedAt: !2681)
!2681 = distinct !DILocation(line: 145, column: 15, scope: !2682, inlinedAt: !2550)
!2682 = !DILexicalBlockFile(scope: !2515, file: !176, discriminator: 4)
!2683 = !DILocalVariable(name: "default", arg: 2, scope: !2684, file: !2685, line: 1245, type: !2701)
!2684 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17hea4819f9d76052b1E", scope: !2686, file: !2685, line: 1245, type: !2699, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2708, declaration: !2707, retainedNodes: !2712)
!2685 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!2686 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !914, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2687, templateParams: !14, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!2687 = !{!2688}
!2688 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2686, file: !2, size: 128, align: 64, elements: !2689, templateParams: !14, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !2698)
!2689 = !{!2690, !2694}
!2690 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2688, file: !2, baseType: !2691, size: 128, align: 64, extraData: i64 0)
!2691 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2686, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !2692, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!2692 = !{!2693}
!2693 = !DITemplateTypeParameter(name: "T", type: !296)
!2694 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2688, file: !2, baseType: !2695, size: 128, align: 64)
!2695 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2686, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2696, templateParams: !2692, identifier: "890bd4d487c669f784271e1f8b021c88")
!2696 = !{!2697}
!2697 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2695, file: !2, baseType: !296, size: 128, align: 64, flags: DIFlagPublic)
!2698 = !DIDerivedType(tag: DW_TAG_member, scope: !2686, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!2699 = !DISubroutineType(types: !2700)
!2700 = !{!219, !2686, !2701, !2706}
!2701 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !2702, file: !2, size: 64, align: 64, elements: !2703, templateParams: !14, identifier: "1a3264978e98478e236e645b1c719327")
!2702 = !DINamespace(name: "format", scope: !2554)
!2703 = !{!2704}
!2704 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__args", scope: !2701, file: !2, baseType: !2705, size: 64, align: 64)
!2705 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !2557, size: 64, align: 64, dwarfAddressSpace: 0)
!2706 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&str) -> alloc::string::String", baseType: !344, align: 8, dwarfAddressSpace: 0)
!2707 = !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17hea4819f9d76052b1E", scope: !2686, file: !2685, line: 1245, type: !2699, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2708)
!2708 = !{!2693, !2709, !2710, !2711}
!2709 = !DITemplateTypeParameter(name: "U", type: !219)
!2710 = !DITemplateTypeParameter(name: "D", type: !2701)
!2711 = !DITemplateTypeParameter(name: "F", type: !2706)
!2712 = !{!2713, !2683, !2714, !2715}
!2713 = !DILocalVariable(name: "self", arg: 1, scope: !2684, file: !2685, line: 1245, type: !2686)
!2714 = !DILocalVariable(name: "f", arg: 3, scope: !2684, file: !2685, line: 1245, type: !2706)
!2715 = !DILocalVariable(name: "t", scope: !2716, file: !2685, line: 1251, type: !296, align: 64)
!2716 = distinct !DILexicalBlock(scope: !2684, file: !2685, line: 1251, column: 13)
!2717 = !DILocation(line: 0, scope: !2684, inlinedAt: !2718)
!2718 = distinct !DILocation(line: 654, column: 19, scope: !2552, inlinedAt: !2681)
!2719 = !DILocation(line: 0, scope: !2486)
!2720 = !DILocation(line: 137, column: 27, scope: !2517, inlinedAt: !2550)
!2721 = !DILocation(line: 137, column: 42, scope: !2517, inlinedAt: !2550)
!2722 = !DILocation(line: 137, column: 57, scope: !2517, inlinedAt: !2550)
!2723 = !DILocation(line: 137, column: 72, scope: !2517, inlinedAt: !2550)
!2724 = !DILocation(line: 139, column: 9, scope: !2515, inlinedAt: !2550)
!2725 = !DILocation(line: 150, column: 9, scope: !2511, inlinedAt: !2550)
!2726 = !DILocation(line: 151, column: 9, scope: !2510, inlinedAt: !2550)
!2727 = !DILocalVariable(name: "t", arg: 1, scope: !2728, file: !1172, line: 256, type: !219)
!2728 = distinct !DISubprogram(name: "new<alloc::string::String>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17he2facf8fe74f739bE", scope: !236, file: !1172, line: 256, type: !1173, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1051, declaration: !1175, retainedNodes: !2729)
!2729 = !{!2727}
!2730 = !DILocation(line: 256, column: 34, scope: !2728, inlinedAt: !2731)
!2731 = distinct !DILocation(line: 152, column: 17, scope: !2510, inlinedAt: !2550)
!2732 = !DILocation(line: 644, column: 15, scope: !2552, inlinedAt: !2733)
!2733 = distinct !DILocation(line: 151, column: 15, scope: !2734, inlinedAt: !2550)
!2734 = !DILexicalBlockFile(scope: !2511, file: !176, discriminator: 8)
!2735 = !DILocation(line: 155, column: 9, scope: !2508, inlinedAt: !2550)
!2736 = !DILocation(line: 159, column: 9, scope: !2506, inlinedAt: !2550)
!2737 = !DILocation(line: 160, column: 9, scope: !2505, inlinedAt: !2550)
!2738 = !DILocation(line: 256, column: 34, scope: !2728, inlinedAt: !2739)
!2739 = distinct !DILocation(line: 161, column: 17, scope: !2505, inlinedAt: !2550)
!2740 = !DILocation(line: 644, column: 15, scope: !2552, inlinedAt: !2741)
!2741 = distinct !DILocation(line: 160, column: 15, scope: !2742, inlinedAt: !2550)
!2742 = !DILexicalBlockFile(scope: !2506, file: !176, discriminator: 8)
!2743 = !DILocation(line: 164, column: 9, scope: !2503, inlinedAt: !2550)
!2744 = !DILocation(line: 168, column: 9, scope: !2501, inlinedAt: !2550)
!2745 = !DILocation(line: 169, column: 9, scope: !2500, inlinedAt: !2550)
!2746 = !DILocation(line: 256, column: 34, scope: !2728, inlinedAt: !2747)
!2747 = distinct !DILocation(line: 173, column: 17, scope: !2500, inlinedAt: !2550)
!2748 = !DILocation(line: 644, column: 15, scope: !2552, inlinedAt: !2749)
!2749 = distinct !DILocation(line: 169, column: 15, scope: !2750, inlinedAt: !2550)
!2750 = !DILexicalBlockFile(scope: !2501, file: !176, discriminator: 8)
!2751 = !DILocation(line: 183, column: 9, scope: !2497, inlinedAt: !2550)
!2752 = !DILocation(line: 256, column: 34, scope: !2728, inlinedAt: !2753)
!2753 = distinct !DILocation(line: 184, column: 17, scope: !2497, inlinedAt: !2550)
!2754 = !DILocation(line: 644, column: 15, scope: !2552, inlinedAt: !2755)
!2755 = distinct !DILocation(line: 183, column: 15, scope: !2756, inlinedAt: !2550)
!2756 = !DILexicalBlockFile(scope: !2498, file: !176, discriminator: 4)
!2757 = !DILocation(line: 187, column: 9, scope: !2545, inlinedAt: !2550)
!2758 = !DILocalVariable(name: "self", arg: 1, scope: !2759, file: !286, line: 320, type: !287)
!2759 = distinct !DISubprogram(name: "into_owned<str>", linkageName: "_ZN5alloc6borrow12Cow$LT$B$GT$10into_owned17he6129810b08b8889E", scope: !287, file: !286, line: 320, type: !307, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !300, declaration: !309, retainedNodes: !2760)
!2760 = !{!2758, !2761, !2763}
!2761 = !DILocalVariable(name: "borrowed", scope: !2762, file: !286, line: 322, type: !296, align: 64)
!2762 = distinct !DILexicalBlock(scope: !2759, file: !286, line: 322, column: 13)
!2763 = !DILocalVariable(name: "owned", scope: !2764, file: !286, line: 323, type: !219, align: 64)
!2764 = distinct !DILexicalBlock(scope: !2759, file: !286, line: 323, column: 13)
!2765 = !DILocation(line: 320, column: 23, scope: !2759, inlinedAt: !2766)
!2766 = distinct !DILocation(line: 193, column: 18, scope: !2495, inlinedAt: !2550)
!2767 = !DILocalVariable(name: "pieces", scope: !2768, file: !2769, line: 242, type: !2772, align: 64)
!2768 = distinct !DISubprogram(name: "new_v1<4, 3>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h7c774204a58d27c1E", scope: !2557, file: !2769, line: 241, type: !2770, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !2780, retainedNodes: !2781)
!2769 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!2770 = !DISubroutineType(types: !2771)
!2771 = !{!2557, !2772, !2776}
!2772 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 4]", baseType: !2773, size: 64, align: 64, dwarfAddressSpace: 0)
!2773 = !DICompositeType(tag: DW_TAG_array_type, baseType: !296, size: 512, align: 64, elements: !2774)
!2774 = !{!2775}
!2775 = !DISubrange(count: 4, lowerBound: 0)
!2776 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 3]", baseType: !2777, size: 64, align: 64, dwarfAddressSpace: 0)
!2777 = !DICompositeType(tag: DW_TAG_array_type, baseType: !2613, size: 384, align: 64, elements: !2778)
!2778 = !{!2779}
!2779 = !DISubrange(count: 3, lowerBound: 0)
!2780 = !DISubprogram(name: "new_v1<4, 3>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h7c774204a58d27c1E", scope: !2557, file: !2769, line: 241, type: !2770, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!2781 = !{!2767, !2782, !2767, !2767}
!2782 = !DILocalVariable(name: "args", arg: 2, scope: !2768, file: !2769, line: 243, type: !2776)
!2783 = !DILocation(line: 0, scope: !2768, inlinedAt: !2784)
!2784 = distinct !DILocation(line: 151, column: 15, scope: !2785, inlinedAt: !2550)
!2785 = !DILexicalBlockFile(scope: !2511, file: !176, discriminator: 6)
!2786 = !DILocation(line: 0, scope: !2768, inlinedAt: !2787)
!2787 = distinct !DILocation(line: 160, column: 15, scope: !2788, inlinedAt: !2550)
!2788 = !DILexicalBlockFile(scope: !2506, file: !176, discriminator: 6)
!2789 = !DILocation(line: 0, scope: !2768, inlinedAt: !2790)
!2790 = distinct !DILocation(line: 169, column: 15, scope: !2791, inlinedAt: !2550)
!2791 = !DILexicalBlockFile(scope: !2501, file: !176, discriminator: 6)
!2792 = !DILocalVariable(name: "pieces", scope: !2793, file: !2769, line: 242, type: !2796, align: 64)
!2793 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117he98fc4ff3a29e22fE", scope: !2557, file: !2769, line: 241, type: !2794, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !2804, retainedNodes: !2805)
!2794 = !DISubroutineType(types: !2795)
!2795 = !{!2557, !2796, !2800}
!2796 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !2797, size: 64, align: 64, dwarfAddressSpace: 0)
!2797 = !DICompositeType(tag: DW_TAG_array_type, baseType: !296, size: 256, align: 64, elements: !2798)
!2798 = !{!2799}
!2799 = !DISubrange(count: 2, lowerBound: 0)
!2800 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !2801, size: 64, align: 64, dwarfAddressSpace: 0)
!2801 = !DICompositeType(tag: DW_TAG_array_type, baseType: !2613, size: 128, align: 64, elements: !2802)
!2802 = !{!2803}
!2803 = !DISubrange(count: 1, lowerBound: 0)
!2804 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117he98fc4ff3a29e22fE", scope: !2557, file: !2769, line: 241, type: !2794, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!2805 = !{!2792, !2806, !2792}
!2806 = !DILocalVariable(name: "args", arg: 2, scope: !2793, file: !2769, line: 243, type: !2800)
!2807 = !DILocation(line: 0, scope: !2793, inlinedAt: !2808)
!2808 = distinct !DILocation(line: 183, column: 15, scope: !2809, inlinedAt: !2550)
!2809 = !DILexicalBlockFile(scope: !2498, file: !176, discriminator: 2)
!2810 = !DILocalVariable(name: "alloc", scope: !2811, file: !320, line: 398, type: !64, align: 8)
!2811 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h6d0c839659c2a79dE", scope: !321, file: !320, line: 398, type: !323, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !2812)
!2812 = !{!2813, !2810}
!2813 = !DILocalVariable(name: "self", arg: 1, scope: !2811, file: !320, line: 398, type: !177)
!2814 = !DILocation(line: 398, column: 43, scope: !2811, inlinedAt: !2815)
!2815 = distinct !DILocation(line: 378, column: 14, scope: !2816, inlinedAt: !2819)
!2816 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17h057934edb34f84a4E", scope: !321, file: !320, line: 374, type: !330, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !2817)
!2817 = !{!2818}
!2818 = !DILocalVariable(name: "self", arg: 1, scope: !2816, file: !320, line: 374, type: !177)
!2819 = distinct !DILocation(line: 844, column: 14, scope: !2820, inlinedAt: !2823)
!2820 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17h7a9d938789fb3470E", scope: !336, file: !320, line: 843, type: !330, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !2821)
!2821 = !{!2822}
!2822 = !DILocalVariable(name: "self", arg: 1, scope: !2820, file: !320, line: 843, type: !177)
!2823 = distinct !DILocation(line: 211, column: 62, scope: !2824, inlinedAt: !2827)
!2824 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !342, file: !341, line: 210, type: !344, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2825)
!2825 = !{!2826}
!2826 = !DILocalVariable(name: "self", arg: 1, scope: !2824, file: !341, line: 210, type: !296)
!2827 = distinct !DILocation(line: 322, column: 44, scope: !2762, inlinedAt: !2766)
!2828 = !DILocation(line: 0, scope: !2793, inlinedAt: !2829)
!2829 = distinct !DILocation(line: 197, column: 5, scope: !2830, inlinedAt: !2550)
!2830 = !DILexicalBlockFile(scope: !2545, file: !176, discriminator: 2)
!2831 = !DILocalVariable(name: "initial_capacity", arg: 1, scope: !2832, file: !176, line: 36, type: !197)
!2832 = distinct !DISubprogram(name: "create_buffer", linkageName: "_ZN11buffapp_lib3src3lib13create_buffer17h0caedcf9e0b037b1E", scope: !173, file: !176, line: 36, type: !2833, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2835)
!2833 = !DISubroutineType(types: !2834)
!2834 = !{!198, !197}
!2835 = !{!2831, !2836, !2838, !2840, !2842}
!2836 = !DILocalVariable(name: "capacity", scope: !2837, file: !176, line: 37, type: !197, align: 32)
!2837 = distinct !DILexicalBlock(scope: !2832, file: !176, line: 37, column: 5)
!2838 = !DILocalVariable(name: "data", scope: !2839, file: !176, line: 38, type: !202, align: 64)
!2839 = distinct !DILexicalBlock(scope: !2837, file: !176, line: 38, column: 5)
!2840 = !DILocalVariable(name: "data", scope: !2841, file: !176, line: 39, type: !202, align: 64)
!2841 = distinct !DILexicalBlock(scope: !2837, file: !176, line: 39, column: 9)
!2842 = !DILocalVariable(name: "buffer", scope: !2843, file: !176, line: 42, type: !199, align: 64)
!2843 = distinct !DILexicalBlock(scope: !2839, file: !176, line: 42, column: 5)
!2844 = !DILocation(line: 0, scope: !2832, inlinedAt: !2845)
!2845 = distinct !DILocation(line: 138, column: 22, scope: !2517, inlinedAt: !2550)
!2846 = !DILocalVariable(name: "self", arg: 1, scope: !2847, file: !2082, line: 686, type: !258)
!2847 = distinct !DISubprogram(name: "ok<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17hc36312731d6fd8f8E", scope: !258, file: !2082, line: 686, type: !2848, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !267, declaration: !2861, retainedNodes: !2862)
!2848 = !DISubroutineType(types: !2849)
!2849 = !{!2850, !258}
!2850 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<alloc::ffi::c_str::CString>", scope: !914, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2851, templateParams: !14, identifier: "ef2121abd0221b2af6a5d373d2681c3e")
!2851 = !{!2852}
!2852 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2850, file: !2, size: 128, align: 64, elements: !2853, templateParams: !14, identifier: "793fb6e5e5af06af92cdde7e0492df", discriminator: !2860)
!2853 = !{!2854, !2856}
!2854 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2852, file: !2, baseType: !2855, size: 128, align: 64, extraData: i64 0)
!2855 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2850, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !1257, identifier: "31e9fb7908c50c9a13164af94ef8df")
!2856 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2852, file: !2, baseType: !2857, size: 128, align: 64)
!2857 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2850, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2858, templateParams: !1257, identifier: "aba6f1edd2c7a10f841e52d9950beeda")
!2858 = !{!2859}
!2859 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2857, file: !2, baseType: !236, size: 128, align: 64, flags: DIFlagPublic)
!2860 = !DIDerivedType(tag: DW_TAG_member, scope: !2850, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!2861 = !DISubprogram(name: "ok<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17hc36312731d6fd8f8E", scope: !258, file: !2082, line: 686, type: !2848, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !267)
!2862 = !{!2846, !2863}
!2863 = !DILocalVariable(name: "x", scope: !2864, file: !2082, line: 688, type: !236, align: 64)
!2864 = distinct !DILexicalBlock(scope: !2847, file: !2082, line: 688, column: 13)
!2865 = !DILocation(line: 686, column: 15, scope: !2847, inlinedAt: !2866)
!2866 = distinct !DILocation(line: 38, column: 39, scope: !2837, inlinedAt: !2845)
!2867 = !DILocalVariable(name: "t", scope: !2868, file: !1172, line: 256, type: !296, align: 64)
!2868 = distinct !DISubprogram(name: "new<&str>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h681d68fe7a082f7aE", scope: !236, file: !1172, line: 256, type: !2869, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2692, declaration: !2871, retainedNodes: !2872)
!2869 = !DISubroutineType(types: !2870)
!2870 = !{!258, !296}
!2871 = !DISubprogram(name: "new<&str>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h681d68fe7a082f7aE", scope: !236, file: !1172, line: 256, type: !2869, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2692)
!2872 = !{!2867}
!2873 = !DILocation(line: 0, scope: !2868, inlinedAt: !2874)
!2874 = distinct !DILocation(line: 38, column: 22, scope: !2837, inlinedAt: !2845)
!2875 = !DILocation(line: 0, scope: !2837, inlinedAt: !2845)
!2876 = !DILocation(line: 38, column: 22, scope: !2837, inlinedAt: !2845)
!2877 = !DILocation(line: 311, column: 11, scope: !2868, inlinedAt: !2874)
!2878 = !DILocation(line: 36, column: 1, scope: !2832, inlinedAt: !2845)
!2879 = !DILocation(line: 687, column: 15, scope: !2847, inlinedAt: !2866)
!2880 = !DILocation(line: 687, column: 9, scope: !2847, inlinedAt: !2866)
!2881 = !DILocation(line: 688, column: 16, scope: !2847, inlinedAt: !2866)
!2882 = !DILocation(line: 38, column: 42, scope: !2837, inlinedAt: !2845)
!2883 = !DILocation(line: 0, scope: !2839, inlinedAt: !2845)
!2884 = !DILocation(line: 0, scope: !2843, inlinedAt: !2845)
!2885 = !DILocalVariable(name: "x", arg: 1, scope: !2886, file: !1282, line: 260, type: !199)
!2886 = distinct !DISubprogram(name: "new<buffapp_lib::src::lib::StringBuffer>", linkageName: "_ZN5alloc5boxed12Box$LT$T$GT$3new17ha326a6cf72bd7938E", scope: !2887, file: !1282, line: 260, type: !2888, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2892, retainedNodes: !2891)
!2887 = !DINamespace(name: "{impl#0}", scope: !1284)
!2888 = !DISubroutineType(types: !2889)
!2889 = !{!2890, !199}
!2890 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "alloc::boxed::Box<buffapp_lib::src::lib::StringBuffer, alloc::alloc::Global>", baseType: !199, size: 64, align: 64, dwarfAddressSpace: 0)
!2891 = !{!2885}
!2892 = !{!2893}
!2893 = !DITemplateTypeParameter(name: "T", type: !199)
!2894 = !DILocation(line: 0, scope: !2886, inlinedAt: !2895)
!2895 = distinct !DILocation(line: 47, column: 19, scope: !2843, inlinedAt: !2845)
!2896 = !DILocalVariable(name: "size", arg: 1, scope: !2897, file: !950, line: 348, type: !9)
!2897 = distinct !DISubprogram(name: "exchange_malloc", linkageName: "_ZN5alloc5alloc15exchange_malloc17h9432e737a343c7bdE", scope: !65, file: !950, line: 348, type: !2898, scopeLine: 348, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2900)
!2898 = !DISubroutineType(types: !2899)
!2899 = !{!600, !9, !9}
!2900 = !{!2896, !2901, !2902, !2904}
!2901 = !DILocalVariable(name: "align", arg: 2, scope: !2897, file: !950, line: 348, type: !9)
!2902 = !DILocalVariable(name: "layout", scope: !2903, file: !950, line: 349, type: !449, align: 64)
!2903 = distinct !DILexicalBlock(scope: !2897, file: !950, line: 349, column: 5)
!2904 = !DILocalVariable(name: "ptr", scope: !2905, file: !950, line: 351, type: !805, align: 64)
!2905 = distinct !DILexicalBlock(scope: !2903, file: !950, line: 351, column: 9)
!2906 = !DILocation(line: 0, scope: !2897, inlinedAt: !2907)
!2907 = distinct !DILocation(line: 261, column: 16, scope: !2886, inlinedAt: !2895)
!2908 = !DILocalVariable(name: "self", scope: !2909, file: !950, line: 248, type: !954, align: 64)
!2909 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !951, file: !950, line: 248, type: !952, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2910)
!2910 = !{!2908, !2911}
!2911 = !DILocalVariable(name: "layout", arg: 2, scope: !2909, file: !950, line: 248, type: !449)
!2912 = !DILocation(line: 0, scope: !2909, inlinedAt: !2913)
!2913 = distinct !DILocation(line: 350, column: 18, scope: !2903, inlinedAt: !2907)
!2914 = !DILocation(line: 0, scope: !2903, inlinedAt: !2907)
!2915 = !DILocation(line: 0, scope: !960, inlinedAt: !2916)
!2916 = distinct !DILocation(line: 249, column: 14, scope: !2909, inlinedAt: !2913)
!2917 = !DILocation(line: 0, scope: !968, inlinedAt: !2916)
!2918 = !DILocation(line: 0, scope: !999, inlinedAt: !2919)
!2919 = distinct !DILocation(line: 188, column: 73, scope: !968, inlinedAt: !2916)
!2920 = !DILocation(line: 0, scope: !1006, inlinedAt: !2921)
!2921 = distinct !DILocation(line: 91, column: 9, scope: !999, inlinedAt: !2919)
!2922 = !DILocation(line: 2098, column: 9, scope: !1006, inlinedAt: !2921)
!2923 = !DILocation(line: 93, column: 9, scope: !999, inlinedAt: !2919)
!2924 = !DILocation(line: 350, column: 11, scope: !2903, inlinedAt: !2907)
!2925 = !DILocation(line: 350, column: 5, scope: !2903, inlinedAt: !2907)
!2926 = !DILocation(line: 352, column: 19, scope: !2903, inlinedAt: !2907)
!2927 = !{!2928}
!2928 = distinct !{!2928, !2929, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h31e74737260fd2cdE: %_1"}
!2929 = distinct !{!2929, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h31e74737260fd2cdE"}
!2930 = !DILocation(line: 691, column: 5, scope: !2847, inlinedAt: !2866)
!2931 = !DILocation(line: 0, scope: !254, inlinedAt: !2932)
!2932 = distinct !DILocation(line: 691, column: 5, scope: !2847, inlinedAt: !2866)
!2933 = !{!2934}
!2934 = distinct !{!2934, !2935, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!2935 = distinct !{!2935, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!2936 = !DILocation(line: 797, column: 1, scope: !254, inlinedAt: !2932)
!2937 = !DILocation(line: 0, scope: !244, inlinedAt: !2938)
!2938 = distinct !DILocation(line: 797, column: 1, scope: !254, inlinedAt: !2932)
!2939 = !DILocation(line: 0, scope: !1056, inlinedAt: !2940)
!2940 = distinct !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !2938)
!2941 = !DILocation(line: 0, scope: !1066, inlinedAt: !2942)
!2942 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !2940)
!2943 = !DILocation(line: 0, scope: !1076, inlinedAt: !2944)
!2944 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !2942)
!2945 = !DILocation(line: 0, scope: !1084, inlinedAt: !2946)
!2946 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !2944)
!2947 = !DILocation(line: 0, scope: !1096, inlinedAt: !2948)
!2948 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !2946)
!2949 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !2948)
!2950 = !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !2938)
!2951 = !{!2934, !2928}
!2952 = !DILocation(line: 0, scope: !1091, inlinedAt: !2946)
!2953 = !DILocation(line: 0, scope: !1128, inlinedAt: !2954)
!2954 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !2946)
!2955 = !DILocation(line: 0, scope: !1137, inlinedAt: !2956)
!2956 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !2954)
!2957 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !2956)
!2958 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !2946)
!2959 = !DILocation(line: 0, scope: !2516, inlinedAt: !2550)
!2960 = !DILocation(line: 139, column: 9, scope: !2516, inlinedAt: !2550)
!2961 = !DILocation(line: 201, column: 2, scope: !2517, inlinedAt: !2550)
!2962 = !DILocation(line: 261, column: 24, scope: !2886, inlinedAt: !2895)
!2963 = !DILocation(line: 139, column: 29, scope: !2516, inlinedAt: !2550)
!2964 = !DILocation(line: 0, scope: !2552, inlinedAt: !2681)
!2965 = !DILocation(line: 1245, column: 51, scope: !2684, inlinedAt: !2718)
!2966 = !DILocation(line: 0, scope: !2716, inlinedAt: !2718)
!2967 = !DILocalVariable(arg: 2, scope: !2968, file: !2969, line: 250, type: !2979)
!2968 = distinct !DISubprogram(name: "call_once<fn(&str) -> alloc::string::String, (&str)>", linkageName: "_ZN4core3ops8function6FnOnce9call_once17h3103b140c663ab35E", scope: !2970, file: !2969, line: 250, type: !2972, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2976, retainedNodes: !2974)
!2969 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/function.rs", directory: "", checksumkind: CSK_MD5, checksum: "497cae473c711636959e7eeb1dd88b3f")
!2970 = !DINamespace(name: "FnOnce", scope: !2971)
!2971 = !DINamespace(name: "function", scope: !2088)
!2972 = !DISubroutineType(types: !2973)
!2973 = !{!219, !2706, !296}
!2974 = !{!2975, !2967}
!2975 = !DILocalVariable(arg: 1, scope: !2968, file: !2969, line: 250, type: !2706)
!2976 = !{!2977, !2978}
!2977 = !DITemplateTypeParameter(name: "Self", type: !2706)
!2978 = !DITemplateTypeParameter(name: "Args", type: !2979)
!2979 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&str)", file: !2, size: 128, align: 64, elements: !2980, templateParams: !14, identifier: "9f7b49506c9013cb415945f96ceb697a")
!2980 = !{!2981}
!2981 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2979, file: !2, baseType: !296, size: 128, align: 64)
!2982 = !DILocation(line: 0, scope: !2968, inlinedAt: !2983)
!2983 = distinct !DILocation(line: 1251, column: 24, scope: !2716, inlinedAt: !2718)
!2984 = !DILocation(line: 250, column: 5, scope: !2968, inlinedAt: !2983)
!2985 = !DILocalVariable(name: "self", arg: 1, scope: !2986, file: !341, line: 210, type: !296)
!2986 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !342, file: !341, line: 210, type: !344, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2987)
!2987 = !{!2985}
!2988 = !DILocation(line: 0, scope: !2986, inlinedAt: !2989)
!2989 = distinct !DILocation(line: 250, column: 5, scope: !2968, inlinedAt: !2983)
!2990 = !DILocalVariable(name: "alloc", scope: !2991, file: !320, line: 398, type: !64, align: 8)
!2991 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h6d0c839659c2a79dE", scope: !321, file: !320, line: 398, type: !323, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !2992)
!2992 = !{!2993, !2990}
!2993 = !DILocalVariable(name: "self", arg: 1, scope: !2991, file: !320, line: 398, type: !177)
!2994 = !DILocation(line: 398, column: 43, scope: !2991, inlinedAt: !2995)
!2995 = distinct !DILocation(line: 378, column: 14, scope: !2996, inlinedAt: !2999)
!2996 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17h057934edb34f84a4E", scope: !321, file: !320, line: 374, type: !330, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !2997)
!2997 = !{!2998}
!2998 = !DILocalVariable(name: "self", arg: 1, scope: !2996, file: !320, line: 374, type: !177)
!2999 = distinct !DILocation(line: 844, column: 14, scope: !3000, inlinedAt: !3003)
!3000 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17h7a9d938789fb3470E", scope: !336, file: !320, line: 843, type: !330, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !3001)
!3001 = !{!3002}
!3002 = !DILocalVariable(name: "self", arg: 1, scope: !3000, file: !320, line: 843, type: !177)
!3003 = distinct !DILocation(line: 211, column: 62, scope: !2986, inlinedAt: !2989)
!3004 = !DILocation(line: 0, scope: !3000, inlinedAt: !3003)
!3005 = !DILocation(line: 0, scope: !2996, inlinedAt: !2999)
!3006 = !DILocation(line: 0, scope: !2991, inlinedAt: !2995)
!3007 = !DILocation(line: 0, scope: !684, inlinedAt: !3008)
!3008 = distinct !DILocation(line: 402, column: 16, scope: !2991, inlinedAt: !2995)
!3009 = !DILocation(line: 448, column: 49, scope: !684, inlinedAt: !3008)
!3010 = !DILocation(line: 814, column: 46, scope: !695, inlinedAt: !3011)
!3011 = distinct !DILocation(line: 449, column: 29, scope: !684, inlinedAt: !3008)
!3012 = !DILocation(line: 188, column: 53, scope: !704, inlinedAt: !3013)
!3013 = distinct !DILocation(line: 815, column: 20, scope: !695, inlinedAt: !3011)
!3014 = !DILocation(line: 0, scope: !695, inlinedAt: !3011)
!3015 = !DILocation(line: 0, scope: !704, inlinedAt: !3013)
!3016 = !DILocation(line: 0, scope: !715, inlinedAt: !3017)
!3017 = distinct !DILocation(line: 454, column: 32, scope: !690, inlinedAt: !3008)
!3018 = !DILocation(line: 0, scope: !727, inlinedAt: !3019)
!3019 = distinct !DILocation(line: 1321, column: 18, scope: !715, inlinedAt: !3017)
!3020 = !DILocation(line: 0, scope: !734, inlinedAt: !3021)
!3021 = distinct !DILocation(line: 190, column: 20, scope: !704, inlinedAt: !3013)
!3022 = !DILocation(line: 421, column: 42, scope: !734, inlinedAt: !3021)
!3023 = !DILocation(line: 0, scope: !765, inlinedAt: !3024)
!3024 = distinct !DILocation(line: 422, column: 15, scope: !734, inlinedAt: !3021)
!3025 = !DILocation(line: 456, column: 9, scope: !765, inlinedAt: !3024)
!3026 = !DILocation(line: 0, scope: !790, inlinedAt: !3024)
!3027 = !DILocation(line: 0, scope: !949, inlinedAt: !3028)
!3028 = distinct !DILocation(line: 476, column: 47, scope: !790, inlinedAt: !3024)
!3029 = !DILocation(line: 0, scope: !960, inlinedAt: !3030)
!3030 = distinct !DILocation(line: 249, column: 14, scope: !949, inlinedAt: !3028)
!3031 = !DILocation(line: 0, scope: !968, inlinedAt: !3030)
!3032 = !DILocation(line: 0, scope: !999, inlinedAt: !3033)
!3033 = distinct !DILocation(line: 188, column: 73, scope: !968, inlinedAt: !3030)
!3034 = !DILocation(line: 0, scope: !1006, inlinedAt: !3035)
!3035 = distinct !DILocation(line: 91, column: 9, scope: !999, inlinedAt: !3033)
!3036 = !DILocation(line: 2098, column: 9, scope: !1006, inlinedAt: !3035)
!3037 = !{!3038, !3040, !3042, !3043, !3045, !3046, !3048, !3049, !3051, !3052}
!3038 = distinct !{!3038, !3039, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!3039 = distinct !{!3039, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!3040 = distinct !{!3040, !3041, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!3041 = distinct !{!3041, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!3042 = distinct !{!3042, !3041, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!3043 = distinct !{!3043, !3044, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E: %_0"}
!3044 = distinct !{!3044, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E"}
!3045 = distinct !{!3045, !3044, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E: %self.0"}
!3046 = distinct !{!3046, !3047, !"_ZN4core3ops8function6FnOnce9call_once17h3103b140c663ab35E: %_0"}
!3047 = distinct !{!3047, !"_ZN4core3ops8function6FnOnce9call_once17h3103b140c663ab35E"}
!3048 = distinct !{!3048, !3047, !"_ZN4core3ops8function6FnOnce9call_once17h3103b140c663ab35E: argument 1"}
!3049 = distinct !{!3049, !3050, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hea4819f9d76052b1E: %_0"}
!3050 = distinct !{!3050, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hea4819f9d76052b1E"}
!3051 = distinct !{!3051, !3050, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hea4819f9d76052b1E: argument 1"}
!3052 = distinct !{!3052, !3050, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hea4819f9d76052b1E: %default"}
!3053 = !DILocation(line: 93, column: 9, scope: !999, inlinedAt: !3033)
!3054 = !{!3038, !3040, !3042, !3043, !3045, !3046, !3048, !3049, !3052}
!3055 = !DILocation(line: 0, scope: !796, inlinedAt: !3024)
!3056 = !DILocation(line: 480, column: 25, scope: !796, inlinedAt: !3024)
!3057 = !DILocation(line: 480, column: 19, scope: !796, inlinedAt: !3024)
!3058 = !DILocation(line: 0, scope: !744, inlinedAt: !3021)
!3059 = !DILocation(line: 430, column: 25, scope: !744, inlinedAt: !3021)
!3060 = !DILocation(line: 137, column: 1, scope: !2517, inlinedAt: !2550)
!3061 = !DILocation(line: 0, scope: !690, inlinedAt: !3008)
!3062 = !DILocation(line: 540, column: 14, scope: !727, inlinedAt: !3019)
!3063 = !{!3040, !3043, !3046, !3049, !3052}
!3064 = !DILocation(line: 0, scope: !2514, inlinedAt: !2550)
!3065 = !DILocation(line: 0, scope: !2728, inlinedAt: !3066)
!3066 = distinct !DILocation(line: 146, column: 17, scope: !2514, inlinedAt: !2550)
!3067 = !DILocation(line: 0, scope: !1180, inlinedAt: !3068)
!3068 = distinct !DILocation(line: 311, column: 11, scope: !2728, inlinedAt: !3066)
!3069 = !DILocalVariable(name: "self", arg: 1, scope: !3070, file: !3071, line: 766, type: !219)
!3070 = distinct !DISubprogram(name: "into<alloc::string::String, alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE", scope: !3072, file: !3071, line: 766, type: !3073, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !3076, retainedNodes: !3075)
!3071 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/convert/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "c31e0670542952530c85c347ab2b0ec7")
!3072 = !DINamespace(name: "{impl#3}", scope: !984)
!3073 = !DISubroutineType(types: !3074)
!3074 = !{!30, !219, !468}
!3075 = !{!3069}
!3076 = !{!1052, !3077}
!3077 = !DITemplateTypeParameter(name: "U", type: !30)
!3078 = !DILocation(line: 0, scope: !3070, inlinedAt: !3079)
!3079 = distinct !DILocation(line: 263, column: 43, scope: !1180, inlinedAt: !3068)
!3080 = !DILocalVariable(name: "string", arg: 1, scope: !3081, file: !357, line: 3217, type: !219)
!3081 = distinct !DISubprogram(name: "from", linkageName: "_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE", scope: !3082, file: !357, line: 3217, type: !3083, scopeLine: 3217, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3085)
!3082 = !DINamespace(name: "{impl#57}", scope: !220)
!3083 = !DISubroutineType(types: !3084)
!3084 = !{!30, !219}
!3085 = !{!3080}
!3086 = !DILocation(line: 0, scope: !3081, inlinedAt: !3087)
!3087 = distinct !DILocation(line: 767, column: 9, scope: !3070, inlinedAt: !3079)
!3088 = !DILocation(line: 0, scope: !1186, inlinedAt: !3068)
!3089 = !DILocation(line: 0, scope: !1193, inlinedAt: !3090)
!3090 = distinct !DILocation(line: 264, column: 23, scope: !1186, inlinedAt: !3068)
!3091 = !DILocation(line: 0, scope: !1203, inlinedAt: !3092)
!3092 = distinct !DILocation(line: 28, column: 16, scope: !1193, inlinedAt: !3090)
!3093 = !DILocation(line: 31, column: 5, scope: !1193, inlinedAt: !3090)
!3094 = !{!3095, !3097}
!3095 = distinct !{!3095, !3096, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %_0"}
!3096 = distinct !{!3096, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE"}
!3097 = distinct !{!3097, !3096, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %self"}
!3098 = !DILocation(line: 264, column: 17, scope: !1186, inlinedAt: !3068)
!3099 = !DILocation(line: 266, column: 70, scope: !1186, inlinedAt: !3068)
!3100 = !DILocation(line: 266, column: 41, scope: !1186, inlinedAt: !3068)
!3101 = !DILocation(line: 0, scope: !1056, inlinedAt: !3102)
!3102 = distinct !DILocation(line: 268, column: 13, scope: !1180, inlinedAt: !3068)
!3103 = !DILocation(line: 0, scope: !1066, inlinedAt: !3104)
!3104 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !3102)
!3105 = !DILocation(line: 0, scope: !1076, inlinedAt: !3106)
!3106 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !3104)
!3107 = !DILocation(line: 0, scope: !1084, inlinedAt: !3108)
!3108 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !3106)
!3109 = !DILocation(line: 0, scope: !1096, inlinedAt: !3110)
!3110 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !3108)
!3111 = !DILocation(line: 0, scope: !1091, inlinedAt: !3108)
!3112 = !DILocation(line: 0, scope: !1128, inlinedAt: !3113)
!3113 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !3108)
!3114 = !DILocation(line: 0, scope: !1137, inlinedAt: !3115)
!3115 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3113)
!3116 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3115)
!3117 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !3108)
!3118 = !DILocalVariable(name: "self", arg: 1, scope: !3119, file: !2082, line: 1161, type: !258)
!3119 = distinct !DISubprogram(name: "unwrap<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E", scope: !258, file: !2082, line: 1161, type: !3120, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !267, declaration: !3122, retainedNodes: !3123)
!3120 = !DISubroutineType(types: !3121)
!3121 = !{!236, !258, !468}
!3122 = !DISubprogram(name: "unwrap<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E", scope: !258, file: !2082, line: 1161, type: !3120, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !267)
!3123 = !{!3118, !3124, !3126}
!3124 = !DILocalVariable(name: "t", scope: !3125, file: !2082, line: 1166, type: !236, align: 64)
!3125 = distinct !DILexicalBlock(scope: !3119, file: !2082, line: 1166, column: 13)
!3126 = !DILocalVariable(name: "e", scope: !3127, file: !2082, line: 1167, type: !23, align: 64)
!3127 = distinct !DILexicalBlock(scope: !3119, file: !2082, line: 1167, column: 13)
!3128 = !DILocation(line: 0, scope: !3119, inlinedAt: !3129)
!3129 = distinct !DILocation(line: 146, column: 35, scope: !2514, inlinedAt: !2550)
!3130 = !DILocation(line: 1167, column: 17, scope: !3127, inlinedAt: !3129)
!3131 = !DILocation(line: 1167, column: 17, scope: !3119, inlinedAt: !3129)
!3132 = !{!3133, !3135}
!3133 = distinct !{!3133, !3134, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: %self"}
!3134 = distinct !{!3134, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E"}
!3135 = distinct !{!3135, !3134, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: argument 1"}
!3136 = !{!3135}
!3137 = !DILocation(line: 1167, column: 23, scope: !3127, inlinedAt: !3129)
!3138 = !{!3133}
!3139 = !{!3140}
!3140 = distinct !{!3140, !3141, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!3141 = distinct !{!3141, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!3142 = !DILocation(line: 1167, column: 86, scope: !3119, inlinedAt: !3129)
!3143 = !DILocation(line: 0, scope: !244, inlinedAt: !3144)
!3144 = distinct !DILocation(line: 1167, column: 86, scope: !3119, inlinedAt: !3129)
!3145 = !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !3144)
!3146 = !DILocation(line: 0, scope: !1056, inlinedAt: !3147)
!3147 = distinct !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !3144)
!3148 = !DILocation(line: 0, scope: !1066, inlinedAt: !3149)
!3149 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !3147)
!3150 = !DILocation(line: 0, scope: !1076, inlinedAt: !3151)
!3151 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !3149)
!3152 = !DILocation(line: 0, scope: !1084, inlinedAt: !3153)
!3153 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !3151)
!3154 = !DILocation(line: 0, scope: !1096, inlinedAt: !3155)
!3155 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !3153)
!3156 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !3155)
!3157 = !DILocation(line: 0, scope: !1091, inlinedAt: !3153)
!3158 = !DILocation(line: 0, scope: !1128, inlinedAt: !3159)
!3159 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !3153)
!3160 = !DILocation(line: 0, scope: !1137, inlinedAt: !3161)
!3161 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3159)
!3162 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3161)
!3163 = !{!3140, !3133}
!3164 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !3153)
!3165 = !DILocation(line: 266, column: 75, scope: !1186, inlinedAt: !3068)
!3166 = !DILocation(line: 0, scope: !2513, inlinedAt: !2550)
!3167 = !DILocation(line: 147, column: 5, scope: !2513, inlinedAt: !2550)
!3168 = !DILocation(line: 149, column: 34, scope: !2513, inlinedAt: !2550)
!3169 = !DILocalVariable(name: "op_code", arg: 1, scope: !3170, file: !176, line: 107, type: !197)
!3170 = distinct !DISubprogram(name: "get_operation_name", linkageName: "_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E", scope: !173, file: !176, line: 107, type: !3171, scopeLine: 107, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3173)
!3171 = !DISubroutineType(types: !3172)
!3172 = !{!206, !197}
!3173 = !{!3169}
!3174 = !DILocation(line: 0, scope: !3170, inlinedAt: !3175)
!3175 = distinct !DILocation(line: 149, column: 15, scope: !2513, inlinedAt: !2550)
!3176 = !DILocation(line: 108, column: 5, scope: !3170, inlinedAt: !3175)
!3177 = !DILocation(line: 0, scope: !2512, inlinedAt: !2550)
!3178 = !DILocation(line: 150, column: 9, scope: !2512, inlinedAt: !2550)
!3179 = !DILocation(line: 150, column: 19, scope: !2512, inlinedAt: !2550)
!3180 = !DILocation(line: 0, scope: !1252, inlinedAt: !3181)
!3181 = distinct !DILocation(line: 201, column: 1, scope: !2514, inlinedAt: !2550)
!3182 = !DILocation(line: 0, scope: !1261, inlinedAt: !3183)
!3183 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !3181)
!3184 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !3183)
!3185 = !DILocation(line: 0, scope: !1271, inlinedAt: !3186)
!3186 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !3181)
!3187 = !DILocation(line: 0, scope: !1281, inlinedAt: !3188)
!3188 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !3186)
!3189 = !DILocation(line: 0, scope: !1290, inlinedAt: !3188)
!3190 = !DILocation(line: 0, scope: !1297, inlinedAt: !3188)
!3191 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !3188)
!3192 = !DILocation(line: 0, scope: !1128, inlinedAt: !3193)
!3193 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !3188)
!3194 = !DILocation(line: 0, scope: !1137, inlinedAt: !3195)
!3195 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3193)
!3196 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3195)
!3197 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !3188)
!3198 = !DILocation(line: 151, column: 15, scope: !2511, inlinedAt: !2550)
!3199 = !DILocation(line: 246, column: 9, scope: !2768, inlinedAt: !2784)
!3200 = !DILocation(line: 0, scope: !2684, inlinedAt: !3201)
!3201 = distinct !DILocation(line: 654, column: 19, scope: !2552, inlinedAt: !2733)
!3202 = !DILocation(line: 1245, column: 51, scope: !2684, inlinedAt: !3201)
!3203 = !DILocalVariable(name: "args", scope: !3204, file: !2553, line: 644, type: !2557, align: 64)
!3204 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17h9ab0ba33cc9701ddE", scope: !2702, file: !2553, line: 654, type: !3205, scopeLine: 654, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3207)
!3205 = !DISubroutineType(types: !3206)
!3206 = !{!219, !2701}
!3207 = !{!3203}
!3208 = !DILocation(line: 0, scope: !3204, inlinedAt: !3209)
!3209 = distinct !DILocation(line: 1252, column: 21, scope: !2684, inlinedAt: !3201)
!3210 = !DILocation(line: 654, column: 34, scope: !3204, inlinedAt: !3209)
!3211 = !DILocation(line: 201, column: 1, scope: !2512, inlinedAt: !2550)
!3212 = !DILocation(line: 0, scope: !1046, inlinedAt: !3213)
!3213 = distinct !DILocation(line: 201, column: 1, scope: !2512, inlinedAt: !2550)
!3214 = !DILocation(line: 0, scope: !1056, inlinedAt: !3215)
!3215 = distinct !DILocation(line: 797, column: 1, scope: !1046, inlinedAt: !3213)
!3216 = !DILocation(line: 0, scope: !1066, inlinedAt: !3217)
!3217 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !3215)
!3218 = !DILocation(line: 0, scope: !1076, inlinedAt: !3219)
!3219 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !3217)
!3220 = !DILocation(line: 0, scope: !1084, inlinedAt: !3221)
!3221 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !3219)
!3222 = !DILocation(line: 0, scope: !1096, inlinedAt: !3223)
!3223 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !3221)
!3224 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !3223)
!3225 = !DILocation(line: 0, scope: !1091, inlinedAt: !3221)
!3226 = !DILocation(line: 0, scope: !1128, inlinedAt: !3227)
!3227 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !3221)
!3228 = !DILocation(line: 0, scope: !1137, inlinedAt: !3229)
!3229 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3227)
!3230 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3229)
!3231 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !3221)
!3232 = !{!3233}
!3233 = distinct !{!3233, !3234, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %self"}
!3234 = distinct !{!3234, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE"}
!3235 = !DILocation(line: 311, column: 11, scope: !2728, inlinedAt: !2731)
!3236 = !DILocation(line: 262, column: 38, scope: !1180, inlinedAt: !3237)
!3237 = distinct !DILocation(line: 311, column: 11, scope: !2728, inlinedAt: !2731)
!3238 = !DILocation(line: 766, column: 13, scope: !3070, inlinedAt: !3239)
!3239 = distinct !DILocation(line: 263, column: 43, scope: !1180, inlinedAt: !3237)
!3240 = !DILocation(line: 3217, column: 13, scope: !3081, inlinedAt: !3241)
!3241 = distinct !DILocation(line: 767, column: 9, scope: !3070, inlinedAt: !3239)
!3242 = !DILocation(line: 1049, column: 9, scope: !3243, inlinedAt: !3245)
!3243 = distinct !DISubprogram(name: "into_bytes", linkageName: "_ZN5alloc6string6String10into_bytes17hab25a05ac8c522c0E", scope: !219, file: !357, line: 1048, type: !3083, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !3244)
!3244 = !DISubprogram(name: "into_bytes", linkageName: "_ZN5alloc6string6String10into_bytes17hab25a05ac8c522c0E", scope: !219, file: !357, line: 1048, type: !3083, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!3245 = distinct !DILocation(line: 3218, column: 16, scope: !3081, inlinedAt: !3241)
!3246 = !{!3247, !3249, !3250, !3252, !3233}
!3247 = distinct !{!3247, !3248, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %_0"}
!3248 = distinct !{!3248, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE"}
!3249 = distinct !{!3249, !3248, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %string"}
!3250 = distinct !{!3250, !3251, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %_0"}
!3251 = distinct !{!3251, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE"}
!3252 = distinct !{!3252, !3251, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %self"}
!3253 = !{!3254}
!3254 = distinct !{!3254, !3234, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %_0"}
!3255 = !DILocation(line: 0, scope: !1186, inlinedAt: !3237)
!3256 = !DILocation(line: 0, scope: !1193, inlinedAt: !3257)
!3257 = distinct !DILocation(line: 264, column: 23, scope: !1186, inlinedAt: !3237)
!3258 = !DILocation(line: 0, scope: !1203, inlinedAt: !3259)
!3259 = distinct !DILocation(line: 28, column: 16, scope: !1193, inlinedAt: !3257)
!3260 = !DILocation(line: 27, column: 8, scope: !1193, inlinedAt: !3257)
!3261 = !DILocation(line: 0, scope: !1207, inlinedAt: !3259)
!3262 = !DILocation(line: 39, column: 11, scope: !1207, inlinedAt: !3259)
!3263 = !DILocation(line: 31, column: 5, scope: !1193, inlinedAt: !3257)
!3264 = !{!3254, !3233}
!3265 = !DILocation(line: 40, column: 12, scope: !1207, inlinedAt: !3259)
!3266 = !{!3267}
!3267 = distinct !{!3267, !3268, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!3268 = distinct !{!3268, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!3269 = !DILocation(line: 44, column: 9, scope: !1207, inlinedAt: !3259)
!3270 = !DILocation(line: 264, column: 17, scope: !1186, inlinedAt: !3237)
!3271 = !DILocation(line: 266, column: 70, scope: !1186, inlinedAt: !3237)
!3272 = !DILocation(line: 266, column: 41, scope: !1186, inlinedAt: !3237)
!3273 = !DILocation(line: 266, column: 75, scope: !1186, inlinedAt: !3237)
!3274 = !DILocation(line: 0, scope: !3119, inlinedAt: !3275)
!3275 = distinct !DILocation(line: 152, column: 35, scope: !2510, inlinedAt: !2550)
!3276 = !DILocation(line: 1167, column: 17, scope: !3127, inlinedAt: !3275)
!3277 = !DILocation(line: 1165, column: 9, scope: !3119, inlinedAt: !3275)
!3278 = !DILocation(line: 0, scope: !1056, inlinedAt: !3279)
!3279 = distinct !DILocation(line: 268, column: 13, scope: !1180, inlinedAt: !3237)
!3280 = !DILocation(line: 0, scope: !1066, inlinedAt: !3281)
!3281 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !3279)
!3282 = !DILocation(line: 0, scope: !1076, inlinedAt: !3283)
!3283 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !3281)
!3284 = !DILocation(line: 0, scope: !1084, inlinedAt: !3285)
!3285 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !3283)
!3286 = !DILocation(line: 0, scope: !1096, inlinedAt: !3287)
!3287 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !3285)
!3288 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !3287)
!3289 = !DILocation(line: 0, scope: !1091, inlinedAt: !3285)
!3290 = !DILocation(line: 0, scope: !1128, inlinedAt: !3291)
!3291 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !3285)
!3292 = !DILocation(line: 0, scope: !1137, inlinedAt: !3293)
!3293 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3291)
!3294 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3293)
!3295 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !3285)
!3296 = !DILocation(line: 1165, column: 15, scope: !3119, inlinedAt: !3275)
!3297 = !{!"branch_weights", !"expected", i32 2144857944, i32 2625704}
!3298 = !DILocation(line: 1167, column: 17, scope: !3119, inlinedAt: !3275)
!3299 = !{!3300, !3302}
!3300 = distinct !{!3300, !3301, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: %self"}
!3301 = distinct !{!3301, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E"}
!3302 = distinct !{!3302, !3301, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: argument 1"}
!3303 = !{!3302}
!3304 = !DILocation(line: 1167, column: 23, scope: !3127, inlinedAt: !3275)
!3305 = !{!3300}
!3306 = !{!3307}
!3307 = distinct !{!3307, !3308, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!3308 = distinct !{!3308, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!3309 = !DILocation(line: 1167, column: 86, scope: !3119, inlinedAt: !3275)
!3310 = !DILocation(line: 0, scope: !244, inlinedAt: !3311)
!3311 = distinct !DILocation(line: 1167, column: 86, scope: !3119, inlinedAt: !3275)
!3312 = !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !3311)
!3313 = !DILocation(line: 0, scope: !1056, inlinedAt: !3314)
!3314 = distinct !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !3311)
!3315 = !DILocation(line: 0, scope: !1066, inlinedAt: !3316)
!3316 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !3314)
!3317 = !DILocation(line: 0, scope: !1076, inlinedAt: !3318)
!3318 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !3316)
!3319 = !DILocation(line: 0, scope: !1084, inlinedAt: !3320)
!3320 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !3318)
!3321 = !DILocation(line: 0, scope: !1096, inlinedAt: !3322)
!3322 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !3320)
!3323 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !3322)
!3324 = !DILocation(line: 0, scope: !1091, inlinedAt: !3320)
!3325 = !DILocation(line: 0, scope: !1128, inlinedAt: !3326)
!3326 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !3320)
!3327 = !DILocation(line: 0, scope: !1137, inlinedAt: !3328)
!3328 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3326)
!3329 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3328)
!3330 = !{!3307, !3300}
!3331 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !3320)
!3332 = !DILocation(line: 0, scope: !2509, inlinedAt: !2550)
!3333 = !DILocation(line: 153, column: 5, scope: !2509, inlinedAt: !2550)
!3334 = !DILocation(line: 155, column: 9, scope: !2509, inlinedAt: !2550)
!3335 = !DILocation(line: 155, column: 43, scope: !2509, inlinedAt: !2550)
!3336 = !DILocation(line: 155, column: 51, scope: !2509, inlinedAt: !2550)
!3337 = !DILocation(line: 155, column: 25, scope: !2509, inlinedAt: !2550)
!3338 = !DILocation(line: 156, column: 5, scope: !2508, inlinedAt: !2550)
!3339 = !DILocation(line: 158, column: 34, scope: !2508, inlinedAt: !2550)
!3340 = !DILocation(line: 0, scope: !3170, inlinedAt: !3341)
!3341 = distinct !DILocation(line: 158, column: 15, scope: !2508, inlinedAt: !2550)
!3342 = !DILocation(line: 108, column: 5, scope: !3170, inlinedAt: !3341)
!3343 = !DILocation(line: 0, scope: !2507, inlinedAt: !2550)
!3344 = !DILocation(line: 159, column: 9, scope: !2507, inlinedAt: !2550)
!3345 = !DILocation(line: 159, column: 19, scope: !2507, inlinedAt: !2550)
!3346 = !DILocation(line: 0, scope: !1252, inlinedAt: !3347)
!3347 = distinct !DILocation(line: 201, column: 1, scope: !2510, inlinedAt: !2550)
!3348 = !DILocation(line: 0, scope: !1261, inlinedAt: !3349)
!3349 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !3347)
!3350 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !3349)
!3351 = !DILocation(line: 0, scope: !1271, inlinedAt: !3352)
!3352 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !3347)
!3353 = !DILocation(line: 0, scope: !1281, inlinedAt: !3354)
!3354 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !3352)
!3355 = !DILocation(line: 0, scope: !1290, inlinedAt: !3354)
!3356 = !DILocation(line: 0, scope: !1297, inlinedAt: !3354)
!3357 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !3354)
!3358 = !DILocation(line: 0, scope: !1128, inlinedAt: !3359)
!3359 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !3354)
!3360 = !DILocation(line: 0, scope: !1137, inlinedAt: !3361)
!3361 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3359)
!3362 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3361)
!3363 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !3354)
!3364 = !DILocation(line: 160, column: 15, scope: !2506, inlinedAt: !2550)
!3365 = !DILocation(line: 246, column: 9, scope: !2768, inlinedAt: !2787)
!3366 = !DILocation(line: 0, scope: !2684, inlinedAt: !3367)
!3367 = distinct !DILocation(line: 654, column: 19, scope: !2552, inlinedAt: !2741)
!3368 = !DILocation(line: 1245, column: 51, scope: !2684, inlinedAt: !3367)
!3369 = !DILocation(line: 0, scope: !3204, inlinedAt: !3370)
!3370 = distinct !DILocation(line: 1252, column: 21, scope: !2684, inlinedAt: !3367)
!3371 = !DILocation(line: 654, column: 34, scope: !3204, inlinedAt: !3370)
!3372 = !DILocation(line: 201, column: 1, scope: !2507, inlinedAt: !2550)
!3373 = !DILocation(line: 0, scope: !1046, inlinedAt: !3374)
!3374 = distinct !DILocation(line: 201, column: 1, scope: !2507, inlinedAt: !2550)
!3375 = !DILocation(line: 0, scope: !1056, inlinedAt: !3376)
!3376 = distinct !DILocation(line: 797, column: 1, scope: !1046, inlinedAt: !3374)
!3377 = !DILocation(line: 0, scope: !1066, inlinedAt: !3378)
!3378 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !3376)
!3379 = !DILocation(line: 0, scope: !1076, inlinedAt: !3380)
!3380 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !3378)
!3381 = !DILocation(line: 0, scope: !1084, inlinedAt: !3382)
!3382 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !3380)
!3383 = !DILocation(line: 0, scope: !1096, inlinedAt: !3384)
!3384 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !3382)
!3385 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !3384)
!3386 = !DILocation(line: 0, scope: !1091, inlinedAt: !3382)
!3387 = !DILocation(line: 0, scope: !1128, inlinedAt: !3388)
!3388 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !3382)
!3389 = !DILocation(line: 0, scope: !1137, inlinedAt: !3390)
!3390 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3388)
!3391 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3390)
!3392 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !3382)
!3393 = !{!3394}
!3394 = distinct !{!3394, !3395, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %self"}
!3395 = distinct !{!3395, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE"}
!3396 = !DILocation(line: 311, column: 11, scope: !2728, inlinedAt: !2739)
!3397 = !DILocation(line: 262, column: 38, scope: !1180, inlinedAt: !3398)
!3398 = distinct !DILocation(line: 311, column: 11, scope: !2728, inlinedAt: !2739)
!3399 = !DILocation(line: 766, column: 13, scope: !3070, inlinedAt: !3400)
!3400 = distinct !DILocation(line: 263, column: 43, scope: !1180, inlinedAt: !3398)
!3401 = !DILocation(line: 3217, column: 13, scope: !3081, inlinedAt: !3402)
!3402 = distinct !DILocation(line: 767, column: 9, scope: !3070, inlinedAt: !3400)
!3403 = !DILocation(line: 1049, column: 9, scope: !3243, inlinedAt: !3404)
!3404 = distinct !DILocation(line: 3218, column: 16, scope: !3081, inlinedAt: !3402)
!3405 = !{!3406, !3408, !3409, !3411, !3394}
!3406 = distinct !{!3406, !3407, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %_0"}
!3407 = distinct !{!3407, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE"}
!3408 = distinct !{!3408, !3407, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %string"}
!3409 = distinct !{!3409, !3410, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %_0"}
!3410 = distinct !{!3410, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE"}
!3411 = distinct !{!3411, !3410, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %self"}
!3412 = !{!3413}
!3413 = distinct !{!3413, !3395, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %_0"}
!3414 = !DILocation(line: 0, scope: !1186, inlinedAt: !3398)
!3415 = !DILocation(line: 0, scope: !1193, inlinedAt: !3416)
!3416 = distinct !DILocation(line: 264, column: 23, scope: !1186, inlinedAt: !3398)
!3417 = !DILocation(line: 0, scope: !1203, inlinedAt: !3418)
!3418 = distinct !DILocation(line: 28, column: 16, scope: !1193, inlinedAt: !3416)
!3419 = !DILocation(line: 27, column: 8, scope: !1193, inlinedAt: !3416)
!3420 = !DILocation(line: 0, scope: !1207, inlinedAt: !3418)
!3421 = !DILocation(line: 39, column: 11, scope: !1207, inlinedAt: !3418)
!3422 = !DILocation(line: 31, column: 5, scope: !1193, inlinedAt: !3416)
!3423 = !{!3413, !3394}
!3424 = !DILocation(line: 40, column: 12, scope: !1207, inlinedAt: !3418)
!3425 = !{!3426}
!3426 = distinct !{!3426, !3427, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!3427 = distinct !{!3427, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!3428 = !DILocation(line: 44, column: 9, scope: !1207, inlinedAt: !3418)
!3429 = !DILocation(line: 264, column: 17, scope: !1186, inlinedAt: !3398)
!3430 = !DILocation(line: 266, column: 70, scope: !1186, inlinedAt: !3398)
!3431 = !DILocation(line: 266, column: 41, scope: !1186, inlinedAt: !3398)
!3432 = !DILocation(line: 266, column: 75, scope: !1186, inlinedAt: !3398)
!3433 = !DILocation(line: 0, scope: !3119, inlinedAt: !3434)
!3434 = distinct !DILocation(line: 161, column: 35, scope: !2505, inlinedAt: !2550)
!3435 = !DILocation(line: 1167, column: 17, scope: !3127, inlinedAt: !3434)
!3436 = !DILocation(line: 1165, column: 9, scope: !3119, inlinedAt: !3434)
!3437 = !DILocation(line: 0, scope: !1056, inlinedAt: !3438)
!3438 = distinct !DILocation(line: 268, column: 13, scope: !1180, inlinedAt: !3398)
!3439 = !DILocation(line: 0, scope: !1066, inlinedAt: !3440)
!3440 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !3438)
!3441 = !DILocation(line: 0, scope: !1076, inlinedAt: !3442)
!3442 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !3440)
!3443 = !DILocation(line: 0, scope: !1084, inlinedAt: !3444)
!3444 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !3442)
!3445 = !DILocation(line: 0, scope: !1096, inlinedAt: !3446)
!3446 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !3444)
!3447 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !3446)
!3448 = !DILocation(line: 0, scope: !1091, inlinedAt: !3444)
!3449 = !DILocation(line: 0, scope: !1128, inlinedAt: !3450)
!3450 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !3444)
!3451 = !DILocation(line: 0, scope: !1137, inlinedAt: !3452)
!3452 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3450)
!3453 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3452)
!3454 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !3444)
!3455 = !DILocation(line: 1165, column: 15, scope: !3119, inlinedAt: !3434)
!3456 = !DILocation(line: 1167, column: 17, scope: !3119, inlinedAt: !3434)
!3457 = !{!3458, !3460}
!3458 = distinct !{!3458, !3459, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: %self"}
!3459 = distinct !{!3459, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E"}
!3460 = distinct !{!3460, !3459, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: argument 1"}
!3461 = !{!3460}
!3462 = !DILocation(line: 1167, column: 23, scope: !3127, inlinedAt: !3434)
!3463 = !{!3458}
!3464 = !{!3465}
!3465 = distinct !{!3465, !3466, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!3466 = distinct !{!3466, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!3467 = !DILocation(line: 1167, column: 86, scope: !3119, inlinedAt: !3434)
!3468 = !DILocation(line: 0, scope: !244, inlinedAt: !3469)
!3469 = distinct !DILocation(line: 1167, column: 86, scope: !3119, inlinedAt: !3434)
!3470 = !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !3469)
!3471 = !DILocation(line: 0, scope: !1056, inlinedAt: !3472)
!3472 = distinct !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !3469)
!3473 = !DILocation(line: 0, scope: !1066, inlinedAt: !3474)
!3474 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !3472)
!3475 = !DILocation(line: 0, scope: !1076, inlinedAt: !3476)
!3476 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !3474)
!3477 = !DILocation(line: 0, scope: !1084, inlinedAt: !3478)
!3478 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !3476)
!3479 = !DILocation(line: 0, scope: !1096, inlinedAt: !3480)
!3480 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !3478)
!3481 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !3480)
!3482 = !DILocation(line: 0, scope: !1091, inlinedAt: !3478)
!3483 = !DILocation(line: 0, scope: !1128, inlinedAt: !3484)
!3484 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !3478)
!3485 = !DILocation(line: 0, scope: !1137, inlinedAt: !3486)
!3486 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3484)
!3487 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3486)
!3488 = !{!3465, !3458}
!3489 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !3478)
!3490 = !DILocation(line: 0, scope: !2504, inlinedAt: !2550)
!3491 = !DILocation(line: 162, column: 5, scope: !2504, inlinedAt: !2550)
!3492 = !DILocation(line: 164, column: 9, scope: !2504, inlinedAt: !2550)
!3493 = !DILocation(line: 164, column: 43, scope: !2504, inlinedAt: !2550)
!3494 = !DILocation(line: 164, column: 51, scope: !2504, inlinedAt: !2550)
!3495 = !DILocation(line: 164, column: 25, scope: !2504, inlinedAt: !2550)
!3496 = !DILocation(line: 165, column: 5, scope: !2503, inlinedAt: !2550)
!3497 = !DILocation(line: 0, scope: !2502, inlinedAt: !2550)
!3498 = !DILocation(line: 168, column: 9, scope: !2502, inlinedAt: !2550)
!3499 = !DILocation(line: 168, column: 19, scope: !2502, inlinedAt: !2550)
!3500 = !DILocation(line: 169, column: 15, scope: !2501, inlinedAt: !2550)
!3501 = !DILocation(line: 246, column: 9, scope: !2768, inlinedAt: !2790)
!3502 = !DILocation(line: 0, scope: !2684, inlinedAt: !3503)
!3503 = distinct !DILocation(line: 654, column: 19, scope: !2552, inlinedAt: !2749)
!3504 = !DILocation(line: 1245, column: 51, scope: !2684, inlinedAt: !3503)
!3505 = !DILocation(line: 0, scope: !3204, inlinedAt: !3506)
!3506 = distinct !DILocation(line: 1252, column: 21, scope: !2684, inlinedAt: !3503)
!3507 = !DILocation(line: 654, column: 34, scope: !3204, inlinedAt: !3506)
!3508 = !DILocation(line: 0, scope: !1252, inlinedAt: !3509)
!3509 = distinct !DILocation(line: 201, column: 1, scope: !2505, inlinedAt: !2550)
!3510 = !DILocation(line: 0, scope: !1261, inlinedAt: !3511)
!3511 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !3509)
!3512 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !3511)
!3513 = !DILocation(line: 0, scope: !1271, inlinedAt: !3514)
!3514 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !3509)
!3515 = !DILocation(line: 0, scope: !1281, inlinedAt: !3516)
!3516 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !3514)
!3517 = !DILocation(line: 0, scope: !1290, inlinedAt: !3516)
!3518 = !DILocation(line: 0, scope: !1297, inlinedAt: !3516)
!3519 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !3516)
!3520 = !DILocation(line: 0, scope: !1128, inlinedAt: !3521)
!3521 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !3516)
!3522 = !DILocation(line: 0, scope: !1137, inlinedAt: !3523)
!3523 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3521)
!3524 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3523)
!3525 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !3516)
!3526 = !{!3527}
!3527 = distinct !{!3527, !3528, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %self"}
!3528 = distinct !{!3528, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE"}
!3529 = !DILocation(line: 311, column: 11, scope: !2728, inlinedAt: !2747)
!3530 = !DILocation(line: 262, column: 38, scope: !1180, inlinedAt: !3531)
!3531 = distinct !DILocation(line: 311, column: 11, scope: !2728, inlinedAt: !2747)
!3532 = !DILocation(line: 766, column: 13, scope: !3070, inlinedAt: !3533)
!3533 = distinct !DILocation(line: 263, column: 43, scope: !1180, inlinedAt: !3531)
!3534 = !DILocation(line: 3217, column: 13, scope: !3081, inlinedAt: !3535)
!3535 = distinct !DILocation(line: 767, column: 9, scope: !3070, inlinedAt: !3533)
!3536 = !DILocation(line: 1049, column: 9, scope: !3243, inlinedAt: !3537)
!3537 = distinct !DILocation(line: 3218, column: 16, scope: !3081, inlinedAt: !3535)
!3538 = !{!3539, !3541, !3542, !3544, !3527}
!3539 = distinct !{!3539, !3540, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %_0"}
!3540 = distinct !{!3540, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE"}
!3541 = distinct !{!3541, !3540, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %string"}
!3542 = distinct !{!3542, !3543, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %_0"}
!3543 = distinct !{!3543, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE"}
!3544 = distinct !{!3544, !3543, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %self"}
!3545 = !{!3546}
!3546 = distinct !{!3546, !3528, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %_0"}
!3547 = !DILocation(line: 0, scope: !1186, inlinedAt: !3531)
!3548 = !DILocation(line: 0, scope: !1193, inlinedAt: !3549)
!3549 = distinct !DILocation(line: 264, column: 23, scope: !1186, inlinedAt: !3531)
!3550 = !DILocation(line: 0, scope: !1203, inlinedAt: !3551)
!3551 = distinct !DILocation(line: 28, column: 16, scope: !1193, inlinedAt: !3549)
!3552 = !DILocation(line: 27, column: 8, scope: !1193, inlinedAt: !3549)
!3553 = !DILocation(line: 0, scope: !1207, inlinedAt: !3551)
!3554 = !DILocation(line: 39, column: 11, scope: !1207, inlinedAt: !3551)
!3555 = !DILocation(line: 31, column: 5, scope: !1193, inlinedAt: !3549)
!3556 = !{!3546, !3527}
!3557 = !DILocation(line: 40, column: 12, scope: !1207, inlinedAt: !3551)
!3558 = !{!3559}
!3559 = distinct !{!3559, !3560, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!3560 = distinct !{!3560, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!3561 = !DILocation(line: 44, column: 9, scope: !1207, inlinedAt: !3551)
!3562 = !DILocation(line: 264, column: 17, scope: !1186, inlinedAt: !3531)
!3563 = !DILocation(line: 266, column: 70, scope: !1186, inlinedAt: !3531)
!3564 = !DILocation(line: 266, column: 41, scope: !1186, inlinedAt: !3531)
!3565 = !DILocation(line: 266, column: 75, scope: !1186, inlinedAt: !3531)
!3566 = !DILocation(line: 0, scope: !3119, inlinedAt: !3567)
!3567 = distinct !DILocation(line: 173, column: 35, scope: !2500, inlinedAt: !2550)
!3568 = !DILocation(line: 1167, column: 17, scope: !3127, inlinedAt: !3567)
!3569 = !DILocation(line: 1165, column: 9, scope: !3119, inlinedAt: !3567)
!3570 = !DILocation(line: 0, scope: !1056, inlinedAt: !3571)
!3571 = distinct !DILocation(line: 268, column: 13, scope: !1180, inlinedAt: !3531)
!3572 = !DILocation(line: 0, scope: !1066, inlinedAt: !3573)
!3573 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !3571)
!3574 = !DILocation(line: 0, scope: !1076, inlinedAt: !3575)
!3575 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !3573)
!3576 = !DILocation(line: 0, scope: !1084, inlinedAt: !3577)
!3577 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !3575)
!3578 = !DILocation(line: 0, scope: !1096, inlinedAt: !3579)
!3579 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !3577)
!3580 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !3579)
!3581 = !DILocation(line: 0, scope: !1091, inlinedAt: !3577)
!3582 = !DILocation(line: 0, scope: !1128, inlinedAt: !3583)
!3583 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !3577)
!3584 = !DILocation(line: 0, scope: !1137, inlinedAt: !3585)
!3585 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3583)
!3586 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3585)
!3587 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !3577)
!3588 = !DILocation(line: 1165, column: 15, scope: !3119, inlinedAt: !3567)
!3589 = !DILocation(line: 1167, column: 17, scope: !3119, inlinedAt: !3567)
!3590 = !{!3591, !3593}
!3591 = distinct !{!3591, !3592, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: %self"}
!3592 = distinct !{!3592, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E"}
!3593 = distinct !{!3593, !3592, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: argument 1"}
!3594 = !{!3593}
!3595 = !DILocation(line: 1167, column: 23, scope: !3127, inlinedAt: !3567)
!3596 = !{!3591}
!3597 = !{!3598}
!3598 = distinct !{!3598, !3599, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!3599 = distinct !{!3599, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!3600 = !DILocation(line: 1167, column: 86, scope: !3119, inlinedAt: !3567)
!3601 = !DILocation(line: 0, scope: !244, inlinedAt: !3602)
!3602 = distinct !DILocation(line: 1167, column: 86, scope: !3119, inlinedAt: !3567)
!3603 = !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !3602)
!3604 = !DILocation(line: 0, scope: !1056, inlinedAt: !3605)
!3605 = distinct !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !3602)
!3606 = !DILocation(line: 0, scope: !1066, inlinedAt: !3607)
!3607 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !3605)
!3608 = !DILocation(line: 0, scope: !1076, inlinedAt: !3609)
!3609 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !3607)
!3610 = !DILocation(line: 0, scope: !1084, inlinedAt: !3611)
!3611 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !3609)
!3612 = !DILocation(line: 0, scope: !1096, inlinedAt: !3613)
!3613 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !3611)
!3614 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !3613)
!3615 = !DILocation(line: 0, scope: !1091, inlinedAt: !3611)
!3616 = !DILocation(line: 0, scope: !1128, inlinedAt: !3617)
!3617 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !3611)
!3618 = !DILocation(line: 0, scope: !1137, inlinedAt: !3619)
!3619 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3617)
!3620 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3619)
!3621 = !{!3598, !3591}
!3622 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !3611)
!3623 = !DILocation(line: 0, scope: !2499, inlinedAt: !2550)
!3624 = !DILocation(line: 174, column: 5, scope: !2499, inlinedAt: !2550)
!3625 = !DILocation(line: 176, column: 43, scope: !2499, inlinedAt: !2550)
!3626 = !DILocation(line: 176, column: 58, scope: !2499, inlinedAt: !2550)
!3627 = !DILocation(line: 176, column: 25, scope: !2499, inlinedAt: !2550)
!3628 = !DILocation(line: 0, scope: !2498, inlinedAt: !2550)
!3629 = !DILocation(line: 177, column: 8, scope: !2498, inlinedAt: !2550)
!3630 = !DILocation(line: 180, column: 18, scope: !2498, inlinedAt: !2550)
!3631 = !DILocation(line: 180, column: 27, scope: !2498, inlinedAt: !2550)
!3632 = !DILocation(line: 180, column: 36, scope: !2498, inlinedAt: !2550)
!3633 = !DILocation(line: 180, column: 45, scope: !2498, inlinedAt: !2550)
!3634 = !DILocation(line: 180, column: 9, scope: !2498, inlinedAt: !2550)
!3635 = !DILocation(line: 177, column: 5, scope: !2498, inlinedAt: !2550)
!3636 = !DILocation(line: 183, column: 15, scope: !2498, inlinedAt: !2550)
!3637 = !DILocation(line: 246, column: 9, scope: !2793, inlinedAt: !2808)
!3638 = !DILocation(line: 0, scope: !2684, inlinedAt: !3639)
!3639 = distinct !DILocation(line: 654, column: 19, scope: !2552, inlinedAt: !2755)
!3640 = !DILocation(line: 1245, column: 51, scope: !2684, inlinedAt: !3639)
!3641 = !DILocation(line: 0, scope: !3204, inlinedAt: !3642)
!3642 = distinct !DILocation(line: 1252, column: 21, scope: !2684, inlinedAt: !3639)
!3643 = !DILocation(line: 654, column: 34, scope: !3204, inlinedAt: !3642)
!3644 = !DILocation(line: 178, column: 9, scope: !2498, inlinedAt: !2550)
!3645 = !DILocation(line: 0, scope: !1252, inlinedAt: !3646)
!3646 = distinct !DILocation(line: 201, column: 1, scope: !2500, inlinedAt: !2550)
!3647 = !DILocation(line: 0, scope: !1261, inlinedAt: !3648)
!3648 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !3646)
!3649 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !3648)
!3650 = !DILocation(line: 0, scope: !1271, inlinedAt: !3651)
!3651 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !3646)
!3652 = !DILocation(line: 0, scope: !1281, inlinedAt: !3653)
!3653 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !3651)
!3654 = !DILocation(line: 0, scope: !1290, inlinedAt: !3653)
!3655 = !DILocation(line: 0, scope: !1297, inlinedAt: !3653)
!3656 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !3653)
!3657 = !DILocation(line: 0, scope: !1128, inlinedAt: !3658)
!3658 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !3653)
!3659 = !DILocation(line: 0, scope: !1137, inlinedAt: !3660)
!3660 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3658)
!3661 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3660)
!3662 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !3653)
!3663 = !{!3664}
!3664 = distinct !{!3664, !3665, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %self"}
!3665 = distinct !{!3665, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE"}
!3666 = !DILocation(line: 311, column: 11, scope: !2728, inlinedAt: !2753)
!3667 = !DILocation(line: 262, column: 38, scope: !1180, inlinedAt: !3668)
!3668 = distinct !DILocation(line: 311, column: 11, scope: !2728, inlinedAt: !2753)
!3669 = !DILocation(line: 766, column: 13, scope: !3070, inlinedAt: !3670)
!3670 = distinct !DILocation(line: 263, column: 43, scope: !1180, inlinedAt: !3668)
!3671 = !DILocation(line: 3217, column: 13, scope: !3081, inlinedAt: !3672)
!3672 = distinct !DILocation(line: 767, column: 9, scope: !3070, inlinedAt: !3670)
!3673 = !DILocation(line: 1049, column: 9, scope: !3243, inlinedAt: !3674)
!3674 = distinct !DILocation(line: 3218, column: 16, scope: !3081, inlinedAt: !3672)
!3675 = !{!3676, !3678, !3679, !3681, !3664}
!3676 = distinct !{!3676, !3677, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %_0"}
!3677 = distinct !{!3677, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE"}
!3678 = distinct !{!3678, !3677, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %string"}
!3679 = distinct !{!3679, !3680, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %_0"}
!3680 = distinct !{!3680, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE"}
!3681 = distinct !{!3681, !3680, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %self"}
!3682 = !{!3683}
!3683 = distinct !{!3683, !3665, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %_0"}
!3684 = !DILocation(line: 0, scope: !1186, inlinedAt: !3668)
!3685 = !DILocation(line: 0, scope: !1193, inlinedAt: !3686)
!3686 = distinct !DILocation(line: 264, column: 23, scope: !1186, inlinedAt: !3668)
!3687 = !DILocation(line: 0, scope: !1203, inlinedAt: !3688)
!3688 = distinct !DILocation(line: 28, column: 16, scope: !1193, inlinedAt: !3686)
!3689 = !DILocation(line: 27, column: 8, scope: !1193, inlinedAt: !3686)
!3690 = !DILocation(line: 0, scope: !1207, inlinedAt: !3688)
!3691 = !DILocation(line: 39, column: 11, scope: !1207, inlinedAt: !3688)
!3692 = !DILocation(line: 31, column: 5, scope: !1193, inlinedAt: !3686)
!3693 = !{!3683, !3664}
!3694 = !DILocation(line: 40, column: 12, scope: !1207, inlinedAt: !3688)
!3695 = !{!3696}
!3696 = distinct !{!3696, !3697, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!3697 = distinct !{!3697, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!3698 = !DILocation(line: 44, column: 9, scope: !1207, inlinedAt: !3688)
!3699 = !DILocation(line: 264, column: 17, scope: !1186, inlinedAt: !3668)
!3700 = !DILocation(line: 266, column: 70, scope: !1186, inlinedAt: !3668)
!3701 = !DILocation(line: 266, column: 41, scope: !1186, inlinedAt: !3668)
!3702 = !DILocation(line: 266, column: 75, scope: !1186, inlinedAt: !3668)
!3703 = !DILocation(line: 0, scope: !3119, inlinedAt: !3704)
!3704 = distinct !DILocation(line: 184, column: 35, scope: !2497, inlinedAt: !2550)
!3705 = !DILocation(line: 1167, column: 17, scope: !3127, inlinedAt: !3704)
!3706 = !DILocation(line: 1165, column: 9, scope: !3119, inlinedAt: !3704)
!3707 = !DILocation(line: 0, scope: !1056, inlinedAt: !3708)
!3708 = distinct !DILocation(line: 268, column: 13, scope: !1180, inlinedAt: !3668)
!3709 = !DILocation(line: 0, scope: !1066, inlinedAt: !3710)
!3710 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !3708)
!3711 = !DILocation(line: 0, scope: !1076, inlinedAt: !3712)
!3712 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !3710)
!3713 = !DILocation(line: 0, scope: !1084, inlinedAt: !3714)
!3714 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !3712)
!3715 = !DILocation(line: 0, scope: !1096, inlinedAt: !3716)
!3716 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !3714)
!3717 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !3716)
!3718 = !DILocation(line: 0, scope: !1091, inlinedAt: !3714)
!3719 = !DILocation(line: 0, scope: !1128, inlinedAt: !3720)
!3720 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !3714)
!3721 = !DILocation(line: 0, scope: !1137, inlinedAt: !3722)
!3722 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3720)
!3723 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3722)
!3724 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !3714)
!3725 = !DILocation(line: 1165, column: 15, scope: !3119, inlinedAt: !3704)
!3726 = !DILocation(line: 1167, column: 17, scope: !3119, inlinedAt: !3704)
!3727 = !{!3728, !3730}
!3728 = distinct !{!3728, !3729, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: %self"}
!3729 = distinct !{!3729, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E"}
!3730 = distinct !{!3730, !3729, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: argument 1"}
!3731 = !{!3730}
!3732 = !DILocation(line: 1167, column: 23, scope: !3127, inlinedAt: !3704)
!3733 = !{!3728}
!3734 = !{!3735}
!3735 = distinct !{!3735, !3736, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!3736 = distinct !{!3736, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!3737 = !DILocation(line: 1167, column: 86, scope: !3119, inlinedAt: !3704)
!3738 = !DILocation(line: 0, scope: !244, inlinedAt: !3739)
!3739 = distinct !DILocation(line: 1167, column: 86, scope: !3119, inlinedAt: !3704)
!3740 = !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !3739)
!3741 = !DILocation(line: 0, scope: !1056, inlinedAt: !3742)
!3742 = distinct !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !3739)
!3743 = !DILocation(line: 0, scope: !1066, inlinedAt: !3744)
!3744 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !3742)
!3745 = !DILocation(line: 0, scope: !1076, inlinedAt: !3746)
!3746 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !3744)
!3747 = !DILocation(line: 0, scope: !1084, inlinedAt: !3748)
!3748 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !3746)
!3749 = !DILocation(line: 0, scope: !1096, inlinedAt: !3750)
!3750 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !3748)
!3751 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !3750)
!3752 = !DILocation(line: 0, scope: !1091, inlinedAt: !3748)
!3753 = !DILocation(line: 0, scope: !1128, inlinedAt: !3754)
!3754 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !3748)
!3755 = !DILocation(line: 0, scope: !1137, inlinedAt: !3756)
!3756 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3754)
!3757 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3756)
!3758 = !{!3735, !3728}
!3759 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !3748)
!3760 = !DILocation(line: 0, scope: !2496, inlinedAt: !2550)
!3761 = !DILocation(line: 185, column: 5, scope: !2496, inlinedAt: !2550)
!3762 = !DILocation(line: 187, column: 9, scope: !2496, inlinedAt: !2550)
!3763 = !DILocation(line: 188, column: 26, scope: !2496, inlinedAt: !2550)
!3764 = !DILocation(line: 445, column: 9, scope: !3765, inlinedAt: !3766)
!3765 = distinct !DISubprogram(name: "new", linkageName: "_ZN5alloc6string6String3new17h2f373629f8251e7fE", scope: !219, file: !357, line: 444, type: !386, scopeLine: 444, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !388)
!3766 = distinct !DILocation(line: 195, column: 14, scope: !2496, inlinedAt: !2550)
!3767 = !DILocation(line: 446, column: 6, scope: !3765, inlinedAt: !3766)
!3768 = !DILocation(line: 191, column: 13, scope: !2495, inlinedAt: !2550)
!3769 = !DILocalVariable(name: "ptr", arg: 1, scope: !3770, file: !393, line: 261, type: !206)
!3770 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !394, file: !393, line: 261, type: !399, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !406, retainedNodes: !3771)
!3771 = !{!3769, !3772}
!3772 = !DILocalVariable(name: "len", scope: !3773, file: !393, line: 264, type: !9, align: 64)
!3773 = distinct !DILexicalBlock(scope: !3770, file: !393, line: 264, column: 9)
!3774 = !DILocation(line: 0, scope: !3770, inlinedAt: !3775)
!3775 = distinct !DILocation(line: 191, column: 22, scope: !2495, inlinedAt: !2550)
!3776 = !DILocalVariable(name: "ptr", arg: 1, scope: !3777, file: !393, line: 719, type: !206)
!3777 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !395, file: !393, line: 719, type: !414, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3778)
!3778 = !{!3776}
!3779 = !DILocation(line: 0, scope: !3777, inlinedAt: !3780)
!3780 = distinct !DILocation(line: 264, column: 28, scope: !3770, inlinedAt: !3775)
!3781 = !DILocalVariable(name: "s", arg: 1, scope: !3782, file: !421, line: 3165, type: !206)
!3782 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !422, file: !421, line: 3165, type: !414, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3783)
!3783 = !{!3781}
!3784 = !DILocation(line: 0, scope: !3782, inlinedAt: !3785)
!3785 = distinct !DILocation(line: 3177, column: 9, scope: !3786, inlinedAt: !3780)
!3786 = !DILexicalBlockFile(scope: !3787, file: !421, discriminator: 16)
!3787 = !DILexicalBlockFile(scope: !3777, file: !421, discriminator: 0)
!3788 = !DILocation(line: 738, column: 22, scope: !3789, inlinedAt: !3785)
!3789 = !DILexicalBlockFile(scope: !3782, file: !393, discriminator: 0)
!3790 = !DILocation(line: 0, scope: !3773, inlinedAt: !3775)
!3791 = !DILocation(line: 272, column: 88, scope: !3773, inlinedAt: !3775)
!3792 = !DILocation(line: 192, column: 18, scope: !2495, inlinedAt: !2550)
!3793 = !DILocation(line: 0, scope: !1252, inlinedAt: !3794)
!3794 = distinct !DILocation(line: 201, column: 1, scope: !2497, inlinedAt: !2550)
!3795 = !DILocation(line: 0, scope: !1261, inlinedAt: !3796)
!3796 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !3794)
!3797 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !3796)
!3798 = !DILocation(line: 0, scope: !1271, inlinedAt: !3799)
!3799 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !3794)
!3800 = !DILocation(line: 0, scope: !1281, inlinedAt: !3801)
!3801 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !3799)
!3802 = !DILocation(line: 0, scope: !1290, inlinedAt: !3801)
!3803 = !DILocation(line: 0, scope: !1297, inlinedAt: !3801)
!3804 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !3801)
!3805 = !DILocation(line: 0, scope: !1128, inlinedAt: !3806)
!3806 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !3801)
!3807 = !DILocation(line: 0, scope: !1137, inlinedAt: !3808)
!3808 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3806)
!3809 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3808)
!3810 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !3801)
!3811 = !DILocation(line: 321, column: 15, scope: !2759, inlinedAt: !2766)
!3812 = !DILocation(line: 321, column: 9, scope: !2759, inlinedAt: !2766)
!3813 = !DILocation(line: 323, column: 19, scope: !2759, inlinedAt: !2766)
!3814 = !DILocation(line: 323, column: 33, scope: !2759, inlinedAt: !2766)
!3815 = !DILocation(line: 322, column: 22, scope: !2759, inlinedAt: !2766)
!3816 = !DILocation(line: 0, scope: !2762, inlinedAt: !2766)
!3817 = !DILocation(line: 0, scope: !2824, inlinedAt: !2827)
!3818 = !DILocation(line: 0, scope: !2820, inlinedAt: !2823)
!3819 = !DILocation(line: 0, scope: !2816, inlinedAt: !2819)
!3820 = !DILocation(line: 0, scope: !2811, inlinedAt: !2815)
!3821 = !DILocation(line: 0, scope: !684, inlinedAt: !3822)
!3822 = distinct !DILocation(line: 402, column: 16, scope: !2811, inlinedAt: !2815)
!3823 = !DILocation(line: 448, column: 49, scope: !684, inlinedAt: !3822)
!3824 = !DILocation(line: 814, column: 46, scope: !695, inlinedAt: !3825)
!3825 = distinct !DILocation(line: 449, column: 29, scope: !684, inlinedAt: !3822)
!3826 = !DILocation(line: 188, column: 53, scope: !704, inlinedAt: !3827)
!3827 = distinct !DILocation(line: 815, column: 20, scope: !695, inlinedAt: !3825)
!3828 = !DILocation(line: 0, scope: !695, inlinedAt: !3825)
!3829 = !DILocation(line: 0, scope: !704, inlinedAt: !3827)
!3830 = !DILocation(line: 0, scope: !715, inlinedAt: !3831)
!3831 = distinct !DILocation(line: 454, column: 32, scope: !690, inlinedAt: !3822)
!3832 = !DILocation(line: 0, scope: !727, inlinedAt: !3833)
!3833 = distinct !DILocation(line: 1321, column: 18, scope: !715, inlinedAt: !3831)
!3834 = !DILocation(line: 0, scope: !734, inlinedAt: !3835)
!3835 = distinct !DILocation(line: 190, column: 20, scope: !704, inlinedAt: !3827)
!3836 = !DILocation(line: 421, column: 42, scope: !734, inlinedAt: !3835)
!3837 = !DILocation(line: 0, scope: !765, inlinedAt: !3838)
!3838 = distinct !DILocation(line: 422, column: 15, scope: !734, inlinedAt: !3835)
!3839 = !DILocation(line: 0, scope: !824, inlinedAt: !3840)
!3840 = distinct !DILocation(line: 461, column: 28, scope: !765, inlinedAt: !3838)
!3841 = !DILocation(line: 456, column: 9, scope: !765, inlinedAt: !3838)
!3842 = !DILocation(line: 0, scope: !848, inlinedAt: !3843)
!3843 = distinct !DILocation(line: 821, column: 17, scope: !824, inlinedAt: !3840)
!3844 = !DILocation(line: 0, scope: !878, inlinedAt: !3843)
!3845 = !DILocation(line: 0, scope: !885, inlinedAt: !3846)
!3846 = distinct !DILocation(line: 376, column: 38, scope: !880, inlinedAt: !3843)
!3847 = !DILocation(line: 0, scope: !910, inlinedAt: !3848)
!3848 = distinct !DILocation(line: 463, column: 39, scope: !906, inlinedAt: !3846)
!3849 = !DILocation(line: 0, scope: !930, inlinedAt: !3848)
!3850 = !DILocation(line: 0, scope: !936, inlinedAt: !3851)
!3851 = distinct !DILocation(line: 917, column: 16, scope: !930, inlinedAt: !3848)
!3852 = !DILocation(line: 1303, column: 8, scope: !936, inlinedAt: !3851)
!3853 = !DILocation(line: 376, column: 16, scope: !880, inlinedAt: !3843)
!3854 = !DILocation(line: 0, scope: !880, inlinedAt: !3843)
!3855 = !DILocation(line: 0, scope: !790, inlinedAt: !3838)
!3856 = !DILocation(line: 467, column: 12, scope: !790, inlinedAt: !3838)
!3857 = !DILocation(line: 0, scope: !949, inlinedAt: !3858)
!3858 = distinct !DILocation(line: 476, column: 47, scope: !790, inlinedAt: !3838)
!3859 = !DILocation(line: 0, scope: !960, inlinedAt: !3860)
!3860 = distinct !DILocation(line: 249, column: 14, scope: !949, inlinedAt: !3858)
!3861 = !DILocation(line: 0, scope: !968, inlinedAt: !3860)
!3862 = !DILocation(line: 0, scope: !999, inlinedAt: !3863)
!3863 = distinct !DILocation(line: 188, column: 73, scope: !968, inlinedAt: !3860)
!3864 = !DILocation(line: 0, scope: !1006, inlinedAt: !3865)
!3865 = distinct !DILocation(line: 91, column: 9, scope: !999, inlinedAt: !3863)
!3866 = !DILocation(line: 2098, column: 9, scope: !1006, inlinedAt: !3865)
!3867 = !{!3868, !3870, !3872}
!3868 = distinct !{!3868, !3869, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!3869 = distinct !{!3869, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!3870 = distinct !{!3870, !3871, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!3871 = distinct !{!3871, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!3872 = distinct !{!3872, !3871, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!3873 = !DILocation(line: 93, column: 9, scope: !999, inlinedAt: !3863)
!3874 = !DILocation(line: 0, scope: !796, inlinedAt: !3838)
!3875 = !DILocation(line: 480, column: 25, scope: !796, inlinedAt: !3838)
!3876 = !DILocation(line: 480, column: 19, scope: !796, inlinedAt: !3838)
!3877 = !DILocation(line: 0, scope: !818, inlinedAt: !3838)
!3878 = !DILocation(line: 488, column: 9, scope: !818, inlinedAt: !3838)
!3879 = !DILocation(line: 493, column: 5, scope: !765, inlinedAt: !3838)
!3880 = !DILocation(line: 0, scope: !744, inlinedAt: !3835)
!3881 = !DILocation(line: 430, column: 25, scope: !744, inlinedAt: !3835)
!3882 = !DILocation(line: 423, column: 16, scope: !734, inlinedAt: !3835)
!3883 = !DILocation(line: 0, scope: !690, inlinedAt: !3822)
!3884 = !DILocation(line: 540, column: 14, scope: !727, inlinedAt: !3833)
!3885 = !{!3870}
!3886 = !DILocalVariable(name: "bytes", arg: 1, scope: !3887, file: !357, line: 1027, type: !30)
!3887 = distinct !DISubprogram(name: "from_utf8_unchecked", linkageName: "_ZN5alloc6string6String19from_utf8_unchecked17h3f408df5e6f9ab5aE", scope: !219, file: !357, line: 1027, type: !1034, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !1036, retainedNodes: !3888)
!3888 = !{!3886}
!3889 = !DILocation(line: 0, scope: !3887, inlinedAt: !3890)
!3890 = distinct !DILocation(line: 211, column: 18, scope: !2824, inlinedAt: !2827)
!3891 = !DILocation(line: 1028, column: 9, scope: !3887, inlinedAt: !3890)
!3892 = !DILocation(line: 322, column: 35, scope: !2762, inlinedAt: !2766)
!3893 = !DILocation(line: 193, column: 29, scope: !2495, inlinedAt: !2550)
!3894 = !DILocation(line: 194, column: 9, scope: !2496, inlinedAt: !2550)
!3895 = !DILocation(line: 197, column: 5, scope: !2545, inlinedAt: !2550)
!3896 = !DILocation(line: 246, column: 9, scope: !2793, inlinedAt: !2829)
!3897 = !DILocation(line: 201, column: 1, scope: !2496, inlinedAt: !2550)
!3898 = !DILocation(line: 0, scope: !1046, inlinedAt: !3899)
!3899 = distinct !DILocation(line: 201, column: 1, scope: !2496, inlinedAt: !2550)
!3900 = !DILocation(line: 0, scope: !1056, inlinedAt: !3901)
!3901 = distinct !DILocation(line: 797, column: 1, scope: !1046, inlinedAt: !3899)
!3902 = !DILocation(line: 0, scope: !1066, inlinedAt: !3903)
!3903 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !3901)
!3904 = !DILocation(line: 0, scope: !1076, inlinedAt: !3905)
!3905 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !3903)
!3906 = !DILocation(line: 0, scope: !1084, inlinedAt: !3907)
!3907 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !3905)
!3908 = !DILocation(line: 0, scope: !1096, inlinedAt: !3909)
!3909 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !3907)
!3910 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !3909)
!3911 = !DILocation(line: 0, scope: !1091, inlinedAt: !3907)
!3912 = !DILocation(line: 0, scope: !1128, inlinedAt: !3913)
!3913 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !3907)
!3914 = !DILocation(line: 0, scope: !1137, inlinedAt: !3915)
!3915 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3913)
!3916 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3915)
!3917 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !3907)
!3918 = !DILocalVariable(name: "buffer", arg: 1, scope: !3919, file: !176, line: 97, type: !198)
!3919 = distinct !DISubprogram(name: "destroy_buffer", linkageName: "_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E", scope: !173, file: !176, line: 97, type: !3920, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3922)
!3920 = !DISubroutineType(types: !3921)
!3921 = !{null, !198}
!3922 = !{!3918}
!3923 = !DILocation(line: 0, scope: !3919, inlinedAt: !3924)
!3924 = distinct !DILocation(line: 199, column: 5, scope: !2545, inlinedAt: !2550)
!3925 = !DILocalVariable(name: "buffer", arg: 1, scope: !3926, file: !176, line: 223, type: !198)
!3926 = distinct !DISubprogram(name: "buffer_as_box", linkageName: "_ZN11buffapp_lib3src3lib13buffer_as_box17h54e9314b4209014aE", scope: !173, file: !176, line: 223, type: !3927, scopeLine: 223, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3942)
!3927 = !DISubroutineType(types: !3928)
!3928 = !{!3929, !198}
!3929 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<alloc::boxed::Box<buffapp_lib::src::lib::StringBuffer, alloc::alloc::Global>>", scope: !914, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3930, templateParams: !14, identifier: "8b134287ed00387b946bfa36729fe4df")
!3930 = !{!3931}
!3931 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3929, file: !2, size: 64, align: 64, elements: !3932, templateParams: !14, identifier: "1283857bb3c9b132785417bebd852ca8", discriminator: !3941)
!3932 = !{!3933, !3937}
!3933 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !3931, file: !2, baseType: !3934, size: 64, align: 64, extraData: i64 0)
!3934 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !3929, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !3935, identifier: "44b2c0af10a81a777baaaf85dbbcd14")
!3935 = !{!3936}
!3936 = !DITemplateTypeParameter(name: "T", type: !2890)
!3937 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !3931, file: !2, baseType: !3938, size: 64, align: 64)
!3938 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !3929, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3939, templateParams: !3935, identifier: "182ad9f7e6bcdc695ee892e3072d89b8")
!3939 = !{!3940}
!3940 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3938, file: !2, baseType: !2890, size: 64, align: 64, flags: DIFlagPublic)
!3941 = !DIDerivedType(tag: DW_TAG_member, scope: !3929, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!3942 = !{!3925}
!3943 = !DILocation(line: 0, scope: !3926, inlinedAt: !3944)
!3944 = distinct !DILocation(line: 98, column: 13, scope: !3919, inlinedAt: !3924)
!3945 = !DILocation(line: 231, column: 17, scope: !3926, inlinedAt: !3944)
!3946 = !DILocation(line: 232, column: 25, scope: !3926, inlinedAt: !3944)
!3947 = !DILocation(line: 0, scope: !1252, inlinedAt: !3948)
!3948 = distinct !DILocation(line: 232, column: 58, scope: !3926, inlinedAt: !3944)
!3949 = !DILocation(line: 0, scope: !1261, inlinedAt: !3950)
!3950 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !3948)
!3951 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !3950)
!3952 = !DILocation(line: 0, scope: !1271, inlinedAt: !3953)
!3953 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !3948)
!3954 = !DILocation(line: 0, scope: !1281, inlinedAt: !3955)
!3955 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !3953)
!3956 = !DILocation(line: 0, scope: !1290, inlinedAt: !3955)
!3957 = !DILocation(line: 0, scope: !1297, inlinedAt: !3955)
!3958 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !3955)
!3959 = !DILocation(line: 0, scope: !1128, inlinedAt: !3960)
!3960 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !3955)
!3961 = !DILocation(line: 0, scope: !1137, inlinedAt: !3962)
!3962 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !3960)
!3963 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !3962)
!3964 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !3955)
!3965 = !DILocation(line: 97, column: 1, scope: !3919, inlinedAt: !3924)
!3966 = !DILocalVariable(arg: 1, scope: !3967, file: !245, line: 797, type: !3970)
!3967 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<alloc::boxed::Box<buffapp_lib::src::lib::StringBuffer, alloc::alloc::Global>>>", linkageName: "_ZN4core3ptr109drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$buffapp_lib..src..lib..StringBuffer$GT$$GT$$GT$17hfa4ba0a5095c8028E", scope: !43, file: !245, line: 797, type: !3968, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !3972, retainedNodes: !3971)
!3968 = !DISubroutineType(types: !3969)
!3969 = !{null, !3970}
!3970 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::option::Option<alloc::boxed::Box<buffapp_lib::src::lib::StringBuffer, alloc::alloc::Global>>", baseType: !3929, size: 64, align: 64, dwarfAddressSpace: 0)
!3971 = !{!3966}
!3972 = !{!3973}
!3973 = !DITemplateTypeParameter(name: "T", type: !3929)
!3974 = !DILocation(line: 0, scope: !3967, inlinedAt: !3975)
!3975 = distinct !DILocation(line: 98, column: 34, scope: !3919, inlinedAt: !3924)
!3976 = !DILocalVariable(arg: 1, scope: !3977, file: !245, line: 797, type: !3980)
!3977 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<buffapp_lib::src::lib::StringBuffer, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr81drop_in_place$LT$alloc..boxed..Box$LT$buffapp_lib..src..lib..StringBuffer$GT$$GT$17hd376f03774d03922E", scope: !43, file: !245, line: 797, type: !3978, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !3935, retainedNodes: !3981)
!3978 = !DISubroutineType(types: !3979)
!3979 = !{null, !3980}
!3980 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::boxed::Box<buffapp_lib::src::lib::StringBuffer, alloc::alloc::Global>", baseType: !2890, size: 64, align: 64, dwarfAddressSpace: 0)
!3981 = !{!3976}
!3982 = !DILocation(line: 0, scope: !3977, inlinedAt: !3983)
!3983 = distinct !DILocation(line: 797, column: 1, scope: !3967, inlinedAt: !3975)
!3984 = !DILocalVariable(name: "self", arg: 1, scope: !3985, file: !1282, line: 1653, type: !3988)
!3985 = distinct !DISubprogram(name: "drop<buffapp_lib::src::lib::StringBuffer, alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h312f494a89e1562eE", scope: !1283, file: !1282, line: 1653, type: !3986, scopeLine: 1653, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !4003, retainedNodes: !3989)
!3986 = !DISubroutineType(types: !3987)
!3987 = !{null, !3988}
!3988 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::boxed::Box<buffapp_lib::src::lib::StringBuffer, alloc::alloc::Global>", baseType: !2890, size: 64, align: 64, dwarfAddressSpace: 0)
!3989 = !{!3984, !3990, !3990, !4001}
!3990 = !DILocalVariable(name: "ptr", scope: !3991, file: !1282, line: 1656, type: !3992, align: 64)
!3991 = distinct !DILexicalBlock(scope: !3985, file: !1282, line: 1656, column: 9)
!3992 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<buffapp_lib::src::lib::StringBuffer>", scope: !42, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3993, templateParams: !2892, identifier: "98422ca4031da1a0c4135618e809b1fc")
!3993 = !{!3994, !3999}
!3994 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !3992, file: !2, baseType: !3995, size: 64, align: 64, flags: DIFlagPrivate)
!3995 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<buffapp_lib::src::lib::StringBuffer>", scope: !48, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3996, templateParams: !2892, identifier: "581ef711e5cd93aba0e741a61494b1c8")
!3996 = !{!3997}
!3997 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !3995, file: !2, baseType: !3998, size: 64, align: 64, flags: DIFlagPrivate)
!3998 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const buffapp_lib::src::lib::StringBuffer", baseType: !199, size: 64, align: 64, dwarfAddressSpace: 0)
!3999 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !3992, file: !2, baseType: !4000, align: 8, offset: 64, flags: DIFlagPrivate)
!4000 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<buffapp_lib::src::lib::StringBuffer>", scope: !56, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !2892, identifier: "e21422bd92cfc85beb18513d89f6600e")
!4001 = !DILocalVariable(name: "layout", scope: !4002, file: !1282, line: 1659, type: !449, align: 64)
!4002 = distinct !DILexicalBlock(scope: !3991, file: !1282, line: 1659, column: 13)
!4003 = !{!2893, !67}
!4004 = !DILocation(line: 0, scope: !3985, inlinedAt: !4005)
!4005 = distinct !DILocation(line: 797, column: 1, scope: !3977, inlinedAt: !3983)
!4006 = !DILocation(line: 0, scope: !4002, inlinedAt: !4005)
!4007 = !DILocation(line: 0, scope: !3991, inlinedAt: !4005)
!4008 = !DILocation(line: 0, scope: !1128, inlinedAt: !4009)
!4009 = distinct !DILocation(line: 1661, column: 24, scope: !4002, inlinedAt: !4005)
!4010 = !DILocation(line: 0, scope: !1137, inlinedAt: !4011)
!4011 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4009)
!4012 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4011)
!4013 = !DILocation(line: 200, column: 5, scope: !2545, inlinedAt: !2550)
!4014 = !DILocation(line: 0, scope: !1046, inlinedAt: !4015)
!4015 = distinct !DILocation(line: 201, column: 1, scope: !2496, inlinedAt: !2550)
!4016 = !DILocation(line: 0, scope: !1056, inlinedAt: !4017)
!4017 = distinct !DILocation(line: 797, column: 1, scope: !1046, inlinedAt: !4015)
!4018 = !DILocation(line: 0, scope: !1066, inlinedAt: !4019)
!4019 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !4017)
!4020 = !DILocation(line: 0, scope: !1076, inlinedAt: !4021)
!4021 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !4019)
!4022 = !DILocation(line: 0, scope: !1084, inlinedAt: !4023)
!4023 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !4021)
!4024 = !DILocation(line: 0, scope: !1096, inlinedAt: !4025)
!4025 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !4023)
!4026 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !4025)
!4027 = !DILocation(line: 0, scope: !1091, inlinedAt: !4023)
!4028 = !DILocation(line: 0, scope: !1128, inlinedAt: !4029)
!4029 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !4023)
!4030 = !DILocation(line: 0, scope: !1137, inlinedAt: !4031)
!4031 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4029)
!4032 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4031)
!4033 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !4023)
!4034 = !DILocation(line: 0, scope: !1252, inlinedAt: !4035)
!4035 = distinct !DILocation(line: 201, column: 1, scope: !2497, inlinedAt: !2550)
!4036 = !DILocation(line: 0, scope: !1261, inlinedAt: !4037)
!4037 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !4035)
!4038 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !4037)
!4039 = !DILocation(line: 0, scope: !1271, inlinedAt: !4040)
!4040 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !4035)
!4041 = !DILocation(line: 0, scope: !1281, inlinedAt: !4042)
!4042 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !4040)
!4043 = !DILocation(line: 0, scope: !1290, inlinedAt: !4042)
!4044 = !DILocation(line: 0, scope: !1297, inlinedAt: !4042)
!4045 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !4042)
!4046 = !DILocation(line: 0, scope: !1128, inlinedAt: !4047)
!4047 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !4042)
!4048 = !DILocation(line: 0, scope: !1137, inlinedAt: !4049)
!4049 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4047)
!4050 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4049)
!4051 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !4042)
!4052 = !DILocation(line: 0, scope: !1252, inlinedAt: !4053)
!4053 = distinct !DILocation(line: 201, column: 1, scope: !2500, inlinedAt: !2550)
!4054 = !DILocation(line: 0, scope: !1261, inlinedAt: !4055)
!4055 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !4053)
!4056 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !4055)
!4057 = !DILocation(line: 0, scope: !1271, inlinedAt: !4058)
!4058 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !4053)
!4059 = !DILocation(line: 0, scope: !1281, inlinedAt: !4060)
!4060 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !4058)
!4061 = !DILocation(line: 0, scope: !1290, inlinedAt: !4060)
!4062 = !DILocation(line: 0, scope: !1297, inlinedAt: !4060)
!4063 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !4060)
!4064 = !DILocation(line: 0, scope: !1128, inlinedAt: !4065)
!4065 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !4060)
!4066 = !DILocation(line: 0, scope: !1137, inlinedAt: !4067)
!4067 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4065)
!4068 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4067)
!4069 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !4060)
!4070 = !DILocation(line: 201, column: 1, scope: !2502, inlinedAt: !2550)
!4071 = !DILocation(line: 201, column: 1, scope: !2504, inlinedAt: !2550)
!4072 = !DILocation(line: 0, scope: !1252, inlinedAt: !4073)
!4073 = distinct !DILocation(line: 201, column: 1, scope: !2505, inlinedAt: !2550)
!4074 = !DILocation(line: 0, scope: !1261, inlinedAt: !4075)
!4075 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !4073)
!4076 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !4075)
!4077 = !DILocation(line: 0, scope: !1271, inlinedAt: !4078)
!4078 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !4073)
!4079 = !DILocation(line: 0, scope: !1281, inlinedAt: !4080)
!4080 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !4078)
!4081 = !DILocation(line: 0, scope: !1290, inlinedAt: !4080)
!4082 = !DILocation(line: 0, scope: !1297, inlinedAt: !4080)
!4083 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !4080)
!4084 = !DILocation(line: 0, scope: !1128, inlinedAt: !4085)
!4085 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !4080)
!4086 = !DILocation(line: 0, scope: !1137, inlinedAt: !4087)
!4087 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4085)
!4088 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4087)
!4089 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !4080)
!4090 = !DILocation(line: 0, scope: !1046, inlinedAt: !4091)
!4091 = distinct !DILocation(line: 201, column: 1, scope: !2507, inlinedAt: !2550)
!4092 = !DILocation(line: 0, scope: !1056, inlinedAt: !4093)
!4093 = distinct !DILocation(line: 797, column: 1, scope: !1046, inlinedAt: !4091)
!4094 = !DILocation(line: 0, scope: !1066, inlinedAt: !4095)
!4095 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !4093)
!4096 = !DILocation(line: 0, scope: !1076, inlinedAt: !4097)
!4097 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !4095)
!4098 = !DILocation(line: 0, scope: !1084, inlinedAt: !4099)
!4099 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !4097)
!4100 = !DILocation(line: 0, scope: !1096, inlinedAt: !4101)
!4101 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !4099)
!4102 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !4101)
!4103 = !DILocation(line: 0, scope: !1091, inlinedAt: !4099)
!4104 = !DILocation(line: 0, scope: !1128, inlinedAt: !4105)
!4105 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !4099)
!4106 = !DILocation(line: 0, scope: !1137, inlinedAt: !4107)
!4107 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4105)
!4108 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4107)
!4109 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !4099)
!4110 = !DILocation(line: 201, column: 1, scope: !2509, inlinedAt: !2550)
!4111 = !DILocation(line: 0, scope: !1252, inlinedAt: !4112)
!4112 = distinct !DILocation(line: 201, column: 1, scope: !2510, inlinedAt: !2550)
!4113 = !DILocation(line: 0, scope: !1261, inlinedAt: !4114)
!4114 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !4112)
!4115 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !4114)
!4116 = !DILocation(line: 0, scope: !1271, inlinedAt: !4117)
!4117 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !4112)
!4118 = !DILocation(line: 0, scope: !1281, inlinedAt: !4119)
!4119 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !4117)
!4120 = !DILocation(line: 0, scope: !1290, inlinedAt: !4119)
!4121 = !DILocation(line: 0, scope: !1297, inlinedAt: !4119)
!4122 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !4119)
!4123 = !DILocation(line: 0, scope: !1128, inlinedAt: !4124)
!4124 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !4119)
!4125 = !DILocation(line: 0, scope: !1137, inlinedAt: !4126)
!4126 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4124)
!4127 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4126)
!4128 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !4119)
!4129 = !DILocation(line: 0, scope: !1046, inlinedAt: !4130)
!4130 = distinct !DILocation(line: 201, column: 1, scope: !2512, inlinedAt: !2550)
!4131 = !DILocation(line: 0, scope: !1056, inlinedAt: !4132)
!4132 = distinct !DILocation(line: 797, column: 1, scope: !1046, inlinedAt: !4130)
!4133 = !DILocation(line: 0, scope: !1066, inlinedAt: !4134)
!4134 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !4132)
!4135 = !DILocation(line: 0, scope: !1076, inlinedAt: !4136)
!4136 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !4134)
!4137 = !DILocation(line: 0, scope: !1084, inlinedAt: !4138)
!4138 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !4136)
!4139 = !DILocation(line: 0, scope: !1096, inlinedAt: !4140)
!4140 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !4138)
!4141 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !4140)
!4142 = !DILocation(line: 0, scope: !1091, inlinedAt: !4138)
!4143 = !DILocation(line: 0, scope: !1128, inlinedAt: !4144)
!4144 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !4138)
!4145 = !DILocation(line: 0, scope: !1137, inlinedAt: !4146)
!4146 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4144)
!4147 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4146)
!4148 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !4138)
!4149 = !DILocation(line: 0, scope: !1252, inlinedAt: !4150)
!4150 = distinct !DILocation(line: 201, column: 1, scope: !2514, inlinedAt: !2550)
!4151 = !DILocation(line: 0, scope: !1261, inlinedAt: !4152)
!4152 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !4150)
!4153 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !4152)
!4154 = !DILocation(line: 0, scope: !1271, inlinedAt: !4155)
!4155 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !4150)
!4156 = !DILocation(line: 0, scope: !1281, inlinedAt: !4157)
!4157 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !4155)
!4158 = !DILocation(line: 0, scope: !1290, inlinedAt: !4157)
!4159 = !DILocation(line: 0, scope: !1297, inlinedAt: !4157)
!4160 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !4157)
!4161 = !DILocation(line: 0, scope: !1128, inlinedAt: !4162)
!4162 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !4157)
!4163 = !DILocation(line: 0, scope: !1137, inlinedAt: !4164)
!4164 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4162)
!4165 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4164)
!4166 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !4157)
!4167 = !DILocation(line: 0, scope: !2515, inlinedAt: !2550)
!4168 = !DILocation(line: 201, column: 1, scope: !2516, inlinedAt: !2550)
!4169 = !DILocation(line: 277, column: 2, scope: !2486)
!4170 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", scope: !4171, file: !357, line: 2595, type: !4172, scopeLine: 2595, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4174)
!4171 = !DINamespace(name: "{impl#23}", scope: !220)
!4172 = !DISubroutineType(types: !4173)
!4173 = !{!2632, !360, !2648}
!4174 = !{!4175, !4176}
!4175 = !DILocalVariable(name: "self", arg: 1, scope: !4170, file: !357, line: 2595, type: !360)
!4176 = !DILocalVariable(name: "f", arg: 2, scope: !4170, file: !357, line: 2595, type: !2648)
!4177 = !DILocation(line: 0, scope: !4170)
!4178 = !DILocalVariable(name: "self", arg: 1, scope: !4179, file: !357, line: 2706, type: !360)
!4179 = distinct !DISubprogram(name: "deref", linkageName: "_ZN65_$LT$alloc..string..String$u20$as$u20$core..ops..deref..Deref$GT$5deref17ha2732ad6c11907c8E", scope: !562, file: !357, line: 2706, type: !563, scopeLine: 2706, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4180)
!4180 = !{!4178}
!4181 = !DILocation(line: 0, scope: !4179, inlinedAt: !4182)
!4182 = !DILocation(line: 2596, column: 28, scope: !4170)
!4183 = !DILocalVariable(name: "self", arg: 1, scope: !4184, file: !357, line: 1066, type: !360)
!4184 = distinct !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !219, file: !357, line: 1066, type: !563, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !570, retainedNodes: !4185)
!4185 = !{!4183}
!4186 = !DILocation(line: 0, scope: !4184, inlinedAt: !4187)
!4187 = !DILocation(line: 2707, column: 14, scope: !4179, inlinedAt: !4182)
!4188 = !DILocalVariable(name: "self", arg: 1, scope: !4189, file: !367, line: 1586, type: !87)
!4189 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17h4af589b971c1c88fE", scope: !30, file: !367, line: 1586, type: !576, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !578, retainedNodes: !4190)
!4190 = !{!4188}
!4191 = !DILocation(line: 0, scope: !4189, inlinedAt: !4192)
!4192 = !DILocation(line: 1069, column: 52, scope: !4184, inlinedAt: !4187)
!4193 = !DILocalVariable(name: "self", arg: 1, scope: !4194, file: !367, line: 1693, type: !87)
!4194 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17h139203327f409823E", scope: !30, file: !367, line: 1693, type: !584, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !586, retainedNodes: !4195)
!4195 = !{!4193}
!4196 = !DILocation(line: 0, scope: !4194, inlinedAt: !4197)
!4197 = !DILocation(line: 1600, column: 45, scope: !4189, inlinedAt: !4192)
!4198 = !DILocation(line: 512, column: 9, scope: !4199, inlinedAt: !4200)
!4199 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h4dc94752c40be6ceE", scope: !38, file: !435, line: 511, type: !592, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !595, declaration: !594)
!4200 = !DILocation(line: 507, column: 14, scope: !4201, inlinedAt: !4202)
!4201 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17he2ca5ae9512c6f36E", scope: !38, file: !435, line: 506, type: !598, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !595, declaration: !601)
!4202 = !DILocation(line: 286, column: 20, scope: !4203, inlinedAt: !4204)
!4203 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h0bc794c74ae69177E", scope: !34, file: !435, line: 285, type: !604, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !607)
!4204 = !DILocation(line: 1696, column: 18, scope: !4194, inlinedAt: !4197)
!4205 = !DILocation(line: 1600, column: 55, scope: !4189, inlinedAt: !4192)
!4206 = !DILocation(line: 2596, column: 9, scope: !4170)
!4207 = !DILocation(line: 2597, column: 6, scope: !4170)
!4208 = distinct !DISubprogram(name: "perform_operation", linkageName: "_ZN11buffapp_lib3src3lib17perform_operation17ha2251466948cdf40E", scope: !173, file: !176, line: 117, type: !4209, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4211)
!4209 = !DISubroutineType(types: !4210)
!4210 = !{!197, !197, !197, !206}
!4211 = !{!4212, !4213, !4214, !4215}
!4212 = !DILocalVariable(name: "a", arg: 1, scope: !4208, file: !176, line: 117, type: !197)
!4213 = !DILocalVariable(name: "b", arg: 2, scope: !4208, file: !176, line: 117, type: !197)
!4214 = !DILocalVariable(name: "operation", arg: 3, scope: !4208, file: !176, line: 117, type: !206)
!4215 = !DILocalVariable(name: "operation", scope: !4216, file: !176, line: 118, type: !219, align: 64)
!4216 = distinct !DILexicalBlock(scope: !4208, file: !176, line: 118, column: 5)
!4217 = !DILocalVariable(name: "other", arg: 2, scope: !4218, file: !2136, line: 2023, type: !4223)
!4218 = distinct !DISubprogram(name: "eq<[u8], [u8]>", linkageName: "_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h7ab9caffd5d25cdcE", scope: !4219, file: !2136, line: 2023, type: !4221, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !4226, retainedNodes: !4224)
!4219 = !DINamespace(name: "{impl#9}", scope: !4220)
!4220 = !DINamespace(name: "impls", scope: !2137)
!4221 = !DISubroutineType(types: !4222)
!4222 = !{!448, !4223, !4223}
!4223 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&[u8]", baseType: !177, size: 64, align: 64, dwarfAddressSpace: 0)
!4224 = !{!4225, !4217}
!4225 = !DILocalVariable(name: "self", arg: 1, scope: !4218, file: !2136, line: 2023, type: !4223)
!4226 = !{!4227, !301}
!4227 = !DITemplateTypeParameter(name: "A", type: !13)
!4228 = !DILocation(line: 0, scope: !4218, inlinedAt: !4229)
!4229 = !DILocation(line: 29, column: 9, scope: !4230, inlinedAt: !4241)
!4230 = !DILexicalBlockFile(scope: !4232, file: !4231, discriminator: 6)
!4231 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/traits.rs", directory: "", checksumkind: CSK_MD5, checksum: "584708592f03c293cfcd51270019723d")
!4232 = distinct !DISubprogram(name: "eq", linkageName: "_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17hb6348c44e2a4f0c3E", scope: !4233, file: !4231, line: 28, type: !4236, scopeLine: 28, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4238)
!4233 = !DINamespace(name: "{impl#1}", scope: !4234)
!4234 = !DINamespace(name: "traits", scope: !4235)
!4235 = !DINamespace(name: "str", scope: !44)
!4236 = !DISubroutineType(types: !4237)
!4237 = !{!448, !296, !296}
!4238 = !{!4239, !4240}
!4239 = !DILocalVariable(name: "self", arg: 1, scope: !4232, file: !4231, line: 28, type: !296)
!4240 = !DILocalVariable(name: "other", arg: 2, scope: !4232, file: !4231, line: 28, type: !296)
!4241 = !DILocation(line: 2551, column: 17, scope: !4242, inlinedAt: !4251)
!4242 = !DILexicalBlockFile(scope: !4243, file: !357, discriminator: 6)
!4243 = distinct !DISubprogram(name: "eq", linkageName: "_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17hec985c48103b4b16E", scope: !4244, file: !357, line: 2550, type: !4245, scopeLine: 2550, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4248)
!4244 = !DINamespace(name: "{impl#89}", scope: !220)
!4245 = !DISubroutineType(types: !4246)
!4246 = !{!448, !360, !4247}
!4247 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !296, size: 64, align: 64, dwarfAddressSpace: 0)
!4248 = !{!4249, !4250}
!4249 = !DILocalVariable(name: "self", arg: 1, scope: !4243, file: !357, line: 2550, type: !360)
!4250 = !DILocalVariable(name: "other", arg: 2, scope: !4243, file: !357, line: 2550, type: !4247)
!4251 = !DILocation(line: 126, column: 15, scope: !4216)
!4252 = !DILocation(line: 0, scope: !4218, inlinedAt: !4253)
!4253 = !DILocation(line: 29, column: 9, scope: !4254, inlinedAt: !4255)
!4254 = !DILexicalBlockFile(scope: !4232, file: !4231, discriminator: 4)
!4255 = !DILocation(line: 2551, column: 17, scope: !4256, inlinedAt: !4257)
!4256 = !DILexicalBlockFile(scope: !4243, file: !357, discriminator: 4)
!4257 = !DILocation(line: 124, column: 15, scope: !4216)
!4258 = !DILocation(line: 0, scope: !4218, inlinedAt: !4259)
!4259 = !DILocation(line: 29, column: 9, scope: !4260, inlinedAt: !4261)
!4260 = !DILexicalBlockFile(scope: !4232, file: !4231, discriminator: 2)
!4261 = !DILocation(line: 2551, column: 17, scope: !4262, inlinedAt: !4263)
!4262 = !DILexicalBlockFile(scope: !4243, file: !357, discriminator: 2)
!4263 = !DILocation(line: 122, column: 15, scope: !4216)
!4264 = !DILocation(line: 0, scope: !4218, inlinedAt: !4265)
!4265 = !DILocation(line: 29, column: 9, scope: !4232, inlinedAt: !4266)
!4266 = !DILocation(line: 2551, column: 17, scope: !4243, inlinedAt: !4267)
!4267 = !DILocation(line: 120, column: 8, scope: !4216)
!4268 = !DILocation(line: 0, scope: !4208)
!4269 = !DILocation(line: 118, column: 9, scope: !4216)
!4270 = !DILocalVariable(name: "index", scope: !4271, file: !357, line: 2685, type: !4275, align: 8)
!4271 = distinct !DISubprogram(name: "index<core::ops::range::RangeFull>", linkageName: "_ZN74_$LT$alloc..string..String$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17h4ac41cd16f74906fE", scope: !4272, file: !357, line: 2685, type: !4273, scopeLine: 2685, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !4279, retainedNodes: !4277)
!4272 = !DINamespace(name: "{impl#28}", scope: !220)
!4273 = !DISubroutineType(types: !4274)
!4274 = !{!296, !360, !4275, !468}
!4275 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeFull", scope: !4276, file: !2, align: 8, flags: DIFlagPublic, elements: !14, identifier: "c9a555979a635acb460eb22ebe3cf98")
!4276 = !DINamespace(name: "range", scope: !2088)
!4277 = !{!4278, !4270, !4270, !4270, !4270}
!4278 = !DILocalVariable(name: "self", arg: 1, scope: !4271, file: !357, line: 2685, type: !360)
!4279 = !{!4280}
!4280 = !DITemplateTypeParameter(name: "I", type: !4275)
!4281 = !DILocation(line: 2685, column: 21, scope: !4271, inlinedAt: !4282)
!4282 = !DILocation(line: 2551, column: 36, scope: !4243, inlinedAt: !4267)
!4283 = !DILocation(line: 2685, column: 21, scope: !4271, inlinedAt: !4284)
!4284 = !DILocation(line: 2551, column: 36, scope: !4262, inlinedAt: !4263)
!4285 = !DILocation(line: 2685, column: 21, scope: !4271, inlinedAt: !4286)
!4286 = !DILocation(line: 2551, column: 36, scope: !4256, inlinedAt: !4257)
!4287 = !DILocation(line: 2685, column: 21, scope: !4271, inlinedAt: !4288)
!4288 = !DILocation(line: 2551, column: 36, scope: !4242, inlinedAt: !4251)
!4289 = !DILocation(line: 118, column: 9, scope: !4208)
!4290 = !DILocation(line: 118, column: 21, scope: !4208)
!4291 = !DILocation(line: 117, column: 1, scope: !4208)
!4292 = !DILocation(line: 0, scope: !4243, inlinedAt: !4267)
!4293 = !DILocation(line: 0, scope: !4271, inlinedAt: !4282)
!4294 = !DILocalVariable(name: "self", arg: 1, scope: !4295, file: !357, line: 1066, type: !360)
!4295 = distinct !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !219, file: !357, line: 1066, type: !563, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !570, retainedNodes: !4296)
!4296 = !{!4294}
!4297 = !DILocation(line: 0, scope: !4295, inlinedAt: !4298)
!4298 = !DILocation(line: 2686, column: 26, scope: !4271, inlinedAt: !4282)
!4299 = !DILocalVariable(name: "self", arg: 1, scope: !4300, file: !367, line: 1586, type: !87)
!4300 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17h4af589b971c1c88fE", scope: !30, file: !367, line: 1586, type: !576, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !578, retainedNodes: !4301)
!4301 = !{!4299}
!4302 = !DILocation(line: 0, scope: !4300, inlinedAt: !4303)
!4303 = !DILocation(line: 1069, column: 52, scope: !4295, inlinedAt: !4298)
!4304 = !DILocalVariable(name: "self", arg: 1, scope: !4305, file: !367, line: 1693, type: !87)
!4305 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17h139203327f409823E", scope: !30, file: !367, line: 1693, type: !584, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !586, retainedNodes: !4306)
!4306 = !{!4304}
!4307 = !DILocation(line: 0, scope: !4305, inlinedAt: !4308)
!4308 = !DILocation(line: 1600, column: 45, scope: !4300, inlinedAt: !4303)
!4309 = !DILocation(line: 512, column: 9, scope: !4310, inlinedAt: !4311)
!4310 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h4dc94752c40be6ceE", scope: !38, file: !435, line: 511, type: !592, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !595, declaration: !594)
!4311 = !DILocation(line: 507, column: 14, scope: !4312, inlinedAt: !4313)
!4312 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17he2ca5ae9512c6f36E", scope: !38, file: !435, line: 506, type: !598, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !595, declaration: !601)
!4313 = !DILocation(line: 286, column: 20, scope: !4314, inlinedAt: !4315)
!4314 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h0bc794c74ae69177E", scope: !34, file: !435, line: 285, type: !604, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !607)
!4315 = !DILocation(line: 1696, column: 18, scope: !4305, inlinedAt: !4308)
!4316 = !DILocation(line: 1600, column: 55, scope: !4300, inlinedAt: !4303)
!4317 = !DILocation(line: 0, scope: !4232, inlinedAt: !4266)
!4318 = !DILocalVariable(name: "self", arg: 1, scope: !4319, file: !4320, line: 15, type: !177)
!4319 = distinct !DISubprogram(name: "eq<u8, u8>", linkageName: "_ZN4core5slice3cmp81_$LT$impl$u20$core..cmp..PartialEq$LT$$u5b$U$u5d$$GT$$u20$for$u20$$u5b$T$u5d$$GT$2eq17hb943edbc2263a1a1E", scope: !4321, file: !4320, line: 15, type: !4323, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !4327, retainedNodes: !4325)
!4320 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "c3882ff94d4506d82e3b7a143c4d6812")
!4321 = !DINamespace(name: "{impl#0}", scope: !4322)
!4322 = !DINamespace(name: "cmp", scope: !528)
!4323 = !DISubroutineType(types: !4324)
!4324 = !{!448, !177, !177}
!4325 = !{!4318, !4326}
!4326 = !DILocalVariable(name: "other", arg: 2, scope: !4319, file: !4320, line: 15, type: !177)
!4327 = !{!53, !4328}
!4328 = !DITemplateTypeParameter(name: "U", type: !13)
!4329 = !DILocation(line: 0, scope: !4319, inlinedAt: !4330)
!4330 = !DILocation(line: 2024, column: 13, scope: !4218, inlinedAt: !4265)
!4331 = !DILocalVariable(name: "self", arg: 1, scope: !4332, file: !4320, line: 135, type: !177)
!4332 = distinct !DISubprogram(name: "equal<u8, u8>", linkageName: "_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE", scope: !4333, file: !4320, line: 135, type: !4323, scopeLine: 135, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !4226, retainedNodes: !4334)
!4333 = !DINamespace(name: "{impl#5}", scope: !4322)
!4334 = !{!4331, !4335, !4336}
!4335 = !DILocalVariable(name: "other", arg: 2, scope: !4332, file: !4320, line: 135, type: !177)
!4336 = !DILocalVariable(name: "size", scope: !4337, file: !4320, line: 143, type: !9, align: 64)
!4337 = distinct !DILexicalBlock(scope: !4332, file: !4320, line: 143, column: 13)
!4338 = !DILocation(line: 0, scope: !4332, inlinedAt: !4339)
!4339 = distinct !DILocation(line: 16, column: 9, scope: !4319, inlinedAt: !4330)
!4340 = !DILocation(line: 136, column: 12, scope: !4332, inlinedAt: !4339)
!4341 = !DILocation(line: 135, column: 1, scope: !4208)
!4342 = !DILocation(line: 0, scope: !4337, inlinedAt: !4339)
!4343 = !DILocation(line: 144, column: 13, scope: !4337, inlinedAt: !4339)
!4344 = !{!4345, !4347}
!4345 = distinct !{!4345, !4346, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %self.0"}
!4346 = distinct !{!4346, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE"}
!4347 = distinct !{!4347, !4346, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %other.0"}
!4348 = !DILocation(line: 0, scope: !4337, inlinedAt: !4349)
!4349 = distinct !DILocation(line: 16, column: 9, scope: !4319, inlinedAt: !4350)
!4350 = !DILocation(line: 2024, column: 13, scope: !4351, inlinedAt: !4259)
!4351 = !DILexicalBlockFile(scope: !4218, file: !2136, discriminator: 2)
!4352 = !DILocation(line: 144, column: 13, scope: !4337, inlinedAt: !4349)
!4353 = !{!4354, !4356}
!4354 = distinct !{!4354, !4355, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %self.0"}
!4355 = distinct !{!4355, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE"}
!4356 = distinct !{!4356, !4355, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %other.0"}
!4357 = !DILocation(line: 123, column: 9, scope: !4216)
!4358 = !DILocation(line: 122, column: 12, scope: !4216)
!4359 = !DILocation(line: 0, scope: !4243, inlinedAt: !4257)
!4360 = !DILocation(line: 0, scope: !4271, inlinedAt: !4286)
!4361 = !DILocation(line: 0, scope: !4295, inlinedAt: !4362)
!4362 = !DILocation(line: 2686, column: 26, scope: !4363, inlinedAt: !4286)
!4363 = !DILexicalBlockFile(scope: !4271, file: !357, discriminator: 4)
!4364 = !DILocation(line: 0, scope: !4300, inlinedAt: !4365)
!4365 = !DILocation(line: 1069, column: 52, scope: !4366, inlinedAt: !4362)
!4366 = !DILexicalBlockFile(scope: !4295, file: !357, discriminator: 4)
!4367 = !DILocation(line: 0, scope: !4305, inlinedAt: !4368)
!4368 = !DILocation(line: 1600, column: 45, scope: !4369, inlinedAt: !4365)
!4369 = !DILexicalBlockFile(scope: !4300, file: !367, discriminator: 4)
!4370 = !DILocation(line: 0, scope: !4232, inlinedAt: !4255)
!4371 = !DILocation(line: 0, scope: !4319, inlinedAt: !4372)
!4372 = !DILocation(line: 2024, column: 13, scope: !4373, inlinedAt: !4253)
!4373 = !DILexicalBlockFile(scope: !4218, file: !2136, discriminator: 4)
!4374 = !DILocation(line: 0, scope: !4332, inlinedAt: !4375)
!4375 = distinct !DILocation(line: 16, column: 9, scope: !4319, inlinedAt: !4372)
!4376 = !DILocation(line: 0, scope: !4337, inlinedAt: !4375)
!4377 = !DILocation(line: 144, column: 13, scope: !4337, inlinedAt: !4375)
!4378 = !{!4379, !4381}
!4379 = distinct !{!4379, !4380, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %self.0"}
!4380 = distinct !{!4380, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE"}
!4381 = distinct !{!4381, !4380, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %other.0"}
!4382 = !DILocation(line: 0, scope: !4337, inlinedAt: !4383)
!4383 = distinct !DILocation(line: 16, column: 9, scope: !4319, inlinedAt: !4384)
!4384 = !DILocation(line: 2024, column: 13, scope: !4385, inlinedAt: !4229)
!4385 = !DILexicalBlockFile(scope: !4218, file: !2136, discriminator: 6)
!4386 = !DILocation(line: 144, column: 13, scope: !4337, inlinedAt: !4383)
!4387 = !{!4388, !4390}
!4388 = distinct !{!4388, !4389, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %self.0"}
!4389 = distinct !{!4389, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE"}
!4390 = distinct !{!4390, !4389, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %other.0"}
!4391 = !DILocation(line: 128, column: 13, scope: !4216)
!4392 = !DILocation(line: 127, column: 9, scope: !4216)
!4393 = !DILocation(line: 0, scope: !4216)
!4394 = !DILocation(line: 0, scope: !1046, inlinedAt: !4395)
!4395 = distinct !DILocation(line: 135, column: 1, scope: !4208)
!4396 = !DILocation(line: 0, scope: !1056, inlinedAt: !4397)
!4397 = distinct !DILocation(line: 797, column: 1, scope: !1046, inlinedAt: !4395)
!4398 = !DILocation(line: 0, scope: !1066, inlinedAt: !4399)
!4399 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !4397)
!4400 = !DILocation(line: 0, scope: !1076, inlinedAt: !4401)
!4401 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !4399)
!4402 = !DILocation(line: 0, scope: !1084, inlinedAt: !4403)
!4403 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !4401)
!4404 = !DILocation(line: 0, scope: !1096, inlinedAt: !4405)
!4405 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !4403)
!4406 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !4405)
!4407 = !DILocation(line: 0, scope: !1091, inlinedAt: !4403)
!4408 = !DILocation(line: 0, scope: !1128, inlinedAt: !4409)
!4409 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !4403)
!4410 = !DILocation(line: 0, scope: !1137, inlinedAt: !4411)
!4411 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4409)
!4412 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4411)
!4413 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !4403)
!4414 = !DILocation(line: 135, column: 2, scope: !4208)
!4415 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h88e4b649701fd7e0E", scope: !4417, file: !4416, line: 2636, type: !4418, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !4420)
!4416 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!4417 = !DINamespace(name: "{impl#75}", scope: !2558)
!4418 = !DISubroutineType(types: !4419)
!4419 = !{!2632, !4247, !2648}
!4420 = !{!4421, !4422}
!4421 = !DILocalVariable(name: "self", arg: 1, scope: !4415, file: !4416, line: 2636, type: !4247)
!4422 = !DILocalVariable(name: "f", arg: 2, scope: !4415, file: !4416, line: 2636, type: !2648)
!4423 = !DILocation(line: 0, scope: !4415)
!4424 = !DILocation(line: 2636, column: 71, scope: !4415)
!4425 = !DILocation(line: 2636, column: 62, scope: !4415)
!4426 = !DILocation(line: 2636, column: 84, scope: !4415)
!4427 = !DILocation(line: 0, scope: !244)
!4428 = !DILocation(line: 797, column: 1, scope: !244)
!4429 = !DILocation(line: 0, scope: !1056, inlinedAt: !4430)
!4430 = distinct !DILocation(line: 797, column: 1, scope: !244)
!4431 = !DILocation(line: 0, scope: !1066, inlinedAt: !4432)
!4432 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !4430)
!4433 = !DILocation(line: 0, scope: !1076, inlinedAt: !4434)
!4434 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !4432)
!4435 = !DILocation(line: 0, scope: !1084, inlinedAt: !4436)
!4436 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !4434)
!4437 = !DILocation(line: 0, scope: !1096, inlinedAt: !4438)
!4438 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !4436)
!4439 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !4438)
!4440 = !DILocation(line: 0, scope: !1091, inlinedAt: !4436)
!4441 = !DILocation(line: 0, scope: !1128, inlinedAt: !4442)
!4442 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !4436)
!4443 = !DILocation(line: 0, scope: !1137, inlinedAt: !4444)
!4444 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4442)
!4445 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4444)
!4446 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !4436)
!4447 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN64_$LT$alloc..ffi..c_str..NulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h82be79f4d0f98186E", scope: !4448, file: !1172, line: 129, type: !4449, scopeLine: 129, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4452)
!4448 = !DINamespace(name: "{impl#54}", scope: !24)
!4449 = !DISubroutineType(types: !4450)
!4450 = !{!2632, !4451, !2648}
!4451 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::ffi::c_str::NulError", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!4452 = !{!4453, !4454}
!4453 = !DILocalVariable(name: "self", arg: 1, scope: !4447, file: !1172, line: 129, type: !4451)
!4454 = !DILocalVariable(name: "f", arg: 2, scope: !4447, file: !1172, line: 129, type: !2648)
!4455 = !DILocation(line: 0, scope: !4447)
!4456 = !DILocation(line: 131, column: 21, scope: !4447)
!4457 = !DILocation(line: 131, column: 28, scope: !4447)
!4458 = !DILocation(line: 129, column: 32, scope: !4447)
!4459 = !DILocation(line: 129, column: 36, scope: !4447)
!4460 = !DILocation(line: 129, column: 37, scope: !4447)
!4461 = distinct !DISubprogram(name: "fmt<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h164ea15d80eaa872E", scope: !4462, file: !4416, line: 2636, type: !4463, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1061, retainedNodes: !4466)
!4462 = !DINamespace(name: "{impl#73}", scope: !2558)
!4463 = !DISubroutineType(types: !4464)
!4464 = !{!2632, !4465, !2648}
!4465 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !87, size: 64, align: 64, dwarfAddressSpace: 0)
!4466 = !{!4467, !4468}
!4467 = !DILocalVariable(name: "self", arg: 1, scope: !4461, file: !4416, line: 2636, type: !4465)
!4468 = !DILocalVariable(name: "f", arg: 2, scope: !4461, file: !4416, line: 2636, type: !2648)
!4469 = !DILocation(line: 0, scope: !4461)
!4470 = !DILocation(line: 2636, column: 71, scope: !4461)
!4471 = !{i64 8}
!4472 = !DILocation(line: 2636, column: 62, scope: !4461)
!4473 = !DILocalVariable(name: "self", arg: 1, scope: !4474, file: !367, line: 3822, type: !87)
!4474 = distinct !DISubprogram(name: "fmt<u8, alloc::alloc::Global>", linkageName: "_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd2fc4a8ecc7d8cdcE", scope: !4475, file: !367, line: 3822, type: !4476, scopeLine: 3822, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !4478)
!4475 = !DINamespace(name: "{impl#27}", scope: !31)
!4476 = !DISubroutineType(types: !4477)
!4477 = !{!2632, !87, !2648}
!4478 = !{!4473, !4479}
!4479 = !DILocalVariable(name: "f", arg: 2, scope: !4474, file: !367, line: 3822, type: !2648)
!4480 = !DILocation(line: 0, scope: !4474, inlinedAt: !4481)
!4481 = distinct !DILocation(line: 2636, column: 62, scope: !4461)
!4482 = !DILocalVariable(name: "self", arg: 1, scope: !4483, file: !4416, line: 2891, type: !177)
!4483 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h758512f83a662811E", scope: !4484, file: !4416, line: 2891, type: !4485, scopeLine: 2891, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !4487)
!4484 = !DINamespace(name: "{impl#28}", scope: !2558)
!4485 = !DISubroutineType(types: !4486)
!4486 = !{!2632, !177, !2648}
!4487 = !{!4482, !4488}
!4488 = !DILocalVariable(name: "f", arg: 2, scope: !4483, file: !4416, line: 2891, type: !2648)
!4489 = !DILocation(line: 0, scope: !4483, inlinedAt: !4490)
!4490 = distinct !DILocation(line: 3823, column: 9, scope: !4474, inlinedAt: !4481)
!4491 = !DILocalVariable(name: "self", arg: 1, scope: !4492, file: !4493, line: 1032, type: !177)
!4492 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17h24328c88fd3c5fdcE", scope: !4494, file: !4493, line: 1032, type: !4495, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !4497)
!4493 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!4494 = !DINamespace(name: "{impl#0}", scope: !528)
!4495 = !DISubroutineType(types: !4496)
!4496 = !{!526, !177}
!4497 = !{!4491}
!4498 = !DILocation(line: 0, scope: !4492, inlinedAt: !4499)
!4499 = distinct !DILocation(line: 2892, column: 37, scope: !4483, inlinedAt: !4490)
!4500 = !DILocalVariable(name: "slice", arg: 1, scope: !4501, file: !4502, line: 96, type: !177)
!4501 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h04d94b2777c4dfffE", scope: !526, file: !4502, line: 96, type: !4495, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, declaration: !4503, retainedNodes: !4504)
!4502 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!4503 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h04d94b2777c4dfffE", scope: !526, file: !4502, line: 96, type: !4495, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !52)
!4504 = !{!4500, !4505, !4507, !4509}
!4505 = !DILocalVariable(name: "len", scope: !4506, file: !4502, line: 97, type: !9, align: 64)
!4506 = distinct !DILexicalBlock(scope: !4501, file: !4502, line: 97, column: 9)
!4507 = !DILocalVariable(name: "ptr", scope: !4508, file: !4502, line: 98, type: !47, align: 64)
!4508 = distinct !DILexicalBlock(scope: !4506, file: !4502, line: 98, column: 9)
!4509 = !DILocalVariable(name: "end_or_len", scope: !4510, file: !4502, line: 101, type: !51, align: 64)
!4510 = distinct !DILexicalBlock(scope: !4508, file: !4502, line: 101, column: 13)
!4511 = !DILocation(line: 0, scope: !4501, inlinedAt: !4512)
!4512 = distinct !DILocation(line: 1033, column: 9, scope: !4492, inlinedAt: !4499)
!4513 = !DILocation(line: 2892, column: 9, scope: !4483, inlinedAt: !4490)
!4514 = !{!4515, !4517, !4518}
!4515 = distinct !{!4515, !4516, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h758512f83a662811E: %self.0"}
!4516 = distinct !{!4516, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h758512f83a662811E"}
!4517 = distinct !{!4517, !4516, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h758512f83a662811E: %f"}
!4518 = distinct !{!4518, !4519, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd2fc4a8ecc7d8cdcE: %f"}
!4519 = distinct !{!4519, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd2fc4a8ecc7d8cdcE"}
!4520 = !DILocation(line: 2892, column: 11, scope: !4483, inlinedAt: !4490)
!4521 = !{!4515}
!4522 = !DILocation(line: 0, scope: !4506, inlinedAt: !4512)
!4523 = !DILocalVariable(name: "count", arg: 2, scope: !4524, file: !1149, line: 990, type: !9)
!4524 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h353cc4b3c1e62c19E", scope: !1150, file: !1149, line: 990, type: !1152, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !4525)
!4525 = !{!4526, !4523}
!4526 = !DILocalVariable(name: "self", arg: 1, scope: !4524, file: !1149, line: 990, type: !600)
!4527 = !DILocation(line: 0, scope: !4524, inlinedAt: !4528)
!4528 = distinct !DILocation(line: 102, column: 78, scope: !4508, inlinedAt: !4512)
!4529 = !DILocation(line: 0, scope: !4508, inlinedAt: !4512)
!4530 = !DILocation(line: 1024, column: 18, scope: !4524, inlinedAt: !4528)
!4531 = !DILocalVariable(name: "self", arg: 1, scope: !4532, file: !4533, line: 156, type: !4548)
!4532 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbd89991282f4bd64E", scope: !4534, file: !4533, line: 156, type: !4535, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !4549)
!4533 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!4534 = !DINamespace(name: "{impl#182}", scope: !527)
!4535 = !DISubroutineType(types: !4536)
!4536 = !{!4537, !4548}
!4537 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !914, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4538, templateParams: !14, identifier: "f923953fddce021814ab2865ba2aedc4")
!4538 = !{!4539}
!4539 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !4537, file: !2, size: 64, align: 64, elements: !4540, templateParams: !14, identifier: "5fe780de200c34764d44d7835941536", discriminator: !4547)
!4540 = !{!4541, !4543}
!4541 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !4539, file: !2, baseType: !4542, size: 64, align: 64, extraData: i64 0)
!4542 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !4537, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !534, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!4543 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !4539, file: !2, baseType: !4544, size: 64, align: 64)
!4544 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !4537, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4545, templateParams: !534, identifier: "d0ba687056a71df718fb717ca7239028")
!4545 = !{!4546}
!4546 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4544, file: !2, baseType: !12, size: 64, align: 64, flags: DIFlagPublic)
!4547 = !DIDerivedType(tag: DW_TAG_member, scope: !4537, file: !2, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!4548 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !526, size: 64, align: 64, dwarfAddressSpace: 0)
!4549 = !{!4531, !4550, !4552, !4554}
!4550 = !DILocalVariable(name: "ptr", scope: !4551, file: !4533, line: 160, type: !47, align: 64)
!4551 = distinct !DILexicalBlock(scope: !4532, file: !4533, line: 160, column: 17)
!4552 = !DILocalVariable(name: "end_or_len", scope: !4553, file: !4533, line: 161, type: !51, align: 64)
!4553 = distinct !DILexicalBlock(scope: !4551, file: !4533, line: 161, column: 17)
!4554 = !DILocalVariable(name: "len", scope: !4555, file: !4533, line: 166, type: !9, align: 64)
!4555 = distinct !DILexicalBlock(scope: !4553, file: !4533, line: 166, column: 25)
!4556 = !DILocation(line: 0, scope: !4532, inlinedAt: !4557)
!4557 = distinct !DILocation(line: 787, column: 22, scope: !4558, inlinedAt: !4583)
!4558 = distinct !DILexicalBlock(scope: !4560, file: !4559, line: 787, column: 9)
!4559 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/builders.rs", directory: "", checksumkind: CSK_MD5, checksum: "a1f37dc2e689f27cfd21ccda771e88b1")
!4560 = distinct !DISubprogram(name: "entries<&u8, core::slice::iter::Iter<u8>>", linkageName: "_ZN4core3fmt8builders9DebugList7entries17hd34da3b8846842f3E", scope: !4561, file: !4559, line: 782, type: !4570, scopeLine: 782, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !4574, declaration: !4573, retainedNodes: !4577)
!4561 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DebugList", scope: !4562, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !4563, templateParams: !14, identifier: "9761d6c8bdf4ef1a7035d274b61f162")
!4562 = !DINamespace(name: "builders", scope: !2558)
!4563 = !{!4564}
!4564 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !4561, file: !2, baseType: !4565, size: 128, align: 64, flags: DIFlagPrivate)
!4565 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DebugInner", scope: !4562, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !4566, templateParams: !14, identifier: "9ca1c2cc2d3d98848a54737105ac0ac9")
!4566 = !{!4567, !4568, !4569}
!4567 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !4565, file: !2, baseType: !2648, size: 64, align: 64, flags: DIFlagPrivate)
!4568 = !DIDerivedType(tag: DW_TAG_member, name: "result", scope: !4565, file: !2, baseType: !2632, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!4569 = !DIDerivedType(tag: DW_TAG_member, name: "has_fields", scope: !4565, file: !2, baseType: !448, size: 8, align: 8, offset: 72, flags: DIFlagPrivate)
!4570 = !DISubroutineType(types: !4571)
!4571 = !{!4572, !4572, !526}
!4572 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::builders::DebugList", baseType: !4561, size: 64, align: 64, dwarfAddressSpace: 0)
!4573 = !DISubprogram(name: "entries<&u8, core::slice::iter::Iter<u8>>", linkageName: "_ZN4core3fmt8builders9DebugList7entries17hd34da3b8846842f3E", scope: !4561, file: !4559, line: 782, type: !4570, scopeLine: 782, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !4574)
!4574 = !{!4575, !4576}
!4575 = !DITemplateTypeParameter(name: "D", type: !12)
!4576 = !DITemplateTypeParameter(name: "I", type: !526)
!4577 = !{!4578, !4579, !4580, !4581}
!4578 = !DILocalVariable(name: "self", arg: 1, scope: !4560, file: !4559, line: 782, type: !4572)
!4579 = !DILocalVariable(name: "entries", arg: 2, scope: !4560, file: !4559, line: 782, type: !526)
!4580 = !DILocalVariable(name: "iter", scope: !4558, file: !4559, line: 787, type: !526, align: 64)
!4581 = !DILocalVariable(name: "entry", scope: !4582, file: !4559, line: 787, type: !12, align: 64)
!4582 = distinct !DILexicalBlock(scope: !4558, file: !4559, line: 787, column: 30)
!4583 = distinct !DILocation(line: 2892, column: 24, scope: !4483, inlinedAt: !4490)
!4584 = !DILocation(line: 0, scope: !4560, inlinedAt: !4583)
!4585 = !DILocation(line: 787, column: 13, scope: !4582, inlinedAt: !4583)
!4586 = !DILocation(line: 0, scope: !4558, inlinedAt: !4583)
!4587 = !DILocalVariable(name: "count", scope: !4588, file: !2344, line: 638, type: !9, align: 64)
!4588 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h585f2c075851fe3eE", scope: !47, file: !2344, line: 638, type: !4589, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, declaration: !4591, retainedNodes: !4592)
!4589 = !DISubroutineType(types: !4590)
!4590 = !{!47, !47, !9}
!4591 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h585f2c075851fe3eE", scope: !47, file: !2344, line: 638, type: !4589, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !52)
!4592 = !{!4593, !4587}
!4593 = !DILocalVariable(name: "self", arg: 1, scope: !4588, file: !2344, line: 638, type: !47)
!4594 = !DILocation(line: 0, scope: !4588, inlinedAt: !4595)
!4595 = distinct !DILocation(line: 184, column: 40, scope: !4553, inlinedAt: !4557)
!4596 = !DILocation(line: 0, scope: !4551, inlinedAt: !4557)
!4597 = !DILocation(line: 0, scope: !4553, inlinedAt: !4557)
!4598 = !DILocalVariable(name: "self", arg: 1, scope: !4599, file: !2344, line: 1649, type: !4603)
!4599 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hba3432b22b411bccE", scope: !4600, file: !2344, line: 1649, type: !4601, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !4604)
!4600 = !DINamespace(name: "{impl#14}", scope: !48)
!4601 = !DISubroutineType(types: !4602)
!4602 = !{!448, !4603, !4603}
!4603 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !47, size: 64, align: 64, dwarfAddressSpace: 0)
!4604 = !{!4598, !4605}
!4605 = !DILocalVariable(name: "other", arg: 2, scope: !4599, file: !2344, line: 1649, type: !4603)
!4606 = !DILocation(line: 0, scope: !4599, inlinedAt: !4607)
!4607 = distinct !DILocation(line: 179, column: 28, scope: !4553, inlinedAt: !4557)
!4608 = !DILocation(line: 1650, column: 9, scope: !4599, inlinedAt: !4607)
!4609 = !DILocation(line: 179, column: 28, scope: !4553, inlinedAt: !4557)
!4610 = !DILocation(line: 646, column: 37, scope: !4588, inlinedAt: !4595)
!4611 = !DILocation(line: 787, column: 13, scope: !4558, inlinedAt: !4583)
!4612 = !{!4613, !4515, !4517, !4518}
!4613 = distinct !{!4613, !4614, !"_ZN4core3fmt8builders9DebugList7entries17hd34da3b8846842f3E: %self"}
!4614 = distinct !{!4614, !"_ZN4core3fmt8builders9DebugList7entries17hd34da3b8846842f3E"}
!4615 = !DILocation(line: 788, column: 18, scope: !4582, inlinedAt: !4583)
!4616 = !DILocation(line: 789, column: 9, scope: !4558, inlinedAt: !4583)
!4617 = !DILocation(line: 2892, column: 45, scope: !4483, inlinedAt: !4490)
!4618 = !DILocation(line: 2892, column: 52, scope: !4483, inlinedAt: !4490)
!4619 = !DILocation(line: 2636, column: 84, scope: !4461)
!4620 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h6a5c620860f3b5daE", scope: !4462, file: !4416, line: 2636, type: !4621, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !4624)
!4621 = !DISubroutineType(types: !4622)
!4622 = !{!2632, !4623, !2648}
!4623 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!4624 = !{!4625, !4626}
!4625 = !DILocalVariable(name: "self", arg: 1, scope: !4620, file: !4416, line: 2636, type: !4623)
!4626 = !DILocalVariable(name: "f", arg: 2, scope: !4620, file: !4416, line: 2636, type: !2648)
!4627 = !DILocation(line: 0, scope: !4620)
!4628 = !DILocation(line: 2636, column: 71, scope: !4620)
!4629 = !DILocalVariable(name: "self", arg: 1, scope: !4630, file: !4631, line: 180, type: !12)
!4630 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE", scope: !4632, file: !4631, line: 180, type: !4634, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4636)
!4631 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "11cfb5db8688514052015c513ce978c5")
!4632 = !DINamespace(name: "{impl#84}", scope: !4633)
!4633 = !DINamespace(name: "num", scope: !2558)
!4634 = !DISubroutineType(types: !4635)
!4635 = !{!2632, !12, !2648}
!4636 = !{!4629, !4637}
!4637 = !DILocalVariable(name: "f", arg: 2, scope: !4630, file: !4631, line: 180, type: !2648)
!4638 = !DILocation(line: 0, scope: !4630, inlinedAt: !4639)
!4639 = distinct !DILocation(line: 2636, column: 62, scope: !4620)
!4640 = !DILocalVariable(name: "self", arg: 1, scope: !4641, file: !4416, line: 2168, type: !2648)
!4641 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !2649, file: !4416, line: 2168, type: !4642, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !4645, retainedNodes: !4646)
!4642 = !DISubroutineType(types: !4643)
!4643 = !{!448, !4644}
!4644 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Formatter", baseType: !2649, size: 64, align: 64, dwarfAddressSpace: 0)
!4645 = !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !2649, file: !4416, line: 2168, type: !4642, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!4646 = !{!4640}
!4647 = !DILocation(line: 0, scope: !4641, inlinedAt: !4648)
!4648 = distinct !DILocation(line: 181, column: 26, scope: !4630, inlinedAt: !4639)
!4649 = !DILocalVariable(name: "self", arg: 1, scope: !4650, file: !4416, line: 2171, type: !2648)
!4650 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !2649, file: !4416, line: 2171, type: !4642, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !4651, retainedNodes: !4652)
!4651 = !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !2649, file: !4416, line: 2171, type: !4642, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!4652 = !{!4649}
!4653 = !DILocation(line: 0, scope: !4650, inlinedAt: !4654)
!4654 = distinct !DILocation(line: 183, column: 33, scope: !4630, inlinedAt: !4639)
!4655 = !DILocation(line: 2169, column: 9, scope: !4641, inlinedAt: !4648)
!4656 = !{!4657}
!4657 = distinct !{!4657, !4658, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!4658 = distinct !{!4658, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!4659 = !{!4660}
!4660 = distinct !{!4660, !4658, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!4661 = !DILocation(line: 181, column: 24, scope: !4630, inlinedAt: !4639)
!4662 = !DILocation(line: 2172, column: 9, scope: !4650, inlinedAt: !4654)
!4663 = !DILocation(line: 183, column: 31, scope: !4630, inlinedAt: !4639)
!4664 = !DILocation(line: 182, column: 25, scope: !4630, inlinedAt: !4639)
!4665 = !DILocation(line: 186, column: 25, scope: !4630, inlinedAt: !4639)
!4666 = !DILocation(line: 184, column: 25, scope: !4630, inlinedAt: !4639)
!4667 = !DILocation(line: 2636, column: 84, scope: !4620)
!4668 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E", scope: !4669, file: !4631, line: 180, type: !4670, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4672)
!4669 = !DINamespace(name: "{impl#89}", scope: !4633)
!4670 = !DISubroutineType(types: !4671)
!4671 = !{!2632, !2252, !2648}
!4672 = !{!4673, !4674}
!4673 = !DILocalVariable(name: "self", arg: 1, scope: !4668, file: !4631, line: 180, type: !2252)
!4674 = !DILocalVariable(name: "f", arg: 2, scope: !4668, file: !4631, line: 180, type: !2648)
!4675 = !DILocation(line: 0, scope: !4668)
!4676 = !DILocalVariable(name: "self", arg: 1, scope: !4677, file: !4416, line: 2168, type: !2648)
!4677 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !2649, file: !4416, line: 2168, type: !4642, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !4645, retainedNodes: !4678)
!4678 = !{!4676}
!4679 = !DILocation(line: 0, scope: !4677, inlinedAt: !4680)
!4680 = !DILocation(line: 181, column: 26, scope: !4668)
!4681 = !DILocalVariable(name: "self", arg: 1, scope: !4682, file: !4416, line: 2171, type: !2648)
!4682 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !2649, file: !4416, line: 2171, type: !4642, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !4651, retainedNodes: !4683)
!4683 = !{!4681}
!4684 = !DILocation(line: 0, scope: !4682, inlinedAt: !4685)
!4685 = !DILocation(line: 183, column: 33, scope: !4668)
!4686 = !DILocation(line: 2169, column: 9, scope: !4677, inlinedAt: !4680)
!4687 = !DILocation(line: 181, column: 24, scope: !4668)
!4688 = !DILocation(line: 2172, column: 9, scope: !4682, inlinedAt: !4685)
!4689 = !DILocation(line: 183, column: 31, scope: !4668)
!4690 = !DILocation(line: 182, column: 25, scope: !4668)
!4691 = !DILocation(line: 186, column: 25, scope: !4668)
!4692 = !DILocation(line: 184, column: 25, scope: !4668)
!4693 = !DILocation(line: 188, column: 18, scope: !4668)
!4694 = distinct !DISubprogram(name: "create_buffer_ffi", linkageName: "create_buffer", scope: !173, file: !176, line: 280, type: !2833, scopeLine: 280, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4695)
!4695 = !{!4696}
!4696 = !DILocalVariable(name: "initial_capacity", arg: 1, scope: !4694, file: !176, line: 280, type: !197)
!4697 = !DILocation(line: 0, scope: !4694)
!4698 = !DILocation(line: 0, scope: !2832, inlinedAt: !4699)
!4699 = distinct !DILocation(line: 281, column: 5, scope: !4694)
!4700 = !DILocation(line: 686, column: 15, scope: !2847, inlinedAt: !4701)
!4701 = distinct !DILocation(line: 38, column: 39, scope: !2837, inlinedAt: !4699)
!4702 = !DILocation(line: 0, scope: !2868, inlinedAt: !4703)
!4703 = distinct !DILocation(line: 38, column: 22, scope: !2837, inlinedAt: !4699)
!4704 = !DILocalVariable(name: "self", arg: 1, scope: !4705, file: !2136, line: 1009, type: !197)
!4705 = distinct !DISubprogram(name: "max<i32>", linkageName: "_ZN4core3cmp3Ord3max17h749362a5f4f46694E", scope: !2146, file: !2136, line: 1009, type: !4706, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !4710, retainedNodes: !4708)
!4706 = !DISubroutineType(types: !4707)
!4707 = !{!197, !197, !197}
!4708 = !{!4704, !4709}
!4709 = !DILocalVariable(name: "other", arg: 2, scope: !4705, file: !2136, line: 1009, type: !197)
!4710 = !{!4711}
!4711 = !DITemplateTypeParameter(name: "Self", type: !197)
!4712 = !DILocation(line: 0, scope: !4705, inlinedAt: !4713)
!4713 = distinct !DILocation(line: 37, column: 37, scope: !2832, inlinedAt: !4699)
!4714 = !DILocation(line: 1013, scope: !4705, inlinedAt: !4713)
!4715 = !DILocation(line: 0, scope: !2837, inlinedAt: !4699)
!4716 = !DILocation(line: 38, column: 22, scope: !2837, inlinedAt: !4699)
!4717 = !DILocation(line: 311, column: 11, scope: !2868, inlinedAt: !4703)
!4718 = !DILocation(line: 36, column: 1, scope: !2832, inlinedAt: !4699)
!4719 = !DILocation(line: 687, column: 15, scope: !2847, inlinedAt: !4701)
!4720 = !DILocation(line: 687, column: 9, scope: !2847, inlinedAt: !4701)
!4721 = !DILocation(line: 688, column: 16, scope: !2847, inlinedAt: !4701)
!4722 = !DILocation(line: 38, column: 42, scope: !2837, inlinedAt: !4699)
!4723 = !DILocation(line: 0, scope: !2839, inlinedAt: !4699)
!4724 = !DILocation(line: 0, scope: !2843, inlinedAt: !4699)
!4725 = !DILocation(line: 0, scope: !2886, inlinedAt: !4726)
!4726 = distinct !DILocation(line: 47, column: 19, scope: !2843, inlinedAt: !4699)
!4727 = !DILocation(line: 0, scope: !2897, inlinedAt: !4728)
!4728 = distinct !DILocation(line: 261, column: 16, scope: !2886, inlinedAt: !4726)
!4729 = !DILocation(line: 0, scope: !2909, inlinedAt: !4730)
!4730 = distinct !DILocation(line: 350, column: 18, scope: !2903, inlinedAt: !4728)
!4731 = !DILocation(line: 0, scope: !2903, inlinedAt: !4728)
!4732 = !DILocation(line: 0, scope: !960, inlinedAt: !4733)
!4733 = distinct !DILocation(line: 249, column: 14, scope: !2909, inlinedAt: !4730)
!4734 = !DILocation(line: 0, scope: !968, inlinedAt: !4733)
!4735 = !DILocation(line: 0, scope: !999, inlinedAt: !4736)
!4736 = distinct !DILocation(line: 188, column: 73, scope: !968, inlinedAt: !4733)
!4737 = !DILocation(line: 0, scope: !1006, inlinedAt: !4738)
!4738 = distinct !DILocation(line: 91, column: 9, scope: !999, inlinedAt: !4736)
!4739 = !DILocation(line: 2098, column: 9, scope: !1006, inlinedAt: !4738)
!4740 = !DILocation(line: 93, column: 9, scope: !999, inlinedAt: !4736)
!4741 = !DILocation(line: 350, column: 11, scope: !2903, inlinedAt: !4728)
!4742 = !DILocation(line: 350, column: 5, scope: !2903, inlinedAt: !4728)
!4743 = !DILocation(line: 352, column: 19, scope: !2903, inlinedAt: !4728)
!4744 = !DILocation(line: 261, column: 24, scope: !2886, inlinedAt: !4726)
!4745 = !DILocation(line: 262, column: 6, scope: !2886, inlinedAt: !4726)
!4746 = !{!4747}
!4747 = distinct !{!4747, !4748, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h31e74737260fd2cdE: %_1"}
!4748 = distinct !{!4748, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h31e74737260fd2cdE"}
!4749 = !DILocation(line: 691, column: 5, scope: !2847, inlinedAt: !4701)
!4750 = !DILocation(line: 0, scope: !254, inlinedAt: !4751)
!4751 = distinct !DILocation(line: 691, column: 5, scope: !2847, inlinedAt: !4701)
!4752 = !{!4753}
!4753 = distinct !{!4753, !4754, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!4754 = distinct !{!4754, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!4755 = !DILocation(line: 797, column: 1, scope: !254, inlinedAt: !4751)
!4756 = !DILocation(line: 0, scope: !244, inlinedAt: !4757)
!4757 = distinct !DILocation(line: 797, column: 1, scope: !254, inlinedAt: !4751)
!4758 = !DILocation(line: 0, scope: !1056, inlinedAt: !4759)
!4759 = distinct !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !4757)
!4760 = !DILocation(line: 0, scope: !1066, inlinedAt: !4761)
!4761 = distinct !DILocation(line: 797, column: 1, scope: !1056, inlinedAt: !4759)
!4762 = !DILocation(line: 0, scope: !1076, inlinedAt: !4763)
!4763 = distinct !DILocation(line: 797, column: 1, scope: !1066, inlinedAt: !4761)
!4764 = !DILocation(line: 0, scope: !1084, inlinedAt: !4765)
!4765 = distinct !DILocation(line: 406, column: 29, scope: !1076, inlinedAt: !4763)
!4766 = !DILocation(line: 0, scope: !1096, inlinedAt: !4767)
!4767 = distinct !DILocation(line: 755, column: 43, scope: !1091, inlinedAt: !4765)
!4768 = !DILocation(line: 527, column: 39, scope: !1096, inlinedAt: !4767)
!4769 = !DILocation(line: 797, column: 1, scope: !244, inlinedAt: !4757)
!4770 = !{!4753, !4747}
!4771 = !DILocation(line: 0, scope: !1091, inlinedAt: !4765)
!4772 = !DILocation(line: 0, scope: !1128, inlinedAt: !4773)
!4773 = distinct !DILocation(line: 757, column: 28, scope: !1091, inlinedAt: !4765)
!4774 = !DILocation(line: 0, scope: !1137, inlinedAt: !4775)
!4775 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4773)
!4776 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4775)
!4777 = !DILocation(line: 755, column: 9, scope: !1084, inlinedAt: !4765)
!4778 = !DILocation(line: 48, column: 2, scope: !2832, inlinedAt: !4699)
!4779 = !DILocation(line: 282, column: 2, scope: !4694)
!4780 = distinct !DISubprogram(name: "destroy_buffer_ffi", linkageName: "destroy_buffer", scope: !173, file: !176, line: 285, type: !3920, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4781)
!4781 = !{!4782}
!4782 = !DILocalVariable(name: "buffer", arg: 1, scope: !4780, file: !176, line: 285, type: !198)
!4783 = !DILocation(line: 0, scope: !4780)
!4784 = !DILocation(line: 0, scope: !3919, inlinedAt: !4785)
!4785 = distinct !DILocation(line: 286, column: 5, scope: !4780)
!4786 = !DILocation(line: 0, scope: !3926, inlinedAt: !4787)
!4787 = distinct !DILocation(line: 98, column: 13, scope: !3919, inlinedAt: !4785)
!4788 = !DILocation(line: 224, column: 8, scope: !3926, inlinedAt: !4787)
!4789 = !DILocation(line: 231, column: 17, scope: !3926, inlinedAt: !4787)
!4790 = !DILocation(line: 232, column: 25, scope: !3926, inlinedAt: !4787)
!4791 = !DILocation(line: 0, scope: !1252, inlinedAt: !4792)
!4792 = distinct !DILocation(line: 232, column: 58, scope: !3926, inlinedAt: !4787)
!4793 = !DILocation(line: 0, scope: !1261, inlinedAt: !4794)
!4794 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !4792)
!4795 = !DILocation(line: 702, column: 13, scope: !1261, inlinedAt: !4794)
!4796 = !DILocation(line: 0, scope: !1271, inlinedAt: !4797)
!4797 = distinct !DILocation(line: 797, column: 1, scope: !1252, inlinedAt: !4792)
!4798 = !DILocation(line: 0, scope: !1281, inlinedAt: !4799)
!4799 = distinct !DILocation(line: 797, column: 1, scope: !1271, inlinedAt: !4797)
!4800 = !DILocation(line: 0, scope: !1290, inlinedAt: !4799)
!4801 = !DILocation(line: 0, scope: !1297, inlinedAt: !4799)
!4802 = !DILocation(line: 1660, column: 16, scope: !1297, inlinedAt: !4799)
!4803 = !DILocation(line: 0, scope: !1128, inlinedAt: !4804)
!4804 = distinct !DILocation(line: 1661, column: 24, scope: !1297, inlinedAt: !4799)
!4805 = !DILocation(line: 0, scope: !1137, inlinedAt: !4806)
!4806 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4804)
!4807 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4806)
!4808 = !DILocation(line: 1660, column: 13, scope: !1297, inlinedAt: !4799)
!4809 = !DILocation(line: 97, column: 1, scope: !3919, inlinedAt: !4785)
!4810 = !DILocation(line: 0, scope: !3967, inlinedAt: !4811)
!4811 = distinct !DILocation(line: 98, column: 34, scope: !3919, inlinedAt: !4785)
!4812 = !DILocation(line: 0, scope: !3977, inlinedAt: !4813)
!4813 = distinct !DILocation(line: 797, column: 1, scope: !3967, inlinedAt: !4811)
!4814 = !DILocation(line: 0, scope: !3985, inlinedAt: !4815)
!4815 = distinct !DILocation(line: 797, column: 1, scope: !3977, inlinedAt: !4813)
!4816 = !DILocation(line: 0, scope: !4002, inlinedAt: !4815)
!4817 = !DILocation(line: 0, scope: !3991, inlinedAt: !4815)
!4818 = !DILocation(line: 0, scope: !1128, inlinedAt: !4819)
!4819 = distinct !DILocation(line: 1661, column: 24, scope: !4002, inlinedAt: !4815)
!4820 = !DILocation(line: 0, scope: !1137, inlinedAt: !4821)
!4821 = distinct !DILocation(line: 270, column: 22, scope: !1128, inlinedAt: !4819)
!4822 = !DILocation(line: 113, column: 14, scope: !1137, inlinedAt: !4821)
!4823 = !DILocation(line: 797, column: 1, scope: !3967, inlinedAt: !4811)
!4824 = !DILocation(line: 287, column: 2, scope: !4780)
!4825 = distinct !DISubprogram(name: "get_operation_name_ffi", linkageName: "get_operation_name", scope: !173, file: !176, line: 290, type: !3171, scopeLine: 290, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4826)
!4826 = !{!4827}
!4827 = !DILocalVariable(name: "op_code", arg: 1, scope: !4825, file: !176, line: 290, type: !197)
!4828 = !DILocation(line: 0, scope: !4825)
!4829 = !DILocation(line: 0, scope: !3170, inlinedAt: !4830)
!4830 = distinct !DILocation(line: 291, column: 5, scope: !4825)
!4831 = !DILocation(line: 108, column: 5, scope: !3170, inlinedAt: !4830)
!4832 = !DILocation(line: 292, column: 2, scope: !4825)
!4833 = distinct !DISubprogram(name: "perform_operation_ffi", linkageName: "perform_operation", scope: !173, file: !176, line: 295, type: !4209, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4834)
!4834 = !{!4835, !4836, !4837}
!4835 = !DILocalVariable(name: "a", arg: 1, scope: !4833, file: !176, line: 296, type: !197)
!4836 = !DILocalVariable(name: "b", arg: 2, scope: !4833, file: !176, line: 297, type: !197)
!4837 = !DILocalVariable(name: "operation", arg: 3, scope: !4833, file: !176, line: 298, type: !206)
!4838 = !DILocation(line: 0, scope: !4833)
!4839 = !DILocation(line: 300, column: 5, scope: !4833)
!4840 = !DILocation(line: 301, column: 2, scope: !4833)
