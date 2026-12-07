; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8, !dbg !0
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@vtable.1 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8, !dbg !35
@vtable.2 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hae3c927b2a1c002cE" }>, align 8, !dbg !43
@alloc_8e685ef482aec04a2d7a8ed5ef1228a3 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@alloc_f34017a1538f19bf68b6d6294eec0bb3 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@alloc_91eca80c47235190e5fbed3d6d8be36c = private unnamed_addr constant [9 x i8] c"error_len", align 1
@alloc_37d2e53432a03a1f90b3e7253015eaf9 = private unnamed_addr constant [4 x i8] c"None", align 1
@vtable.3 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h671dcda03492faf6E" }>, align 8, !dbg !52
@alloc_9535bf4c204f3eb9b19ec2c83e446e52 = private unnamed_addr constant [4 x i8] c"Some", align 1
@alloc_d7158cf47b79abc3159ae16f41bc15d4 = private unnamed_addr constant [8 x i8] c"standard", align 1
@alloc_c388eb734b4d273fe7cb02c69c04dda7 = private unnamed_addr constant [8 x i8] c"enhanced", align 1
@alloc_0dbf3f705845c9ea72595a559233e4c4 = private unnamed_addr constant [5 x i8] c"turbo", align 1
@alloc_c2333b1c3adeb1a69bf5febaf3422bc6 = private unnamed_addr constant [7 x i8] c"extreme", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_b88f7b94add7e2791e8b01ec513f19e0 = private unnamed_addr constant [15 x i8] c"Selected mode: ", align 1
@alloc_320cf514ca7bf66fd4b211160c7061bf = private unnamed_addr constant [4 x i8] c" (0x", align 1
@alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b = private unnamed_addr constant [2 x i8] c")\0A", align 1
@alloc_cdc51ffb3008aea83475e22ce505a0e5 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_b88f7b94add7e2791e8b01ec513f19e0, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_320cf514ca7bf66fd4b211160c7061bf, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_28608eabfabc496559d53207f7c03581 = private unnamed_addr constant [18 x i8] c"Complexity level: ", align 1
@alloc_e8d7b7d86b31df193c7becf91a3a8f90 = private unnamed_addr constant [16 x i8] c", Multiplier: 0x", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_51badb1373823014cf31b56128052384 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_28608eabfabc496559d53207f7c03581, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @alloc_e8d7b7d86b31df193c7becf91a3a8f90, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_949b61f9fbd04e37500b1c068cf6cd78 = private unnamed_addr constant [15 x i8] c"Modified time: ", align 1
@alloc_b1e50e8c18516606817a4df93d1b342c = private unnamed_addr constant [10 x i8] c", Hash: 0x", align 1
@alloc_e2bed8bf38530e14eaa3381293e4c3e9 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_949b61f9fbd04e37500b1c068cf6cd78, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_b1e50e8c18516606817a4df93d1b342c, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_c006d4e91979f42904f5a016422622bd = private unnamed_addr constant [10 x i8] c"Result 1: ", align 1
@alloc_1ed25e612607a4f44c928ea69f27b9ac = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_c006d4e91979f42904f5a016422622bd, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @alloc_320cf514ca7bf66fd4b211160c7061bf, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_67e020872d5782ed783d0304bce39aa4 = private unnamed_addr constant [10 x i8] c"Result 2: ", align 1
@alloc_6390cfd33198d9e6cedd76c64aae95e6 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_67e020872d5782ed783d0304bce39aa4, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @alloc_320cf514ca7bf66fd4b211160c7061bf, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_9c69c9cc45d1c14f02b864cd8bcefec8 = private unnamed_addr constant [15 x i8] c"\0AFinal result: ", align 1
@alloc_2a67053d3febbc9a5a8d043068524e42 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_9c69c9cc45d1c14f02b864cd8bcefec8, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_320cf514ca7bf66fd4b211160c7061bf, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_7f62b318113f42a9b5f3a64314623236 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\82\00\00\00\1F\00\00\00" }>, align 8
@alloc_84c06c6830bfe592e2eb226faa8a7836 = private unnamed_addr constant [18 x i8] c"Converting double ", align 1
@alloc_f5ff8cd88afab782b8f3065ed5e84565 = private unnamed_addr constant [26 x i8] c" to int (may overflow)...\0A", align 1
@alloc_be51d9db175da8c46c1b87e326448d92 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_84c06c6830bfe592e2eb226faa8a7836, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @alloc_f5ff8cd88afab782b8f3065ed5e84565, [8 x i8] c"\1A\00\00\00\00\00\00\00" }>, align 8
@alloc_0e011df7fa18be6ca6758bb8143f8f3a = private unnamed_addr constant <{ [4 x i8], [12 x i8], [2 x i8], [14 x i8], [12 x i8], [4 x i8] }> <{ [4 x i8] c"\00\00\02\00", [12 x i8] undef, [2 x i8] c"\02\00", [14 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\F0", [4 x i8] undef }>, align 8
@alloc_93096c25aabcb654ac6446f7038eb32e = private unnamed_addr constant [27 x i8] c" to int (may underflow)...\0A", align 1
@alloc_1205f25670cac4713c3ceccfe856fd85 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_84c06c6830bfe592e2eb226faa8a7836, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @alloc_93096c25aabcb654ac6446f7038eb32e, [8 x i8] c"\1B\00\00\00\00\00\00\00" }>, align 8
@alloc_dbafff2bbfdac9105ee5280e83dba908 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B4\00\00\00\1E\00\00\00" }>, align 8
@switch.table.modeselect = private unnamed_addr constant [5 x i32] [i32 165, i32 193, i32 319, i32 490, i32 745], align 4

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @apply_multiplier(i32 noundef %base, i32 noundef %level) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !69 {
start:
    #dbg_value(i32 %base, !78, !DIExpression(), !80)
    #dbg_value(i32 %level, !79, !DIExpression(), !80)
    #dbg_value(i32 %base, !81, !DIExpression(), !90)
    #dbg_value(i32 %level, !84, !DIExpression(), !90)
    #dbg_value(i32 %base, !85, !DIExpression(), !92)
  switch i32 %level, label %bb1 [
    i32 4, label %bb6.i
    i32 3, label %bb7.i
    i32 2, label %bb9.i
    i32 1, label %bb11.i
    i32 0, label %bb13.i
  ], !dbg !93

bb6.i:                                            ; preds = %start
  %0 = add i32 %base, 255, !dbg !94
    #dbg_value(i32 %0, !85, !DIExpression(), !92)
    #dbg_value(i64 3555915701419647116, !87, !DIExpression(), !95)
  br label %bb7.i, !dbg !96

bb7.i:                                            ; preds = %bb6.i, %start
  %result.sroa.0.0.i = phi i32 [ %0, %bb6.i ], [ %base, %start ], !dbg !90
    #dbg_value(i32 %result.sroa.0.0.i, !85, !DIExpression(), !92)
  %1 = add i32 %result.sroa.0.0.i, 171, !dbg !97
    #dbg_value(i32 %1, !85, !DIExpression(), !92)
    #dbg_value(i64 3066675502736935199, !87, !DIExpression(), !95)
  br label %bb9.i, !dbg !98

bb9.i:                                            ; preds = %bb7.i, %start
  %result.sroa.0.1.i = phi i32 [ %1, %bb7.i ], [ %base, %start ], !dbg !95
    #dbg_value(i32 %result.sroa.0.1.i, !85, !DIExpression(), !92)
  %2 = add i32 %result.sroa.0.1.i, 126, !dbg !99
    #dbg_value(i32 %2, !85, !DIExpression(), !92)
    #dbg_value(i64 5432996551731267666, !87, !DIExpression(), !95)
  br label %bb11.i, !dbg !100

bb11.i:                                           ; preds = %bb9.i, %start
  %result.sroa.0.3.i = phi i32 [ %2, %bb9.i ], [ %base, %start ], !dbg !95
    #dbg_value(i32 %result.sroa.0.3.i, !85, !DIExpression(), !92)
  %3 = add i32 %result.sroa.0.3.i, 28, !dbg !101
    #dbg_value(i32 %3, !85, !DIExpression(), !92)
    #dbg_value(i64 6801465022416883537, !87, !DIExpression(), !95)
  br label %bb13.i, !dbg !102

bb13.i:                                           ; preds = %bb11.i, %start
  %result.sroa.0.4.i = phi i32 [ %3, %bb11.i ], [ %base, %start ], !dbg !95
    #dbg_value(i32 %result.sroa.0.4.i, !85, !DIExpression(), !92)
  %4 = add i32 %result.sroa.0.4.i, 5, !dbg !103
    #dbg_value(i32 %4, !85, !DIExpression(), !92)
  br label %bb1, !dbg !104

bb1:                                              ; preds = %bb13.i, %start
  %result.sroa.0.5.i = phi i32 [ %4, %bb13.i ], [ 57005, %start ], !dbg !95
    #dbg_value(i32 %result.sroa.0.5.i, !85, !DIExpression(), !92)
  ret i32 %result.sroa.0.5.i, !dbg !105
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 65) i32 @classify_mode(ptr noundef nonnull %mode) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !106 {
start:
  %e.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
    #dbg_value(ptr %mode, !112, !DIExpression(), !132)
    #dbg_value(ptr %mode, !133, !DIExpression(), !146)
    #dbg_value(ptr %mode, !148, !DIExpression(), !153)
    #dbg_value(ptr %mode, !155, !DIExpression(), !160)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %mode) #13, !dbg !163
    #dbg_value(i64 %len, !144, !DIExpression(), !165)
  %len1 = add i64 %len, 1, !dbg !166
    #dbg_value(ptr %mode, !113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !167)
    #dbg_value(i64 %len1, !113, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !167)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4), !dbg !168
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %mode, i64 noundef %len1)
          to label %bb1 unwind label %terminate, !dbg !169

terminate:                                        ; preds = %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14, !dbg !170
  unreachable, !dbg !170

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171), !dbg !174
    #dbg_declare(ptr %_4, !175, !DIExpression(), !212)
    #dbg_declare(ptr %e.i, !210, !DIExpression(), !214)
  %_2.i = load i64, ptr %_4, align 8, !dbg !215, !range !216, !alias.scope !171, !noundef !26
  %1 = trunc nuw i64 %_2.i to i1, !dbg !217
  br i1 %1, label %bb2.i, label %bb2, !dbg !217, !prof !218

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !219, !noalias !171
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !219
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !dbg !219
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dbafff2bbfdac9105ee5280e83dba908) #15
          to label %.noexc unwind label %terminate, !dbg !220

.noexc:                                           ; preds = %bb2.i
  unreachable

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !221
  %t.0.i = load ptr, ptr %3, align 8, !dbg !221, !alias.scope !171, !nonnull !26, !align !222, !noundef !26
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 16, !dbg !221
  %t.1.i = load i64, ptr %4, align 8, !dbg !221, !alias.scope !171, !noundef !26
    #dbg_value(ptr %t.0.i, !125, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !223)
    #dbg_value(i64 %t.1.i, !125, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !223)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4), !dbg !224
    #dbg_value(ptr undef, !225, !DIExpression(), !244)
    #dbg_value(ptr undef, !240, !DIExpression(), !244)
    #dbg_value(ptr undef, !225, !DIExpression(), !272)
    #dbg_value(ptr undef, !240, !DIExpression(), !272)
    #dbg_value(ptr undef, !225, !DIExpression(), !278)
    #dbg_value(ptr undef, !240, !DIExpression(), !278)
    #dbg_value(ptr undef, !263, !DIExpression(), !284)
    #dbg_value(ptr undef, !263, !DIExpression(), !285)
    #dbg_value(ptr undef, !263, !DIExpression(), !286)
    #dbg_value(ptr %t.0.i, !270, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !287)
    #dbg_value(ptr %t.0.i, !254, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(ptr %t.0.i, !254, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !291)
    #dbg_value(ptr %t.0.i, !254, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !292)
    #dbg_value(ptr %t.0.i, !254, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !293)
    #dbg_value(i64 %t.1.i, !270, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !287)
    #dbg_value(i64 %t.1.i, !254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
    #dbg_value(i64 %t.1.i, !254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !291)
    #dbg_value(i64 %t.1.i, !254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !292)
    #dbg_value(i64 %t.1.i, !254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !293)
    #dbg_value(ptr undef, !263, !DIExpression(), !294)
    #dbg_value(ptr poison, !264, !DIExpression(), !294)
    #dbg_value(ptr @alloc_d7158cf47b79abc3159ae16f41bc15d4, !255, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 8, !255, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
    #dbg_value(ptr %t.0.i, !295, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !307)
    #dbg_value(i64 %t.1.i, !295, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !307)
    #dbg_value(ptr undef, !240, !DIExpression(), !311)
    #dbg_value(ptr @alloc_d7158cf47b79abc3159ae16f41bc15d4, !304, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !307)
    #dbg_value(i64 8, !304, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !307)
    #dbg_value(ptr undef, !225, !DIExpression(), !311)
    #dbg_value(ptr %t.0.i, !312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !319)
    #dbg_value(i64 %t.1.i, !312, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !319)
    #dbg_value(ptr @alloc_d7158cf47b79abc3159ae16f41bc15d4, !316, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !319)
    #dbg_value(i64 8, !316, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !319)
  switch i64 %t.1.i, label %bb3 [
    i64 8, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i"
    i64 5, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit52.i"
    i64 7, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit57.i"
  ], !dbg !321

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i": ; preds = %bb2
    #dbg_value(i64 %t.1.i, !317, !DIExpression(), !322)
  %bcmp.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(8) %t.0.i, ptr noundef nonnull dereferenceable(8) @alloc_d7158cf47b79abc3159ae16f41bc15d4, i64 8), !dbg !323, !alias.scope !324
  %5 = icmp eq i32 %bcmp.i.i, 0, !dbg !323
  br i1 %5, label %bb3, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit47.i", !dbg !328

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit47.i": ; preds = %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i"
    #dbg_value(ptr undef, !263, !DIExpression(), !284)
    #dbg_value(ptr poison, !264, !DIExpression(), !284)
    #dbg_value(ptr @alloc_c388eb734b4d273fe7cb02c69c04dda7, !255, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !291)
    #dbg_value(i64 8, !255, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !291)
    #dbg_value(ptr %t.0.i, !295, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !329)
    #dbg_value(i64 %t.1.i, !295, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !329)
    #dbg_value(ptr undef, !240, !DIExpression(), !278)
    #dbg_value(ptr @alloc_c388eb734b4d273fe7cb02c69c04dda7, !304, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !329)
    #dbg_value(i64 8, !304, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !329)
    #dbg_value(ptr undef, !225, !DIExpression(), !278)
    #dbg_value(ptr %t.0.i, !312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !332)
    #dbg_value(i64 %t.1.i, !312, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !332)
    #dbg_value(ptr @alloc_c388eb734b4d273fe7cb02c69c04dda7, !316, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !332)
    #dbg_value(i64 8, !316, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !332)
    #dbg_value(i64 %t.1.i, !317, !DIExpression(), !334)
  %bcmp.i46.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(8) %t.0.i, ptr noundef nonnull dereferenceable(8) @alloc_c388eb734b4d273fe7cb02c69c04dda7, i64 8), !dbg !335, !alias.scope !336
  %6 = icmp eq i32 %bcmp.i46.i, 0, !dbg !335
  %spec.select67.i = select i1 %6, i32 32, i32 0, !dbg !340
  br label %bb3, !dbg !340

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit52.i": ; preds = %bb2
    #dbg_value(i64 %t.1.i, !317, !DIExpression(), !341)
  %bcmp.i51.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(5) %t.0.i, ptr noundef nonnull dereferenceable(5) @alloc_0dbf3f705845c9ea72595a559233e4c4, i64 5), !dbg !345, !alias.scope !346
  %7 = icmp eq i32 %bcmp.i51.i, 0, !dbg !345
  %spec.select68.i = select i1 %7, i32 48, i32 0, !dbg !350
  br label %bb3, !dbg !350

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit57.i": ; preds = %bb2
    #dbg_value(i64 %t.1.i, !317, !DIExpression(), !351)
  %bcmp.i56.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(7) %t.0.i, ptr noundef nonnull dereferenceable(7) @alloc_c2333b1c3adeb1a69bf5febaf3422bc6, i64 7), !dbg !355, !alias.scope !356
  %bcmp.i56.fr.i = freeze i32 %bcmp.i56.i, !dbg !355
  %8 = icmp eq i32 %bcmp.i56.fr.i, 0, !dbg !355
  %spec.select.i = select i1 %8, i32 64, i32 0, !dbg !360
  br label %bb3, !dbg !360

bb3:                                              ; preds = %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit57.i", %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit52.i", %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit47.i", %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i", %bb2
  %_0.sroa.0.0.i = phi i32 [ 16, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i" ], [ %spec.select.i, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit57.i" ], [ %spec.select67.i, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit47.i" ], [ %spec.select68.i, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit52.i" ], [ 0, %bb2 ], !dbg !287
  ret i32 %_0.sroa.0.0.i, !dbg !361
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #4

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #6

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #7

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #9

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #10 !dbg !362 {
start:
  %_7 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !408, !DIExpression(), !410)
    #dbg_value(ptr %f, !409, !DIExpression(), !410)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7), !dbg !411
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !411
  store ptr %0, ptr %_7, align 8, !dbg !411
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e685ef482aec04a2d7a8ed5ef1228a3, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 @alloc_f34017a1538f19bf68b6d6294eec0bb3, i64 noundef 11, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 1 @alloc_91eca80c47235190e5fbed3d6d8be36c, i64 noundef 9, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2), !dbg !412
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7), !dbg !413
  ret i1 %_0, !dbg !414
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hae3c927b2a1c002cE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #4 !dbg !415 {
start:
  %__self_0.i = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !422, !DIExpression(), !426)
    #dbg_value(ptr %f, !423, !DIExpression(), !426)
  %_3 = load ptr, ptr %self, align 8, !dbg !427, !nonnull !26, !align !222, !noundef !26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !428), !dbg !431
    #dbg_value(ptr %_3, !432, !DIExpression(), !442)
    #dbg_value(ptr %f, !439, !DIExpression(), !442)
    #dbg_declare(ptr %__self_0.i, !440, !DIExpression(), !444)
  %0 = load i8, ptr %_3, align 1, !dbg !445, !range !446, !alias.scope !428, !noalias !447, !noundef !26
  %1 = trunc nuw i8 %0 to i1, !dbg !445
  br i1 %1, label %bb2.i, label %bb3.i, !dbg !445

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1, !dbg !445
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !dbg !449, !noalias !450
  store ptr %2, ptr %__self_0.i, align 8, !dbg !449, !noalias !450
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3), !dbg !451
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !dbg !452, !noalias !450
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he6dba89b0000270dE.exit", !dbg !452

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !dbg !445, !noalias !428
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he6dba89b0000270dE.exit", !dbg !445

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he6dba89b0000270dE.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !453
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h671dcda03492faf6E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #4 !dbg !454 {
start:
    #dbg_value(ptr %self, !459, !DIExpression(), !461)
    #dbg_value(ptr %f, !460, !DIExpression(), !461)
  %_3 = load ptr, ptr %self, align 8, !dbg !462, !nonnull !26, !align !222, !noundef !26
    #dbg_value(ptr %_3, !463, !DIExpression(), !472)
    #dbg_value(ptr %f, !471, !DIExpression(), !472)
    #dbg_value(ptr %f, !474, !DIExpression(), !481)
    #dbg_value(ptr %f, !483, !DIExpression(), !487)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !489
  %_4.i = load i32, ptr %0, align 8, !dbg !489, !alias.scope !490, !noalias !493, !noundef !26
  %_3.i = and i32 %_4.i, 33554432, !dbg !489
  %1 = icmp eq i32 %_3.i, 0, !dbg !495
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !495

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !496
  %2 = icmp eq i32 %_5.i, 0, !dbg !497
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !497

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !498
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !498

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !499
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !499

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !500
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !500

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !501
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #10 !dbg !502 {
start:
    #dbg_value(ptr %self, !508, !DIExpression(), !510)
    #dbg_value(ptr %f, !509, !DIExpression(), !510)
    #dbg_value(ptr %f, !511, !DIExpression(), !514)
    #dbg_value(ptr %f, !516, !DIExpression(), !519)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !521
  %_4 = load i32, ptr %0, align 8, !dbg !521, !noundef !26
  %_3 = and i32 %_4, 33554432, !dbg !521
  %1 = icmp eq i32 %_3, 0, !dbg !522
  br i1 %1, label %bb2, label %bb1, !dbg !522

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864, !dbg !523
  %2 = icmp eq i32 %_5, 0, !dbg !524
  br i1 %2, label %bb4, label %bb3, !dbg !524

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !525
  br label %bb6, !dbg !525

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !526
  br label %bb6, !dbg !526

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !527
  br label %bb6, !dbg !527

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in, !dbg !528
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @convert_negative_overflow(double noundef %value) unnamed_addr #0 !dbg !529 {
start:
    #dbg_value(double %value, !534, !DIExpression(), !535)
    #dbg_value(double %value, !536, !DIExpression(), !541)
  %extreme = fmul double %value, -1.000000e+15, !dbg !543
    #dbg_value(double %extreme, !539, !DIExpression(), !544)
  %_0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %extreme), !dbg !545
  ret i32 %_0, !dbg !546
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @convert_time_factor(double noundef %factor) unnamed_addr #0 !dbg !547 {
start:
    #dbg_value(double %factor, !549, !DIExpression(), !550)
    #dbg_value(double %factor, !551, !DIExpression(), !556)
  %scaled = fmul double %factor, 1.000000e+12, !dbg !558
    #dbg_value(double %scaled, !554, !DIExpression(), !559)
  %_0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %scaled), !dbg !560
  ret i32 %_0, !dbg !561
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i64 -2201170739200, 2201170739199) i64 @get_modified_time(i32 noundef %offset_days, i32 noundef %offset_hours) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !562 {
start:
  %_9.i = alloca [16 x i8], align 8
  %_7.i = alloca [24 x i8], align 8
    #dbg_value(i32 %offset_days, !567, !DIExpression(), !569)
    #dbg_value(i32 %offset_hours, !568, !DIExpression(), !569)
    #dbg_value(i32 %offset_days, !570, !DIExpression(), !580)
    #dbg_value(i32 %offset_hours, !573, !DIExpression(), !580)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_7.i), !dbg !582
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i), !dbg !582
  %0 = invoke { i64, i32 } @_ZN3std4time10SystemTime3now17h941caa1c8d085bdcE()
          to label %.noexc unwind label %terminate, !dbg !582

.noexc:                                           ; preds = %start
  %1 = extractvalue { i64, i32 } %0, 0, !dbg !582
  %2 = extractvalue { i64, i32 } %0, 1, !dbg !582
  store i64 %1, ptr %_9.i, align 8, !dbg !582
  %3 = getelementptr inbounds nuw i8, ptr %_9.i, i64 8, !dbg !582
  store i32 %2, ptr %3, align 8, !dbg !582
  invoke void @_ZN3std4time10SystemTime14duration_since17h4c9b5912ecb014baE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_7.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %_9.i, i64 noundef 0, i32 noundef 0)
          to label %bb1 unwind label %terminate, !dbg !583

terminate:                                        ; preds = %.noexc, %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14, !dbg !584
  unreachable, !dbg !584

bb1:                                              ; preds = %.noexc
    #dbg_declare(ptr %_7.i, !585, !DIExpression(), !624)
  %_2.i.i = load i64, ptr %_7.i, align 8, !dbg !626, !range !216, !alias.scope !627, !noundef !26
  %5 = trunc nuw i64 %_2.i.i to i1, !dbg !630
  %6 = getelementptr inbounds nuw i8, ptr %_7.i, i64 8, !dbg !630
  %x.0.i.i = load i64, ptr %6, align 8, !dbg !630, !alias.scope !627
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_7.i), !dbg !631
    #dbg_value(i64 poison, !574, !DIExpression(), !632)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i), !dbg !633
  %7 = ashr i64 %x.0.i.i, 22, !dbg !634
  %current.i = select i1 %5, i64 0, i64 %7, !dbg !630
    #dbg_value(i64 %current.i, !576, !DIExpression(), !635)
  %_13.i = mul i32 %offset_days, 86400, !dbg !636
  %_14.i = mul i32 %offset_hours, 3600, !dbg !637
  %_12.i = add i32 %_14.i, %_13.i, !dbg !638
  %offset.i = sext i32 %_12.i to i64, !dbg !638
    #dbg_value(i64 %offset.i, !578, !DIExpression(), !639)
  %_0.i = add nsw i64 %current.i, %offset.i, !dbg !640
  ret i64 %_0.i, !dbg !641
}

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_ZN3std4time10SystemTime3now17h941caa1c8d085bdcE() unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std4time10SystemTime14duration_since17h4c9b5912ecb014baE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef readonly align 8 dereferenceable(16), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, -2147483648) i32 @hash_time_value(i64 noundef %t) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !642 {
bb1:
    #dbg_value(i64 %t, !646, !DIExpression(), !647)
    #dbg_value(i64 %t, !648, !DIExpression(), !660)
    #dbg_value(i64 %t, !662, !DIExpression(), !669)
    #dbg_value(i32 1515870810, !651, !DIExpression(), !671)
  %bytes.sroa.0.0.extract.trunc.i = trunc i64 %t to i32, !dbg !672
    #dbg_value(i64 %t, !653, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !673)
    #dbg_value(i64 %t, !653, !DIExpression(DW_OP_constu, 8, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !673)
    #dbg_value(i64 %t, !653, !DIExpression(DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 8), !673)
  %_7.3.i = and i32 %bytes.sroa.0.0.extract.trunc.i, -16777216, !dbg !674
    #dbg_value(i64 %t, !653, !DIExpression(DW_OP_constu, 24, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 24, 8), !673)
  %bytes.sroa.7.0.extract.shift.i = lshr i64 %t, 32, !dbg !672
  %bytes.sroa.7.0.extract.trunc.i = trunc nuw i64 %bytes.sroa.7.0.extract.shift.i to i32, !dbg !672
    #dbg_value(i64 %bytes.sroa.7.0.extract.shift.i, !653, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 8), !673)
    #dbg_value(i64 %t, !653, !DIExpression(DW_OP_constu, 40, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 40, 8), !673)
    #dbg_value(i64 %t, !653, !DIExpression(DW_OP_constu, 48, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 48, 8), !673)
    #dbg_value(i64 %t, !653, !DIExpression(DW_OP_constu, 56, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 56, 8), !673)
    #dbg_value(i64 0, !658, !DIExpression(), !675)
  %_8.i = and i32 %bytes.sroa.0.0.extract.trunc.i, 255, !dbg !674
  %0 = xor i32 %_8.i, 1515870810, !dbg !676
    #dbg_value(i32 %0, !651, !DIExpression(), !671)
  %1 = mul i32 %0, 31, !dbg !677
    #dbg_value(i32 %1, !651, !DIExpression(), !671)
    #dbg_value(i64 1, !658, !DIExpression(), !675)
  %_8.1.i = and i32 %bytes.sroa.0.0.extract.trunc.i, 65280, !dbg !674
  %2 = xor i32 %1, %_8.1.i, !dbg !676
    #dbg_value(i32 %2, !651, !DIExpression(), !671)
  %3 = mul i32 %2, 31, !dbg !677
    #dbg_value(i32 %3, !651, !DIExpression(), !671)
    #dbg_value(i64 2, !658, !DIExpression(), !675)
  %_8.2.i = and i32 %bytes.sroa.0.0.extract.trunc.i, 16711680, !dbg !674
  %4 = xor i32 %3, %_8.2.i, !dbg !676
    #dbg_value(i32 %4, !651, !DIExpression(), !671)
  %5 = mul i32 %4, 31, !dbg !677
    #dbg_value(i32 %5, !651, !DIExpression(), !671)
    #dbg_value(i64 3, !658, !DIExpression(), !675)
  %6 = xor i32 %5, %_7.3.i, !dbg !676
    #dbg_value(i32 %6, !651, !DIExpression(), !671)
  %7 = mul i32 %6, 31, !dbg !677
    #dbg_value(i32 %7, !651, !DIExpression(), !671)
    #dbg_value(i64 4, !658, !DIExpression(), !675)
  %_8.4.i = and i32 %bytes.sroa.7.0.extract.trunc.i, 255, !dbg !674
  %8 = xor i32 %7, %_8.4.i, !dbg !676
    #dbg_value(i32 %8, !651, !DIExpression(), !671)
  %9 = mul i32 %8, 31, !dbg !677
    #dbg_value(i32 %9, !651, !DIExpression(), !671)
    #dbg_value(i64 5, !658, !DIExpression(), !675)
  %_7.5.i = and i32 %bytes.sroa.7.0.extract.trunc.i, 65280, !dbg !674
  %10 = xor i32 %9, %_7.5.i, !dbg !676
    #dbg_value(i32 %10, !651, !DIExpression(), !671)
  %11 = mul i32 %10, 31, !dbg !677
    #dbg_value(i32 %11, !651, !DIExpression(), !671)
    #dbg_value(i64 6, !658, !DIExpression(), !675)
  %_7.6.i = and i32 %bytes.sroa.7.0.extract.trunc.i, 16711680, !dbg !674
  %12 = xor i32 %11, %_7.6.i, !dbg !676
    #dbg_value(i32 %12, !651, !DIExpression(), !671)
  %13 = mul i32 %12, 31, !dbg !677
    #dbg_value(i32 %13, !651, !DIExpression(), !671)
    #dbg_value(i64 7, !658, !DIExpression(), !675)
  %_7.7.i = and i32 %bytes.sroa.7.0.extract.trunc.i, 2130706432, !dbg !674
  %14 = xor i32 %13, %_7.7.i, !dbg !676
    #dbg_value(!DIArgList(i32 %_7.7.i, i32 %13), !651, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !671)
  %15 = mul i32 %14, 31, !dbg !677
    #dbg_value(i32 %14, !651, !DIExpression(DW_OP_constu, 31, DW_OP_mul, DW_OP_stack_value), !671)
    #dbg_value(i64 8, !658, !DIExpression(), !675)
  %_0.i = and i32 %15, 2147483647, !dbg !678
  ret i32 %_0.i, !dbg !679
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @modeselect(i32 noundef %mode_selector, i32 noundef %time_offset, i32 noundef %complexity, i32 noundef %seed) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !680 {
start:
  %_9.i.i = alloca [16 x i8], align 8
  %_7.i.i = alloca [24 x i8], align 8
  %_99.i = alloca [32 x i8], align 8
  %_97.i = alloca [48 x i8], align 8
  %_85.i = alloca [32 x i8], align 8
  %_83.i = alloca [48 x i8], align 8
  %result2.i = alloca [4 x i8], align 4
  %_76.i = alloca [16 x i8], align 8
  %_72.i = alloca [48 x i8], align 8
  %_66.i = alloca [32 x i8], align 8
  %_64.i = alloca [48 x i8], align 8
  %result1.i = alloca [4 x i8], align 4
  %_57.i = alloca [16 x i8], align 8
  %_53.i = alloca [48 x i8], align 8
  %factor2.i = alloca [8 x i8], align 8
  %factor1.i = alloca [8 x i8], align 8
  %_41.i = alloca [32 x i8], align 8
  %_39.i = alloca [48 x i8], align 8
  %time_hash.i = alloca [4 x i8], align 4
  %modified_time.i = alloca [8 x i8], align 8
  %_28.i = alloca [32 x i8], align 8
  %_26.i = alloca [48 x i8], align 8
  %multiplier.i = alloca [4 x i8], align 4
  %complexity_level.i = alloca [4 x i8], align 4
  %_16.i = alloca [32 x i8], align 8
  %_14.i = alloca [48 x i8], align 8
  %mode_value.i = alloca [4 x i8], align 4
  %_8.i = alloca [16 x i8], align 8
  %modes.i = alloca [64 x i8], align 8
  %result.i = alloca [4 x i8], align 4
    #dbg_value(i32 %mode_selector, !684, !DIExpression(), !688)
    #dbg_value(i32 %time_offset, !685, !DIExpression(), !688)
    #dbg_value(i32 %complexity, !686, !DIExpression(), !688)
    #dbg_value(i32 %seed, !687, !DIExpression(), !688)
    #dbg_value(i32 %mode_selector, !689, !DIExpression(), !724)
    #dbg_value(i32 %time_offset, !692, !DIExpression(), !724)
    #dbg_value(i32 %complexity, !693, !DIExpression(), !724)
    #dbg_value(i32 %seed, !694, !DIExpression(), !724)
    #dbg_declare(ptr %result.i, !695, !DIExpression(), !726)
    #dbg_declare(ptr %modes.i, !697, !DIExpression(), !727)
    #dbg_declare(ptr %mode_value.i, !706, !DIExpression(), !728)
    #dbg_declare(ptr %complexity_level.i, !708, !DIExpression(), !729)
    #dbg_declare(ptr %multiplier.i, !710, !DIExpression(), !730)
    #dbg_declare(ptr %modified_time.i, !712, !DIExpression(), !731)
    #dbg_declare(ptr %time_hash.i, !714, !DIExpression(), !732)
    #dbg_declare(ptr %factor1.i, !716, !DIExpression(), !733)
    #dbg_declare(ptr %factor2.i, !718, !DIExpression(), !734)
    #dbg_declare(ptr %result1.i, !720, !DIExpression(), !735)
    #dbg_declare(ptr %result2.i, !722, !DIExpression(), !736)
    #dbg_value(ptr @alloc_cdc51ffb3008aea83475e22ce505a0e5, !737, !DIExpression(), !840)
    #dbg_value(ptr @alloc_51badb1373823014cf31b56128052384, !737, !DIExpression(), !843)
    #dbg_value(ptr @alloc_e2bed8bf38530e14eaa3381293e4c3e9, !737, !DIExpression(), !846)
    #dbg_value(ptr @alloc_1ed25e612607a4f44c928ea69f27b9ac, !737, !DIExpression(), !849)
    #dbg_value(ptr @alloc_6390cfd33198d9e6cedd76c64aae95e6, !737, !DIExpression(), !852)
    #dbg_value(ptr @alloc_2a67053d3febbc9a5a8d043068524e42, !737, !DIExpression(), !855)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i), !dbg !857
  store i32 0, ptr %result.i, align 4, !dbg !858
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %modes.i), !dbg !859
  store ptr @alloc_d7158cf47b79abc3159ae16f41bc15d4, ptr %modes.i, align 8, !dbg !860
  %0 = getelementptr inbounds nuw i8, ptr %modes.i, i64 8, !dbg !860
  store i64 8, ptr %0, align 8, !dbg !860
  %1 = getelementptr inbounds nuw i8, ptr %modes.i, i64 16, !dbg !860
  store ptr @alloc_c388eb734b4d273fe7cb02c69c04dda7, ptr %1, align 8, !dbg !860
  %2 = getelementptr inbounds nuw i8, ptr %modes.i, i64 24, !dbg !860
  store i64 8, ptr %2, align 8, !dbg !860
  %3 = getelementptr inbounds nuw i8, ptr %modes.i, i64 32, !dbg !860
  store ptr @alloc_0dbf3f705845c9ea72595a559233e4c4, ptr %3, align 8, !dbg !860
  %4 = getelementptr inbounds nuw i8, ptr %modes.i, i64 40, !dbg !860
  store i64 5, ptr %4, align 8, !dbg !860
  %5 = getelementptr inbounds nuw i8, ptr %modes.i, i64 48, !dbg !860
  store ptr @alloc_c2333b1c3adeb1a69bf5febaf3422bc6, ptr %5, align 8, !dbg !860
  %6 = getelementptr inbounds nuw i8, ptr %modes.i, i64 56, !dbg !860
  store i64 7, ptr %6, align 8, !dbg !860
  %mode_index.i = srem i32 %mode_selector, 4, !dbg !861
    #dbg_value(i32 %mode_index.i, !702, !DIExpression(), !862)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !863
  %_9.i = sext i32 %mode_index.i to i64, !dbg !864
  %_10.i = icmp sgt i32 %mode_index.i, -1, !dbg !865
  br i1 %_10.i, label %bb1.i, label %panic.i, !dbg !865

bb1.i:                                            ; preds = %start
  %7 = getelementptr inbounds nuw { ptr, i64 }, ptr %modes.i, i64 %_9.i, !dbg !865
  %selected_mode.0.i = load ptr, ptr %7, align 8, !dbg !865, !nonnull !26, !align !222, !noundef !26
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 8, !dbg !865
  %selected_mode.1.i = load i64, ptr %8, align 8, !dbg !865, !noundef !26
    #dbg_value(ptr %selected_mode.0.i, !704, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !866)
    #dbg_value(i64 %selected_mode.1.i, !704, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !866)
  store ptr %selected_mode.0.i, ptr %_8.i, align 8, !dbg !865
  %9 = getelementptr inbounds nuw i8, ptr %_8.i, i64 8, !dbg !865
  store i64 %selected_mode.1.i, ptr %9, align 8, !dbg !865
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %mode_value.i), !dbg !867
    #dbg_value(ptr undef, !225, !DIExpression(), !868)
    #dbg_value(ptr undef, !240, !DIExpression(), !868)
    #dbg_value(ptr undef, !225, !DIExpression(), !873)
    #dbg_value(ptr undef, !240, !DIExpression(), !873)
    #dbg_value(ptr undef, !225, !DIExpression(), !877)
    #dbg_value(ptr undef, !240, !DIExpression(), !877)
    #dbg_value(ptr undef, !263, !DIExpression(), !881)
    #dbg_value(ptr undef, !263, !DIExpression(), !882)
    #dbg_value(ptr undef, !263, !DIExpression(), !883)
    #dbg_value(ptr %selected_mode.0.i, !270, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !884)
    #dbg_value(ptr %selected_mode.0.i, !254, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !885)
    #dbg_value(ptr %selected_mode.0.i, !254, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !888)
    #dbg_value(ptr %selected_mode.0.i, !254, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !889)
    #dbg_value(ptr %selected_mode.0.i, !254, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !890)
    #dbg_value(i64 %selected_mode.1.i, !270, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !884)
    #dbg_value(i64 %selected_mode.1.i, !254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !885)
    #dbg_value(i64 %selected_mode.1.i, !254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !888)
    #dbg_value(i64 %selected_mode.1.i, !254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !889)
    #dbg_value(i64 %selected_mode.1.i, !254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !890)
    #dbg_value(ptr undef, !263, !DIExpression(), !891)
    #dbg_value(ptr poison, !264, !DIExpression(), !891)
    #dbg_value(ptr @alloc_d7158cf47b79abc3159ae16f41bc15d4, !255, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !885)
    #dbg_value(i64 8, !255, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !885)
    #dbg_value(ptr %selected_mode.0.i, !295, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !892)
    #dbg_value(i64 %selected_mode.1.i, !295, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !892)
    #dbg_value(ptr undef, !240, !DIExpression(), !895)
    #dbg_value(ptr @alloc_d7158cf47b79abc3159ae16f41bc15d4, !304, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !892)
    #dbg_value(i64 8, !304, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !892)
    #dbg_value(ptr undef, !225, !DIExpression(), !895)
    #dbg_value(ptr %selected_mode.0.i, !312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !896)
    #dbg_value(i64 %selected_mode.1.i, !312, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !896)
    #dbg_value(ptr @alloc_d7158cf47b79abc3159ae16f41bc15d4, !316, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !896)
    #dbg_value(i64 8, !316, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !896)
  switch i64 %selected_mode.1.i, label %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i [
    i64 8, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i.i"
    i64 5, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit52.i.i"
    i64 7, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit57.i.i"
  ], !dbg !898

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i.i": ; preds = %bb1.i
    #dbg_value(i64 %selected_mode.1.i, !317, !DIExpression(), !899)
  %bcmp.i.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(8) %selected_mode.0.i, ptr noundef nonnull dereferenceable(8) @alloc_d7158cf47b79abc3159ae16f41bc15d4, i64 8), !dbg !900, !alias.scope !901
  %10 = icmp eq i32 %bcmp.i.i.i, 0, !dbg !900
  br i1 %10, label %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit47.i.i", !dbg !905

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit47.i.i": ; preds = %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i.i"
    #dbg_value(ptr undef, !263, !DIExpression(), !881)
    #dbg_value(ptr poison, !264, !DIExpression(), !881)
    #dbg_value(ptr @alloc_c388eb734b4d273fe7cb02c69c04dda7, !255, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !888)
    #dbg_value(i64 8, !255, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !888)
    #dbg_value(ptr %selected_mode.0.i, !295, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !906)
    #dbg_value(i64 %selected_mode.1.i, !295, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !906)
    #dbg_value(ptr undef, !240, !DIExpression(), !877)
    #dbg_value(ptr @alloc_c388eb734b4d273fe7cb02c69c04dda7, !304, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !906)
    #dbg_value(i64 8, !304, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !906)
    #dbg_value(ptr undef, !225, !DIExpression(), !877)
    #dbg_value(ptr %selected_mode.0.i, !312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !908)
    #dbg_value(i64 %selected_mode.1.i, !312, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !908)
    #dbg_value(ptr @alloc_c388eb734b4d273fe7cb02c69c04dda7, !316, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !908)
    #dbg_value(i64 8, !316, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !908)
    #dbg_value(i64 %selected_mode.1.i, !317, !DIExpression(), !910)
  %bcmp.i46.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(8) %selected_mode.0.i, ptr noundef nonnull dereferenceable(8) @alloc_c388eb734b4d273fe7cb02c69c04dda7, i64 8), !dbg !911, !alias.scope !912
  %11 = icmp eq i32 %bcmp.i46.i.i, 0, !dbg !911
  %spec.select67.i.i = select i1 %11, i32 32, i32 0, !dbg !916
  br label %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i, !dbg !916

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit52.i.i": ; preds = %bb1.i
    #dbg_value(i64 %selected_mode.1.i, !317, !DIExpression(), !917)
  %bcmp.i51.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(5) %selected_mode.0.i, ptr noundef nonnull dereferenceable(5) @alloc_0dbf3f705845c9ea72595a559233e4c4, i64 5), !dbg !920, !alias.scope !921
  %12 = icmp eq i32 %bcmp.i51.i.i, 0, !dbg !920
  %spec.select68.i.i = select i1 %12, i32 48, i32 0, !dbg !925
  br label %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i, !dbg !925

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit57.i.i": ; preds = %bb1.i
    #dbg_value(i64 %selected_mode.1.i, !317, !DIExpression(), !926)
  %bcmp.i56.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(7) %selected_mode.0.i, ptr noundef nonnull dereferenceable(7) @alloc_c2333b1c3adeb1a69bf5febaf3422bc6, i64 7), !dbg !929, !alias.scope !930
  %bcmp.i56.fr.i.i = freeze i32 %bcmp.i56.i.i, !dbg !929
  %13 = icmp eq i32 %bcmp.i56.fr.i.i, 0, !dbg !929
  %spec.select.i.i = select i1 %13, i32 64, i32 0, !dbg !934
  br label %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i, !dbg !934

_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i: ; preds = %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit57.i.i", %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit52.i.i", %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit47.i.i", %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i.i", %bb1.i
  %_0.sroa.0.0.i.i = phi i32 [ 16, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i.i" ], [ %spec.select.i.i, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit57.i.i" ], [ %spec.select67.i.i, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit47.i.i" ], [ %spec.select68.i.i, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit52.i.i" ], [ 0, %bb1.i ], !dbg !884
  store i32 %_0.sroa.0.0.i.i, ptr %mode_value.i, align 4, !dbg !935
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_14.i), !dbg !936
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_16.i), !dbg !936
  store ptr %_8.i, ptr %_16.i, align 8, !dbg !936
  %_17.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_16.i, i64 8, !dbg !936
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h1e29ccd95c987be8E", ptr %_17.sroa.4.0..sroa_idx.i, align 8, !dbg !936
  %14 = getelementptr inbounds nuw i8, ptr %_16.i, i64 16, !dbg !936
  store ptr %mode_value.i, ptr %14, align 8, !dbg !936
  %_19.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_16.i, i64 24, !dbg !936
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i32$GT$3fmt17h8707bbf6d4d5270bE", ptr %_19.sroa.4.0..sroa_idx.i, align 8, !dbg !936
    #dbg_value(ptr %_16.i, !839, !DIExpression(), !840)
  store ptr @alloc_cdc51ffb3008aea83475e22ce505a0e5, ptr %_14.i, align 8, !dbg !937
  %15 = getelementptr inbounds nuw i8, ptr %_14.i, i64 8, !dbg !937
  store i64 3, ptr %15, align 8, !dbg !937
  %16 = getelementptr inbounds nuw i8, ptr %_14.i, i64 32, !dbg !937
  store ptr null, ptr %16, align 8, !dbg !937
  %17 = getelementptr inbounds nuw i8, ptr %_14.i, i64 16, !dbg !937
  store ptr %_16.i, ptr %17, align 8, !dbg !937
  %18 = getelementptr inbounds nuw i8, ptr %_14.i, i64 24, !dbg !937
  store i64 2, ptr %18, align 8, !dbg !937
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_14.i)
          to label %.noexc unwind label %terminate, !dbg !936

.noexc:                                           ; preds = %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_14.i), !dbg !936
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_16.i), !dbg !936
  %_21.i = load i32, ptr %mode_value.i, align 4, !dbg !938, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %complexity_level.i), !dbg !939
  %19 = srem i32 %complexity, 5, !dbg !940
  store i32 %19, ptr %complexity_level.i, align 4, !dbg !940
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %multiplier.i), !dbg !941
    #dbg_value(i32 160, !81, !DIExpression(), !942)
    #dbg_value(i32 %19, !84, !DIExpression(), !942)
    #dbg_value(i32 160, !85, !DIExpression(), !944)
  %20 = icmp sgt i32 %19, -1, !dbg !945
  br i1 %20, label %switch.lookup, label %_ZN14modeselect_lib3src3lib16apply_multiplier17ha6a03fe6980474abE.exit.i, !dbg !945

switch.lookup:                                    ; preds = %.noexc
  %21 = zext nneg i32 %19 to i64, !dbg !945
  %switch.gep = getelementptr inbounds nuw [5 x i32], ptr @switch.table.modeselect, i64 0, i64 %21, !dbg !945
  %switch.load = load i32, ptr %switch.gep, align 4, !dbg !945
  br label %_ZN14modeselect_lib3src3lib16apply_multiplier17ha6a03fe6980474abE.exit.i, !dbg !945

_ZN14modeselect_lib3src3lib16apply_multiplier17ha6a03fe6980474abE.exit.i: ; preds = %switch.lookup, %.noexc
  %result.sroa.0.5.i.i = phi i32 [ 57005, %.noexc ], [ %switch.load, %switch.lookup ], !dbg !946
    #dbg_value(i32 %result.sroa.0.5.i.i, !85, !DIExpression(), !944)
  store i32 %result.sroa.0.5.i.i, ptr %multiplier.i, align 4, !dbg !947
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_26.i), !dbg !948
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_28.i), !dbg !948
  store ptr %complexity_level.i, ptr %_28.i, align 8, !dbg !948
  %_29.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_28.i, i64 8, !dbg !948
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_29.sroa.4.0..sroa_idx.i, align 8, !dbg !948
  %22 = getelementptr inbounds nuw i8, ptr %_28.i, i64 16, !dbg !948
  store ptr %multiplier.i, ptr %22, align 8, !dbg !948
  %_31.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_28.i, i64 24, !dbg !948
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i32$GT$3fmt17h8707bbf6d4d5270bE", ptr %_31.sroa.4.0..sroa_idx.i, align 8, !dbg !948
    #dbg_value(ptr %_28.i, !839, !DIExpression(), !843)
  store ptr @alloc_51badb1373823014cf31b56128052384, ptr %_26.i, align 8, !dbg !949
  %23 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !949
  store i64 3, ptr %23, align 8, !dbg !949
  %24 = getelementptr inbounds nuw i8, ptr %_26.i, i64 32, !dbg !949
  store ptr null, ptr %24, align 8, !dbg !949
  %25 = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !949
  store ptr %_28.i, ptr %25, align 8, !dbg !949
  %26 = getelementptr inbounds nuw i8, ptr %_26.i, i64 24, !dbg !949
  store i64 2, ptr %26, align 8, !dbg !949
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_26.i)
          to label %.noexc1 unwind label %terminate, !dbg !948

.noexc1:                                          ; preds = %_ZN14modeselect_lib3src3lib16apply_multiplier17ha6a03fe6980474abE.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_26.i), !dbg !948
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_28.i), !dbg !948
  %_33.i = load i32, ptr %multiplier.i, align 4, !dbg !950, !noundef !26
  %27 = add i32 %_33.i, %_21.i, !dbg !951
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %modified_time.i), !dbg !952
  %_35.i = srem i32 %seed, 24, !dbg !953
    #dbg_value(i32 %time_offset, !570, !DIExpression(), !954)
    #dbg_value(i32 %_35.i, !573, !DIExpression(), !954)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_7.i.i), !dbg !956
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !dbg !956
  %28 = invoke { i64, i32 } @_ZN3std4time10SystemTime3now17h941caa1c8d085bdcE()
          to label %.noexc2 unwind label %terminate, !dbg !956

.noexc2:                                          ; preds = %.noexc1
  %29 = extractvalue { i64, i32 } %28, 0, !dbg !956
  %30 = extractvalue { i64, i32 } %28, 1, !dbg !956
  store i64 %29, ptr %_9.i.i, align 8, !dbg !956
  %31 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 8, !dbg !956
  store i32 %30, ptr %31, align 8, !dbg !956
  invoke void @_ZN3std4time10SystemTime14duration_since17h4c9b5912ecb014baE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_7.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %_9.i.i, i64 noundef 0, i32 noundef 0)
          to label %.noexc3 unwind label %terminate, !dbg !957

.noexc3:                                          ; preds = %.noexc2
    #dbg_declare(ptr %_7.i.i, !585, !DIExpression(), !958)
  %_2.i.i.i = load i64, ptr %_7.i.i, align 8, !dbg !960, !range !216, !alias.scope !961, !noundef !26
  %32 = trunc nuw i64 %_2.i.i.i to i1, !dbg !964
  %33 = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8, !dbg !964
  %x.0.i.i.i = load i64, ptr %33, align 8, !dbg !964, !alias.scope !961
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_7.i.i), !dbg !965
    #dbg_value(i64 poison, !574, !DIExpression(), !966)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !dbg !967
  %34 = ashr i64 %x.0.i.i.i, 22, !dbg !968
  %current.i.i = select i1 %32, i64 0, i64 %34, !dbg !964
    #dbg_value(i64 %current.i.i, !576, !DIExpression(), !969)
  %_13.i.i = mul i32 %time_offset, 86400, !dbg !970
  %_14.i.i = mul nsw i32 %_35.i, 3600, !dbg !971
  %_12.i.i = add i32 %_14.i.i, %_13.i.i, !dbg !972
  %offset.i.i = sext i32 %_12.i.i to i64, !dbg !972
    #dbg_value(i64 %offset.i.i, !578, !DIExpression(), !973)
  %_0.i.i = add nsw i64 %current.i.i, %offset.i.i, !dbg !974
  store i64 %_0.i.i, ptr %modified_time.i, align 8, !dbg !975
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %time_hash.i), !dbg !976
    #dbg_value(i64 %_0.i.i, !648, !DIExpression(), !977)
    #dbg_value(i64 %_0.i.i, !662, !DIExpression(), !979)
    #dbg_value(i32 1515870810, !651, !DIExpression(), !981)
  %bytes.sroa.0.0.extract.trunc.i.i = trunc i64 %_0.i.i to i32, !dbg !982
    #dbg_value(i64 %_0.i.i, !653, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !983)
    #dbg_value(i64 %_0.i.i, !653, !DIExpression(DW_OP_constu, 8, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !983)
    #dbg_value(i64 %_0.i.i, !653, !DIExpression(DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 8), !983)
  %_7.3.i.i = and i32 %bytes.sroa.0.0.extract.trunc.i.i, -16777216, !dbg !984
    #dbg_value(i64 %_0.i.i, !653, !DIExpression(DW_OP_constu, 24, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 24, 8), !983)
  %bytes.sroa.7.0.extract.shift.i.i = lshr i64 %_0.i.i, 32, !dbg !982
  %bytes.sroa.7.0.extract.trunc.i.i = trunc nuw i64 %bytes.sroa.7.0.extract.shift.i.i to i32, !dbg !982
    #dbg_value(i64 %bytes.sroa.7.0.extract.shift.i.i, !653, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 8), !983)
    #dbg_value(i64 %_0.i.i, !653, !DIExpression(DW_OP_constu, 40, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 40, 8), !983)
    #dbg_value(i64 %_0.i.i, !653, !DIExpression(DW_OP_constu, 48, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 48, 8), !983)
    #dbg_value(i64 %_0.i.i, !653, !DIExpression(DW_OP_constu, 56, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 56, 8), !983)
    #dbg_value(i64 0, !658, !DIExpression(), !985)
  %_8.i.i = and i32 %bytes.sroa.0.0.extract.trunc.i.i, 255, !dbg !984
  %35 = xor i32 %_8.i.i, 1515870810, !dbg !986
    #dbg_value(i32 %35, !651, !DIExpression(), !981)
  %36 = mul i32 %35, 31, !dbg !987
    #dbg_value(i32 %36, !651, !DIExpression(), !981)
    #dbg_value(i64 1, !658, !DIExpression(), !985)
  %_8.1.i.i = and i32 %bytes.sroa.0.0.extract.trunc.i.i, 65280, !dbg !984
  %37 = xor i32 %36, %_8.1.i.i, !dbg !986
    #dbg_value(i32 %37, !651, !DIExpression(), !981)
  %38 = mul i32 %37, 31, !dbg !987
    #dbg_value(i32 %38, !651, !DIExpression(), !981)
    #dbg_value(i64 2, !658, !DIExpression(), !985)
  %_8.2.i.i = and i32 %bytes.sroa.0.0.extract.trunc.i.i, 16711680, !dbg !984
  %39 = xor i32 %38, %_8.2.i.i, !dbg !986
    #dbg_value(i32 %39, !651, !DIExpression(), !981)
  %40 = mul i32 %39, 31, !dbg !987
    #dbg_value(i32 %40, !651, !DIExpression(), !981)
    #dbg_value(i64 3, !658, !DIExpression(), !985)
  %41 = xor i32 %40, %_7.3.i.i, !dbg !986
    #dbg_value(i32 %41, !651, !DIExpression(), !981)
  %42 = mul i32 %41, 31, !dbg !987
    #dbg_value(i32 %42, !651, !DIExpression(), !981)
    #dbg_value(i64 4, !658, !DIExpression(), !985)
  %_8.4.i.i = and i32 %bytes.sroa.7.0.extract.trunc.i.i, 255, !dbg !984
  %43 = xor i32 %42, %_8.4.i.i, !dbg !986
    #dbg_value(i32 %43, !651, !DIExpression(), !981)
  %44 = mul i32 %43, 31, !dbg !987
    #dbg_value(i32 %44, !651, !DIExpression(), !981)
    #dbg_value(i64 5, !658, !DIExpression(), !985)
  %_7.5.i.i = and i32 %bytes.sroa.7.0.extract.trunc.i.i, 65280, !dbg !984
  %45 = xor i32 %44, %_7.5.i.i, !dbg !986
    #dbg_value(i32 %45, !651, !DIExpression(), !981)
  %46 = mul i32 %45, 31, !dbg !987
    #dbg_value(i32 %46, !651, !DIExpression(), !981)
    #dbg_value(i64 6, !658, !DIExpression(), !985)
  %_7.6.i.i = and i32 %bytes.sroa.7.0.extract.trunc.i.i, 16711680, !dbg !984
  %47 = xor i32 %46, %_7.6.i.i, !dbg !986
    #dbg_value(i32 %47, !651, !DIExpression(), !981)
  %48 = mul i32 %47, 31, !dbg !987
    #dbg_value(i32 %48, !651, !DIExpression(), !981)
    #dbg_value(i64 7, !658, !DIExpression(), !985)
  %_7.7.i.i = and i32 %bytes.sroa.7.0.extract.trunc.i.i, 2130706432, !dbg !984
  %49 = xor i32 %48, %_7.7.i.i, !dbg !986
    #dbg_value(!DIArgList(i32 %_7.7.i.i, i32 %48), !651, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !981)
  %50 = mul i32 %49, 31, !dbg !987
    #dbg_value(i32 %49, !651, !DIExpression(DW_OP_constu, 31, DW_OP_mul, DW_OP_stack_value), !981)
    #dbg_value(i64 8, !658, !DIExpression(), !985)
  %_0.i29.i = and i32 %50, 2147483647, !dbg !988
  store i32 %_0.i29.i, ptr %time_hash.i, align 4, !dbg !989
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_39.i), !dbg !990
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_41.i), !dbg !990
  store ptr %modified_time.i, ptr %_41.i, align 8, !dbg !990
  %_42.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_41.i, i64 8, !dbg !990
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i64$GT$3fmt17h06c54179955f6f9eE", ptr %_42.sroa.4.0..sroa_idx.i, align 8, !dbg !990
  %51 = getelementptr inbounds nuw i8, ptr %_41.i, i64 16, !dbg !990
  store ptr %time_hash.i, ptr %51, align 8, !dbg !990
  %_44.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_41.i, i64 24, !dbg !990
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i32$GT$3fmt17h8707bbf6d4d5270bE", ptr %_44.sroa.4.0..sroa_idx.i, align 8, !dbg !990
    #dbg_value(ptr %_41.i, !839, !DIExpression(), !846)
  store ptr @alloc_e2bed8bf38530e14eaa3381293e4c3e9, ptr %_39.i, align 8, !dbg !991
  %52 = getelementptr inbounds nuw i8, ptr %_39.i, i64 8, !dbg !991
  store i64 3, ptr %52, align 8, !dbg !991
  %53 = getelementptr inbounds nuw i8, ptr %_39.i, i64 32, !dbg !991
  store ptr null, ptr %53, align 8, !dbg !991
  %54 = getelementptr inbounds nuw i8, ptr %_39.i, i64 16, !dbg !991
  store ptr %_41.i, ptr %54, align 8, !dbg !991
  %55 = getelementptr inbounds nuw i8, ptr %_39.i, i64 24, !dbg !991
  store i64 2, ptr %55, align 8, !dbg !991
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_39.i)
          to label %.noexc4 unwind label %terminate, !dbg !990

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_39.i), !dbg !990
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_41.i), !dbg !990
  %_47.i = load i32, ptr %time_hash.i, align 4, !dbg !992, !noundef !26
  %_46.i = srem i32 %_47.i, 4096, !dbg !992
  %56 = add i32 %27, %_46.i, !dbg !993
  store i32 %56, ptr %result.i, align 4, !dbg !993
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %factor1.i), !dbg !994
  %_49.i = sitofp i32 %seed to double, !dbg !995
  %57 = fmul double %_49.i, 1.000000e+08, !dbg !995
  store double %57, ptr %factor1.i, align 8, !dbg !995
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %factor2.i), !dbg !996
  %_51.i = sitofp i32 %time_offset to double, !dbg !997
  %58 = fmul double %_51.i, -1.000000e+07, !dbg !997
  store double %58, ptr %factor2.i, align 8, !dbg !997
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_53.i), !dbg !998
    #dbg_value(ptr @alloc_be51d9db175da8c46c1b87e326448d92, !999, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1010)
    #dbg_value(i64 2, !999, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1010)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_57.i), !dbg !998
  store ptr %factor1.i, ptr %_57.i, align 8, !dbg !998
  %_58.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_57.i, i64 8, !dbg !998
  store ptr @"_ZN4core3fmt5float53_$LT$impl$u20$core..fmt..LowerExp$u20$for$u20$f64$GT$3fmt17h9dc1009e98d3a264E", ptr %_58.sroa.4.0..sroa_idx.i, align 8, !dbg !998
    #dbg_value(ptr %_57.i, !1008, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1010)
    #dbg_value(i64 1, !1008, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1010)
    #dbg_value(ptr @alloc_0e011df7fa18be6ca6758bb8143f8f3a, !1009, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1010)
    #dbg_value(i64 1, !1009, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1010)
  store ptr @alloc_be51d9db175da8c46c1b87e326448d92, ptr %_53.i, align 8, !dbg !1013
  %59 = getelementptr inbounds nuw i8, ptr %_53.i, i64 8, !dbg !1013
  store i64 2, ptr %59, align 8, !dbg !1013
  %60 = getelementptr inbounds nuw i8, ptr %_53.i, i64 32, !dbg !1013
  store ptr @alloc_0e011df7fa18be6ca6758bb8143f8f3a, ptr %60, align 8, !dbg !1013
  %61 = getelementptr inbounds nuw i8, ptr %_53.i, i64 40, !dbg !1013
  store i64 1, ptr %61, align 8, !dbg !1013
  %62 = getelementptr inbounds nuw i8, ptr %_53.i, i64 16, !dbg !1013
  store ptr %_57.i, ptr %62, align 8, !dbg !1013
  %63 = getelementptr inbounds nuw i8, ptr %_53.i, i64 24, !dbg !1013
  store i64 1, ptr %63, align 8, !dbg !1013
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_53.i)
          to label %.noexc5 unwind label %terminate, !dbg !998

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_53.i), !dbg !998
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_57.i), !dbg !998
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result1.i), !dbg !1014
  %factor.i = load double, ptr %factor1.i, align 8, !dbg !1015, !noundef !26
    #dbg_value(double %factor.i, !1016, !DIExpression(), !1021)
  %scaled.i = fmul double %factor.i, 1.000000e+12, !dbg !1023
    #dbg_value(double %scaled.i, !1019, !DIExpression(), !1024)
  %64 = call i32 @llvm.fptosi.sat.i32.f64(double %scaled.i), !dbg !1025
  store i32 %64, ptr %result1.i, align 4, !dbg !1025
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_64.i), !dbg !1026
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_66.i), !dbg !1026
  store ptr %result1.i, ptr %_66.i, align 8, !dbg !1026
  %_67.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_66.i, i64 8, !dbg !1026
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_67.sroa.4.0..sroa_idx.i, align 8, !dbg !1026
  %65 = getelementptr inbounds nuw i8, ptr %_66.i, i64 16, !dbg !1026
  store ptr %result1.i, ptr %65, align 8, !dbg !1026
  %_69.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_66.i, i64 24, !dbg !1026
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i32$GT$3fmt17h8707bbf6d4d5270bE", ptr %_69.sroa.4.0..sroa_idx.i, align 8, !dbg !1026
    #dbg_value(ptr %_66.i, !839, !DIExpression(), !849)
  store ptr @alloc_1ed25e612607a4f44c928ea69f27b9ac, ptr %_64.i, align 8, !dbg !1027
  %66 = getelementptr inbounds nuw i8, ptr %_64.i, i64 8, !dbg !1027
  store i64 3, ptr %66, align 8, !dbg !1027
  %67 = getelementptr inbounds nuw i8, ptr %_64.i, i64 32, !dbg !1027
  store ptr null, ptr %67, align 8, !dbg !1027
  %68 = getelementptr inbounds nuw i8, ptr %_64.i, i64 16, !dbg !1027
  store ptr %_66.i, ptr %68, align 8, !dbg !1027
  %69 = getelementptr inbounds nuw i8, ptr %_64.i, i64 24, !dbg !1027
  store i64 2, ptr %69, align 8, !dbg !1027
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_64.i)
          to label %.noexc6 unwind label %terminate, !dbg !1026

.noexc6:                                          ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_64.i), !dbg !1026
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_66.i), !dbg !1026
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_72.i), !dbg !1028
    #dbg_value(ptr @alloc_1205f25670cac4713c3ceccfe856fd85, !999, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1029)
    #dbg_value(i64 2, !999, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1029)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_76.i), !dbg !1028
  store ptr %factor2.i, ptr %_76.i, align 8, !dbg !1028
  %_77.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_76.i, i64 8, !dbg !1028
  store ptr @"_ZN4core3fmt5float53_$LT$impl$u20$core..fmt..LowerExp$u20$for$u20$f64$GT$3fmt17h9dc1009e98d3a264E", ptr %_77.sroa.4.0..sroa_idx.i, align 8, !dbg !1028
    #dbg_value(ptr %_76.i, !1008, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1029)
    #dbg_value(i64 1, !1008, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1029)
    #dbg_value(ptr @alloc_0e011df7fa18be6ca6758bb8143f8f3a, !1009, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1029)
    #dbg_value(i64 1, !1009, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1029)
  store ptr @alloc_1205f25670cac4713c3ceccfe856fd85, ptr %_72.i, align 8, !dbg !1031
  %70 = getelementptr inbounds nuw i8, ptr %_72.i, i64 8, !dbg !1031
  store i64 2, ptr %70, align 8, !dbg !1031
  %71 = getelementptr inbounds nuw i8, ptr %_72.i, i64 32, !dbg !1031
  store ptr @alloc_0e011df7fa18be6ca6758bb8143f8f3a, ptr %71, align 8, !dbg !1031
  %72 = getelementptr inbounds nuw i8, ptr %_72.i, i64 40, !dbg !1031
  store i64 1, ptr %72, align 8, !dbg !1031
  %73 = getelementptr inbounds nuw i8, ptr %_72.i, i64 16, !dbg !1031
  store ptr %_76.i, ptr %73, align 8, !dbg !1031
  %74 = getelementptr inbounds nuw i8, ptr %_72.i, i64 24, !dbg !1031
  store i64 1, ptr %74, align 8, !dbg !1031
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_72.i)
          to label %.noexc7 unwind label %terminate, !dbg !1028

.noexc7:                                          ; preds = %.noexc6
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_72.i), !dbg !1028
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_76.i), !dbg !1028
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result2.i), !dbg !1032
  %value.i = load double, ptr %factor2.i, align 8, !dbg !1033, !noundef !26
    #dbg_value(double %value.i, !1034, !DIExpression(), !1039)
  %extreme.i = fmul double %value.i, -1.000000e+15, !dbg !1041
    #dbg_value(double %extreme.i, !1037, !DIExpression(), !1042)
  %75 = call i32 @llvm.fptosi.sat.i32.f64(double %extreme.i), !dbg !1043
  store i32 %75, ptr %result2.i, align 4, !dbg !1043
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_83.i), !dbg !1044
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_85.i), !dbg !1044
  store ptr %result2.i, ptr %_85.i, align 8, !dbg !1044
  %_86.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_85.i, i64 8, !dbg !1044
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_86.sroa.4.0..sroa_idx.i, align 8, !dbg !1044
  %76 = getelementptr inbounds nuw i8, ptr %_85.i, i64 16, !dbg !1044
  store ptr %result2.i, ptr %76, align 8, !dbg !1044
  %_88.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_85.i, i64 24, !dbg !1044
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i32$GT$3fmt17h8707bbf6d4d5270bE", ptr %_88.sroa.4.0..sroa_idx.i, align 8, !dbg !1044
    #dbg_value(ptr %_85.i, !839, !DIExpression(), !852)
  store ptr @alloc_6390cfd33198d9e6cedd76c64aae95e6, ptr %_83.i, align 8, !dbg !1045
  %77 = getelementptr inbounds nuw i8, ptr %_83.i, i64 8, !dbg !1045
  store i64 3, ptr %77, align 8, !dbg !1045
  %78 = getelementptr inbounds nuw i8, ptr %_83.i, i64 32, !dbg !1045
  store ptr null, ptr %78, align 8, !dbg !1045
  %79 = getelementptr inbounds nuw i8, ptr %_83.i, i64 16, !dbg !1045
  store ptr %_85.i, ptr %79, align 8, !dbg !1045
  %80 = getelementptr inbounds nuw i8, ptr %_83.i, i64 24, !dbg !1045
  store i64 2, ptr %80, align 8, !dbg !1045
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_83.i)
          to label %.noexc8 unwind label %terminate, !dbg !1044

.noexc8:                                          ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_83.i), !dbg !1044
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_85.i), !dbg !1044
  %_91.i = load i32, ptr %result1.i, align 4, !dbg !1046, !noundef !26
  %_90.i = and i32 %_91.i, 255, !dbg !1046
  %_93.i = load i32, ptr %result2.i, align 4, !dbg !1047, !noundef !26
  %_92.i = and i32 %_93.i, 65280, !dbg !1047
  %81 = or disjoint i32 %_90.i, %_92.i, !dbg !1048
  %82 = xor i32 %81, %56, !dbg !1048
  %_94.i = shl i32 %82, 4, !dbg !1049
  %83 = add i32 %_94.i, 48879, !dbg !1050
  store i32 %83, ptr %result.i, align 4, !dbg !1050
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_97.i), !dbg !1051
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_99.i), !dbg !1051
  store ptr %result.i, ptr %_99.i, align 8, !dbg !1051
  %_100.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_99.i, i64 8, !dbg !1051
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_100.sroa.4.0..sroa_idx.i, align 8, !dbg !1051
  %84 = getelementptr inbounds nuw i8, ptr %_99.i, i64 16, !dbg !1051
  store ptr %result.i, ptr %84, align 8, !dbg !1051
  %_102.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_99.i, i64 24, !dbg !1051
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i32$GT$3fmt17h8707bbf6d4d5270bE", ptr %_102.sroa.4.0..sroa_idx.i, align 8, !dbg !1051
    #dbg_value(ptr %_99.i, !839, !DIExpression(), !855)
  store ptr @alloc_2a67053d3febbc9a5a8d043068524e42, ptr %_97.i, align 8, !dbg !1052
  %85 = getelementptr inbounds nuw i8, ptr %_97.i, i64 8, !dbg !1052
  store i64 3, ptr %85, align 8, !dbg !1052
  %86 = getelementptr inbounds nuw i8, ptr %_97.i, i64 32, !dbg !1052
  store ptr null, ptr %86, align 8, !dbg !1052
  %87 = getelementptr inbounds nuw i8, ptr %_97.i, i64 16, !dbg !1052
  store ptr %_99.i, ptr %87, align 8, !dbg !1052
  %88 = getelementptr inbounds nuw i8, ptr %_97.i, i64 24, !dbg !1052
  store i64 2, ptr %88, align 8, !dbg !1052
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_97.i)
          to label %bb1 unwind label %terminate, !dbg !1051

panic.i:                                          ; preds = %start
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_9.i, i64 noundef 4, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7f62b318113f42a9b5f3a64314623236) #15
          to label %.noexc10 unwind label %terminate, !dbg !865

.noexc10:                                         ; preds = %panic.i
  unreachable, !dbg !865

terminate:                                        ; preds = %panic.i, %.noexc8, %.noexc7, %.noexc6, %.noexc5, %.noexc4, %.noexc3, %.noexc2, %.noexc1, %_ZN14modeselect_lib3src3lib16apply_multiplier17ha6a03fe6980474abE.exit.i, %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i
  %89 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14, !dbg !1053
  unreachable, !dbg !1053

bb1:                                              ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_97.i), !dbg !1051
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_99.i), !dbg !1051
  %_0.i = load i32, ptr %result.i, align 4, !dbg !1054, !noundef !26
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result2.i), !dbg !1055
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result1.i), !dbg !1056
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %factor2.i), !dbg !1057
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %factor1.i), !dbg !1058
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %time_hash.i), !dbg !1059
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %modified_time.i), !dbg !1060
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %multiplier.i), !dbg !1061
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %complexity_level.i), !dbg !1062
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %mode_value.i), !dbg !1063
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !1064
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %modes.i), !dbg !1065
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i), !dbg !1066
  ret i32 %_0.i, !dbg !1067
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h1e29ccd95c987be8E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #4 !dbg !1068 {
start:
    #dbg_value(ptr %self, !1073, !DIExpression(), !1075)
    #dbg_value(ptr %f, !1074, !DIExpression(), !1075)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !1076, !nonnull !26, !align !222, !noundef !26
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1076
  %_3.1 = load i64, ptr %0, align 8, !dbg !1076, !noundef !26
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1077
  ret i1 %_0, !dbg !1078
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i32$GT$3fmt17h8707bbf6d4d5270bE"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i64$GT$3fmt17h06c54179955f6f9eE"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt5float53_$LT$impl$u20$core..fmt..LowerExp$u20$for$u20$f64$GT$3fmt17h9dc1009e98d3a264E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #10 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind }
attributes #14 = { cold noreturn nounwind }
attributes #15 = { noreturn }

!llvm.ident = !{!61}
!llvm.dbg.cu = !{!62}
!llvm.module.flags = !{!65, !66, !67, !68}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<core::str::error::Utf8Error as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<core::str::error::Utf8Error as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !12, templateParams: !26, identifier: "72142bd7baf707de107ce97b5c6702a1")
!4 = !{!5, !8, !10, !11}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Utf8Error", scope: !13, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !16, templateParams: !26, identifier: "100720a781724609f92498b2e6430a2e")
!13 = !DINamespace(name: "error", scope: !14)
!14 = !DINamespace(name: "str", scope: !15)
!15 = !DINamespace(name: "core", scope: null)
!16 = !{!17, !18}
!17 = !DIDerivedType(tag: DW_TAG_member, name: "valid_up_to", scope: !12, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagProtected)
!18 = !DIDerivedType(tag: DW_TAG_member, name: "error_len", scope: !12, file: !2, baseType: !19, size: 16, align: 8, offset: 64, flags: DIFlagProtected)
!19 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !20, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !21, templateParams: !26, identifier: "de435b3254df7233a9a74d01667bbfab")
!20 = !DINamespace(name: "option", scope: !15)
!21 = !{!22}
!22 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !19, file: !2, size: 16, align: 8, elements: !23, templateParams: !26, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !34)
!23 = !{!24, !30}
!24 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !22, file: !2, baseType: !25, size: 16, align: 8, extraData: i8 0)
!25 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !19, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !27, identifier: "49db82027bb309b149bc2880e8dd1f1")
!26 = !{}
!27 = !{!28}
!28 = !DITemplateTypeParameter(name: "T", type: !29)
!29 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!30 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !22, file: !2, baseType: !31, size: 16, align: 8, extraData: i8 1)
!31 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !19, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !32, templateParams: !27, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!32 = !{!33}
!33 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !31, file: !2, baseType: !29, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!34 = !DIDerivedType(tag: DW_TAG_member, scope: !19, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!35 = !DIGlobalVariableExpression(var: !36, expr: !DIExpression())
!36 = distinct !DIGlobalVariable(name: "<usize as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !37, isLocal: true, isDefinition: true)
!37 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<usize as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !38, vtableHolder: !9, templateParams: !26, identifier: "d7baffe14069138e8e224207f8b65a49")
!38 = !{!39, !40, !41, !42}
!39 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !37, file: !2, baseType: !6, size: 64, align: 64)
!40 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !37, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!41 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !37, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!42 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !37, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!43 = !DIGlobalVariableExpression(var: !44, expr: !DIExpression())
!44 = distinct !DIGlobalVariable(name: "<&core::option::Option<u8> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !45, isLocal: true, isDefinition: true)
!45 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&core::option::Option<u8> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !46, vtableHolder: !51, templateParams: !26, identifier: "5052d23e2125a9f45701e692c46d5c1c")
!46 = !{!47, !48, !49, !50}
!47 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !45, file: !2, baseType: !6, size: 64, align: 64)
!48 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !45, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!49 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !45, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!50 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !45, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!51 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<u8>", baseType: !19, size: 64, align: 64, dwarfAddressSpace: 0)
!52 = !DIGlobalVariableExpression(var: !53, expr: !DIExpression())
!53 = distinct !DIGlobalVariable(name: "<&u8 as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !54, isLocal: true, isDefinition: true)
!54 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&u8 as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !55, vtableHolder: !60, templateParams: !26, identifier: "40b9912d9c55fd1a45a62b72c43cca0d")
!55 = !{!56, !57, !58, !59}
!56 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !54, file: !2, baseType: !6, size: 64, align: 64)
!57 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !54, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!58 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !54, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!59 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !54, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!60 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!61 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!62 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !63, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, globals: !64, splitDebugInlining: false, nameTableKind: None)
!63 = !DIFile(filename: "lib.rs/@/modeselect_lib.a436fa1185fe496-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/modeselect_lib/translated_rust")
!64 = !{!0, !35, !43, !52}
!65 = !{i32 8, !"PIC Level", i32 2}
!66 = !{i32 2, !"RtLibUseGOT", i32 1}
!67 = !{i32 7, !"Dwarf Version", i32 4}
!68 = !{i32 2, !"Debug Info Version", i32 3}
!69 = distinct !DISubprogram(name: "apply_multiplier_ffi", linkageName: "apply_multiplier", scope: !71, file: !70, line: 168, type: !74, scopeLine: 168, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !77)
!70 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/modeselect_lib/translated_rust", checksumkind: CSK_MD5, checksum: "fa2fd25f60a8b810d19b560190c91efd")
!71 = !DINamespace(name: "lib", scope: !72)
!72 = !DINamespace(name: "src", scope: !73)
!73 = !DINamespace(name: "modeselect_lib", scope: null)
!74 = !DISubroutineType(types: !75)
!75 = !{!76, !76, !76}
!76 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!77 = !{!78, !79}
!78 = !DILocalVariable(name: "base", arg: 1, scope: !69, file: !70, line: 169, type: !76)
!79 = !DILocalVariable(name: "level", arg: 2, scope: !69, file: !70, line: 170, type: !76)
!80 = !DILocation(line: 0, scope: !69)
!81 = !DILocalVariable(name: "base", arg: 1, scope: !82, file: !70, line: 29, type: !76)
!82 = distinct !DISubprogram(name: "apply_multiplier", linkageName: "_ZN14modeselect_lib3src3lib16apply_multiplier17ha6a03fe6980474abE", scope: !71, file: !70, line: 28, type: !74, scopeLine: 28, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !83)
!83 = !{!81, !84, !85, !87}
!84 = !DILocalVariable(name: "level", arg: 2, scope: !82, file: !70, line: 30, type: !76)
!85 = !DILocalVariable(name: "result", scope: !86, file: !70, line: 32, type: !76, align: 32)
!86 = distinct !DILexicalBlock(scope: !82, file: !70, line: 32, column: 5)
!87 = !DILocalVariable(name: "current_block_5", scope: !88, file: !70, line: 33, type: !89, align: 64)
!88 = distinct !DILexicalBlock(scope: !86, file: !70, line: 33, column: 5)
!89 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!90 = !DILocation(line: 0, scope: !82, inlinedAt: !91)
!91 = distinct !DILocation(line: 172, column: 5, scope: !69)
!92 = !DILocation(line: 0, scope: !86, inlinedAt: !91)
!93 = !DILocation(line: 34, column: 5, scope: !88, inlinedAt: !91)
!94 = !DILocation(line: 36, column: 13, scope: !88, inlinedAt: !91)
!95 = !DILocation(line: 0, scope: !88, inlinedAt: !91)
!96 = !DILocation(line: 35, column: 14, scope: !88, inlinedAt: !91)
!97 = !DILocation(line: 58, column: 13, scope: !88, inlinedAt: !91)
!98 = !DILocation(line: 57, column: 32, scope: !88, inlinedAt: !91)
!99 = !DILocation(line: 65, column: 13, scope: !88, inlinedAt: !91)
!100 = !DILocation(line: 64, column: 32, scope: !88, inlinedAt: !91)
!101 = !DILocation(line: 72, column: 13, scope: !88, inlinedAt: !91)
!102 = !DILocation(line: 71, column: 32, scope: !88, inlinedAt: !91)
!103 = !DILocation(line: 79, column: 13, scope: !88, inlinedAt: !91)
!104 = !DILocation(line: 78, column: 32, scope: !88, inlinedAt: !91)
!105 = !DILocation(line: 173, column: 2, scope: !69)
!106 = distinct !DISubprogram(name: "classify_mode_ffi", linkageName: "classify_mode", scope: !71, file: !70, line: 176, type: !107, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !111)
!107 = !DISubroutineType(types: !108)
!108 = !{!76, !109}
!109 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !110, size: 64, align: 64, dwarfAddressSpace: 0)
!110 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!111 = !{!112, !113, !125}
!112 = !DILocalVariable(name: "mode", arg: 1, scope: !106, file: !70, line: 177, type: !109)
!113 = !DILocalVariable(name: "mode", scope: !114, file: !70, line: 179, type: !115, align: 64)
!114 = distinct !DILexicalBlock(scope: !106, file: !70, line: 179, column: 5)
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !116, templateParams: !26, identifier: "d1c2001efed4e30818b471d4684b27de")
!116 = !{!117, !124}
!117 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !115, file: !2, baseType: !118, size: 64, align: 64)
!118 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !119, size: 64, align: 64, dwarfAddressSpace: 0)
!119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !120, file: !2, align: 8, flags: DIFlagPublic, elements: !122, templateParams: !26, identifier: "cd77154de72ce5e13066146798cf3ba")
!120 = !DINamespace(name: "c_str", scope: !121)
!121 = !DINamespace(name: "ffi", scope: !15)
!122 = !{!123}
!123 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !119, file: !2, baseType: !110, align: 8, flags: DIFlagPrivate)
!124 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !115, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!125 = !DILocalVariable(name: "mode", scope: !126, file: !70, line: 180, type: !127, align: 64)
!126 = distinct !DILexicalBlock(scope: !114, file: !70, line: 180, column: 5)
!127 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !128, templateParams: !26, identifier: "9277eecd40495f85161460476aacc992")
!128 = !{!129, !131}
!129 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !127, file: !2, baseType: !130, size: 64, align: 64)
!130 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!131 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !127, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!132 = !DILocation(line: 0, scope: !106)
!133 = !DILocalVariable(name: "ptr", arg: 1, scope: !134, file: !135, line: 261, type: !109)
!134 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !119, file: !135, line: 261, type: !136, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !142, retainedNodes: !143)
!135 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!136 = !DISubroutineType(types: !137)
!137 = !{!138, !109}
!138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !139, templateParams: !26, identifier: "3d53105204603c492128c25da68c933e")
!139 = !{!140, !141}
!140 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !138, file: !2, baseType: !118, size: 64, align: 64)
!141 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !138, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!142 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !119, file: !135, line: 261, type: !136, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!143 = !{!133, !144}
!144 = !DILocalVariable(name: "len", scope: !145, file: !135, line: 264, type: !9, align: 64)
!145 = distinct !DILexicalBlock(scope: !134, file: !135, line: 264, column: 9)
!146 = !DILocation(line: 0, scope: !134, inlinedAt: !147)
!147 = !DILocation(line: 179, column: 25, scope: !106)
!148 = !DILocalVariable(name: "ptr", arg: 1, scope: !149, file: !135, line: 719, type: !109)
!149 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !120, file: !135, line: 719, type: !150, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !152)
!150 = !DISubroutineType(types: !151)
!151 = !{!9, !109}
!152 = !{!148}
!153 = !DILocation(line: 0, scope: !149, inlinedAt: !154)
!154 = !DILocation(line: 264, column: 28, scope: !134, inlinedAt: !147)
!155 = !DILocalVariable(name: "s", arg: 1, scope: !156, file: !157, line: 3165, type: !109)
!156 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !158, file: !157, line: 3165, type: !150, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !159)
!157 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!158 = !DINamespace(name: "strlen", scope: !120)
!159 = !{!155}
!160 = !DILocation(line: 0, scope: !156, inlinedAt: !161)
!161 = !DILocation(line: 3177, column: 9, scope: !162, inlinedAt: !154)
!162 = !DILexicalBlockFile(scope: !149, file: !157, discriminator: 0)
!163 = !DILocation(line: 738, column: 22, scope: !164, inlinedAt: !161)
!164 = !DILexicalBlockFile(scope: !156, file: !135, discriminator: 0)
!165 = !DILocation(line: 0, scope: !145, inlinedAt: !147)
!166 = !DILocation(line: 272, column: 88, scope: !145, inlinedAt: !147)
!167 = !DILocation(line: 0, scope: !114)
!168 = !DILocation(line: 180, column: 16, scope: !114)
!169 = !DILocation(line: 180, column: 21, scope: !114)
!170 = !DILocation(line: 176, column: 1, scope: !106)
!171 = !{!172}
!172 = distinct !{!172, !173, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17ha32fda41522cdb85E: %self"}
!173 = distinct !{!173, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17ha32fda41522cdb85E"}
!174 = !DILocation(line: 180, column: 30, scope: !114)
!175 = !DILocalVariable(name: "self", arg: 1, scope: !176, file: !177, line: 1161, type: !178)
!176 = distinct !DISubprogram(name: "unwrap<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17ha32fda41522cdb85E", scope: !178, file: !177, line: 1161, type: !195, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !187, declaration: !206, retainedNodes: !207)
!177 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!178 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !179, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !180, templateParams: !26, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!179 = !DINamespace(name: "result", scope: !15)
!180 = !{!181}
!181 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !178, file: !2, size: 192, align: 64, elements: !182, templateParams: !26, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !194)
!182 = !{!183, !190}
!183 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !181, file: !2, baseType: !184, size: 192, align: 64, extraData: i64 0)
!184 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !178, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !185, templateParams: !187, identifier: "18474654053e2d0f641b4675d322c9f")
!185 = !{!186}
!186 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !184, file: !2, baseType: !127, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!187 = !{!188, !189}
!188 = !DITemplateTypeParameter(name: "T", type: !127)
!189 = !DITemplateTypeParameter(name: "E", type: !12)
!190 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !181, file: !2, baseType: !191, size: 192, align: 64, extraData: i64 1)
!191 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !178, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !192, templateParams: !187, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!192 = !{!193}
!193 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !191, file: !2, baseType: !12, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!194 = !DIDerivedType(tag: DW_TAG_member, scope: !178, file: !2, baseType: !89, size: 64, align: 64, flags: DIFlagArtificial)
!195 = !DISubroutineType(types: !196)
!196 = !{!127, !178, !197}
!197 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !198, size: 64, align: 64, dwarfAddressSpace: 0)
!198 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !199, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !201, templateParams: !26, identifier: "fb907daebf9927a84f35b4b8c725730")
!199 = !DINamespace(name: "location", scope: !200)
!200 = !DINamespace(name: "panic", scope: !15)
!201 = !{!202, !203, !205}
!202 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !198, file: !2, baseType: !127, size: 128, align: 64, flags: DIFlagPrivate)
!203 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !198, file: !2, baseType: !204, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!204 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !198, file: !2, baseType: !204, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!206 = !DISubprogram(name: "unwrap<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17ha32fda41522cdb85E", scope: !178, file: !177, line: 1161, type: !195, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !187)
!207 = !{!175, !208, !210}
!208 = !DILocalVariable(name: "t", scope: !209, file: !177, line: 1166, type: !127, align: 64)
!209 = distinct !DILexicalBlock(scope: !176, file: !177, line: 1166, column: 13)
!210 = !DILocalVariable(name: "e", scope: !211, file: !177, line: 1167, type: !12, align: 64)
!211 = distinct !DILexicalBlock(scope: !176, file: !177, line: 1167, column: 13)
!212 = !DILocation(line: 1161, column: 19, scope: !176, inlinedAt: !213)
!213 = distinct !DILocation(line: 180, column: 30, scope: !114)
!214 = !DILocation(line: 1167, column: 17, scope: !211, inlinedAt: !213)
!215 = !DILocation(line: 1165, column: 15, scope: !176, inlinedAt: !213)
!216 = !{i64 0, i64 2}
!217 = !DILocation(line: 1165, column: 9, scope: !176, inlinedAt: !213)
!218 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!219 = !DILocation(line: 1167, column: 17, scope: !176, inlinedAt: !213)
!220 = !DILocation(line: 1167, column: 23, scope: !211, inlinedAt: !213)
!221 = !DILocation(line: 1166, column: 16, scope: !176, inlinedAt: !213)
!222 = !{i64 1}
!223 = !DILocation(line: 0, scope: !126)
!224 = !DILocation(line: 180, column: 37, scope: !114)
!225 = !DILocalVariable(name: "other", arg: 2, scope: !226, file: !227, line: 2023, type: !234)
!226 = distinct !DISubprogram(name: "eq<[u8], [u8]>", linkageName: "_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h5a5547a6f87f73cdE", scope: !228, file: !227, line: 2023, type: !231, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !241, retainedNodes: !239)
!227 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!228 = !DINamespace(name: "{impl#9}", scope: !229)
!229 = !DINamespace(name: "impls", scope: !230)
!230 = !DINamespace(name: "cmp", scope: !15)
!231 = !DISubroutineType(types: !232)
!232 = !{!233, !234, !234}
!233 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!234 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&[u8]", baseType: !235, size: 64, align: 64, dwarfAddressSpace: 0)
!235 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !2, size: 128, align: 64, elements: !236, templateParams: !26, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!236 = !{!237, !238}
!237 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !235, file: !2, baseType: !130, size: 64, align: 64)
!238 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !235, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!239 = !{!240, !225}
!240 = !DILocalVariable(name: "self", arg: 1, scope: !226, file: !227, line: 2023, type: !234)
!241 = !{!242, !243}
!242 = !DITemplateTypeParameter(name: "A", type: !29)
!243 = !DITemplateTypeParameter(name: "B", type: !29)
!244 = !DILocation(line: 0, scope: !226, inlinedAt: !245)
!245 = distinct !DILocation(line: 29, column: 9, scope: !246, inlinedAt: !256)
!246 = !DILexicalBlockFile(scope: !248, file: !247, discriminator: 6)
!247 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/traits.rs", directory: "", checksumkind: CSK_MD5, checksum: "584708592f03c293cfcd51270019723d")
!248 = distinct !DISubprogram(name: "eq", linkageName: "_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17hb6348c44e2a4f0c3E", scope: !249, file: !247, line: 28, type: !251, scopeLine: 28, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !253)
!249 = !DINamespace(name: "{impl#1}", scope: !250)
!250 = !DINamespace(name: "traits", scope: !14)
!251 = !DISubroutineType(types: !252)
!252 = !{!233, !127, !127}
!253 = !{!254, !255}
!254 = !DILocalVariable(name: "self", arg: 1, scope: !248, file: !247, line: 28, type: !127)
!255 = !DILocalVariable(name: "other", arg: 2, scope: !248, file: !247, line: 28, type: !127)
!256 = distinct !DILocation(line: 2024, column: 13, scope: !257, inlinedAt: !265)
!257 = !DILexicalBlockFile(scope: !258, file: !227, discriminator: 12)
!258 = distinct !DISubprogram(name: "eq<str, str>", linkageName: "_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17hf783a852e3c99b65E", scope: !228, file: !227, line: 2023, type: !259, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !241, retainedNodes: !262)
!259 = !DISubroutineType(types: !260)
!260 = !{!233, !261, !261}
!261 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !127, size: 64, align: 64, dwarfAddressSpace: 0)
!262 = !{!263, !264}
!263 = !DILocalVariable(name: "self", arg: 1, scope: !258, file: !227, line: 2023, type: !261)
!264 = !DILocalVariable(name: "other", arg: 2, scope: !258, file: !227, line: 2023, type: !261)
!265 = distinct !DILocation(line: 21, column: 15, scope: !266, inlinedAt: !271)
!266 = distinct !DISubprogram(name: "classify_mode", linkageName: "_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E", scope: !71, file: !70, line: 14, type: !267, scopeLine: 14, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !269)
!267 = !DISubroutineType(types: !268)
!268 = !{!76, !127}
!269 = !{!270}
!270 = !DILocalVariable(name: "mode", arg: 1, scope: !266, file: !70, line: 14, type: !127)
!271 = distinct !DILocation(line: 181, column: 5, scope: !126)
!272 = !DILocation(line: 0, scope: !226, inlinedAt: !273)
!273 = distinct !DILocation(line: 29, column: 9, scope: !274, inlinedAt: !275)
!274 = !DILexicalBlockFile(scope: !248, file: !247, discriminator: 4)
!275 = distinct !DILocation(line: 2024, column: 13, scope: !276, inlinedAt: !277)
!276 = !DILexicalBlockFile(scope: !258, file: !227, discriminator: 8)
!277 = distinct !DILocation(line: 19, column: 15, scope: !266, inlinedAt: !271)
!278 = !DILocation(line: 0, scope: !226, inlinedAt: !279)
!279 = distinct !DILocation(line: 29, column: 9, scope: !280, inlinedAt: !281)
!280 = !DILexicalBlockFile(scope: !248, file: !247, discriminator: 2)
!281 = distinct !DILocation(line: 2024, column: 13, scope: !282, inlinedAt: !283)
!282 = !DILexicalBlockFile(scope: !258, file: !227, discriminator: 4)
!283 = distinct !DILocation(line: 17, column: 15, scope: !266, inlinedAt: !271)
!284 = !DILocation(line: 0, scope: !258, inlinedAt: !283)
!285 = !DILocation(line: 0, scope: !258, inlinedAt: !277)
!286 = !DILocation(line: 0, scope: !258, inlinedAt: !265)
!287 = !DILocation(line: 0, scope: !266, inlinedAt: !271)
!288 = !DILocation(line: 0, scope: !248, inlinedAt: !289)
!289 = distinct !DILocation(line: 2024, column: 13, scope: !258, inlinedAt: !290)
!290 = distinct !DILocation(line: 15, column: 8, scope: !266, inlinedAt: !271)
!291 = !DILocation(line: 0, scope: !248, inlinedAt: !281)
!292 = !DILocation(line: 0, scope: !248, inlinedAt: !275)
!293 = !DILocation(line: 0, scope: !248, inlinedAt: !256)
!294 = !DILocation(line: 0, scope: !258, inlinedAt: !290)
!295 = !DILocalVariable(name: "self", arg: 1, scope: !296, file: !297, line: 15, type: !235)
!296 = distinct !DISubprogram(name: "eq<u8, u8>", linkageName: "_ZN4core5slice3cmp81_$LT$impl$u20$core..cmp..PartialEq$LT$$u5b$U$u5d$$GT$$u20$for$u20$$u5b$T$u5d$$GT$2eq17hd438fd1dd5cf4180E", scope: !298, file: !297, line: 15, type: !301, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !305, retainedNodes: !303)
!297 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "c3882ff94d4506d82e3b7a143c4d6812")
!298 = !DINamespace(name: "{impl#0}", scope: !299)
!299 = !DINamespace(name: "cmp", scope: !300)
!300 = !DINamespace(name: "slice", scope: !15)
!301 = !DISubroutineType(types: !302)
!302 = !{!233, !235, !235}
!303 = !{!295, !304}
!304 = !DILocalVariable(name: "other", arg: 2, scope: !296, file: !297, line: 15, type: !235)
!305 = !{!28, !306}
!306 = !DITemplateTypeParameter(name: "U", type: !29)
!307 = !DILocation(line: 0, scope: !296, inlinedAt: !308)
!308 = distinct !DILocation(line: 2024, column: 13, scope: !309, inlinedAt: !310)
!309 = !DILexicalBlockFile(scope: !226, file: !227, discriminator: 2)
!310 = distinct !DILocation(line: 29, column: 9, scope: !248, inlinedAt: !289)
!311 = !DILocation(line: 0, scope: !226, inlinedAt: !310)
!312 = !DILocalVariable(name: "self", arg: 1, scope: !313, file: !297, line: 135, type: !235)
!313 = distinct !DISubprogram(name: "equal<u8, u8>", linkageName: "_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE", scope: !314, file: !297, line: 135, type: !301, scopeLine: 135, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !241, retainedNodes: !315)
!314 = !DINamespace(name: "{impl#5}", scope: !299)
!315 = !{!312, !316, !317}
!316 = !DILocalVariable(name: "other", arg: 2, scope: !313, file: !297, line: 135, type: !235)
!317 = !DILocalVariable(name: "size", scope: !318, file: !297, line: 143, type: !9, align: 64)
!318 = distinct !DILexicalBlock(scope: !313, file: !297, line: 143, column: 13)
!319 = !DILocation(line: 0, scope: !313, inlinedAt: !320)
!320 = distinct !DILocation(line: 16, column: 9, scope: !296, inlinedAt: !308)
!321 = !DILocation(line: 136, column: 12, scope: !313, inlinedAt: !320)
!322 = !DILocation(line: 0, scope: !318, inlinedAt: !320)
!323 = !DILocation(line: 144, column: 13, scope: !318, inlinedAt: !320)
!324 = !{!325, !327}
!325 = distinct !{!325, !326, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!326 = distinct !{!326, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!327 = distinct !{!327, !326, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!328 = !DILocation(line: 15, column: 8, scope: !266, inlinedAt: !271)
!329 = !DILocation(line: 0, scope: !296, inlinedAt: !330)
!330 = distinct !DILocation(line: 2024, column: 13, scope: !331, inlinedAt: !279)
!331 = !DILexicalBlockFile(scope: !226, file: !227, discriminator: 6)
!332 = !DILocation(line: 0, scope: !313, inlinedAt: !333)
!333 = distinct !DILocation(line: 16, column: 9, scope: !296, inlinedAt: !330)
!334 = !DILocation(line: 0, scope: !318, inlinedAt: !333)
!335 = !DILocation(line: 144, column: 13, scope: !318, inlinedAt: !333)
!336 = !{!337, !339}
!337 = distinct !{!337, !338, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!338 = distinct !{!338, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!339 = distinct !{!339, !338, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!340 = !DILocation(line: 17, column: 15, scope: !266, inlinedAt: !271)
!341 = !DILocation(line: 0, scope: !318, inlinedAt: !342)
!342 = distinct !DILocation(line: 16, column: 9, scope: !296, inlinedAt: !343)
!343 = distinct !DILocation(line: 2024, column: 13, scope: !344, inlinedAt: !273)
!344 = !DILexicalBlockFile(scope: !226, file: !227, discriminator: 10)
!345 = !DILocation(line: 144, column: 13, scope: !318, inlinedAt: !342)
!346 = !{!347, !349}
!347 = distinct !{!347, !348, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!348 = distinct !{!348, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!349 = distinct !{!349, !348, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!350 = !DILocation(line: 19, column: 15, scope: !266, inlinedAt: !271)
!351 = !DILocation(line: 0, scope: !318, inlinedAt: !352)
!352 = distinct !DILocation(line: 16, column: 9, scope: !296, inlinedAt: !353)
!353 = distinct !DILocation(line: 2024, column: 13, scope: !354, inlinedAt: !245)
!354 = !DILexicalBlockFile(scope: !226, file: !227, discriminator: 14)
!355 = !DILocation(line: 144, column: 13, scope: !318, inlinedAt: !352)
!356 = !{!357, !359}
!357 = distinct !{!357, !358, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!358 = distinct !{!358, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!359 = distinct !{!359, !358, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!360 = !DILocation(line: 21, column: 12, scope: !266, inlinedAt: !271)
!361 = !DILocation(line: 182, column: 2, scope: !106)
!362 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E", scope: !364, file: !363, line: 45, type: !365, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !407)
!363 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/error.rs", directory: "", checksumkind: CSK_MD5, checksum: "06285f610cd3e44614b51f9c6d8a5191")
!364 = !DINamespace(name: "{impl#10}", scope: !13)
!365 = !DISubroutineType(types: !366)
!366 = !{!367, !385, !386}
!367 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !179, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !368, templateParams: !26, identifier: "d8c373734a23db11c55ca5877e131933")
!368 = !{!369}
!369 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !367, file: !2, size: 8, align: 8, elements: !370, templateParams: !26, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !384)
!370 = !{!371, !380}
!371 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !369, file: !2, baseType: !372, size: 8, align: 8, extraData: i8 0)
!372 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !367, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !373, templateParams: !375, identifier: "8616abc39945218727f124eae8f0b1")
!373 = !{!374}
!374 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !372, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!375 = !{!376, !377}
!376 = !DITemplateTypeParameter(name: "T", type: !7)
!377 = !DITemplateTypeParameter(name: "E", type: !378)
!378 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !379, file: !2, align: 8, flags: DIFlagPublic, elements: !26, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!379 = !DINamespace(name: "fmt", scope: !15)
!380 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !369, file: !2, baseType: !381, size: 8, align: 8, extraData: i8 1)
!381 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !367, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !382, templateParams: !375, identifier: "f323b4c232166af4aed167ab656c226e")
!382 = !{!383}
!383 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !381, file: !2, baseType: !378, align: 8, offset: 8, flags: DIFlagPublic)
!384 = !DIDerivedType(tag: DW_TAG_member, scope: !367, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!385 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::str::error::Utf8Error", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!386 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !387, size: 64, align: 64, dwarfAddressSpace: 0)
!387 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !379, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !388, templateParams: !26, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!388 = !{!389, !396}
!389 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !387, file: !2, baseType: !390, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!390 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !379, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !391, templateParams: !26, identifier: "6278cbd3e24ef10cafcc942385923683")
!391 = !{!392, !393, !395}
!392 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !390, file: !2, baseType: !204, size: 32, align: 32, flags: DIFlagPrivate)
!393 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !390, file: !2, baseType: !394, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!394 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!395 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !390, file: !2, baseType: !394, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!396 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !387, file: !2, baseType: !397, size: 128, align: 64, flags: DIFlagPrivate)
!397 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !398, templateParams: !26, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!398 = !{!399, !402}
!399 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !397, file: !2, baseType: !400, size: 64, align: 64)
!400 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !401, size: 64, align: 64, dwarfAddressSpace: 0)
!401 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !26, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!402 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !397, file: !2, baseType: !403, size: 64, align: 64, offset: 64)
!403 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !404, size: 64, align: 64, dwarfAddressSpace: 0)
!404 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !405)
!405 = !{!406}
!406 = !DISubrange(count: 6, lowerBound: 0)
!407 = !{!408, !409}
!408 = !DILocalVariable(name: "self", arg: 1, scope: !362, file: !363, line: 45, type: !385)
!409 = !DILocalVariable(name: "f", arg: 2, scope: !362, file: !363, line: 45, type: !386)
!410 = !DILocation(line: 0, scope: !362)
!411 = !DILocation(line: 49, column: 5, scope: !362)
!412 = !DILocation(line: 45, column: 38, scope: !362)
!413 = !DILocation(line: 45, column: 42, scope: !362)
!414 = !DILocation(line: 45, column: 43, scope: !362)
!415 = distinct !DISubprogram(name: "fmt<core::option::Option<u8>>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hae3c927b2a1c002cE", scope: !417, file: !416, line: 2636, type: !418, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !424, retainedNodes: !421)
!416 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!417 = !DINamespace(name: "{impl#73}", scope: !379)
!418 = !DISubroutineType(types: !419)
!419 = !{!367, !420, !386}
!420 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&core::option::Option<u8>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!421 = !{!422, !423}
!422 = !DILocalVariable(name: "self", arg: 1, scope: !415, file: !416, line: 2636, type: !420)
!423 = !DILocalVariable(name: "f", arg: 2, scope: !415, file: !416, line: 2636, type: !386)
!424 = !{!425}
!425 = !DITemplateTypeParameter(name: "T", type: !19)
!426 = !DILocation(line: 0, scope: !415)
!427 = !DILocation(line: 2636, column: 71, scope: !415)
!428 = !{!429}
!429 = distinct !{!429, !430, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he6dba89b0000270dE: %self"}
!430 = distinct !{!430, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he6dba89b0000270dE"}
!431 = !DILocation(line: 2636, column: 62, scope: !415)
!432 = !DILocalVariable(name: "self", arg: 1, scope: !433, file: !434, line: 586, type: !51)
!433 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he6dba89b0000270dE", scope: !435, file: !434, line: 586, type: !436, scopeLine: 586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !438)
!434 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!435 = !DINamespace(name: "{impl#47}", scope: !20)
!436 = !DISubroutineType(types: !437)
!437 = !{!367, !51, !386}
!438 = !{!432, !439, !440}
!439 = !DILocalVariable(name: "f", arg: 2, scope: !433, file: !434, line: 586, type: !386)
!440 = !DILocalVariable(name: "__self_0", scope: !441, file: !434, line: 599, type: !60, align: 64)
!441 = distinct !DILexicalBlock(scope: !433, file: !434, line: 586, column: 20)
!442 = !DILocation(line: 0, scope: !433, inlinedAt: !443)
!443 = distinct !DILocation(line: 2636, column: 62, scope: !415)
!444 = !DILocation(line: 599, column: 56, scope: !441, inlinedAt: !443)
!445 = !DILocation(line: 586, column: 20, scope: !433, inlinedAt: !443)
!446 = !{i8 0, i8 2}
!447 = !{!448}
!448 = distinct !{!448, !430, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he6dba89b0000270dE: %f"}
!449 = !DILocation(line: 599, column: 56, scope: !433, inlinedAt: !443)
!450 = !{!429, !448}
!451 = !DILocation(line: 586, column: 20, scope: !441, inlinedAt: !443)
!452 = !DILocation(line: 586, column: 24, scope: !433, inlinedAt: !443)
!453 = !DILocation(line: 2636, column: 84, scope: !415)
!454 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h671dcda03492faf6E", scope: !417, file: !416, line: 2636, type: !455, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !458)
!455 = !DISubroutineType(types: !456)
!456 = !{!367, !457, !386}
!457 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !60, size: 64, align: 64, dwarfAddressSpace: 0)
!458 = !{!459, !460}
!459 = !DILocalVariable(name: "self", arg: 1, scope: !454, file: !416, line: 2636, type: !457)
!460 = !DILocalVariable(name: "f", arg: 2, scope: !454, file: !416, line: 2636, type: !386)
!461 = !DILocation(line: 0, scope: !454)
!462 = !DILocation(line: 2636, column: 71, scope: !454)
!463 = !DILocalVariable(name: "self", arg: 1, scope: !464, file: !465, line: 180, type: !60)
!464 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE", scope: !466, file: !465, line: 180, type: !468, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !470)
!465 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "11cfb5db8688514052015c513ce978c5")
!466 = !DINamespace(name: "{impl#84}", scope: !467)
!467 = !DINamespace(name: "num", scope: !379)
!468 = !DISubroutineType(types: !469)
!469 = !{!367, !60, !386}
!470 = !{!463, !471}
!471 = !DILocalVariable(name: "f", arg: 2, scope: !464, file: !465, line: 180, type: !386)
!472 = !DILocation(line: 0, scope: !464, inlinedAt: !473)
!473 = distinct !DILocation(line: 2636, column: 62, scope: !454)
!474 = !DILocalVariable(name: "self", arg: 1, scope: !475, file: !416, line: 2168, type: !386)
!475 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !387, file: !416, line: 2168, type: !476, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !479, retainedNodes: !480)
!476 = !DISubroutineType(types: !477)
!477 = !{!233, !478}
!478 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Formatter", baseType: !387, size: 64, align: 64, dwarfAddressSpace: 0)
!479 = !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !387, file: !416, line: 2168, type: !476, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!480 = !{!474}
!481 = !DILocation(line: 0, scope: !475, inlinedAt: !482)
!482 = distinct !DILocation(line: 181, column: 26, scope: !464, inlinedAt: !473)
!483 = !DILocalVariable(name: "self", arg: 1, scope: !484, file: !416, line: 2171, type: !386)
!484 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !387, file: !416, line: 2171, type: !476, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !485, retainedNodes: !486)
!485 = !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !387, file: !416, line: 2171, type: !476, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!486 = !{!483}
!487 = !DILocation(line: 0, scope: !484, inlinedAt: !488)
!488 = distinct !DILocation(line: 183, column: 33, scope: !464, inlinedAt: !473)
!489 = !DILocation(line: 2169, column: 9, scope: !475, inlinedAt: !482)
!490 = !{!491}
!491 = distinct !{!491, !492, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!492 = distinct !{!492, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!493 = !{!494}
!494 = distinct !{!494, !492, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!495 = !DILocation(line: 181, column: 24, scope: !464, inlinedAt: !473)
!496 = !DILocation(line: 2172, column: 9, scope: !484, inlinedAt: !488)
!497 = !DILocation(line: 183, column: 31, scope: !464, inlinedAt: !473)
!498 = !DILocation(line: 182, column: 25, scope: !464, inlinedAt: !473)
!499 = !DILocation(line: 186, column: 25, scope: !464, inlinedAt: !473)
!500 = !DILocation(line: 184, column: 25, scope: !464, inlinedAt: !473)
!501 = !DILocation(line: 2636, column: 84, scope: !454)
!502 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E", scope: !503, file: !465, line: 180, type: !504, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !507)
!503 = !DINamespace(name: "{impl#89}", scope: !467)
!504 = !DISubroutineType(types: !505)
!505 = !{!367, !506, !386}
!506 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!507 = !{!508, !509}
!508 = !DILocalVariable(name: "self", arg: 1, scope: !502, file: !465, line: 180, type: !506)
!509 = !DILocalVariable(name: "f", arg: 2, scope: !502, file: !465, line: 180, type: !386)
!510 = !DILocation(line: 0, scope: !502)
!511 = !DILocalVariable(name: "self", arg: 1, scope: !512, file: !416, line: 2168, type: !386)
!512 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !387, file: !416, line: 2168, type: !476, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !479, retainedNodes: !513)
!513 = !{!511}
!514 = !DILocation(line: 0, scope: !512, inlinedAt: !515)
!515 = !DILocation(line: 181, column: 26, scope: !502)
!516 = !DILocalVariable(name: "self", arg: 1, scope: !517, file: !416, line: 2171, type: !386)
!517 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !387, file: !416, line: 2171, type: !476, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !485, retainedNodes: !518)
!518 = !{!516}
!519 = !DILocation(line: 0, scope: !517, inlinedAt: !520)
!520 = !DILocation(line: 183, column: 33, scope: !502)
!521 = !DILocation(line: 2169, column: 9, scope: !512, inlinedAt: !515)
!522 = !DILocation(line: 181, column: 24, scope: !502)
!523 = !DILocation(line: 2172, column: 9, scope: !517, inlinedAt: !520)
!524 = !DILocation(line: 183, column: 31, scope: !502)
!525 = !DILocation(line: 182, column: 25, scope: !502)
!526 = !DILocation(line: 186, column: 25, scope: !502)
!527 = !DILocation(line: 184, column: 25, scope: !502)
!528 = !DILocation(line: 188, column: 18, scope: !502)
!529 = distinct !DISubprogram(name: "convert_negative_overflow_ffi", linkageName: "convert_negative_overflow", scope: !71, file: !70, line: 185, type: !530, scopeLine: 185, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !533)
!530 = !DISubroutineType(types: !531)
!531 = !{!76, !532}
!532 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!533 = !{!534}
!534 = !DILocalVariable(name: "value", arg: 1, scope: !529, file: !70, line: 186, type: !532)
!535 = !DILocation(line: 0, scope: !529)
!536 = !DILocalVariable(name: "value", arg: 1, scope: !537, file: !70, line: 91, type: !532)
!537 = distinct !DISubprogram(name: "convert_negative_overflow", linkageName: "_ZN14modeselect_lib3src3lib25convert_negative_overflow17hfeacd28c8ff277ccE", scope: !71, file: !70, line: 91, type: !530, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !538)
!538 = !{!536, !539}
!539 = !DILocalVariable(name: "extreme", scope: !540, file: !70, line: 92, type: !532, align: 64)
!540 = distinct !DILexicalBlock(scope: !537, file: !70, line: 92, column: 5)
!541 = !DILocation(line: 0, scope: !537, inlinedAt: !542)
!542 = !DILocation(line: 188, column: 5, scope: !529)
!543 = !DILocation(line: 92, column: 42, scope: !537, inlinedAt: !542)
!544 = !DILocation(line: 0, scope: !540, inlinedAt: !542)
!545 = !DILocation(line: 93, column: 5, scope: !540, inlinedAt: !542)
!546 = !DILocation(line: 189, column: 2, scope: !529)
!547 = distinct !DISubprogram(name: "convert_time_factor_ffi", linkageName: "convert_time_factor", scope: !71, file: !70, line: 192, type: !530, scopeLine: 192, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !548)
!548 = !{!549}
!549 = !DILocalVariable(name: "factor", arg: 1, scope: !547, file: !70, line: 193, type: !532)
!550 = !DILocation(line: 0, scope: !547)
!551 = !DILocalVariable(name: "factor", arg: 1, scope: !552, file: !70, line: 86, type: !532)
!552 = distinct !DISubprogram(name: "convert_time_factor", linkageName: "_ZN14modeselect_lib3src3lib19convert_time_factor17hd57301836cd451e9E", scope: !71, file: !70, line: 86, type: !530, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !553)
!553 = !{!551, !554}
!554 = !DILocalVariable(name: "scaled", scope: !555, file: !70, line: 87, type: !532, align: 64)
!555 = distinct !DILexicalBlock(scope: !552, file: !70, line: 87, column: 5)
!556 = !DILocation(line: 0, scope: !552, inlinedAt: !557)
!557 = !DILocation(line: 195, column: 5, scope: !547)
!558 = !DILocation(line: 87, column: 41, scope: !552, inlinedAt: !557)
!559 = !DILocation(line: 0, scope: !555, inlinedAt: !557)
!560 = !DILocation(line: 88, column: 5, scope: !555, inlinedAt: !557)
!561 = !DILocation(line: 196, column: 2, scope: !547)
!562 = distinct !DISubprogram(name: "get_modified_time_ffi", linkageName: "get_modified_time", scope: !71, file: !70, line: 199, type: !563, scopeLine: 199, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !566)
!563 = !DISubroutineType(types: !564)
!564 = !{!565, !76, !76}
!565 = !DIBasicType(name: "i64", size: 64, encoding: DW_ATE_signed)
!566 = !{!567, !568}
!567 = !DILocalVariable(name: "offset_days", arg: 1, scope: !562, file: !70, line: 200, type: !76)
!568 = !DILocalVariable(name: "offset_hours", arg: 2, scope: !562, file: !70, line: 201, type: !76)
!569 = !DILocation(line: 0, scope: !562)
!570 = !DILocalVariable(name: "offset_days", arg: 1, scope: !571, file: !70, line: 97, type: !76)
!571 = distinct !DISubprogram(name: "get_modified_time", linkageName: "_ZN14modeselect_lib3src3lib17get_modified_time17h30e780ec9c7e8ae3E", scope: !71, file: !70, line: 96, type: !563, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !572)
!572 = !{!570, !573, !574, !576, !578}
!573 = !DILocalVariable(name: "offset_hours", arg: 2, scope: !571, file: !70, line: 98, type: !76)
!574 = !DILocalVariable(name: "current_secs", scope: !575, file: !70, line: 100, type: !565, align: 64)
!575 = distinct !DILexicalBlock(scope: !571, file: !70, line: 100, column: 5)
!576 = !DILocalVariable(name: "current", scope: !577, file: !70, line: 104, type: !565, align: 64)
!577 = distinct !DILexicalBlock(scope: !575, file: !70, line: 104, column: 5)
!578 = !DILocalVariable(name: "offset", scope: !579, file: !70, line: 105, type: !565, align: 64)
!579 = distinct !DILexicalBlock(scope: !577, file: !70, line: 105, column: 5)
!580 = !DILocation(line: 0, scope: !571, inlinedAt: !581)
!581 = distinct !DILocation(line: 203, column: 5, scope: !562)
!582 = !DILocation(line: 100, column: 24, scope: !571, inlinedAt: !581)
!583 = !DILocation(line: 101, column: 10, scope: !571, inlinedAt: !581)
!584 = !DILocation(line: 199, column: 1, scope: !562)
!585 = !DILocalVariable(name: "self", arg: 1, scope: !586, file: !177, line: 1198, type: !587)
!586 = distinct !DISubprogram(name: "unwrap_or_default<core::time::Duration, std::time::SystemTimeError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17h76fceb327a63704bE", scope: !587, file: !177, line: 1198, type: !618, scopeLine: 1198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !605, declaration: !620, retainedNodes: !621)
!587 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::time::Duration, std::time::SystemTimeError>", scope: !179, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !588, templateParams: !26, identifier: "c17136e304c861e94ba7205aa97c8f8b")
!588 = !{!589}
!589 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !587, file: !2, size: 192, align: 64, elements: !590, templateParams: !26, identifier: "c957631d9d3b05487b574acc896f947d", discriminator: !617)
!590 = !{!591, !613}
!591 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !589, file: !2, baseType: !592, size: 192, align: 64, extraData: i64 0)
!592 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !587, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !593, templateParams: !605, identifier: "557b7f59acb10f49e293bbe3279d0247")
!593 = !{!594}
!594 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !592, file: !2, baseType: !595, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!595 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Duration", scope: !596, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !597, templateParams: !26, identifier: "7f6888ba63ec13f2a7efed46e200d0b")
!596 = !DINamespace(name: "time", scope: !15)
!597 = !{!598, !599}
!598 = !DIDerivedType(tag: DW_TAG_member, name: "secs", scope: !595, file: !2, baseType: !89, size: 64, align: 64, flags: DIFlagPrivate)
!599 = !DIDerivedType(tag: DW_TAG_member, name: "nanos", scope: !595, file: !2, baseType: !600, size: 32, align: 32, offset: 64, flags: DIFlagPrivate)
!600 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Nanoseconds", scope: !601, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !603, templateParams: !26, identifier: "3839af4b1f8810a95f4feb04ff66fded")
!601 = !DINamespace(name: "niche_types", scope: !602)
!602 = !DINamespace(name: "num", scope: !15)
!603 = !{!604}
!604 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !600, file: !2, baseType: !204, size: 32, align: 32, flags: DIFlagPrivate)
!605 = !{!606, !607}
!606 = !DITemplateTypeParameter(name: "T", type: !595)
!607 = !DITemplateTypeParameter(name: "E", type: !608)
!608 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SystemTimeError", scope: !609, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !611, templateParams: !26, identifier: "7993cb339af418027d954f0f0000729a")
!609 = !DINamespace(name: "time", scope: !610)
!610 = !DINamespace(name: "std", scope: null)
!611 = !{!612}
!612 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !608, file: !2, baseType: !595, size: 128, align: 64, flags: DIFlagPrivate)
!613 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !589, file: !2, baseType: !614, size: 192, align: 64, extraData: i64 1)
!614 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !587, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !615, templateParams: !605, identifier: "5397359a632663994d3c4ce026f9a71f")
!615 = !{!616}
!616 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !614, file: !2, baseType: !608, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!617 = !DIDerivedType(tag: DW_TAG_member, scope: !587, file: !2, baseType: !89, size: 64, align: 64, flags: DIFlagArtificial)
!618 = !DISubroutineType(types: !619)
!619 = !{!595, !587}
!620 = !DISubprogram(name: "unwrap_or_default<core::time::Duration, std::time::SystemTimeError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17h76fceb327a63704bE", scope: !587, file: !177, line: 1198, type: !618, scopeLine: 1198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !605)
!621 = !{!585, !622}
!622 = !DILocalVariable(name: "x", scope: !623, file: !177, line: 1203, type: !595, align: 64)
!623 = distinct !DILexicalBlock(scope: !586, file: !177, line: 1203, column: 13)
!624 = !DILocation(line: 1198, column: 30, scope: !586, inlinedAt: !625)
!625 = distinct !DILocation(line: 102, column: 10, scope: !571, inlinedAt: !581)
!626 = !DILocation(line: 1202, column: 15, scope: !586, inlinedAt: !625)
!627 = !{!628}
!628 = distinct !{!628, !629, !"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17h76fceb327a63704bE: %self"}
!629 = distinct !{!629, !"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17h76fceb327a63704bE"}
!630 = !DILocation(line: 1202, column: 9, scope: !586, inlinedAt: !625)
!631 = !DILocation(line: 102, column: 28, scope: !571, inlinedAt: !581)
!632 = !DILocation(line: 0, scope: !575, inlinedAt: !581)
!633 = !DILocation(line: 103, column: 30, scope: !571, inlinedAt: !581)
!634 = !DILocation(line: 104, column: 19, scope: !575, inlinedAt: !581)
!635 = !DILocation(line: 0, scope: !577, inlinedAt: !581)
!636 = !DILocation(line: 105, column: 28, scope: !577, inlinedAt: !581)
!637 = !DILocation(line: 105, column: 50, scope: !577, inlinedAt: !581)
!638 = !DILocation(line: 105, column: 27, scope: !577, inlinedAt: !581)
!639 = !DILocation(line: 0, scope: !579, inlinedAt: !581)
!640 = !DILocation(line: 106, column: 5, scope: !579, inlinedAt: !581)
!641 = !DILocation(line: 204, column: 2, scope: !562)
!642 = distinct !DISubprogram(name: "hash_time_value_ffi", linkageName: "hash_time_value", scope: !71, file: !70, line: 207, type: !643, scopeLine: 207, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !645)
!643 = !DISubroutineType(types: !644)
!644 = !{!76, !565}
!645 = !{!646}
!646 = !DILocalVariable(name: "t", arg: 1, scope: !642, file: !70, line: 207, type: !565)
!647 = !DILocation(line: 0, scope: !642)
!648 = !DILocalVariable(name: "t", arg: 1, scope: !649, file: !70, line: 109, type: !565)
!649 = distinct !DISubprogram(name: "hash_time_value", linkageName: "_ZN14modeselect_lib3src3lib15hash_time_value17h06bedac9a0fc1bbcE", scope: !71, file: !70, line: 109, type: !643, scopeLine: 109, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !650)
!650 = !{!648, !651, !653, !658}
!651 = !DILocalVariable(name: "hash", scope: !652, file: !70, line: 110, type: !76, align: 32)
!652 = distinct !DILexicalBlock(scope: !649, file: !70, line: 110, column: 5)
!653 = !DILocalVariable(name: "bytes", scope: !654, file: !70, line: 111, type: !655, align: 8)
!654 = distinct !DILexicalBlock(scope: !652, file: !70, line: 111, column: 5)
!655 = !DICompositeType(tag: DW_TAG_array_type, baseType: !29, size: 64, align: 8, elements: !656)
!656 = !{!657}
!657 = !DISubrange(count: 8, lowerBound: 0)
!658 = !DILocalVariable(name: "i", scope: !659, file: !70, line: 112, type: !9, align: 64)
!659 = distinct !DILexicalBlock(scope: !654, file: !70, line: 112, column: 5)
!660 = !DILocation(line: 0, scope: !649, inlinedAt: !661)
!661 = distinct !DILocation(line: 208, column: 5, scope: !642)
!662 = !DILocalVariable(name: "self", arg: 1, scope: !663, file: !664, line: 3788, type: !565)
!663 = distinct !DISubprogram(name: "to_ne_bytes", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$11to_ne_bytes17h5454a4cc062ac18dE", scope: !665, file: !664, line: 3788, type: !666, scopeLine: 3788, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !668)
!664 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/int_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6bfa8bc5090e4bb4ab5f99795f88142")
!665 = !DINamespace(name: "{impl#3}", scope: !602)
!666 = !DISubroutineType(types: !667)
!667 = !{!655, !565}
!668 = !{!662}
!669 = !DILocation(line: 0, scope: !663, inlinedAt: !670)
!670 = distinct !DILocation(line: 111, column: 19, scope: !652, inlinedAt: !661)
!671 = !DILocation(line: 0, scope: !652, inlinedAt: !661)
!672 = !DILocation(line: 3791, column: 22, scope: !663, inlinedAt: !670)
!673 = !DILocation(line: 0, scope: !654, inlinedAt: !661)
!674 = !DILocation(line: 114, column: 17, scope: !659, inlinedAt: !661)
!675 = !DILocation(line: 0, scope: !659, inlinedAt: !661)
!676 = !DILocation(line: 114, column: 9, scope: !659, inlinedAt: !661)
!677 = !DILocation(line: 115, column: 9, scope: !659, inlinedAt: !661)
!678 = !DILocation(line: 118, column: 5, scope: !659, inlinedAt: !661)
!679 = !DILocation(line: 209, column: 2, scope: !642)
!680 = distinct !DISubprogram(name: "modeselect_ffi", linkageName: "modeselect", scope: !71, file: !70, line: 212, type: !681, scopeLine: 212, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !683)
!681 = !DISubroutineType(types: !682)
!682 = !{!76, !76, !76, !76, !76}
!683 = !{!684, !685, !686, !687}
!684 = !DILocalVariable(name: "mode_selector", arg: 1, scope: !680, file: !70, line: 213, type: !76)
!685 = !DILocalVariable(name: "time_offset", arg: 2, scope: !680, file: !70, line: 214, type: !76)
!686 = !DILocalVariable(name: "complexity", arg: 3, scope: !680, file: !70, line: 215, type: !76)
!687 = !DILocalVariable(name: "seed", arg: 4, scope: !680, file: !70, line: 216, type: !76)
!688 = !DILocation(line: 0, scope: !680)
!689 = !DILocalVariable(name: "mode_selector", arg: 1, scope: !690, file: !70, line: 122, type: !76)
!690 = distinct !DISubprogram(name: "modeselect", linkageName: "_ZN14modeselect_lib3src3lib10modeselect17h637441f8fdcc29bfE", scope: !71, file: !70, line: 121, type: !681, scopeLine: 121, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !691)
!691 = !{!689, !692, !693, !694, !695, !697, !702, !704, !706, !708, !710, !712, !714, !716, !718, !720, !722}
!692 = !DILocalVariable(name: "time_offset", arg: 2, scope: !690, file: !70, line: 123, type: !76)
!693 = !DILocalVariable(name: "complexity", arg: 3, scope: !690, file: !70, line: 124, type: !76)
!694 = !DILocalVariable(name: "seed", arg: 4, scope: !690, file: !70, line: 125, type: !76)
!695 = !DILocalVariable(name: "result", scope: !696, file: !70, line: 127, type: !76, align: 32)
!696 = distinct !DILexicalBlock(scope: !690, file: !70, line: 127, column: 5)
!697 = !DILocalVariable(name: "modes", scope: !698, file: !70, line: 128, type: !699, align: 64)
!698 = distinct !DILexicalBlock(scope: !696, file: !70, line: 128, column: 5)
!699 = !DICompositeType(tag: DW_TAG_array_type, baseType: !127, size: 512, align: 64, elements: !700)
!700 = !{!701}
!701 = !DISubrange(count: 4, lowerBound: 0)
!702 = !DILocalVariable(name: "mode_index", scope: !703, file: !70, line: 129, type: !76, align: 32)
!703 = distinct !DILexicalBlock(scope: !698, file: !70, line: 129, column: 5)
!704 = !DILocalVariable(name: "selected_mode", scope: !705, file: !70, line: 130, type: !127, align: 64)
!705 = distinct !DILexicalBlock(scope: !703, file: !70, line: 130, column: 5)
!706 = !DILocalVariable(name: "mode_value", scope: !707, file: !70, line: 131, type: !76, align: 32)
!707 = distinct !DILexicalBlock(scope: !705, file: !70, line: 131, column: 5)
!708 = !DILocalVariable(name: "complexity_level", scope: !709, file: !70, line: 135, type: !76, align: 32)
!709 = distinct !DILexicalBlock(scope: !707, file: !70, line: 135, column: 5)
!710 = !DILocalVariable(name: "multiplier", scope: !711, file: !70, line: 136, type: !76, align: 32)
!711 = distinct !DILexicalBlock(scope: !709, file: !70, line: 136, column: 5)
!712 = !DILocalVariable(name: "modified_time", scope: !713, file: !70, line: 143, type: !565, align: 64)
!713 = distinct !DILexicalBlock(scope: !711, file: !70, line: 143, column: 5)
!714 = !DILocalVariable(name: "time_hash", scope: !715, file: !70, line: 144, type: !76, align: 32)
!715 = distinct !DILexicalBlock(scope: !713, file: !70, line: 144, column: 5)
!716 = !DILocalVariable(name: "factor1", scope: !717, file: !70, line: 148, type: !532, align: 64)
!717 = distinct !DILexicalBlock(scope: !715, file: !70, line: 148, column: 5)
!718 = !DILocalVariable(name: "factor2", scope: !719, file: !70, line: 149, type: !532, align: 64)
!719 = distinct !DILexicalBlock(scope: !717, file: !70, line: 149, column: 5)
!720 = !DILocalVariable(name: "result1", scope: !721, file: !70, line: 151, type: !76, align: 32)
!721 = distinct !DILexicalBlock(scope: !719, file: !70, line: 151, column: 5)
!722 = !DILocalVariable(name: "result2", scope: !723, file: !70, line: 155, type: !76, align: 32)
!723 = distinct !DILexicalBlock(scope: !721, file: !70, line: 155, column: 5)
!724 = !DILocation(line: 0, scope: !690, inlinedAt: !725)
!725 = distinct !DILocation(line: 218, column: 5, scope: !680)
!726 = !DILocation(line: 127, column: 9, scope: !696, inlinedAt: !725)
!727 = !DILocation(line: 128, column: 9, scope: !698, inlinedAt: !725)
!728 = !DILocation(line: 131, column: 9, scope: !707, inlinedAt: !725)
!729 = !DILocation(line: 135, column: 9, scope: !709, inlinedAt: !725)
!730 = !DILocation(line: 136, column: 9, scope: !711, inlinedAt: !725)
!731 = !DILocation(line: 143, column: 9, scope: !713, inlinedAt: !725)
!732 = !DILocation(line: 144, column: 9, scope: !715, inlinedAt: !725)
!733 = !DILocation(line: 148, column: 9, scope: !717, inlinedAt: !725)
!734 = !DILocation(line: 149, column: 9, scope: !719, inlinedAt: !725)
!735 = !DILocation(line: 151, column: 9, scope: !721, inlinedAt: !725)
!736 = !DILocation(line: 155, column: 9, scope: !723, inlinedAt: !725)
!737 = !DILocalVariable(name: "pieces", scope: !738, file: !739, line: 242, type: !829, align: 64)
!738 = distinct !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h33b0918fbf11ab93E", scope: !740, file: !739, line: 241, type: !827, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !837, retainedNodes: !838)
!739 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!740 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !379, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !741, templateParams: !26, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!741 = !{!742, !748, !789}
!742 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !740, file: !2, baseType: !743, size: 128, align: 64, flags: DIFlagPrivate)
!743 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !744, templateParams: !26, identifier: "4e66b00a376d6af5b8765440fb2839f")
!744 = !{!745, !747}
!745 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !743, file: !2, baseType: !746, size: 64, align: 64)
!746 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !127, size: 64, align: 64, dwarfAddressSpace: 0)
!747 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !743, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!748 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !740, file: !2, baseType: !749, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!749 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !750, templateParams: !26, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!750 = !{!751}
!751 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !749, file: !2, size: 128, align: 64, elements: !752, templateParams: !26, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !788)
!752 = !{!753, !784}
!753 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !751, file: !2, baseType: !754, size: 128, align: 64, extraData: i64 0)
!754 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !749, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !755, identifier: "25472665b5d434ab8cb36942245da5b")
!755 = !{!756}
!756 = !DITemplateTypeParameter(name: "T", type: !757)
!757 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !758, templateParams: !26, identifier: "44d68bf61aab2d457c21af4230c845f8")
!758 = !{!759, !783}
!759 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !757, file: !2, baseType: !760, size: 64, align: 64)
!760 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !761, size: 64, align: 64, dwarfAddressSpace: 0)
!761 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !762, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !763, templateParams: !26, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!762 = !DINamespace(name: "rt", scope: !379)
!763 = !{!764, !765, !766, !782}
!764 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !761, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!765 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !761, file: !2, baseType: !204, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!766 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !761, file: !2, baseType: !767, size: 128, align: 64, flags: DIFlagPublic)
!767 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !762, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !768, templateParams: !26, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!768 = !{!769}
!769 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !767, file: !2, size: 128, align: 64, elements: !770, templateParams: !26, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !781)
!770 = !{!771, !775, !779}
!771 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !769, file: !2, baseType: !772, size: 128, align: 64, extraData: i16 0)
!772 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !767, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !773, templateParams: !26, identifier: "a31333c68184fbf3446921be6362d9ae")
!773 = !{!774}
!774 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !772, file: !2, baseType: !394, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!775 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !769, file: !2, baseType: !776, size: 128, align: 64, extraData: i16 1)
!776 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !767, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !777, templateParams: !26, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!777 = !{!778}
!778 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !776, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!779 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !769, file: !2, baseType: !780, size: 128, align: 64, extraData: i16 2)
!780 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !767, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!781 = !DIDerivedType(tag: DW_TAG_member, scope: !767, file: !2, baseType: !394, size: 16, align: 16, flags: DIFlagArtificial)
!782 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !761, file: !2, baseType: !767, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!783 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !757, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!784 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !751, file: !2, baseType: !785, size: 128, align: 64)
!785 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !749, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !786, templateParams: !755, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!786 = !{!787}
!787 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !785, file: !2, baseType: !757, size: 128, align: 64, flags: DIFlagPublic)
!788 = !DIDerivedType(tag: DW_TAG_member, scope: !749, file: !2, baseType: !89, size: 64, align: 64, flags: DIFlagArtificial)
!789 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !740, file: !2, baseType: !790, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!790 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !791, templateParams: !26, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!791 = !{!792, !826}
!792 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !790, file: !2, baseType: !793, size: 64, align: 64)
!793 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !794, size: 64, align: 64, dwarfAddressSpace: 0)
!794 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !762, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !795, templateParams: !26, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!795 = !{!796}
!796 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !794, file: !2, baseType: !797, size: 128, align: 64, flags: DIFlagPrivate)
!797 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !762, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !798, templateParams: !26, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!798 = !{!799}
!799 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !797, file: !2, size: 128, align: 64, elements: !800, templateParams: !26, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !825)
!800 = !{!801, !821}
!801 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !799, file: !2, baseType: !802, size: 128, align: 64)
!802 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !797, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !803, templateParams: !26, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!803 = !{!804, !811, !815}
!804 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !802, file: !2, baseType: !805, size: 64, align: 64, flags: DIFlagPrivate)
!805 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !806, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !808, templateParams: !810, identifier: "d940a663bf026ae4aebb33bdce749415")
!806 = !DINamespace(name: "non_null", scope: !807)
!807 = !DINamespace(name: "ptr", scope: !15)
!808 = !{!809}
!809 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !805, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!810 = !{!376}
!811 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !802, file: !2, baseType: !812, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!812 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !813, size: 64, align: 64, dwarfAddressSpace: 0)
!813 = !DISubroutineType(types: !814)
!814 = !{!367, !805, !386}
!815 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !802, file: !2, baseType: !816, align: 8, offset: 128, flags: DIFlagPrivate)
!816 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !817, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !818, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!817 = !DINamespace(name: "marker", scope: !15)
!818 = !{!819}
!819 = !DITemplateTypeParameter(name: "T", type: !820)
!820 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!821 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !799, file: !2, baseType: !822, size: 128, align: 64, extraData: i64 0)
!822 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !797, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !823, templateParams: !26, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!823 = !{!824}
!824 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !822, file: !2, baseType: !394, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!825 = !DIDerivedType(tag: DW_TAG_member, scope: !797, file: !2, baseType: !89, size: 64, align: 64, flags: DIFlagArtificial)
!826 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !790, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!827 = !DISubroutineType(types: !828)
!828 = !{!740, !829, !833}
!829 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 3]", baseType: !830, size: 64, align: 64, dwarfAddressSpace: 0)
!830 = !DICompositeType(tag: DW_TAG_array_type, baseType: !127, size: 384, align: 64, elements: !831)
!831 = !{!832}
!832 = !DISubrange(count: 3, lowerBound: 0)
!833 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 2]", baseType: !834, size: 64, align: 64, dwarfAddressSpace: 0)
!834 = !DICompositeType(tag: DW_TAG_array_type, baseType: !794, size: 256, align: 64, elements: !835)
!835 = !{!836}
!836 = !DISubrange(count: 2, lowerBound: 0)
!837 = !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h33b0918fbf11ab93E", scope: !740, file: !739, line: 241, type: !827, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!838 = !{!737, !839, !737, !737, !737, !737, !737}
!839 = !DILocalVariable(name: "args", arg: 2, scope: !738, file: !739, line: 243, type: !833)
!840 = !DILocation(line: 0, scope: !738, inlinedAt: !841)
!841 = distinct !DILocation(line: 132, column: 5, scope: !842, inlinedAt: !725)
!842 = !DILexicalBlockFile(scope: !707, file: !70, discriminator: 4)
!843 = !DILocation(line: 0, scope: !738, inlinedAt: !844)
!844 = distinct !DILocation(line: 137, column: 5, scope: !845, inlinedAt: !725)
!845 = !DILexicalBlockFile(scope: !711, file: !70, discriminator: 4)
!846 = !DILocation(line: 0, scope: !738, inlinedAt: !847)
!847 = distinct !DILocation(line: 145, column: 5, scope: !848, inlinedAt: !725)
!848 = !DILexicalBlockFile(scope: !715, file: !70, discriminator: 4)
!849 = !DILocation(line: 0, scope: !738, inlinedAt: !850)
!850 = distinct !DILocation(line: 152, column: 5, scope: !851, inlinedAt: !725)
!851 = !DILexicalBlockFile(scope: !721, file: !70, discriminator: 4)
!852 = !DILocation(line: 0, scope: !738, inlinedAt: !853)
!853 = distinct !DILocation(line: 156, column: 5, scope: !854, inlinedAt: !725)
!854 = !DILexicalBlockFile(scope: !723, file: !70, discriminator: 4)
!855 = !DILocation(line: 0, scope: !738, inlinedAt: !856)
!856 = distinct !DILocation(line: 161, column: 5, scope: !854, inlinedAt: !725)
!857 = !DILocation(line: 127, column: 9, scope: !690, inlinedAt: !725)
!858 = !DILocation(line: 127, column: 42, scope: !690, inlinedAt: !725)
!859 = !DILocation(line: 128, column: 9, scope: !696, inlinedAt: !725)
!860 = !DILocation(line: 128, column: 28, scope: !696, inlinedAt: !725)
!861 = !DILocation(line: 129, column: 42, scope: !698, inlinedAt: !725)
!862 = !DILocation(line: 0, scope: !703, inlinedAt: !725)
!863 = !DILocation(line: 130, column: 9, scope: !703, inlinedAt: !725)
!864 = !DILocation(line: 130, column: 37, scope: !703, inlinedAt: !725)
!865 = !DILocation(line: 130, column: 31, scope: !703, inlinedAt: !725)
!866 = !DILocation(line: 0, scope: !705, inlinedAt: !725)
!867 = !DILocation(line: 131, column: 9, scope: !705, inlinedAt: !725)
!868 = !DILocation(line: 0, scope: !226, inlinedAt: !869)
!869 = distinct !DILocation(line: 29, column: 9, scope: !246, inlinedAt: !870)
!870 = distinct !DILocation(line: 2024, column: 13, scope: !257, inlinedAt: !871)
!871 = distinct !DILocation(line: 21, column: 15, scope: !266, inlinedAt: !872)
!872 = distinct !DILocation(line: 131, column: 42, scope: !705, inlinedAt: !725)
!873 = !DILocation(line: 0, scope: !226, inlinedAt: !874)
!874 = distinct !DILocation(line: 29, column: 9, scope: !274, inlinedAt: !875)
!875 = distinct !DILocation(line: 2024, column: 13, scope: !276, inlinedAt: !876)
!876 = distinct !DILocation(line: 19, column: 15, scope: !266, inlinedAt: !872)
!877 = !DILocation(line: 0, scope: !226, inlinedAt: !878)
!878 = distinct !DILocation(line: 29, column: 9, scope: !280, inlinedAt: !879)
!879 = distinct !DILocation(line: 2024, column: 13, scope: !282, inlinedAt: !880)
!880 = distinct !DILocation(line: 17, column: 15, scope: !266, inlinedAt: !872)
!881 = !DILocation(line: 0, scope: !258, inlinedAt: !880)
!882 = !DILocation(line: 0, scope: !258, inlinedAt: !876)
!883 = !DILocation(line: 0, scope: !258, inlinedAt: !871)
!884 = !DILocation(line: 0, scope: !266, inlinedAt: !872)
!885 = !DILocation(line: 0, scope: !248, inlinedAt: !886)
!886 = distinct !DILocation(line: 2024, column: 13, scope: !258, inlinedAt: !887)
!887 = distinct !DILocation(line: 15, column: 8, scope: !266, inlinedAt: !872)
!888 = !DILocation(line: 0, scope: !248, inlinedAt: !879)
!889 = !DILocation(line: 0, scope: !248, inlinedAt: !875)
!890 = !DILocation(line: 0, scope: !248, inlinedAt: !870)
!891 = !DILocation(line: 0, scope: !258, inlinedAt: !887)
!892 = !DILocation(line: 0, scope: !296, inlinedAt: !893)
!893 = distinct !DILocation(line: 2024, column: 13, scope: !309, inlinedAt: !894)
!894 = distinct !DILocation(line: 29, column: 9, scope: !248, inlinedAt: !886)
!895 = !DILocation(line: 0, scope: !226, inlinedAt: !894)
!896 = !DILocation(line: 0, scope: !313, inlinedAt: !897)
!897 = distinct !DILocation(line: 16, column: 9, scope: !296, inlinedAt: !893)
!898 = !DILocation(line: 136, column: 12, scope: !313, inlinedAt: !897)
!899 = !DILocation(line: 0, scope: !318, inlinedAt: !897)
!900 = !DILocation(line: 144, column: 13, scope: !318, inlinedAt: !897)
!901 = !{!902, !904}
!902 = distinct !{!902, !903, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!903 = distinct !{!903, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!904 = distinct !{!904, !903, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!905 = !DILocation(line: 15, column: 8, scope: !266, inlinedAt: !872)
!906 = !DILocation(line: 0, scope: !296, inlinedAt: !907)
!907 = distinct !DILocation(line: 2024, column: 13, scope: !331, inlinedAt: !878)
!908 = !DILocation(line: 0, scope: !313, inlinedAt: !909)
!909 = distinct !DILocation(line: 16, column: 9, scope: !296, inlinedAt: !907)
!910 = !DILocation(line: 0, scope: !318, inlinedAt: !909)
!911 = !DILocation(line: 144, column: 13, scope: !318, inlinedAt: !909)
!912 = !{!913, !915}
!913 = distinct !{!913, !914, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!914 = distinct !{!914, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!915 = distinct !{!915, !914, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!916 = !DILocation(line: 17, column: 15, scope: !266, inlinedAt: !872)
!917 = !DILocation(line: 0, scope: !318, inlinedAt: !918)
!918 = distinct !DILocation(line: 16, column: 9, scope: !296, inlinedAt: !919)
!919 = distinct !DILocation(line: 2024, column: 13, scope: !344, inlinedAt: !874)
!920 = !DILocation(line: 144, column: 13, scope: !318, inlinedAt: !918)
!921 = !{!922, !924}
!922 = distinct !{!922, !923, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!923 = distinct !{!923, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!924 = distinct !{!924, !923, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!925 = !DILocation(line: 19, column: 15, scope: !266, inlinedAt: !872)
!926 = !DILocation(line: 0, scope: !318, inlinedAt: !927)
!927 = distinct !DILocation(line: 16, column: 9, scope: !296, inlinedAt: !928)
!928 = distinct !DILocation(line: 2024, column: 13, scope: !354, inlinedAt: !869)
!929 = !DILocation(line: 144, column: 13, scope: !318, inlinedAt: !927)
!930 = !{!931, !933}
!931 = distinct !{!931, !932, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!932 = distinct !{!932, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!933 = distinct !{!933, !932, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!934 = !DILocation(line: 21, column: 12, scope: !266, inlinedAt: !872)
!935 = !DILocation(line: 131, column: 42, scope: !705, inlinedAt: !725)
!936 = !DILocation(line: 132, column: 5, scope: !707, inlinedAt: !725)
!937 = !DILocation(line: 246, column: 9, scope: !738, inlinedAt: !841)
!938 = !DILocation(line: 133, column: 15, scope: !707, inlinedAt: !725)
!939 = !DILocation(line: 135, column: 9, scope: !707, inlinedAt: !725)
!940 = !DILocation(line: 135, column: 48, scope: !707, inlinedAt: !725)
!941 = !DILocation(line: 136, column: 9, scope: !709, inlinedAt: !725)
!942 = !DILocation(line: 0, scope: !82, inlinedAt: !943)
!943 = distinct !DILocation(line: 136, column: 42, scope: !709, inlinedAt: !725)
!944 = !DILocation(line: 0, scope: !86, inlinedAt: !943)
!945 = !DILocation(line: 34, column: 5, scope: !88, inlinedAt: !943)
!946 = !DILocation(line: 0, scope: !88, inlinedAt: !943)
!947 = !DILocation(line: 136, column: 42, scope: !709, inlinedAt: !725)
!948 = !DILocation(line: 137, column: 5, scope: !711, inlinedAt: !725)
!949 = !DILocation(line: 246, column: 9, scope: !738, inlinedAt: !844)
!950 = !DILocation(line: 141, column: 15, scope: !711, inlinedAt: !725)
!951 = !DILocation(line: 141, column: 5, scope: !711, inlinedAt: !725)
!952 = !DILocation(line: 143, column: 9, scope: !711, inlinedAt: !725)
!953 = !DILocation(line: 143, column: 65, scope: !711, inlinedAt: !725)
!954 = !DILocation(line: 0, scope: !571, inlinedAt: !955)
!955 = distinct !DILocation(line: 143, column: 34, scope: !711, inlinedAt: !725)
!956 = !DILocation(line: 100, column: 24, scope: !571, inlinedAt: !955)
!957 = !DILocation(line: 101, column: 10, scope: !571, inlinedAt: !955)
!958 = !DILocation(line: 1198, column: 30, scope: !586, inlinedAt: !959)
!959 = distinct !DILocation(line: 102, column: 10, scope: !571, inlinedAt: !955)
!960 = !DILocation(line: 1202, column: 15, scope: !586, inlinedAt: !959)
!961 = !{!962}
!962 = distinct !{!962, !963, !"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17h76fceb327a63704bE: %self"}
!963 = distinct !{!963, !"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17h76fceb327a63704bE"}
!964 = !DILocation(line: 1202, column: 9, scope: !586, inlinedAt: !959)
!965 = !DILocation(line: 102, column: 28, scope: !571, inlinedAt: !955)
!966 = !DILocation(line: 0, scope: !575, inlinedAt: !955)
!967 = !DILocation(line: 103, column: 30, scope: !571, inlinedAt: !955)
!968 = !DILocation(line: 104, column: 19, scope: !575, inlinedAt: !955)
!969 = !DILocation(line: 0, scope: !577, inlinedAt: !955)
!970 = !DILocation(line: 105, column: 28, scope: !577, inlinedAt: !955)
!971 = !DILocation(line: 105, column: 50, scope: !577, inlinedAt: !955)
!972 = !DILocation(line: 105, column: 27, scope: !577, inlinedAt: !955)
!973 = !DILocation(line: 0, scope: !579, inlinedAt: !955)
!974 = !DILocation(line: 106, column: 5, scope: !579, inlinedAt: !955)
!975 = !DILocation(line: 143, column: 34, scope: !711, inlinedAt: !725)
!976 = !DILocation(line: 144, column: 9, scope: !713, inlinedAt: !725)
!977 = !DILocation(line: 0, scope: !649, inlinedAt: !978)
!978 = distinct !DILocation(line: 144, column: 41, scope: !713, inlinedAt: !725)
!979 = !DILocation(line: 0, scope: !663, inlinedAt: !980)
!980 = distinct !DILocation(line: 111, column: 19, scope: !652, inlinedAt: !978)
!981 = !DILocation(line: 0, scope: !652, inlinedAt: !978)
!982 = !DILocation(line: 3791, column: 22, scope: !663, inlinedAt: !980)
!983 = !DILocation(line: 0, scope: !654, inlinedAt: !978)
!984 = !DILocation(line: 114, column: 17, scope: !659, inlinedAt: !978)
!985 = !DILocation(line: 0, scope: !659, inlinedAt: !978)
!986 = !DILocation(line: 114, column: 9, scope: !659, inlinedAt: !978)
!987 = !DILocation(line: 115, column: 9, scope: !659, inlinedAt: !978)
!988 = !DILocation(line: 118, column: 5, scope: !659, inlinedAt: !978)
!989 = !DILocation(line: 144, column: 41, scope: !713, inlinedAt: !725)
!990 = !DILocation(line: 145, column: 5, scope: !715, inlinedAt: !725)
!991 = !DILocation(line: 246, column: 9, scope: !738, inlinedAt: !847)
!992 = !DILocation(line: 146, column: 15, scope: !715, inlinedAt: !725)
!993 = !DILocation(line: 146, column: 5, scope: !715, inlinedAt: !725)
!994 = !DILocation(line: 148, column: 9, scope: !715, inlinedAt: !725)
!995 = !DILocation(line: 148, column: 42, scope: !715, inlinedAt: !725)
!996 = !DILocation(line: 149, column: 9, scope: !717, inlinedAt: !725)
!997 = !DILocation(line: 149, column: 42, scope: !717, inlinedAt: !725)
!998 = !DILocation(line: 150, column: 5, scope: !719, inlinedAt: !725)
!999 = !DILocalVariable(name: "pieces", arg: 1, scope: !1000, file: !739, line: 265, type: !743)
!1000 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !740, file: !739, line: 264, type: !1001, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !1006, retainedNodes: !1007)
!1001 = !DISubroutineType(types: !1002)
!1002 = !{!740, !743, !790, !757, !1003}
!1003 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !762, file: !2, align: 8, flags: DIFlagPublic, elements: !1004, templateParams: !26, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!1004 = !{!1005}
!1005 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !1003, file: !2, baseType: !7, align: 8, flags: DIFlagPrivate)
!1006 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !740, file: !739, line: 264, type: !1001, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!1007 = !{!999, !1008, !1009}
!1008 = !DILocalVariable(name: "args", arg: 2, scope: !1000, file: !739, line: 266, type: !790)
!1009 = !DILocalVariable(name: "fmt", arg: 3, scope: !1000, file: !739, line: 267, type: !757)
!1010 = !DILocation(line: 0, scope: !1000, inlinedAt: !1011)
!1011 = distinct !DILocation(line: 150, column: 5, scope: !1012, inlinedAt: !725)
!1012 = !DILexicalBlockFile(scope: !719, file: !70, discriminator: 4)
!1013 = !DILocation(line: 270, column: 9, scope: !1000, inlinedAt: !1011)
!1014 = !DILocation(line: 151, column: 9, scope: !719, inlinedAt: !725)
!1015 = !DILocation(line: 151, column: 59, scope: !719, inlinedAt: !725)
!1016 = !DILocalVariable(name: "factor", arg: 1, scope: !1017, file: !70, line: 86, type: !532)
!1017 = distinct !DISubprogram(name: "convert_time_factor", linkageName: "_ZN14modeselect_lib3src3lib19convert_time_factor17hd57301836cd451e9E", scope: !71, file: !70, line: 86, type: !530, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1018)
!1018 = !{!1016, !1019}
!1019 = !DILocalVariable(name: "scaled", scope: !1020, file: !70, line: 87, type: !532, align: 64)
!1020 = distinct !DILexicalBlock(scope: !1017, file: !70, line: 87, column: 5)
!1021 = !DILocation(line: 0, scope: !1017, inlinedAt: !1022)
!1022 = distinct !DILocation(line: 151, column: 39, scope: !719, inlinedAt: !725)
!1023 = !DILocation(line: 87, column: 41, scope: !1017, inlinedAt: !1022)
!1024 = !DILocation(line: 0, scope: !1020, inlinedAt: !1022)
!1025 = !DILocation(line: 88, column: 5, scope: !1020, inlinedAt: !1022)
!1026 = !DILocation(line: 152, column: 5, scope: !721, inlinedAt: !725)
!1027 = !DILocation(line: 246, column: 9, scope: !738, inlinedAt: !850)
!1028 = !DILocation(line: 154, column: 5, scope: !721, inlinedAt: !725)
!1029 = !DILocation(line: 0, scope: !1000, inlinedAt: !1030)
!1030 = distinct !DILocation(line: 154, column: 5, scope: !851, inlinedAt: !725)
!1031 = !DILocation(line: 270, column: 9, scope: !1000, inlinedAt: !1030)
!1032 = !DILocation(line: 155, column: 9, scope: !721, inlinedAt: !725)
!1033 = !DILocation(line: 155, column: 65, scope: !721, inlinedAt: !725)
!1034 = !DILocalVariable(name: "value", arg: 1, scope: !1035, file: !70, line: 91, type: !532)
!1035 = distinct !DISubprogram(name: "convert_negative_overflow", linkageName: "_ZN14modeselect_lib3src3lib25convert_negative_overflow17hfeacd28c8ff277ccE", scope: !71, file: !70, line: 91, type: !530, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1036)
!1036 = !{!1034, !1037}
!1037 = !DILocalVariable(name: "extreme", scope: !1038, file: !70, line: 92, type: !532, align: 64)
!1038 = distinct !DILexicalBlock(scope: !1035, file: !70, line: 92, column: 5)
!1039 = !DILocation(line: 0, scope: !1035, inlinedAt: !1040)
!1040 = distinct !DILocation(line: 155, column: 39, scope: !721, inlinedAt: !725)
!1041 = !DILocation(line: 92, column: 42, scope: !1035, inlinedAt: !1040)
!1042 = !DILocation(line: 0, scope: !1038, inlinedAt: !1040)
!1043 = !DILocation(line: 93, column: 5, scope: !1038, inlinedAt: !1040)
!1044 = !DILocation(line: 156, column: 5, scope: !723, inlinedAt: !725)
!1045 = !DILocation(line: 246, column: 9, scope: !738, inlinedAt: !853)
!1046 = !DILocation(line: 158, column: 15, scope: !723, inlinedAt: !725)
!1047 = !DILocation(line: 159, column: 15, scope: !723, inlinedAt: !725)
!1048 = !DILocation(line: 159, column: 5, scope: !723, inlinedAt: !725)
!1049 = !DILocation(line: 160, column: 14, scope: !723, inlinedAt: !725)
!1050 = !DILocation(line: 160, column: 5, scope: !723, inlinedAt: !725)
!1051 = !DILocation(line: 161, column: 5, scope: !723, inlinedAt: !725)
!1052 = !DILocation(line: 246, column: 9, scope: !738, inlinedAt: !856)
!1053 = !DILocation(line: 212, column: 1, scope: !680)
!1054 = !DILocation(line: 162, column: 5, scope: !723, inlinedAt: !725)
!1055 = !DILocation(line: 163, column: 1, scope: !721, inlinedAt: !725)
!1056 = !DILocation(line: 163, column: 1, scope: !719, inlinedAt: !725)
!1057 = !DILocation(line: 163, column: 1, scope: !717, inlinedAt: !725)
!1058 = !DILocation(line: 163, column: 1, scope: !715, inlinedAt: !725)
!1059 = !DILocation(line: 163, column: 1, scope: !713, inlinedAt: !725)
!1060 = !DILocation(line: 163, column: 1, scope: !711, inlinedAt: !725)
!1061 = !DILocation(line: 163, column: 1, scope: !709, inlinedAt: !725)
!1062 = !DILocation(line: 163, column: 1, scope: !707, inlinedAt: !725)
!1063 = !DILocation(line: 163, column: 1, scope: !705, inlinedAt: !725)
!1064 = !DILocation(line: 163, column: 1, scope: !703, inlinedAt: !725)
!1065 = !DILocation(line: 163, column: 1, scope: !696, inlinedAt: !725)
!1066 = !DILocation(line: 163, column: 1, scope: !690, inlinedAt: !725)
!1067 = !DILocation(line: 219, column: 2, scope: !680)
!1068 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h1e29ccd95c987be8E", scope: !1069, file: !416, line: 2636, type: !1070, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1072)
!1069 = !DINamespace(name: "{impl#75}", scope: !379)
!1070 = !DISubroutineType(types: !1071)
!1071 = !{!367, !261, !386}
!1072 = !{!1073, !1074}
!1073 = !DILocalVariable(name: "self", arg: 1, scope: !1068, file: !416, line: 2636, type: !261)
!1074 = !DILocalVariable(name: "f", arg: 2, scope: !1068, file: !416, line: 2636, type: !386)
!1075 = !DILocation(line: 0, scope: !1068)
!1076 = !DILocation(line: 2636, column: 71, scope: !1068)
!1077 = !DILocation(line: 2636, column: 62, scope: !1068)
!1078 = !DILocation(line: 2636, column: 84, scope: !1068)
