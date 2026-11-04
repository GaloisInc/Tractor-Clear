; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@vtable.1 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8
@vtable.2 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hae3c927b2a1c002cE" }>, align 8
@alloc_8e685ef482aec04a2d7a8ed5ef1228a3 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@alloc_f34017a1538f19bf68b6d6294eec0bb3 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@alloc_91eca80c47235190e5fbed3d6d8be36c = private unnamed_addr constant [9 x i8] c"error_len", align 1
@alloc_37d2e53432a03a1f90b3e7253015eaf9 = private unnamed_addr constant [4 x i8] c"None", align 1
@vtable.3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h671dcda03492faf6E" }>, align 8
@alloc_9535bf4c204f3eb9b19ec2c83e446e52 = private unnamed_addr constant [4 x i8] c"Some", align 1
@alloc_d7158cf47b79abc3159ae16f41bc15d4 = private unnamed_addr constant [8 x i8] c"standard", align 1
@alloc_c388eb734b4d273fe7cb02c69c04dda7 = private unnamed_addr constant [8 x i8] c"enhanced", align 1
@alloc_0dbf3f705845c9ea72595a559233e4c4 = private unnamed_addr constant [5 x i8] c"turbo", align 1
@alloc_c2333b1c3adeb1a69bf5febaf3422bc6 = private unnamed_addr constant [7 x i8] c"extreme", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_7f62b318113f42a9b5f3a64314623236 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\82\00\00\00\1F\00\00\00" }>, align 8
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
@alloc_84c06c6830bfe592e2eb226faa8a7836 = private unnamed_addr constant [18 x i8] c"Converting double ", align 1
@alloc_f5ff8cd88afab782b8f3065ed5e84565 = private unnamed_addr constant [26 x i8] c" to int (may overflow)...\0A", align 1
@alloc_be51d9db175da8c46c1b87e326448d92 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_84c06c6830bfe592e2eb226faa8a7836, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @alloc_f5ff8cd88afab782b8f3065ed5e84565, [8 x i8] c"\1A\00\00\00\00\00\00\00" }>, align 8
@alloc_0e011df7fa18be6ca6758bb8143f8f3a = private unnamed_addr constant <{ [4 x i8], [12 x i8], [2 x i8], [14 x i8], [12 x i8], [4 x i8] }> <{ [4 x i8] c"\00\00\02\00", [12 x i8] undef, [2 x i8] c"\02\00", [14 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\F0", [4 x i8] undef }>, align 8
@alloc_c006d4e91979f42904f5a016422622bd = private unnamed_addr constant [10 x i8] c"Result 1: ", align 1
@alloc_1ed25e612607a4f44c928ea69f27b9ac = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_c006d4e91979f42904f5a016422622bd, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @alloc_320cf514ca7bf66fd4b211160c7061bf, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_93096c25aabcb654ac6446f7038eb32e = private unnamed_addr constant [27 x i8] c" to int (may underflow)...\0A", align 1
@alloc_1205f25670cac4713c3ceccfe856fd85 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_84c06c6830bfe592e2eb226faa8a7836, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @alloc_93096c25aabcb654ac6446f7038eb32e, [8 x i8] c"\1B\00\00\00\00\00\00\00" }>, align 8
@alloc_67e020872d5782ed783d0304bce39aa4 = private unnamed_addr constant [10 x i8] c"Result 2: ", align 1
@alloc_6390cfd33198d9e6cedd76c64aae95e6 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_67e020872d5782ed783d0304bce39aa4, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @alloc_320cf514ca7bf66fd4b211160c7061bf, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_9c69c9cc45d1c14f02b864cd8bcefec8 = private unnamed_addr constant [15 x i8] c"\0AFinal result: ", align 1
@alloc_2a67053d3febbc9a5a8d043068524e42 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_9c69c9cc45d1c14f02b864cd8bcefec8, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_320cf514ca7bf66fd4b211160c7061bf, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_dbafff2bbfdac9105ee5280e83dba908 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B4\00\00\00\1E\00\00\00" }>, align 8
@switch.table.modeselect = private unnamed_addr constant [5 x i32] [i32 165, i32 193, i32 319, i32 490, i32 745], align 4

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @apply_multiplier(i32 noundef %base, i32 noundef %level) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  switch i32 %level, label %bb1 [
    i32 4, label %bb6.i
    i32 3, label %bb7.i
    i32 2, label %bb9.i
    i32 1, label %bb11.i
    i32 0, label %bb13.i
  ]

bb6.i:                                            ; preds = %start
  %0 = add i32 %base, 255
  br label %bb7.i

bb7.i:                                            ; preds = %bb6.i, %start
  %result.sroa.0.0.i = phi i32 [ %0, %bb6.i ], [ %base, %start ]
  %1 = add i32 %result.sroa.0.0.i, 171
  br label %bb9.i

bb9.i:                                            ; preds = %bb7.i, %start
  %result.sroa.0.1.i = phi i32 [ %1, %bb7.i ], [ %base, %start ]
  %2 = add i32 %result.sroa.0.1.i, 126
  br label %bb11.i

bb11.i:                                           ; preds = %bb9.i, %start
  %result.sroa.0.3.i = phi i32 [ %2, %bb9.i ], [ %base, %start ]
  %3 = add i32 %result.sroa.0.3.i, 28
  br label %bb13.i

bb13.i:                                           ; preds = %bb11.i, %start
  %result.sroa.0.4.i = phi i32 [ %3, %bb11.i ], [ %base, %start ]
  %4 = add i32 %result.sroa.0.4.i, 5
  br label %bb1

bb1:                                              ; preds = %bb13.i, %start
  %result.sroa.0.5.i = phi i32 [ %4, %bb13.i ], [ 57005, %start ]
  ret i32 %result.sroa.0.5.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 65) i32 @classify_mode(ptr noundef nonnull %mode) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
  %_5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %mode) #13
  %_6 = add i64 %_5, 1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4)
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %mode, i64 noundef %_6)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14
  unreachable

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  %_2.i = load i64, ptr %_4, align 8, !range !6, !alias.scope !3, !noundef !7
  %1 = trunc nuw i64 %_2.i to i1
  br i1 %1, label %bb2.i, label %bb2, !prof !8

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !3
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false)
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dbafff2bbfdac9105ee5280e83dba908) #15
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  unreachable

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  %t.0.i = load ptr, ptr %3, align 8, !alias.scope !3, !nonnull !7, !align !9, !noundef !7
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 16
  %t.1.i = load i64, ptr %4, align 8, !alias.scope !3, !noundef !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4)
  switch i64 %t.1.i, label %bb3 [
    i64 8, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i"
    i64 5, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit10.i"
    i64 7, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit15.i"
  ]

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i": ; preds = %bb2
  %bcmp.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(8) %t.0.i, ptr noundef nonnull dereferenceable(8) @alloc_d7158cf47b79abc3159ae16f41bc15d4, i64 8), !alias.scope !10
  %5 = icmp eq i32 %bcmp.i.i, 0
  br i1 %5, label %bb3, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit5.i"

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit5.i": ; preds = %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i"
  %bcmp.i4.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(8) %t.0.i, ptr noundef nonnull dereferenceable(8) @alloc_c388eb734b4d273fe7cb02c69c04dda7, i64 8), !alias.scope !14
  %6 = icmp eq i32 %bcmp.i4.i, 0
  %spec.select25.i = select i1 %6, i32 32, i32 0
  br label %bb3

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit10.i": ; preds = %bb2
  %bcmp.i9.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(5) %t.0.i, ptr noundef nonnull dereferenceable(5) @alloc_0dbf3f705845c9ea72595a559233e4c4, i64 5), !alias.scope !18
  %7 = icmp eq i32 %bcmp.i9.i, 0
  %spec.select26.i = select i1 %7, i32 48, i32 0
  br label %bb3

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit15.i": ; preds = %bb2
  %bcmp.i14.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(7) %t.0.i, ptr noundef nonnull dereferenceable(7) @alloc_c2333b1c3adeb1a69bf5febaf3422bc6, i64 7), !alias.scope !22
  %bcmp.i14.fr.i = freeze i32 %bcmp.i14.i
  %8 = icmp eq i32 %bcmp.i14.fr.i, 0
  %spec.select.i = select i1 %8, i32 64, i32 0
  br label %bb3

bb3:                                              ; preds = %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit15.i", %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit10.i", %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit5.i", %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i", %bb2
  %_0.sroa.0.0.i = phi i32 [ 16, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i" ], [ %spec.select.i, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit15.i" ], [ %spec.select25.i, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit5.i" ], [ %spec.select26.i, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit10.i" ], [ 0, %bb2 ]
  ret i32 %_0.sroa.0.0.i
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
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #10 {
start:
  %_7 = alloca [8 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  store ptr %0, ptr %_7, align 8
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e685ef482aec04a2d7a8ed5ef1228a3, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 @alloc_f34017a1538f19bf68b6d6294eec0bb3, i64 noundef 11, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 1 @alloc_91eca80c47235190e5fbed3d6d8be36c, i64 noundef 9, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hae3c927b2a1c002cE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #4 {
start:
  %__self_0.i = alloca [8 x i8], align 8
  %_3 = load ptr, ptr %self, align 8, !nonnull !7, !align !9, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26)
  %0 = load i8, ptr %_3, align 1, !range !29, !alias.scope !26, !noalias !30, !noundef !7
  %1 = trunc nuw i8 %0 to i1
  br i1 %1, label %bb2.i, label %bb3.i

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !noalias !32
  store ptr %2, ptr %__self_0.i, align 8, !noalias !32
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !noalias !32
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he6dba89b0000270dE.exit"

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !noalias !26
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he6dba89b0000270dE.exit"

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he6dba89b0000270dE.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h671dcda03492faf6E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #4 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !7, !align !9, !noundef !7
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !33, !noalias !36, !noundef !7
  %_3.i = and i32 %_4.i, 33554432
  %1 = icmp eq i32 %_3.i, 0
  br i1 %1, label %bb2.i, label %bb1.i

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864
  %2 = icmp eq i32 %_5.i, 0
  br i1 %2, label %bb4.i, label %bb3.i

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit"

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit"

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit"

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #10 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4 = load i32, ptr %0, align 8, !noundef !7
  %_3 = and i32 %_4, 33554432
  %1 = icmp eq i32 %_3, 0
  br i1 %1, label %bb2, label %bb1

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864
  %2 = icmp eq i32 %_5, 0
  br i1 %2, label %bb4, label %bb3

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %bb6

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %bb6

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %bb6

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @convert_negative_overflow(double noundef %value) unnamed_addr #0 {
start:
  %_2 = fmul double %value, -1.000000e+15
  %_0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %_2)
  ret i32 %_0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @convert_time_factor(double noundef %factor) unnamed_addr #0 {
start:
  %_2 = fmul double %factor, 1.000000e+12
  %_0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %_2)
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i64 -2201170739200, 2201170739199) i64 @get_modified_time(i32 noundef %offset_days, i32 noundef %offset_hours) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_8.i = alloca [16 x i8], align 8
  %_6.i = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i)
  %0 = invoke { i64, i32 } @_ZN3std4time10SystemTime3now17h941caa1c8d085bdcE()
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  %1 = extractvalue { i64, i32 } %0, 0
  %2 = extractvalue { i64, i32 } %0, 1
  store i64 %1, ptr %_8.i, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_8.i, i64 8
  store i32 %2, ptr %3, align 8
  invoke void @_ZN3std4time10SystemTime14duration_since17h4c9b5912ecb014baE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_6.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %_8.i, i64 noundef 0, i32 noundef 0)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %.noexc, %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14
  unreachable

bb1:                                              ; preds = %.noexc
  %_2.i.i = load i64, ptr %_6.i, align 8, !range !6, !alias.scope !38, !noundef !7
  %5 = trunc nuw i64 %_2.i.i to i1
  %6 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  %x.0.i.i = load i64, ptr %6, align 8, !alias.scope !38
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i)
  %7 = ashr i64 %x.0.i.i, 22
  %current.i = select i1 %5, i64 0, i64 %7
  %_12.i = mul i32 %offset_days, 86400
  %_13.i = mul i32 %offset_hours, 3600
  %_11.i = add i32 %_13.i, %_12.i
  %offset.i = sext i32 %_11.i to i64
  %_0.i = add nsw i64 %current.i, %offset.i
  ret i64 %_0.i
}

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_ZN3std4time10SystemTime3now17h941caa1c8d085bdcE() unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std4time10SystemTime14duration_since17h4c9b5912ecb014baE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef readonly align 8 dereferenceable(16), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, -2147483648) i32 @hash_time_value(i64 noundef %t) unnamed_addr #0 personality ptr @rust_eh_personality {
bb1:
  %bytes.sroa.0.0.extract.trunc.i = trunc i64 %t to i32
  %_7.3.i = and i32 %bytes.sroa.0.0.extract.trunc.i, -16777216
  %bytes.sroa.7.0.extract.shift.i = lshr i64 %t, 32
  %bytes.sroa.7.0.extract.trunc.i = trunc nuw i64 %bytes.sroa.7.0.extract.shift.i to i32
  %_8.i = and i32 %bytes.sroa.0.0.extract.trunc.i, 255
  %0 = xor i32 %_8.i, 1515870810
  %1 = mul i32 %0, 31
  %_8.1.i = and i32 %bytes.sroa.0.0.extract.trunc.i, 65280
  %2 = xor i32 %1, %_8.1.i
  %3 = mul i32 %2, 31
  %_8.2.i = and i32 %bytes.sroa.0.0.extract.trunc.i, 16711680
  %4 = xor i32 %3, %_8.2.i
  %5 = mul i32 %4, 31
  %6 = xor i32 %5, %_7.3.i
  %7 = mul i32 %6, 31
  %_8.4.i = and i32 %bytes.sroa.7.0.extract.trunc.i, 255
  %8 = xor i32 %7, %_8.4.i
  %9 = mul i32 %8, 31
  %_7.5.i = and i32 %bytes.sroa.7.0.extract.trunc.i, 65280
  %10 = xor i32 %9, %_7.5.i
  %11 = mul i32 %10, 31
  %_7.6.i = and i32 %bytes.sroa.7.0.extract.trunc.i, 16711680
  %12 = xor i32 %11, %_7.6.i
  %13 = mul i32 %12, 31
  %_7.7.i = and i32 %bytes.sroa.7.0.extract.trunc.i, 2130706432
  %14 = xor i32 %13, %_7.7.i
  %15 = mul i32 %14, 31
  %_0.i = and i32 %15, 2147483647
  ret i32 %_0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @modeselect(i32 noundef %mode_selector, i32 noundef %time_offset, i32 noundef %complexity, i32 noundef %seed) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_8.i.i = alloca [16 x i8], align 8
  %_6.i.i = alloca [24 x i8], align 8
  %_87.i = alloca [32 x i8], align 8
  %_85.i = alloca [48 x i8], align 8
  %_75.i = alloca [32 x i8], align 8
  %_73.i = alloca [48 x i8], align 8
  %result2.i = alloca [4 x i8], align 4
  %_67.i = alloca [16 x i8], align 8
  %_63.i = alloca [48 x i8], align 8
  %_59.i = alloca [32 x i8], align 8
  %_57.i = alloca [48 x i8], align 8
  %result1.i = alloca [4 x i8], align 4
  %_51.i = alloca [16 x i8], align 8
  %_47.i = alloca [48 x i8], align 8
  %factor2.i = alloca [8 x i8], align 8
  %factor1.i = alloca [8 x i8], align 8
  %_37.i = alloca [32 x i8], align 8
  %_35.i = alloca [48 x i8], align 8
  %time_hash.i = alloca [4 x i8], align 4
  %modified_time.i = alloca [8 x i8], align 8
  %_26.i = alloca [32 x i8], align 8
  %_24.i = alloca [48 x i8], align 8
  %multiplier.i = alloca [4 x i8], align 4
  %complexity_level.i = alloca [4 x i8], align 4
  %_16.i = alloca [32 x i8], align 8
  %_14.i = alloca [48 x i8], align 8
  %mode_value.i = alloca [4 x i8], align 4
  %_8.i = alloca [16 x i8], align 8
  %modes.i = alloca [64 x i8], align 8
  %result.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i)
  store i32 0, ptr %result.i, align 4
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %modes.i)
  store ptr @alloc_d7158cf47b79abc3159ae16f41bc15d4, ptr %modes.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %modes.i, i64 8
  store i64 8, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %modes.i, i64 16
  store ptr @alloc_c388eb734b4d273fe7cb02c69c04dda7, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %modes.i, i64 24
  store i64 8, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %modes.i, i64 32
  store ptr @alloc_0dbf3f705845c9ea72595a559233e4c4, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %modes.i, i64 40
  store i64 5, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %modes.i, i64 48
  store ptr @alloc_c2333b1c3adeb1a69bf5febaf3422bc6, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %modes.i, i64 56
  store i64 7, ptr %6, align 8
  %mode_index.i = srem i32 %mode_selector, 4
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i)
  %_9.i = sext i32 %mode_index.i to i64
  %_10.i = icmp sgt i32 %mode_index.i, -1
  br i1 %_10.i, label %bb1.i, label %panic.i

bb1.i:                                            ; preds = %start
  %7 = getelementptr inbounds nuw { ptr, i64 }, ptr %modes.i, i64 %_9.i
  %selected_mode.0.i = load ptr, ptr %7, align 8, !nonnull !7, !align !9, !noundef !7
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %selected_mode.1.i = load i64, ptr %8, align 8, !noundef !7
  store ptr %selected_mode.0.i, ptr %_8.i, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_8.i, i64 8
  store i64 %selected_mode.1.i, ptr %9, align 8
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %mode_value.i)
  switch i64 %selected_mode.1.i, label %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i [
    i64 8, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i.i"
    i64 5, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit10.i.i"
    i64 7, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit15.i.i"
  ]

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i.i": ; preds = %bb1.i
  %bcmp.i.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(8) %selected_mode.0.i, ptr noundef nonnull dereferenceable(8) @alloc_d7158cf47b79abc3159ae16f41bc15d4, i64 8), !alias.scope !41
  %10 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %10, label %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit5.i.i"

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit5.i.i": ; preds = %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i.i"
  %bcmp.i4.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(8) %selected_mode.0.i, ptr noundef nonnull dereferenceable(8) @alloc_c388eb734b4d273fe7cb02c69c04dda7, i64 8), !alias.scope !45
  %11 = icmp eq i32 %bcmp.i4.i.i, 0
  %spec.select25.i.i = select i1 %11, i32 32, i32 0
  br label %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit10.i.i": ; preds = %bb1.i
  %bcmp.i9.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(5) %selected_mode.0.i, ptr noundef nonnull dereferenceable(5) @alloc_0dbf3f705845c9ea72595a559233e4c4, i64 5), !alias.scope !49
  %12 = icmp eq i32 %bcmp.i9.i.i, 0
  %spec.select26.i.i = select i1 %12, i32 48, i32 0
  br label %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit15.i.i": ; preds = %bb1.i
  %bcmp.i14.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(7) %selected_mode.0.i, ptr noundef nonnull dereferenceable(7) @alloc_c2333b1c3adeb1a69bf5febaf3422bc6, i64 7), !alias.scope !53
  %bcmp.i14.fr.i.i = freeze i32 %bcmp.i14.i.i
  %13 = icmp eq i32 %bcmp.i14.fr.i.i, 0
  %spec.select.i.i = select i1 %13, i32 64, i32 0
  br label %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i

_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i: ; preds = %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit15.i.i", %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit10.i.i", %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit5.i.i", %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i.i", %bb1.i
  %_0.sroa.0.0.i.i = phi i32 [ 16, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit.i.i" ], [ %spec.select.i.i, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit15.i.i" ], [ %spec.select25.i.i, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit5.i.i" ], [ %spec.select26.i.i, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE.exit10.i.i" ], [ 0, %bb1.i ]
  store i32 %_0.sroa.0.0.i.i, ptr %mode_value.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_14.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_16.i)
  store ptr %_8.i, ptr %_16.i, align 8
  %_17.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_16.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h1e29ccd95c987be8E", ptr %_17.sroa.4.0..sroa_idx.i, align 8
  %14 = getelementptr inbounds nuw i8, ptr %_16.i, i64 16
  store ptr %mode_value.i, ptr %14, align 8
  %_18.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_16.i, i64 24
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i32$GT$3fmt17h8707bbf6d4d5270bE", ptr %_18.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_cdc51ffb3008aea83475e22ce505a0e5, ptr %_14.i, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_14.i, i64 8
  store i64 3, ptr %15, align 8
  %16 = getelementptr inbounds nuw i8, ptr %_14.i, i64 32
  store ptr null, ptr %16, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_14.i, i64 16
  store ptr %_16.i, ptr %17, align 8
  %18 = getelementptr inbounds nuw i8, ptr %_14.i, i64 24
  store i64 2, ptr %18, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_14.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_14.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_16.i)
  %_19.i = load i32, ptr %mode_value.i, align 4, !noundef !7
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %complexity_level.i)
  %19 = srem i32 %complexity, 5
  store i32 %19, ptr %complexity_level.i, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %multiplier.i)
  %20 = icmp sgt i32 %19, -1
  br i1 %20, label %switch.lookup, label %_ZN14modeselect_lib3src3lib16apply_multiplier17ha6a03fe6980474abE.exit.i

switch.lookup:                                    ; preds = %.noexc
  %21 = zext nneg i32 %19 to i64
  %switch.gep = getelementptr inbounds nuw [5 x i32], ptr @switch.table.modeselect, i64 0, i64 %21
  %switch.load = load i32, ptr %switch.gep, align 4
  br label %_ZN14modeselect_lib3src3lib16apply_multiplier17ha6a03fe6980474abE.exit.i

_ZN14modeselect_lib3src3lib16apply_multiplier17ha6a03fe6980474abE.exit.i: ; preds = %switch.lookup, %.noexc
  %result.sroa.0.5.i.i = phi i32 [ 57005, %.noexc ], [ %switch.load, %switch.lookup ]
  store i32 %result.sroa.0.5.i.i, ptr %multiplier.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_24.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_26.i)
  store ptr %complexity_level.i, ptr %_26.i, align 8
  %_27.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  %22 = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store ptr %multiplier.i, ptr %22, align 8
  %_28.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 24
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i32$GT$3fmt17h8707bbf6d4d5270bE", ptr %_28.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_51badb1373823014cf31b56128052384, ptr %_24.i, align 8
  %23 = getelementptr inbounds nuw i8, ptr %_24.i, i64 8
  store i64 3, ptr %23, align 8
  %24 = getelementptr inbounds nuw i8, ptr %_24.i, i64 32
  store ptr null, ptr %24, align 8
  %25 = getelementptr inbounds nuw i8, ptr %_24.i, i64 16
  store ptr %_26.i, ptr %25, align 8
  %26 = getelementptr inbounds nuw i8, ptr %_24.i, i64 24
  store i64 2, ptr %26, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_24.i)
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %_ZN14modeselect_lib3src3lib16apply_multiplier17ha6a03fe6980474abE.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_24.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_26.i)
  %_29.i = load i32, ptr %multiplier.i, align 4, !noundef !7
  %27 = add i32 %_29.i, %_19.i
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %modified_time.i)
  %_31.i = srem i32 %seed, 24
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i.i)
  %28 = invoke { i64, i32 } @_ZN3std4time10SystemTime3now17h941caa1c8d085bdcE()
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %.noexc1
  %29 = extractvalue { i64, i32 } %28, 0
  %30 = extractvalue { i64, i32 } %28, 1
  store i64 %29, ptr %_8.i.i, align 8
  %31 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 8
  store i32 %30, ptr %31, align 8
  invoke void @_ZN3std4time10SystemTime14duration_since17h4c9b5912ecb014baE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_6.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %_8.i.i, i64 noundef 0, i32 noundef 0)
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %.noexc2
  %_2.i.i.i = load i64, ptr %_6.i.i, align 8, !range !6, !alias.scope !57, !noundef !7
  %32 = trunc nuw i64 %_2.i.i.i to i1
  %33 = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 8
  %x.0.i.i.i = load i64, ptr %33, align 8, !alias.scope !57
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i.i)
  %34 = ashr i64 %x.0.i.i.i, 22
  %current.i.i = select i1 %32, i64 0, i64 %34
  %_12.i.i = mul i32 %time_offset, 86400
  %_13.i.i = mul nsw i32 %_31.i, 3600
  %_11.i.i = add i32 %_13.i.i, %_12.i.i
  %offset.i.i = sext i32 %_11.i.i to i64
  %_0.i.i = add nsw i64 %current.i.i, %offset.i.i
  store i64 %_0.i.i, ptr %modified_time.i, align 8
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %time_hash.i)
  %bytes.sroa.0.0.extract.trunc.i.i = trunc i64 %_0.i.i to i32
  %_7.3.i.i = and i32 %bytes.sroa.0.0.extract.trunc.i.i, -16777216
  %bytes.sroa.7.0.extract.shift.i.i = lshr i64 %_0.i.i, 32
  %bytes.sroa.7.0.extract.trunc.i.i = trunc nuw i64 %bytes.sroa.7.0.extract.shift.i.i to i32
  %_8.i1.i = and i32 %bytes.sroa.0.0.extract.trunc.i.i, 255
  %35 = xor i32 %_8.i1.i, 1515870810
  %36 = mul i32 %35, 31
  %_8.1.i.i = and i32 %bytes.sroa.0.0.extract.trunc.i.i, 65280
  %37 = xor i32 %36, %_8.1.i.i
  %38 = mul i32 %37, 31
  %_8.2.i.i = and i32 %bytes.sroa.0.0.extract.trunc.i.i, 16711680
  %39 = xor i32 %38, %_8.2.i.i
  %40 = mul i32 %39, 31
  %41 = xor i32 %40, %_7.3.i.i
  %42 = mul i32 %41, 31
  %_8.4.i.i = and i32 %bytes.sroa.7.0.extract.trunc.i.i, 255
  %43 = xor i32 %42, %_8.4.i.i
  %44 = mul i32 %43, 31
  %_7.5.i.i = and i32 %bytes.sroa.7.0.extract.trunc.i.i, 65280
  %45 = xor i32 %44, %_7.5.i.i
  %46 = mul i32 %45, 31
  %_7.6.i.i = and i32 %bytes.sroa.7.0.extract.trunc.i.i, 16711680
  %47 = xor i32 %46, %_7.6.i.i
  %48 = mul i32 %47, 31
  %_7.7.i.i = and i32 %bytes.sroa.7.0.extract.trunc.i.i, 2130706432
  %49 = xor i32 %48, %_7.7.i.i
  %50 = mul i32 %49, 31
  %_0.i2.i = and i32 %50, 2147483647
  store i32 %_0.i2.i, ptr %time_hash.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_35.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_37.i)
  store ptr %modified_time.i, ptr %_37.i, align 8
  %_38.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_37.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i64$GT$3fmt17h06c54179955f6f9eE", ptr %_38.sroa.4.0..sroa_idx.i, align 8
  %51 = getelementptr inbounds nuw i8, ptr %_37.i, i64 16
  store ptr %time_hash.i, ptr %51, align 8
  %_39.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_37.i, i64 24
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i32$GT$3fmt17h8707bbf6d4d5270bE", ptr %_39.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_e2bed8bf38530e14eaa3381293e4c3e9, ptr %_35.i, align 8
  %52 = getelementptr inbounds nuw i8, ptr %_35.i, i64 8
  store i64 3, ptr %52, align 8
  %53 = getelementptr inbounds nuw i8, ptr %_35.i, i64 32
  store ptr null, ptr %53, align 8
  %54 = getelementptr inbounds nuw i8, ptr %_35.i, i64 16
  store ptr %_37.i, ptr %54, align 8
  %55 = getelementptr inbounds nuw i8, ptr %_35.i, i64 24
  store i64 2, ptr %55, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_35.i)
          to label %.noexc4 unwind label %terminate

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_35.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_37.i)
  %_41.i = load i32, ptr %time_hash.i, align 4, !noundef !7
  %_40.i = srem i32 %_41.i, 4096
  %56 = add i32 %27, %_40.i
  store i32 %56, ptr %result.i, align 4
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %factor1.i)
  %_43.i = sitofp i32 %seed to double
  %57 = fmul double %_43.i, 1.000000e+08
  store double %57, ptr %factor1.i, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %factor2.i)
  %_45.i = sitofp i32 %time_offset to double
  %58 = fmul double %_45.i, -1.000000e+07
  store double %58, ptr %factor2.i, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_47.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_51.i)
  store ptr %factor1.i, ptr %_51.i, align 8
  %_52.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_51.i, i64 8
  store ptr @"_ZN4core3fmt5float53_$LT$impl$u20$core..fmt..LowerExp$u20$for$u20$f64$GT$3fmt17h9dc1009e98d3a264E", ptr %_52.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_be51d9db175da8c46c1b87e326448d92, ptr %_47.i, align 8
  %59 = getelementptr inbounds nuw i8, ptr %_47.i, i64 8
  store i64 2, ptr %59, align 8
  %60 = getelementptr inbounds nuw i8, ptr %_47.i, i64 32
  store ptr @alloc_0e011df7fa18be6ca6758bb8143f8f3a, ptr %60, align 8
  %61 = getelementptr inbounds nuw i8, ptr %_47.i, i64 40
  store i64 1, ptr %61, align 8
  %62 = getelementptr inbounds nuw i8, ptr %_47.i, i64 16
  store ptr %_51.i, ptr %62, align 8
  %63 = getelementptr inbounds nuw i8, ptr %_47.i, i64 24
  store i64 1, ptr %63, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_47.i)
          to label %.noexc5 unwind label %terminate

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_47.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_51.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result1.i)
  %_55.i = load double, ptr %factor1.i, align 8, !noundef !7
  %_140.i = fmul double %_55.i, 1.000000e+12
  %64 = call i32 @llvm.fptosi.sat.i32.f64(double %_140.i)
  store i32 %64, ptr %result1.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_57.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_59.i)
  store ptr %result1.i, ptr %_59.i, align 8
  %_60.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_59.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_60.sroa.4.0..sroa_idx.i, align 8
  %65 = getelementptr inbounds nuw i8, ptr %_59.i, i64 16
  store ptr %result1.i, ptr %65, align 8
  %_61.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_59.i, i64 24
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i32$GT$3fmt17h8707bbf6d4d5270bE", ptr %_61.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_1ed25e612607a4f44c928ea69f27b9ac, ptr %_57.i, align 8
  %66 = getelementptr inbounds nuw i8, ptr %_57.i, i64 8
  store i64 3, ptr %66, align 8
  %67 = getelementptr inbounds nuw i8, ptr %_57.i, i64 32
  store ptr null, ptr %67, align 8
  %68 = getelementptr inbounds nuw i8, ptr %_57.i, i64 16
  store ptr %_59.i, ptr %68, align 8
  %69 = getelementptr inbounds nuw i8, ptr %_57.i, i64 24
  store i64 2, ptr %69, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_57.i)
          to label %.noexc6 unwind label %terminate

.noexc6:                                          ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_57.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_59.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_63.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_67.i)
  store ptr %factor2.i, ptr %_67.i, align 8
  %_68.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_67.i, i64 8
  store ptr @"_ZN4core3fmt5float53_$LT$impl$u20$core..fmt..LowerExp$u20$for$u20$f64$GT$3fmt17h9dc1009e98d3a264E", ptr %_68.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_1205f25670cac4713c3ceccfe856fd85, ptr %_63.i, align 8
  %70 = getelementptr inbounds nuw i8, ptr %_63.i, i64 8
  store i64 2, ptr %70, align 8
  %71 = getelementptr inbounds nuw i8, ptr %_63.i, i64 32
  store ptr @alloc_0e011df7fa18be6ca6758bb8143f8f3a, ptr %71, align 8
  %72 = getelementptr inbounds nuw i8, ptr %_63.i, i64 40
  store i64 1, ptr %72, align 8
  %73 = getelementptr inbounds nuw i8, ptr %_63.i, i64 16
  store ptr %_67.i, ptr %73, align 8
  %74 = getelementptr inbounds nuw i8, ptr %_63.i, i64 24
  store i64 1, ptr %74, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_63.i)
          to label %.noexc7 unwind label %terminate

.noexc7:                                          ; preds = %.noexc6
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_63.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_67.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result2.i)
  %_71.i = load double, ptr %factor2.i, align 8, !noundef !7
  %_162.i = fmul double %_71.i, -1.000000e+15
  %75 = call i32 @llvm.fptosi.sat.i32.f64(double %_162.i)
  store i32 %75, ptr %result2.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_73.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_75.i)
  store ptr %result2.i, ptr %_75.i, align 8
  %_76.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_75.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_76.sroa.4.0..sroa_idx.i, align 8
  %76 = getelementptr inbounds nuw i8, ptr %_75.i, i64 16
  store ptr %result2.i, ptr %76, align 8
  %_77.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_75.i, i64 24
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i32$GT$3fmt17h8707bbf6d4d5270bE", ptr %_77.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_6390cfd33198d9e6cedd76c64aae95e6, ptr %_73.i, align 8
  %77 = getelementptr inbounds nuw i8, ptr %_73.i, i64 8
  store i64 3, ptr %77, align 8
  %78 = getelementptr inbounds nuw i8, ptr %_73.i, i64 32
  store ptr null, ptr %78, align 8
  %79 = getelementptr inbounds nuw i8, ptr %_73.i, i64 16
  store ptr %_75.i, ptr %79, align 8
  %80 = getelementptr inbounds nuw i8, ptr %_73.i, i64 24
  store i64 2, ptr %80, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_73.i)
          to label %.noexc8 unwind label %terminate

.noexc8:                                          ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_73.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_75.i)
  %_79.i = load i32, ptr %result1.i, align 4, !noundef !7
  %_78.i = and i32 %_79.i, 255
  %_81.i = load i32, ptr %result2.i, align 4, !noundef !7
  %_80.i = and i32 %_81.i, 65280
  %81 = or disjoint i32 %_78.i, %_80.i
  %82 = xor i32 %81, %56
  %_82.i = shl i32 %82, 4
  %83 = add i32 %_82.i, 48879
  store i32 %83, ptr %result.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_85.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_87.i)
  store ptr %result.i, ptr %_87.i, align 8
  %_88.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_87.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_88.sroa.4.0..sroa_idx.i, align 8
  %84 = getelementptr inbounds nuw i8, ptr %_87.i, i64 16
  store ptr %result.i, ptr %84, align 8
  %_89.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_87.i, i64 24
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i32$GT$3fmt17h8707bbf6d4d5270bE", ptr %_89.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_2a67053d3febbc9a5a8d043068524e42, ptr %_85.i, align 8
  %85 = getelementptr inbounds nuw i8, ptr %_85.i, i64 8
  store i64 3, ptr %85, align 8
  %86 = getelementptr inbounds nuw i8, ptr %_85.i, i64 32
  store ptr null, ptr %86, align 8
  %87 = getelementptr inbounds nuw i8, ptr %_85.i, i64 16
  store ptr %_87.i, ptr %87, align 8
  %88 = getelementptr inbounds nuw i8, ptr %_85.i, i64 24
  store i64 2, ptr %88, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_85.i)
          to label %bb1 unwind label %terminate

panic.i:                                          ; preds = %start
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_9.i, i64 noundef 4, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7f62b318113f42a9b5f3a64314623236) #15
          to label %.noexc10 unwind label %terminate

.noexc10:                                         ; preds = %panic.i
  unreachable

terminate:                                        ; preds = %panic.i, %.noexc8, %.noexc7, %.noexc6, %.noexc5, %.noexc4, %.noexc3, %.noexc2, %.noexc1, %_ZN14modeselect_lib3src3lib16apply_multiplier17ha6a03fe6980474abE.exit.i, %_ZN14modeselect_lib3src3lib13classify_mode17h68b7eabe5b156fd5E.exit.i
  %89 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14
  unreachable

bb1:                                              ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_85.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_87.i)
  %_0.i = load i32, ptr %result.i, align 4, !noundef !7
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result2.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result1.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %factor2.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %factor1.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %time_hash.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %modified_time.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %multiplier.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %complexity_level.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %mode_value.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %modes.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i)
  ret i32 %_0.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h1e29ccd95c987be8E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #4 {
start:
  %_3.0 = load ptr, ptr %self, align 8, !nonnull !7, !align !9, !noundef !7
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_3.1 = load i64, ptr %0, align 8, !noundef !7
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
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

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17ha32fda41522cdb85E: %self"}
!5 = distinct !{!5, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17ha32fda41522cdb85E"}
!6 = !{i64 0, i64 2}
!7 = !{}
!8 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!9 = !{i64 1}
!10 = !{!11, !13}
!11 = distinct !{!11, !12, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!12 = distinct !{!12, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!13 = distinct !{!13, !12, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!14 = !{!15, !17}
!15 = distinct !{!15, !16, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!16 = distinct !{!16, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!17 = distinct !{!17, !16, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!18 = !{!19, !21}
!19 = distinct !{!19, !20, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!20 = distinct !{!20, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!21 = distinct !{!21, !20, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!22 = !{!23, !25}
!23 = distinct !{!23, !24, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!24 = distinct !{!24, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!25 = distinct !{!25, !24, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he6dba89b0000270dE: %self"}
!28 = distinct !{!28, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he6dba89b0000270dE"}
!29 = !{i8 0, i8 2}
!30 = !{!31}
!31 = distinct !{!31, !28, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he6dba89b0000270dE: %f"}
!32 = !{!27, !31}
!33 = !{!34}
!34 = distinct !{!34, !35, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!35 = distinct !{!35, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!36 = !{!37}
!37 = distinct !{!37, !35, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!38 = !{!39}
!39 = distinct !{!39, !40, !"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17h76fceb327a63704bE: %self"}
!40 = distinct !{!40, !"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17h76fceb327a63704bE"}
!41 = !{!42, !44}
!42 = distinct !{!42, !43, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!43 = distinct !{!43, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!44 = distinct !{!44, !43, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!45 = !{!46, !48}
!46 = distinct !{!46, !47, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!47 = distinct !{!47, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!48 = distinct !{!48, !47, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!49 = !{!50, !52}
!50 = distinct !{!50, !51, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!51 = distinct !{!51, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!52 = distinct !{!52, !51, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!53 = !{!54, !56}
!54 = distinct !{!54, !55, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %self.0"}
!55 = distinct !{!55, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE"}
!56 = distinct !{!56, !55, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hbf50ffd407f5740fE: %other.0"}
!57 = !{!58}
!58 = distinct !{!58, !59, !"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17h76fceb327a63704bE: %self"}
!59 = distinct !{!59, !"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17h76fceb327a63704bE"}
