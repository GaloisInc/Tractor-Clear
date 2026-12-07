; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f9552dc16122933f1b1881c0bcc8db51 = private unnamed_addr constant [121 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/pattern.rs", align 1
@alloc_8e041b64722f1471f4e6927e04873fd2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f9552dc16122933f1b1881c0bcc8db51, [16 x i8] c"y\00\00\00\00\00\00\00\E2\05\00\00\14\00\00\00" }>, align 8
@alloc_bcf5cd8b21b578f795ecab9d40b11e81 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f9552dc16122933f1b1881c0bcc8db51, [16 x i8] c"y\00\00\00\00\00\00\00\E2\05\00\00!\00\00\00" }>, align 8
@alloc_b180a9cf99d7ec2d3c4f13b4d1f4288f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f9552dc16122933f1b1881c0bcc8db51, [16 x i8] c"y\00\00\00\00\00\00\00\D6\05\00\00!\00\00\00" }>, align 8
@vtable.0 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8, !dbg !0
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@vtable.1 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8, !dbg !35
@vtable.2 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E" }>, align 8, !dbg !43
@alloc_8e685ef482aec04a2d7a8ed5ef1228a3 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@alloc_f34017a1538f19bf68b6d6294eec0bb3 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@alloc_91eca80c47235190e5fbed3d6d8be36c = private unnamed_addr constant [9 x i8] c"error_len", align 1
@alloc_37d2e53432a03a1f90b3e7253015eaf9 = private unnamed_addr constant [4 x i8] c"None", align 1
@vtable.3 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E" }>, align 8, !dbg !52
@alloc_9535bf4c204f3eb9b19ec2c83e446e52 = private unnamed_addr constant [4 x i8] c"Some", align 1
@alloc_b2372bb2e3d8413511ed1d1bfa40de8b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f9552dc16122933f1b1881c0bcc8db51, [16 x i8] c"y\00\00\00\00\00\00\00f\04\00\00$\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_d695cd6a07618056e809734b1ef75a04 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\15\00\00\006\00\00\00" }>, align 8
@alloc_f9eb96ffa4b39937d72375d05bee82a7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\16\00\00\006\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(ptr noundef nonnull %s1, ptr noundef %s2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !83 {
start:
  %check_mask.i.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8
    #dbg_value(ptr undef, !103, !DIExpression(), !121)
    #dbg_value(ptr undef, !117, !DIExpression(), !121)
  %_19.i.i.i.i.i.i.i.i = alloca [104 x i8], align 8
    #dbg_value(ptr undef, !368, !DIExpression(), !387)
  %buffer.i.i.i.i.i.i.i = alloca [4 x i8], align 4
  %_10.i = alloca [16 x i8], align 8
  %_8.i = alloca [48 x i8], align 8
    #dbg_declare(ptr undef, !344, !DIExpression(DW_OP_LLVM_fragment, 264, 56), !408)
    #dbg_declare(ptr undef, !355, !DIExpression(DW_OP_LLVM_fragment, 264, 56), !409)
    #dbg_value(ptr undef, !410, !DIExpression(), !435)
    #dbg_value(ptr undef, !457, !DIExpression(), !511)
    #dbg_value(ptr undef, !509, !DIExpression(), !512)
    #dbg_value(ptr undef, !410, !DIExpression(), !513)
    #dbg_value(ptr undef, !410, !DIExpression(), !515)
    #dbg_value(ptr undef, !410, !DIExpression(), !517)
    #dbg_value(ptr undef, !283, !DIExpression(), !519)
    #dbg_value(ptr undef, !331, !DIExpression(), !520)
  %count.i = alloca [8 x i8], align 8
  %e.i11 = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %_7 = alloca [24 x i8], align 8
  %_4 = alloca [24 x i8], align 8
    #dbg_value(ptr %s1, !92, !DIExpression(), !521)
    #dbg_value(ptr %s1, !522, !DIExpression(), !543)
    #dbg_value(ptr %s1, !545, !DIExpression(), !550)
    #dbg_value(ptr %s1, !552, !DIExpression(), !557)
    #dbg_value(ptr %s2, !93, !DIExpression(), !521)
    #dbg_value(ptr %s2, !522, !DIExpression(), !560)
    #dbg_value(ptr %s2, !545, !DIExpression(), !562)
    #dbg_value(ptr %s2, !552, !DIExpression(), !565)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4), !dbg !544
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %s1) #14, !dbg !568
    #dbg_value(i64 %len, !539, !DIExpression(), !570)
  %len1 = add i64 %len, 1, !dbg !571
  %_7.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %_7, i64 8, !dbg !572
  %_7.sink.sroa.gep298 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !572
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %s1, i64 noundef %len1)
          to label %bb1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !572

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", %"_ZN6driver3src6driver6driver28_$u7b$$u7b$closure$u7d$$u7d$17h98204b5989ad745eE.exit.i.i.i.i.i", %panic21.i.i.i.i.i.i.i.i.i.invoke, %bb19.i.i.i.i.i.i.i.i.i.i, %bb11.i.i.i.i.i.i.i.i, %bb2, %bb2.i15.invoke, %start
  %lpad.loopexit.split-lp254 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !573
  unreachable, !dbg !573

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !574), !dbg !577
    #dbg_declare(ptr %_4, !578, !DIExpression(), !614)
    #dbg_declare(ptr %e.i11, !612, !DIExpression(), !616)
  %_2.i12 = load i64, ptr %_4, align 8, !dbg !617, !range !618, !alias.scope !574, !noalias !619, !noundef !26
  %0 = trunc nuw i64 %_2.i12 to i1, !dbg !621
  br i1 %0, label %bb2.i15, label %bb2, !dbg !621, !prof !622

bb2.i15:                                          ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i11), !dbg !623, !noalias !624
  br label %bb2.i15.invoke, !dbg !625

bb2.i15.invoke:                                   ; preds = %bb2.i, %bb2.i15
  %_7.sink.sroa.phi = phi ptr [ %_7.sink.sroa.gep, %bb2.i ], [ %_7.sink.sroa.gep298, %bb2.i15 ]
  %e.i.sink = phi ptr [ %e.i, %bb2.i ], [ %e.i11, %bb2.i15 ]
  %1 = phi ptr [ @alloc_f9eb96ffa4b39937d72375d05bee82a7, %bb2.i ], [ @alloc_d695cd6a07618056e809734b1ef75a04, %bb2.i15 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i.sink, ptr noundef nonnull align 8 dereferenceable(16) %_7.sink.sroa.phi, i64 16, i1 false), !dbg !626, !noalias !26
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.sink, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %1) #16
          to label %bb2.i15.cont unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !627

bb2.i15.cont:                                     ; preds = %bb2.i15.invoke
  unreachable

bb2:                                              ; preds = %bb1
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !628
  %t.0.i13 = load ptr, ptr %2, align 8, !dbg !628, !alias.scope !574, !noalias !619, !nonnull !26, !align !629, !noundef !26
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 16, !dbg !628
  %t.1.i14 = load i64, ptr %3, align 8, !dbg !628, !alias.scope !574, !noalias !619, !noundef !26
    #dbg_value(ptr %t.0.i13, !94, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !630)
    #dbg_value(i64 %t.1.i14, !94, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !630)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4), !dbg !631
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_7), !dbg !561
  %len4 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %s2) #14, !dbg !632
    #dbg_value(i64 %len4, !541, !DIExpression(), !633)
  %len7 = add i64 %len4, 1, !dbg !634
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_7, ptr noalias noundef nonnull readonly align 1 %s2, i64 noundef %len7)
          to label %bb3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !635

bb3:                                              ; preds = %bb2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !636), !dbg !639
    #dbg_declare(ptr %_7, !578, !DIExpression(), !640)
    #dbg_declare(ptr %e.i, !612, !DIExpression(), !642)
  %_2.i = load i64, ptr %_7, align 8, !dbg !643, !range !618, !alias.scope !636, !noalias !644, !noundef !26
  %4 = trunc nuw i64 %_2.i to i1, !dbg !646
  br i1 %4, label %bb2.i, label %bb4, !dbg !646, !prof !622

bb2.i:                                            ; preds = %bb3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !647, !noalias !648
  br label %bb2.i15.invoke, !dbg !649

bb4:                                              ; preds = %bb3
  %5 = getelementptr inbounds nuw i8, ptr %_7, i64 8, !dbg !650
  %t.0.i = load ptr, ptr %5, align 8, !dbg !650, !alias.scope !636, !noalias !644, !nonnull !26, !align !629, !noundef !26
  %6 = getelementptr inbounds nuw i8, ptr %_7, i64 16, !dbg !650
  %t.1.i = load i64, ptr %6, align 8, !dbg !650, !alias.scope !636, !noalias !644, !noundef !26
    #dbg_value(ptr %t.0.i, !101, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !651)
    #dbg_value(i64 %t.1.i, !101, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !651)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_7), !dbg !652
  tail call void @llvm.experimental.noalias.scope.decl(metadata !653), !dbg !656
  tail call void @llvm.experimental.noalias.scope.decl(metadata !657), !dbg !656
    #dbg_value(ptr %t.0.i13, !363, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !659)
    #dbg_value(ptr %t.0.i13, !660, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !665)
    #dbg_value(i64 %t.1.i14, !363, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !659)
    #dbg_value(i64 %t.1.i14, !660, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !665)
    #dbg_value(ptr %t.0.i, !364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !659)
    #dbg_value(i64 %t.1.i, !364, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !659)
    #dbg_declare(ptr %count.i, !365, !DIExpression(), !667)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !668, !DIExpression(), !807)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %count.i), !dbg !810, !noalias !811
  %_18.i = getelementptr inbounds nuw i8, ptr %t.0.i13, i64 %t.1.i14, !dbg !812
    #dbg_value(ptr %t.0.i13, !355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !829)
    #dbg_value(ptr %t.0.i13, !344, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !830)
    #dbg_value(ptr %_18.i, !355, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !829)
    #dbg_value(ptr %_18.i, !344, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !830)
    #dbg_value(i8 0, !355, !DIExpression(DW_OP_LLVM_fragment, 256, 8), !829)
    #dbg_value(i8 0, !344, !DIExpression(DW_OP_LLVM_fragment, 256, 8), !830)
    #dbg_value(ptr %t.0.i, !355, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !829)
    #dbg_value(ptr %t.0.i, !344, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !830)
    #dbg_value(i64 %t.1.i, !355, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !829)
    #dbg_value(i64 %t.1.i, !344, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !830)
    #dbg_value(i64 0, !345, !DIExpression(), !830)
    #dbg_declare(ptr undef, !346, !DIExpression(), !831)
    #dbg_value(i64 0, !332, !DIExpression(), !520)
    #dbg_declare(ptr undef, !333, !DIExpression(), !832)
    #dbg_value(ptr undef, !334, !DIExpression(), !833)
    #dbg_value(ptr undef, !335, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !834)
    #dbg_value(ptr undef, !285, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !519)
    #dbg_value(ptr undef, !285, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !519)
    #dbg_value(i64 0, !284, !DIExpression(), !519)
    #dbg_value(i64 0, !286, !DIExpression(), !835)
  %_6.i.i.not.i87.i.i.i.i = icmp samesign eq i64 %t.1.i14, 0, !dbg !836
  br i1 %_6.i.i.not.i87.i.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", label %bb14.i.i.lr.ph.i.i.i.i, !dbg !847

bb14.i.i.lr.ph.i.i.i.i:                           ; preds = %bb4
    #dbg_value(ptr undef, !335, !DIExpression(), !834)
    #dbg_value(ptr undef, !285, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !519)
  %.sink.i.i.sroa.gep.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 1
  %.sink.i.i.sroa.gep12.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 3
  %.sink.i.i.sroa.gep13.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 2
  %7 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 26
  %8 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 8
  %9 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 24
  %10 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 72
  %11 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 80
  %12 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 56
  %13 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 88
  %14 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 96
  %15 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 40
  %16 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 32
  %17 = icmp ugt i64 %t.1.i, 2
  %_18103.i.i.i.i.i.i.i.i.i = icmp ult i64 %t.1.i, 17
  %18 = getelementptr inbounds nuw i8, ptr %check_mask.i.i.i.i.i.i.i.i.i, i64 8
  %19 = getelementptr inbounds nuw i8, ptr %check_mask.i.i.i.i.i.i.i.i.i, i64 16
  %20 = getelementptr inbounds nuw i8, ptr %check_mask.i.i.i.i.i.i.i.i.i, i64 24
  %21 = getelementptr i8, ptr %t.0.i, i64 16
  %22 = getelementptr i8, ptr %t.0.i, i64 32
  %23 = getelementptr i8, ptr %t.0.i, i64 48
  %_3.i.i.i.i.i.i.i.i = icmp ult i64 %t.1.i, 16
  %_64.not.i.i.i.i.i.i.i.i = icmp eq i64 %t.1.i, 0
  br label %bb14.i.i.i.i.i.i, !dbg !847

bb14.i.i.i.i.i.i:                                 ; preds = %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i", %bb14.i.i.lr.ph.i.i.i.i
  %accum.sroa.0.089.i.i.i.i = phi i64 [ 0, %bb14.i.i.lr.ph.i.i.i.i ], [ %_4.0.i.i.i.i.i.i.i, %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i" ]
  %_18.i26.i.i8388.i.i.i.i = phi ptr [ %t.0.i13, %bb14.i.i.lr.ph.i.i.i.i ], [ %_18.i26.i.i84.i.i.i.i, %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i" ]
    #dbg_value(i64 %accum.sroa.0.089.i.i.i.i, !286, !DIExpression(), !835)
    #dbg_value(ptr %_18.i26.i.i8388.i.i.i.i, !429, !DIExpression(), !848)
  %_18.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i26.i.i8388.i.i.i.i, i64 1, !dbg !849
    #dbg_value(ptr %_18.i.i.i.i.i.i.i, !355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !829)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i, !344, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !830)
  %x.i.i.i.i.i.i = load i8, ptr %_18.i26.i.i8388.i.i.i.i, align 1, !dbg !858, !alias.scope !653, !noalias !859, !noundef !26
    #dbg_value(i8 %x.i.i.i.i.i.i, !458, !DIExpression(), !872)
    #dbg_value(i8 %x.i.i.i.i.i.i, !873, !DIExpression(), !879)
  %_6.i.i.i.i.i.i = icmp sgt i8 %x.i.i.i.i.i.i, -1, !dbg !881
  br i1 %_6.i.i.i.i.i.i, label %bb3.thread.i.i.i.i, label %bb4.i.i.i.i.i.i, !dbg !881

bb4.i.i.i.i.i.i:                                  ; preds = %bb14.i.i.i.i.i.i
  %_31.i.i.i.i.i.i = and i8 %x.i.i.i.i.i.i, 31, !dbg !882
  %init.i.i.i.i.i.i = zext nneg i8 %_31.i.i.i.i.i.i to i32, !dbg !882
    #dbg_value(i32 %init.i.i.i.i.i.i, !476, !DIExpression(), !883)
    #dbg_value(i32 %init.i.i.i.i.i.i, !884, !DIExpression(), !890)
    #dbg_value(ptr undef, !845, !DIExpression(), !892)
    #dbg_value(ptr undef, !844, !DIExpression(), !892)
    #dbg_value(ptr undef, !410, !DIExpression(), !517)
    #dbg_value(i64 1, !856, !DIExpression(), !894)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i, !429, !DIExpression(), !896)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i, !855, !DIExpression(), !894)
    #dbg_value(ptr %_18.i, !431, !DIExpression(), !897)
  %_6.i12.i.i.i.i.i.i = icmp ne ptr %_18.i.i.i.i.i.i.i, %_18.i, !dbg !898
  call void @llvm.assume(i1 %_6.i12.i.i.i.i.i.i), !dbg !899
  %_18.i14.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i26.i.i8388.i.i.i.i, i64 2, !dbg !900
    #dbg_value(ptr %_18.i14.i.i.i.i.i.i, !355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !829)
    #dbg_value(ptr %_18.i14.i.i.i.i.i.i, !344, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !830)
  %y.i.i.i.i.i.i = load i8, ptr %_18.i.i.i.i.i.i.i, align 1, !dbg !901, !alias.scope !653, !noalias !859, !noundef !26
    #dbg_value(i8 %y.i.i.i.i.i.i, !478, !DIExpression(), !902)
    #dbg_value(i8 %y.i.i.i.i.i.i, !889, !DIExpression(), !890)
  %_35.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i, 6, !dbg !903
  %_37.i.i.i.i.i.i = and i8 %y.i.i.i.i.i.i, 63, !dbg !904
  %_36.i.i.i.i.i.i = zext nneg i8 %_37.i.i.i.i.i.i to i32, !dbg !904
  %24 = or disjoint i32 %_35.i.i.i.i.i.i, %_36.i.i.i.i.i.i, !dbg !903
    #dbg_value(i32 %24, !480, !DIExpression(), !905)
  %_13.i.i.i.i.i.i = icmp samesign ugt i8 %x.i.i.i.i.i.i, -33, !dbg !906
  br i1 %_13.i.i.i.i.i.i, label %bb6.i.i.i.i.i.i, label %bb3.i.i.i.i, !dbg !906

bb3.thread.i.i.i.i:                               ; preds = %bb14.i.i.i.i.i.i
  %_7.i.i.i.i.i.i = zext nneg i8 %x.i.i.i.i.i.i to i32, !dbg !907
    #dbg_value(i32 %_7.i.i.i.i.i.i, !287, !DIExpression(), !908)
    #dbg_value(i32 %_7.i.i.i.i.i.i, !243, !DIExpression(), !909)
    #dbg_value(ptr poison, !244, !DIExpression(DW_OP_deref), !909)
    #dbg_value(ptr poison, !246, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !909)
    #dbg_value(i64 %accum.sroa.0.089.i.i.i.i, !242, !DIExpression(), !909)
    #dbg_value(ptr poison, !187, !DIExpression(DW_OP_deref, DW_OP_deref), !910)
    #dbg_value(ptr poison, !186, !DIExpression(), !910)
    #dbg_value(ptr %t.0.i, !171, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !911)
    #dbg_value(i64 %t.1.i, !171, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !911)
    #dbg_value(i32 %_7.i.i.i.i.i.i, !172, !DIExpression(), !911)
    #dbg_value(ptr undef, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !912)
    #dbg_value(ptr undef, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !913)
    #dbg_value(i32 %_7.i.i.i.i.i.i, !158, !DIExpression(), !914)
    #dbg_value(i32 %_7.i.i.i.i.i.i, !915, !DIExpression(), !933)
    #dbg_value(ptr %t.0.i, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !914)
    #dbg_value(i64 %t.1.i, !159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !914)
    #dbg_declare(ptr %buffer.i.i.i.i.i.i.i, !160, !DIExpression(), !935)
  br label %bb1.i.i.i.i.i.i.i, !dbg !936

bb6.i.i.i.i.i.i:                                  ; preds = %bb4.i.i.i.i.i.i
    #dbg_value(ptr undef, !845, !DIExpression(), !937)
    #dbg_value(ptr undef, !844, !DIExpression(), !937)
    #dbg_value(ptr undef, !410, !DIExpression(), !515)
    #dbg_value(i64 1, !856, !DIExpression(), !939)
    #dbg_value(ptr %_18.i14.i.i.i.i.i.i, !429, !DIExpression(), !941)
    #dbg_value(ptr %_18.i14.i.i.i.i.i.i, !855, !DIExpression(), !939)
    #dbg_value(ptr %_18.i, !431, !DIExpression(), !942)
  %_6.i18.i.i.i.i.i.i = icmp ne ptr %_18.i14.i.i.i.i.i.i, %_18.i, !dbg !943
  call void @llvm.assume(i1 %_6.i18.i.i.i.i.i.i), !dbg !944
  %_18.i20.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i26.i.i8388.i.i.i.i, i64 3, !dbg !945
    #dbg_value(ptr %_18.i20.i.i.i.i.i.i, !355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !829)
    #dbg_value(ptr %_18.i20.i.i.i.i.i.i, !344, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !830)
  %z.i.i.i.i.i.i = load i8, ptr %_18.i14.i.i.i.i.i.i, align 1, !dbg !946, !alias.scope !653, !noalias !859, !noundef !26
    #dbg_value(i8 %z.i.i.i.i.i.i, !482, !DIExpression(), !947)
    #dbg_value(i8 %z.i.i.i.i.i.i, !889, !DIExpression(), !948)
    #dbg_value(i32 %_36.i.i.i.i.i.i, !884, !DIExpression(), !948)
  %_41.i.i.i.i.i.i = shl nuw nsw i32 %_36.i.i.i.i.i.i, 6, !dbg !950
  %_43.i.i.i.i.i.i = and i8 %z.i.i.i.i.i.i, 63, !dbg !951
  %_42.i.i.i.i.i.i = zext nneg i8 %_43.i.i.i.i.i.i to i32, !dbg !951
  %y_z.i.i.i.i.i.i = or disjoint i32 %_41.i.i.i.i.i.i, %_42.i.i.i.i.i.i, !dbg !950
    #dbg_value(i32 %y_z.i.i.i.i.i.i, !484, !DIExpression(), !952)
    #dbg_value(i32 %y_z.i.i.i.i.i.i, !884, !DIExpression(), !953)
  %_20.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i, 12, !dbg !955
  %25 = or disjoint i32 %y_z.i.i.i.i.i.i, %_20.i.i.i.i.i.i, !dbg !956
    #dbg_value(i32 %25, !480, !DIExpression(), !905)
  %_21.i.i.i.i.i.i = icmp samesign ugt i8 %x.i.i.i.i.i.i, -17, !dbg !957
  br i1 %_21.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i", label %bb3.i.i.i.i, !dbg !957

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i": ; preds = %bb6.i.i.i.i.i.i
    #dbg_value(ptr undef, !845, !DIExpression(), !958)
    #dbg_value(ptr undef, !844, !DIExpression(), !958)
    #dbg_value(ptr undef, !410, !DIExpression(), !513)
    #dbg_value(i64 1, !856, !DIExpression(), !960)
    #dbg_value(ptr %_18.i20.i.i.i.i.i.i, !429, !DIExpression(), !962)
    #dbg_value(ptr %_18.i20.i.i.i.i.i.i, !855, !DIExpression(), !960)
    #dbg_value(ptr %_18.i, !431, !DIExpression(), !963)
  %_6.i24.i.i.i.i.i.i = icmp ne ptr %_18.i20.i.i.i.i.i.i, %_18.i, !dbg !964
  call void @llvm.assume(i1 %_6.i24.i.i.i.i.i.i), !dbg !965
  %_18.i26.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i26.i.i8388.i.i.i.i, i64 4, !dbg !966
    #dbg_value(ptr %_18.i26.i.i.i.i.i.i, !355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !829)
    #dbg_value(ptr %_18.i26.i.i.i.i.i.i, !344, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !830)
  %w.i.i.i.i.i.i = load i8, ptr %_18.i20.i.i.i.i.i.i, align 1, !dbg !967, !alias.scope !653, !noalias !859, !noundef !26
    #dbg_value(i8 %w.i.i.i.i.i.i, !486, !DIExpression(), !968)
    #dbg_value(i8 %w.i.i.i.i.i.i, !889, !DIExpression(), !953)
  %_26.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i, 18, !dbg !969
  %_25.i.i.i.i.i.i = and i32 %_26.i.i.i.i.i.i, 1835008, !dbg !969
  %_47.i.i.i.i.i.i = shl nuw nsw i32 %y_z.i.i.i.i.i.i, 6, !dbg !970
  %_49.i.i.i.i.i.i = and i8 %w.i.i.i.i.i.i, 63, !dbg !971
  %_48.i.i.i.i.i.i = zext nneg i8 %_49.i.i.i.i.i.i to i32, !dbg !971
  %_27.i.i.i.i.i.i = or disjoint i32 %_47.i.i.i.i.i.i, %_48.i.i.i.i.i.i, !dbg !970
  %26 = or disjoint i32 %_27.i.i.i.i.i.i, %_25.i.i.i.i.i.i, !dbg !972
    #dbg_value(i32 %26, !480, !DIExpression(), !905)
  %.not.i.i.i.i = icmp eq i32 %26, 1114112, !dbg !973
  br i1 %.not.i.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", label %bb3.i.i.i.i, !dbg !974

bb3.i.i.i.i:                                      ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i", %bb6.i.i.i.i.i.i, %bb4.i.i.i.i.i.i
  %_18.i26.i.i86.i.i.i.i = phi ptr [ %_18.i26.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i" ], [ %_18.i14.i.i.i.i.i.i, %bb4.i.i.i.i.i.i ], [ %_18.i20.i.i.i.i.i.i, %bb6.i.i.i.i.i.i ]
  %spec.select.i8.i.i.i.i = phi i32 [ %26, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i" ], [ %24, %bb4.i.i.i.i.i.i ], [ %25, %bb6.i.i.i.i.i.i ]
    #dbg_value(i32 %spec.select.i8.i.i.i.i, !287, !DIExpression(), !908)
    #dbg_value(i32 %spec.select.i8.i.i.i.i, !243, !DIExpression(), !909)
    #dbg_value(ptr poison, !244, !DIExpression(DW_OP_deref), !909)
    #dbg_value(ptr poison, !246, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !909)
    #dbg_value(i64 %accum.sroa.0.089.i.i.i.i, !242, !DIExpression(), !909)
    #dbg_value(ptr poison, !187, !DIExpression(DW_OP_deref, DW_OP_deref), !910)
    #dbg_value(ptr poison, !186, !DIExpression(), !910)
    #dbg_value(ptr %t.0.i, !171, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !911)
    #dbg_value(i64 %t.1.i, !171, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !911)
    #dbg_value(i32 %spec.select.i8.i.i.i.i, !172, !DIExpression(), !911)
  call void @llvm.experimental.noalias.scope.decl(metadata !975), !dbg !978
    #dbg_value(ptr undef, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !912)
    #dbg_value(ptr undef, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !913)
    #dbg_value(i32 %spec.select.i8.i.i.i.i, !158, !DIExpression(), !914)
    #dbg_value(i32 %spec.select.i8.i.i.i.i, !915, !DIExpression(), !933)
    #dbg_value(ptr %t.0.i, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !914)
    #dbg_value(i64 %t.1.i, !159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !914)
    #dbg_declare(ptr %buffer.i.i.i.i.i.i.i, !160, !DIExpression(), !935)
  %_3.i.i.i.i.i.i.i = icmp samesign ult i32 %spec.select.i8.i.i.i.i, 128, !dbg !936
  br i1 %_3.i.i.i.i.i.i.i, label %bb1.i.i.i.i.i.i.i, label %bb2.i.i.i.i.i.i.i, !dbg !936

bb2.i.i.i.i.i.i.i:                                ; preds = %bb3.i.i.i.i
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %buffer.i.i.i.i.i.i.i), !dbg !979, !noalias !980
  store i32 0, ptr %buffer.i.i.i.i.i.i.i, align 4, !dbg !981, !noalias !980
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !933)
    #dbg_value(i64 4, !932, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !933)
    #dbg_value(i32 %spec.select.i8.i.i.i.i, !982, !DIExpression(), !990)
    #dbg_value(i32 %spec.select.i8.i.i.i.i, !992, !DIExpression(), !997)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !987, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !990)
    #dbg_value(i64 4, !987, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !990)
  %_14.i.i.i.i.i.i.i.i = icmp samesign ult i32 %spec.select.i8.i.i.i.i, 2048, !dbg !999
    #dbg_value(i64 poison, !988, !DIExpression(), !1000)
    #dbg_value(i32 %spec.select.i8.i.i.i.i, !1001, !DIExpression(), !1009)
    #dbg_value(i32 %spec.select.i8.i.i.i.i, !1011, !DIExpression(), !1014)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1006, !DIExpression(), !1009)
  br i1 %_14.i.i.i.i.i.i.i.i, label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.thread.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i, !dbg !1016

bb3.i.i.i.i.i.i.i.i.i:                            ; preds = %bb2.i.i.i.i.i.i.i
  %_15.i.i.i.i.i.i.i.i = icmp samesign ult i32 %spec.select.i8.i.i.i.i, 65536, !dbg !999
  br i1 %_15.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i.i.i, label %bb4.i.i.i.i.i.i.i.i.i, !dbg !1017

bb4.i.i.i.i.i.i.i.i.i:                            ; preds = %bb3.i.i.i.i.i.i.i.i.i
    #dbg_value(i64 4, !1007, !DIExpression(), !1018)
  %_22.i.i.i.i.i.i.i.i.i = lshr i32 %spec.select.i8.i.i.i.i, 18, !dbg !1019
  %_20.i.i.i.i.i.i.i.i.i = trunc nuw nsw i32 %_22.i.i.i.i.i.i.i.i.i to i8, !dbg !1020
  %27 = or disjoint i8 %_20.i.i.i.i.i.i.i.i.i, -16, !dbg !1021
  %_25.i.i.i.i.i.i.i.i.i = lshr i32 %spec.select.i8.i.i.i.i, 12, !dbg !1022
  %_29.i.i.i.i.i.i.i.i.i = lshr i32 %spec.select.i8.i.i.i.i, 6, !dbg !1023
  %28 = trunc i32 %_29.i.i.i.i.i.i.i.i.i to i8, !dbg !1024
  %_27.i.i.i.i.i.i.i.i.i = and i8 %28, 63, !dbg !1024
  %29 = or disjoint i8 %_27.i.i.i.i.i.i.i.i.i, -128, !dbg !1025
  store i8 %29, ptr %.sink.i.i.sroa.gep13.i.i.i.i.i.i.i, align 2, !dbg !1025, !alias.scope !1026, !noalias !980
  br label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.i.i.i.i.i.i.i, !dbg !1029

bb5.i.i.i.i.i.i.i.i.i:                            ; preds = %bb3.i.i.i.i.i.i.i.i.i
    #dbg_value(i64 3, !1007, !DIExpression(), !1018)
  %_12.i.i.i.i.i.i.i.i.i = lshr i32 %spec.select.i8.i.i.i.i, 12, !dbg !1030
  %_10.i.i.i.i.i.i.i.i.i = trunc nuw nsw i32 %_12.i.i.i.i.i.i.i.i.i to i8, !dbg !1031
  %30 = or disjoint i8 %_10.i.i.i.i.i.i.i.i.i, -32, !dbg !1032
  %_15.i.i.i.i.i.i.i.i.i = lshr i32 %spec.select.i8.i.i.i.i, 6, !dbg !1033
  br label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.i.i.i.i.i.i.i, !dbg !1034

_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.i.i.i.i.i.i.i: ; preds = %bb5.i.i.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i.i.i
  %.sink50.i.i.i.i.i.i = phi i8 [ %30, %bb5.i.i.i.i.i.i.i.i.i ], [ %27, %bb4.i.i.i.i.i.i.i.i.i ], !dbg !1018
  %.sink.in.in.in.i.i.i.i.i.i = phi i32 [ %_15.i.i.i.i.i.i.i.i.i, %bb5.i.i.i.i.i.i.i.i.i ], [ %_25.i.i.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i.i.i ]
  %len.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ 3, %bb5.i.i.i.i.i.i.i.i.i ], [ 4, %bb4.i.i.i.i.i.i.i.i.i ]
  %.sink.i.i.sroa.phi.i.i.i.i.i.i.i = phi ptr [ %.sink.i.i.sroa.gep13.i.i.i.i.i.i.i, %bb5.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.gep12.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i.i.i ]
  %.sink.in.in.i.i.i.i.i.i = trunc i32 %.sink.in.in.in.i.i.i.i.i.i to i8, !dbg !1018
  %.sink.in.i.i.i.i.i.i = and i8 %.sink.in.in.i.i.i.i.i.i, 63, !dbg !1018
  %.sink.i.i.i.i.i.i = or disjoint i8 %.sink.in.i.i.i.i.i.i, -128, !dbg !1018
  store i8 %.sink50.i.i.i.i.i.i, ptr %buffer.i.i.i.i.i.i.i, align 4, !dbg !1018, !alias.scope !1026, !noalias !980
  store i8 %.sink.i.i.i.i.i.i, ptr %.sink.i.i.sroa.gep.i.i.i.i.i.i.i, align 1, !dbg !1018, !alias.scope !1026, !noalias !980
    #dbg_value(i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, !988, !DIExpression(), !1000)
  %31 = trunc i32 %spec.select.i8.i.i.i.i to i8, !dbg !1018
  %_7.i.i.i.i.i.i.i.i.i = and i8 %31, 63, !dbg !1018
  %32 = or disjoint i8 %_7.i.i.i.i.i.i.i.i.i, -128, !dbg !1018
  store i8 %32, ptr %.sink.i.i.sroa.phi.i.i.i.i.i.i.i, align 1, !dbg !1018, !alias.scope !1026, !noalias !980
  call void @llvm.experimental.noalias.scope.decl(metadata !1035), !dbg !1038
  call void @llvm.experimental.noalias.scope.decl(metadata !1039), !dbg !1038
    #dbg_value(ptr undef, !139, !DIExpression(), !1041)
    #dbg_value(ptr undef, !138, !DIExpression(), !1041)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1042)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1043)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1044, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1085)
    #dbg_value(i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, !146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1042)
    #dbg_value(i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, !130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1043)
    #dbg_value(i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, !1044, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1085)
    #dbg_value(ptr %t.0.i, !147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1042)
    #dbg_value(ptr %t.0.i, !131, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1043)
    #dbg_value(ptr %t.0.i, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1085)
    #dbg_value(i64 %t.1.i, !147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1042)
    #dbg_value(i64 %t.1.i, !131, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1043)
    #dbg_value(i64 %t.1.i, !1084, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1085)
  %33 = icmp ult i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, %t.1.i, !dbg !1087
  br i1 %33, label %bb8.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i, !dbg !1087

_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.thread.i.i.i.i.i.i.i: ; preds = %bb2.i.i.i.i.i.i.i
    #dbg_value(i64 2, !1007, !DIExpression(), !1018)
  %_6.i.i.i.i.i.i.i.i.i = lshr i32 %spec.select.i8.i.i.i.i, 6, !dbg !1088
  %_4.i.i.i.i.i.i.i.i.i = trunc nuw nsw i32 %_6.i.i.i.i.i.i.i.i.i to i8, !dbg !1089
  %34 = or disjoint i8 %_4.i.i.i.i.i.i.i.i.i, -64, !dbg !1090
  store i8 %34, ptr %buffer.i.i.i.i.i.i.i, align 4, !dbg !1090, !alias.scope !1026, !noalias !980
    #dbg_value(i64 2, !988, !DIExpression(), !1000)
  %35 = trunc i32 %spec.select.i8.i.i.i.i to i8, !dbg !1018
  %_7.i.i75.i.i.i.i.i.i.i = and i8 %35, 63, !dbg !1018
  %36 = or disjoint i8 %_7.i.i75.i.i.i.i.i.i.i, -128, !dbg !1018
  store i8 %36, ptr %.sink.i.i.sroa.gep.i.i.i.i.i.i.i, align 1, !dbg !1018, !alias.scope !1026, !noalias !980
    #dbg_value(ptr undef, !139, !DIExpression(), !1041)
    #dbg_value(ptr undef, !138, !DIExpression(), !1041)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1042)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1043)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1044, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1085)
    #dbg_value(i64 2, !146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1042)
    #dbg_value(i64 2, !130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1043)
    #dbg_value(i64 2, !1044, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1085)
    #dbg_value(ptr %t.0.i, !147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1042)
    #dbg_value(ptr %t.0.i, !131, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1043)
    #dbg_value(ptr %t.0.i, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1085)
    #dbg_value(i64 %t.1.i, !147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1042)
    #dbg_value(i64 %t.1.i, !131, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1043)
    #dbg_value(i64 %t.1.i, !1084, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1085)
  br i1 %17, label %bb8.i.thread.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i, !dbg !1087

bb8.i.thread.i.i.i.i.i.i.i:                       ; preds = %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.thread.i.i.i.i.i.i.i
  %37 = insertelement <1 x i8> poison, i8 %36, i64 0, !dbg !1087
    #dbg_value(ptr undef, !1091, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !1183)
    #dbg_value(ptr undef, !1091, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1183)
    #dbg_value(ptr undef, !1185, !DIExpression(), !1220)
    #dbg_value(ptr undef, !1252, !DIExpression(), !1288)
    #dbg_value(ptr undef, !1283, !DIExpression(), !1289)
    #dbg_value(ptr undef, !1290, !DIExpression(), !1297)
    #dbg_value(ptr undef, !1307, !DIExpression(), !1384)
    #dbg_value(ptr undef, !1312, !DIExpression(), !1385)
    #dbg_value(ptr undef, !1348, !DIExpression(), !1386)
    #dbg_value(ptr undef, !1379, !DIExpression(), !1387)
    #dbg_value(ptr undef, !1091, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1183)
    #dbg_value(ptr undef, !1350, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1386)
    #dbg_value(ptr undef, !1380, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1387)
    #dbg_value(ptr undef, !1388, !DIExpression(), !1392)
    #dbg_value(ptr undef, !1254, !DIExpression(), !1288)
    #dbg_value(ptr undef, !1284, !DIExpression(), !1289)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1119, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1413)
    #dbg_value(i64 2, !1119, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1413)
    #dbg_value(ptr %t.0.i, !1120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1413)
    #dbg_value(i64 %t.1.i, !1120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1413)
    #dbg_declare(ptr %check_mask.i.i.i.i.i.i.i.i.i, !1139, !DIExpression(), !1414)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1415)
    #dbg_value(i64 2, !1121, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1415)
    #dbg_value(ptr %t.0.i, !1122, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1416)
    #dbg_value(i64 %t.1.i, !1122, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1416)
    #dbg_value(i8 %34, !1123, !DIExpression(), !1417)
    #dbg_value(i8 %34, !1418, !DIExpression(), !1425)
    #dbg_value(i8 %34, !1427, !DIExpression(), !1432)
    #dbg_value(i64 1, !1124, !DIExpression(), !1434)
    #dbg_value(i64 1, !1125, !DIExpression(), !1435)
  br i1 %_18103.i.i.i.i.i.i.i.i.i, label %bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i", !dbg !1436

bb3.i.i.i.i.i.i.i.i:                              ; preds = %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.thread.i.i.i.i.i.i.i, %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.i.i.i.i.i.i.i
  %len.sroa.0.0.i77.i.i.i.i.i.i.i = phi i64 [ 2, %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.thread.i.i.i.i.i.i.i ], [ %len.sroa.0.0.i.i.i.i.i.i.i.i, %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.i.i.i.i.i.i.i ]
    #dbg_value(ptr undef, !138, !DIExpression(), !1041)
    #dbg_value(ptr undef, !139, !DIExpression(), !1041)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1446)
    #dbg_value(i64 %len.sroa.0.0.i77.i.i.i.i.i.i.i, !1437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1446)
    #dbg_value(ptr undef, !117, !DIExpression(), !121)
    #dbg_value(ptr %t.0.i, !1443, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1446)
    #dbg_value(i64 %t.1.i, !1443, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1446)
    #dbg_value(ptr undef, !103, !DIExpression(), !121)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1456)
    #dbg_value(i64 %len.sroa.0.0.i77.i.i.i.i.i.i.i, !1449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1456)
    #dbg_value(ptr %t.0.i, !1453, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1456)
    #dbg_value(i64 %t.1.i, !1453, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1456)
  %_3.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %len.sroa.0.0.i77.i.i.i.i.i.i.i, %t.1.i, !dbg !1458
  br i1 %_3.not.i.i.i.i.i.i.i.i.i, label %bb2.i.i.i.i.i.i.i.i.i, label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread58.i.i.i.i.i", !dbg !1458

bb2.i.i.i.i.i.i.i.i.i:                            ; preds = %bb3.i.i.i.i.i.i.i.i
    #dbg_value(i64 poison, !1454, !DIExpression(), !1459)
  %bcmp.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(1) %buffer.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %t.0.i, i64 range(i64 2, 5) %t.1.i), !dbg !1460, !alias.scope !1461, !noalias !1465
  %38 = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i, 0, !dbg !1460
  %39 = zext i1 %38 to i8, !dbg !1466
  br label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i", !dbg !1467

bb8.i.i.i.i.i.i.i.i:                              ; preds = %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1468), !dbg !1471
  call void @llvm.experimental.noalias.scope.decl(metadata !1472), !dbg !1471
    #dbg_value(ptr undef, !1091, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !1183)
    #dbg_value(ptr undef, !1091, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1183)
    #dbg_value(ptr undef, !1185, !DIExpression(), !1220)
    #dbg_value(ptr undef, !1252, !DIExpression(), !1288)
    #dbg_value(ptr undef, !1283, !DIExpression(), !1289)
    #dbg_value(ptr undef, !1290, !DIExpression(), !1297)
    #dbg_value(ptr undef, !1307, !DIExpression(), !1384)
    #dbg_value(ptr undef, !1312, !DIExpression(), !1385)
    #dbg_value(ptr undef, !1348, !DIExpression(), !1386)
    #dbg_value(ptr undef, !1379, !DIExpression(), !1387)
    #dbg_value(ptr undef, !1091, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1183)
    #dbg_value(ptr undef, !1350, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1386)
    #dbg_value(ptr undef, !1380, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1387)
    #dbg_value(ptr undef, !1388, !DIExpression(), !1392)
    #dbg_value(ptr undef, !1254, !DIExpression(), !1288)
    #dbg_value(ptr undef, !1284, !DIExpression(), !1289)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1119, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1413)
    #dbg_value(i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, !1119, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1413)
    #dbg_value(ptr %t.0.i, !1120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1413)
    #dbg_value(i64 %t.1.i, !1120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1413)
    #dbg_declare(ptr %check_mask.i.i.i.i.i.i.i.i.i, !1139, !DIExpression(), !1414)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1415)
    #dbg_value(i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, !1121, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1415)
    #dbg_value(ptr %t.0.i, !1122, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1416)
    #dbg_value(i64 %t.1.i, !1122, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1416)
    #dbg_value(i8 %.sink50.i.i.i.i.i.i, !1123, !DIExpression(), !1417)
    #dbg_value(i8 %.sink50.i.i.i.i.i.i, !1418, !DIExpression(), !1425)
    #dbg_value(i8 %.sink50.i.i.i.i.i.i, !1427, !DIExpression(), !1432)
  %last_byte_offset.i.i.i.i.i.i.i.i.i = add nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, -1, !dbg !1474
    #dbg_value(i64 %last_byte_offset.i.i.i.i.i.i.i.i.i, !1124, !DIExpression(), !1434)
    #dbg_value(ptr undef, !1312, !DIExpression(), !1385)
    #dbg_value(ptr undef, !1307, !DIExpression(), !1384)
    #dbg_value(ptr undef, !1290, !DIExpression(), !1297)
    #dbg_value(ptr undef, !1296, !DIExpression(), !1297)
    #dbg_value(i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, !1475, !DIExpression(), !1482)
    #dbg_value(i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, !1484, !DIExpression(), !1492)
    #dbg_value(i64 1, !1481, !DIExpression(), !1482)
    #dbg_value(i64 1, !1491, !DIExpression(), !1492)
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, -1, !dbg !1494
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i, !1352, !DIExpression(), !1495)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i, !1496, !DIExpression(), !1506)
    #dbg_value(ptr poison, !1502, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1506)
    #dbg_declare(ptr undef, !1503, !DIExpression(), !1508)
    #dbg_value(ptr poison, !1509, !DIExpression(DW_OP_deref, DW_OP_deref), !1519)
    #dbg_value(ptr poison, !1515, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16, DW_OP_deref), !1519)
    #dbg_value(ptr poison, !1518, !DIExpression(), !1519)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i, !1516, !DIExpression(), !1521)
  %40 = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !1522
  %_4.i.i3.i.i.i.i.i.i.i.i.i.i = load i8, ptr %40, align 1, !dbg !1522, !alias.scope !1523, !noalias !1524, !noundef !26
  %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %_4.i.i3.i.i.i.i.i.i.i.i.i.i, %.sink50.i.i.i.i.i.i, !dbg !1522
  br i1 %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i, label %bb1.i.i.i.i.i.i.i.i.i.i.1, label %bb6.i.i3.i.i.i.i.i.i.i, !dbg !1532

bb1.i.i.i.i.i.i.i.i.i.i.1:                        ; preds = %bb8.i.i.i.i.i.i.i.i
    #dbg_value(ptr undef, !1312, !DIExpression(), !1385)
    #dbg_value(ptr undef, !1307, !DIExpression(), !1384)
    #dbg_value(ptr undef, !1290, !DIExpression(), !1297)
    #dbg_value(ptr undef, !1296, !DIExpression(), !1297)
  %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.1 = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i, 0, !dbg !1533
  br i1 %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.1, label %bb11.i.i.i.i.i.i.i.i, label %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.1", !dbg !1534

"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.1": ; preds = %bb1.i.i.i.i.i.i.i.i.i.i.1
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i, !1475, !DIExpression(), !1482)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i, !1484, !DIExpression(), !1492)
    #dbg_value(i64 1, !1481, !DIExpression(), !1482)
    #dbg_value(i64 1, !1491, !DIExpression(), !1492)
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.1 = add nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, -2, !dbg !1494
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.1, !1352, !DIExpression(), !1495)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.1, !1496, !DIExpression(), !1506)
    #dbg_value(ptr poison, !1502, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1506)
    #dbg_declare(ptr undef, !1503, !DIExpression(), !1508)
    #dbg_value(ptr poison, !1509, !DIExpression(DW_OP_deref, DW_OP_deref), !1519)
    #dbg_value(ptr poison, !1515, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16, DW_OP_deref), !1519)
    #dbg_value(ptr poison, !1518, !DIExpression(), !1519)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.1, !1516, !DIExpression(), !1521)
  %41 = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.1, !dbg !1522
  %_4.i.i3.i.i.i.i.i.i.i.i.i.i.1 = load i8, ptr %41, align 1, !dbg !1522, !alias.scope !1523, !noalias !1524, !noundef !26
  %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i8 %_4.i.i3.i.i.i.i.i.i.i.i.i.i.1, %.sink50.i.i.i.i.i.i, !dbg !1522
  br i1 %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i.1, label %bb1.i.i.i.i.i.i.i.i.i.i.2, label %bb6.i.i3.i.i.i.i.i.i.i, !dbg !1532

bb1.i.i.i.i.i.i.i.i.i.i.2:                        ; preds = %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.1"
    #dbg_value(ptr undef, !1312, !DIExpression(), !1385)
    #dbg_value(ptr undef, !1307, !DIExpression(), !1384)
    #dbg_value(ptr undef, !1290, !DIExpression(), !1297)
    #dbg_value(ptr undef, !1296, !DIExpression(), !1297)
  %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.2 = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.1, 0, !dbg !1533
  br i1 %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.2, label %bb11.i.i.i.i.i.i.i.i, label %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.2", !dbg !1534

"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.2": ; preds = %bb1.i.i.i.i.i.i.i.i.i.i.2
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.1, !1475, !DIExpression(), !1482)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.1, !1484, !DIExpression(), !1492)
    #dbg_value(i64 1, !1481, !DIExpression(), !1482)
    #dbg_value(i64 1, !1491, !DIExpression(), !1492)
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.2 = add nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, -3, !dbg !1494
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.2, !1352, !DIExpression(), !1495)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.2, !1496, !DIExpression(), !1506)
    #dbg_value(ptr poison, !1502, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1506)
    #dbg_declare(ptr undef, !1503, !DIExpression(), !1508)
    #dbg_value(ptr poison, !1509, !DIExpression(DW_OP_deref, DW_OP_deref), !1519)
    #dbg_value(ptr poison, !1515, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16, DW_OP_deref), !1519)
    #dbg_value(ptr poison, !1518, !DIExpression(), !1519)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.2, !1516, !DIExpression(), !1521)
  %42 = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.2, !dbg !1522
  %_4.i.i3.i.i.i.i.i.i.i.i.i.i.2 = load i8, ptr %42, align 1, !dbg !1522, !alias.scope !1523, !noalias !1524, !noundef !26
  %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i.2 = icmp eq i8 %_4.i.i3.i.i.i.i.i.i.i.i.i.i.2, %.sink50.i.i.i.i.i.i, !dbg !1522
  br i1 %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i.2, label %bb1.i.i.i.i.i.i.i.i.i.i.3, label %bb6.i.i3.i.i.i.i.i.i.i, !dbg !1532

bb1.i.i.i.i.i.i.i.i.i.i.3:                        ; preds = %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.2"
    #dbg_value(ptr undef, !1312, !DIExpression(), !1385)
    #dbg_value(ptr undef, !1307, !DIExpression(), !1384)
    #dbg_value(ptr undef, !1290, !DIExpression(), !1297)
    #dbg_value(ptr undef, !1296, !DIExpression(), !1297)
  %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.3 = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.2, 0, !dbg !1533
  br i1 %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.3, label %bb11.i.i.i.i.i.i.i.i, label %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.3", !dbg !1534

"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.3": ; preds = %bb1.i.i.i.i.i.i.i.i.i.i.3
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.2, !1475, !DIExpression(), !1482)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.2, !1484, !DIExpression(), !1492)
    #dbg_value(i64 1, !1481, !DIExpression(), !1482)
    #dbg_value(i64 1, !1491, !DIExpression(), !1492)
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.3 = add nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, -4, !dbg !1494
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.3, !1352, !DIExpression(), !1495)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.3, !1496, !DIExpression(), !1506)
    #dbg_value(ptr poison, !1502, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1506)
    #dbg_declare(ptr undef, !1503, !DIExpression(), !1508)
    #dbg_value(ptr poison, !1509, !DIExpression(DW_OP_deref, DW_OP_deref), !1519)
    #dbg_value(ptr poison, !1515, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16, DW_OP_deref), !1519)
    #dbg_value(ptr poison, !1518, !DIExpression(), !1519)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.3, !1516, !DIExpression(), !1521)
  %43 = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.3, !dbg !1522
  %_4.i.i3.i.i.i.i.i.i.i.i.i.i.3 = load i8, ptr %43, align 1, !dbg !1522, !alias.scope !1523, !noalias !1524, !noundef !26
  %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i8 %_4.i.i3.i.i.i.i.i.i.i.i.i.i.3, %.sink50.i.i.i.i.i.i, !dbg !1522
  br i1 %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i.3, label %bb1.i.i.i.i.i.i.i.i.i.i.4, label %bb6.i.i3.i.i.i.i.i.i.i, !dbg !1532

bb1.i.i.i.i.i.i.i.i.i.i.4:                        ; preds = %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.3"
    #dbg_value(ptr undef, !1312, !DIExpression(), !1385)
    #dbg_value(ptr undef, !1307, !DIExpression(), !1384)
    #dbg_value(ptr undef, !1290, !DIExpression(), !1297)
    #dbg_value(ptr undef, !1296, !DIExpression(), !1297)
  %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.4 = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.3, 0, !dbg !1533
  br i1 %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.4, label %bb11.i.i.i.i.i.i.i.i, label %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.4", !dbg !1534

"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.4": ; preds = %bb1.i.i.i.i.i.i.i.i.i.i.4
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.3, !1475, !DIExpression(), !1482)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.3, !1484, !DIExpression(), !1492)
    #dbg_value(i64 1, !1481, !DIExpression(), !1482)
    #dbg_value(i64 1, !1491, !DIExpression(), !1492)
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.4 = add nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, -5, !dbg !1494
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.4, !1352, !DIExpression(), !1495)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.4, !1496, !DIExpression(), !1506)
    #dbg_value(ptr poison, !1502, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1506)
    #dbg_declare(ptr undef, !1503, !DIExpression(), !1508)
    #dbg_value(ptr poison, !1509, !DIExpression(DW_OP_deref, DW_OP_deref), !1519)
    #dbg_value(ptr poison, !1515, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16, DW_OP_deref), !1519)
    #dbg_value(ptr poison, !1518, !DIExpression(), !1519)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.4, !1516, !DIExpression(), !1521)
  %44 = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.4, !dbg !1522
  %_4.i.i3.i.i.i.i.i.i.i.i.i.i.4 = load i8, ptr %44, align 1, !dbg !1522, !alias.scope !1523, !noalias !1524, !noundef !26
  br label %bb6.i.i3.i.i.i.i.i.i.i, !dbg !1532

bb6.i.i3.i.i.i.i.i.i.i:                           ; preds = %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.4", %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.3", %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.2", %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.1", %bb8.i.i.i.i.i.i.i.i
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.lcssa = phi i64 [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.1, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.1" ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.2, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.2" ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.3, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.3" ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.4, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.4" ], !dbg !1494
  %_4.i.i3.i.i.i.i.i.i.i.i.i.i.lcssa = phi i8 [ %_4.i.i3.i.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i ], [ %_4.i.i3.i.i.i.i.i.i.i.i.i.i.1, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.1" ], [ %_4.i.i3.i.i.i.i.i.i.i.i.i.i.2, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.2" ], [ %_4.i.i3.i.i.i.i.i.i.i.i.i.i.3, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.3" ], [ %_4.i.i3.i.i.i.i.i.i.i.i.i.i.4, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.4" ], !dbg !1522
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.lcssa, !1125, !DIExpression(), !1435)
  %_20.i.i4.i.i.i.i.i.i.i = add nuw nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, 15, !dbg !1535
  %_18.i.i.i.i.i.i.i.i.i = icmp ult i64 %t.1.i, %_20.i.i4.i.i.i.i.i.i.i, !dbg !1436
  br i1 %_18.i.i.i.i.i.i.i.i.i, label %bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i.i.i.i, !dbg !1436

bb8.i.i.i.i.i.i.i.i.i:                            ; preds = %bb6.i.i3.i.i.i.i.i.i.i
  %45 = insertelement <1 x i8> poison, i8 %_4.i.i3.i.i.i.i.i.i.i.i.i.i.lcssa, i64 0
    #dbg_value(i8 %.sink50.i.i.i.i.i.i, !1536, !DIExpression(), !1546)
    #dbg_value(i8 %.sink50.i.i.i.i.i.i, !1548, !DIExpression(), !1552)
    #dbg_value(<1 x i8> %48, !1554, !DIExpression(), !1566)
    #dbg_value(<16 x i8> %49, !1128, !DIExpression(), !1568)
  br label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i", !dbg !1569

bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb6.i.i3.i.i.i.i.i.i.i, %bb8.i.thread.i.i.i.i.i.i.i
  %len.sroa.0.0.i7680.i.i.i.i.i.i.i = phi i64 [ 2, %bb8.i.thread.i.i.i.i.i.i.i ], [ %len.sroa.0.0.i.i.i.i.i.i.i.i, %bb6.i.i3.i.i.i.i.i.i.i ]
    #dbg_value(ptr undef, !1283, !DIExpression(), !1289)
    #dbg_value(ptr undef, !1284, !DIExpression(), !1289)
    #dbg_value(ptr undef, !1254, !DIExpression(), !1288)
    #dbg_value(ptr undef, !1252, !DIExpression(), !1288)
    #dbg_declare(ptr undef, !1253, !DIExpression(), !1570)
    #dbg_declare(ptr undef, !1255, !DIExpression(), !1571)
    #dbg_value(ptr undef, !1185, !DIExpression(), !1220)
    #dbg_value(i64 1, !1572, !DIExpression(), !1586)
    #dbg_value(ptr %t.0.i, !1218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1588)
    #dbg_value(i64 %len.sroa.0.0.i7680.i.i.i.i.i.i.i, !1218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1588)
    #dbg_value(ptr %t.0.i, !1583, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1586)
    #dbg_value(i64 %t.1.i, !1583, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1586)
    #dbg_value(i64 1, !1589, !DIExpression(), !1596)
    #dbg_value(ptr %t.0.i, !1595, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1596)
    #dbg_value(ptr %t.0.i, !1598, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1608)
    #dbg_value(ptr %t.0.i, !1610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1619)
    #dbg_value(ptr %t.0.i, !1621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1628)
    #dbg_value(ptr %t.0.i, !1630, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1635)
    #dbg_value(i64 %t.1.i, !1595, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1596)
    #dbg_value(i64 %t.1.i, !1598, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1608)
    #dbg_value(i64 %t.1.i, !1610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1619)
    #dbg_value(i64 %t.1.i, !1621, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1628)
    #dbg_value(i64 %t.1.i, !1630, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1635)
    #dbg_value(i64 1, !1607, !DIExpression(), !1608)
    #dbg_value(i64 1, !1616, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1619)
    #dbg_value(i64 1, !1626, !DIExpression(), !1628)
    #dbg_value(i64 %t.1.i, !1616, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1619)
  %bcmp.i.i.i.us23.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(1) %t.0.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %buffer.i.i.i.i.i.i.i, i64 range(i64 2, 5) %len.sroa.0.0.i7680.i.i.i.i.i.i.i), !dbg !1637, !alias.scope !1644, !noalias !1648
  %46 = icmp eq i32 %bcmp.i.i.i.us23.i.i.i.i.i.i.i.i.i.i, 0, !dbg !1637
  br i1 %46, label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread.i.i.i.i.i", label %bb1.backedge.us.i.i.i.i.i.i.i.i.i.i, !dbg !1652

bb3.us.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb1.backedge.us.i.i.i.i.i.i.i.i.i.i
  %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_12.i.i.us25.i.pn.i.i.i.i.i.i.i.i.i, i64 1, !dbg !1653
    #dbg_value(ptr %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, !1218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1588)
    #dbg_value(i64 %len.sroa.0.0.i7680.i.i.i.i.i.i.i, !1218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1588)
    #dbg_value(ptr %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, !1583, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1586)
    #dbg_value(i64 %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i, !1583, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1586)
    #dbg_value(i64 1, !1589, !DIExpression(), !1596)
    #dbg_value(ptr %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, !1595, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1596)
    #dbg_value(ptr %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, !1598, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1608)
    #dbg_value(ptr %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, !1610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1619)
    #dbg_value(ptr %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, !1621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1628)
    #dbg_value(ptr %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, !1630, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1635)
    #dbg_value(i64 %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i, !1595, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1596)
    #dbg_value(i64 %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i, !1598, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1608)
    #dbg_value(i64 %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i, !1610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1619)
    #dbg_value(i64 %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i, !1621, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1628)
    #dbg_value(i64 %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i, !1630, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1635)
    #dbg_value(i64 1, !1607, !DIExpression(), !1608)
    #dbg_value(i64 1, !1616, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1619)
    #dbg_value(i64 1, !1626, !DIExpression(), !1628)
    #dbg_value(i64 %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i, !1616, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1619)
    #dbg_value(i64 %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i, !1617, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !1654)
    #dbg_value(i64 %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i, !1627, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !1628)
    #dbg_value(ptr %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, !1256, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1655)
    #dbg_value(i64 %len.sroa.0.0.i7680.i.i.i.i.i.i.i, !1256, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1655)
    #dbg_value(ptr poison, !1408, !DIExpression(DW_OP_deref), !1656)
    #dbg_declare(ptr undef, !1409, !DIExpression(), !1657)
    #dbg_value(ptr %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, !1407, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1656)
    #dbg_value(i64 %len.sroa.0.0.i7680.i.i.i.i.i.i.i, !1407, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1656)
    #dbg_value(ptr %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, !1399, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1658)
    #dbg_value(ptr %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, !1641, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1659)
    #dbg_value(i64 %len.sroa.0.0.i7680.i.i.i.i.i.i.i, !1399, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1658)
    #dbg_value(i64 %len.sroa.0.0.i7680.i.i.i.i.i.i.i, !1641, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1659)
    #dbg_value(ptr poison, !1400, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1658)
    #dbg_value(ptr undef, !1391, !DIExpression(), !1392)
    #dbg_value(ptr undef, !1388, !DIExpression(), !1392)
    #dbg_value(i64 %len.sroa.0.0.i7680.i.i.i.i.i.i.i, !1642, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1659)
    #dbg_value(ptr %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, !1449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1660)
    #dbg_value(i64 %len.sroa.0.0.i7680.i.i.i.i.i.i.i, !1449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1660)
    #dbg_value(i64 %len.sroa.0.0.i7680.i.i.i.i.i.i.i, !1453, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1660)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1642, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1659)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1453, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1660)
    #dbg_value(i64 %len.sroa.0.0.i7680.i.i.i.i.i.i.i, !1454, !DIExpression(), !1661)
  %bcmp.i.i.i.us.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(1) %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %buffer.i.i.i.i.i.i.i, i64 range(i64 2, 5) %len.sroa.0.0.i7680.i.i.i.i.i.i.i), !dbg !1637, !alias.scope !1644, !noalias !1648
  %47 = icmp eq i32 %bcmp.i.i.i.us.i.i.i.i.i.i.i.i.i.i, 0, !dbg !1637
  br i1 %47, label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread.i.i.i.i.i", label %bb1.backedge.us.i.i.i.i.i.i.i.i.i.i, !dbg !1652

bb1.backedge.us.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb3.us.i.i.i.i.i.i.i.i.i.i, %bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i
  %_12.i.i.us25.i.pn.i.i.i.i.i.i.i.i.i = phi ptr [ %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, %bb3.us.i.i.i.i.i.i.i.i.i.i ], [ %t.0.i, %bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i ]
  %new_len.i.i.us24.i.in.i.i.i.i.i.i.i.i.i = phi i64 [ %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i, %bb3.us.i.i.i.i.i.i.i.i.i.i ], [ %t.1.i, %bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i ]
  %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i = add i64 %new_len.i.i.us24.i.in.i.i.i.i.i.i.i.i.i, -1, !dbg !1662
    #dbg_value(ptr undef, !1185, !DIExpression(), !1220)
    #dbg_value(i64 1, !1572, !DIExpression(), !1586)
  %_2.i.us.not.i.i.i.i.i.i.i.i.i.i = icmp ugt i64 %len.sroa.0.0.i7680.i.i.i.i.i.i.i, %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i, !dbg !1663
  br i1 %_2.i.us.not.i.i.i.i.i.i.i.i.i.i, label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread58.i.i.i.i.i", label %bb3.us.i.i.i.i.i.i.i.i.i.i, !dbg !1663

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb8.i.i.i.i.i.i.i.i.i, %bb8.i.thread.i.i.i.i.i.i.i
  %.sink50.sink.i.i.i.i.i.i = phi i8 [ %.sink50.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ], [ %34, %bb8.i.thread.i.i.i.i.i.i.i ]
  %last_byte_offset.i.i83.i.i.i.i.i.i.i = phi i64 [ %last_byte_offset.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ], [ 1, %bb8.i.thread.i.i.i.i.i.i.i ]
  %len.sroa.0.0.i7682.i.i.i.i.i.i.i = phi i64 [ %len.sroa.0.0.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ], [ 2, %bb8.i.thread.i.i.i.i.i.i.i ]
  %value108.i.i.i.i.i.i.i.i.i = phi <1 x i8> [ %45, %bb8.i.i.i.i.i.i.i.i.i ], [ %37, %bb8.i.thread.i.i.i.i.i.i.i ], !dbg !1569
  %storemerge104107.i.i.i.i.i.i.i.i.i = phi i64 [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.lcssa, %bb8.i.i.i.i.i.i.i.i.i ], [ 1, %bb8.i.thread.i.i.i.i.i.i.i ]
  %48 = insertelement <1 x i8> poison, i8 %.sink50.sink.i.i.i.i.i.i, i64 0, !dbg !1664
  %49 = shufflevector <1 x i8> %48, <1 x i8> poison, <16 x i32> zeroinitializer, !dbg !1665
    #dbg_value(i8 poison, !1418, !DIExpression(), !1666)
    #dbg_value(i8 poison, !1427, !DIExpression(), !1668)
    #dbg_value(i8 poison, !1536, !DIExpression(), !1671)
    #dbg_value(i8 poison, !1548, !DIExpression(), !1674)
    #dbg_value(<1 x i8> %value108.i.i.i.i.i.i.i.i.i, !1554, !DIExpression(), !1677)
  %50 = shufflevector <1 x i8> %value108.i.i.i.i.i.i.i.i.i, <1 x i8> poison, <16 x i32> zeroinitializer, !dbg !1679
    #dbg_value(<16 x i8> %50, !1137, !DIExpression(), !1680)
    #dbg_value(i64 1, !1589, !DIExpression(), !1681)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1595, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1681)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1598, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1688)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1690)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1692)
    #dbg_value(ptr %buffer.i.i.i.i.i.i.i, !1630, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1694)
    #dbg_value(i64 %len.sroa.0.0.i7682.i.i.i.i.i.i.i, !1595, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1681)
    #dbg_value(i64 %len.sroa.0.0.i7682.i.i.i.i.i.i.i, !1598, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1688)
    #dbg_value(i64 %len.sroa.0.0.i7682.i.i.i.i.i.i.i, !1610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1690)
    #dbg_value(i64 %len.sroa.0.0.i7682.i.i.i.i.i.i.i, !1621, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1692)
    #dbg_value(i64 %len.sroa.0.0.i7682.i.i.i.i.i.i.i, !1630, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1694)
    #dbg_value(i64 1, !1607, !DIExpression(), !1688)
    #dbg_value(i64 1, !1616, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1690)
    #dbg_value(i64 1, !1626, !DIExpression(), !1692)
    #dbg_value(i64 %len.sroa.0.0.i7682.i.i.i.i.i.i.i, !1616, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1690)
    #dbg_value(i64 %last_byte_offset.i.i83.i.i.i.i.i.i.i, !1617, !DIExpression(), !1696)
    #dbg_value(i64 %last_byte_offset.i.i83.i.i.i.i.i.i.i, !1627, !DIExpression(), !1692)
    #dbg_value(ptr %.sink.i.i.sroa.gep.i.i.i.i.i.i.i, !1138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1697)
    #dbg_value(i64 %last_byte_offset.i.i83.i.i.i.i.i.i.i, !1138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1697)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %check_mask.i.i.i.i.i.i.i.i.i), !dbg !1698, !noalias !1699
  store ptr %t.0.i, ptr %check_mask.i.i.i.i.i.i.i.i.i, align 8, !dbg !1700, !noalias !1699
  store i64 %t.1.i, ptr %18, align 8, !dbg !1700, !noalias !1699
  store ptr %.sink.i.i.sroa.gep.i.i.i.i.i.i.i, ptr %19, align 8, !dbg !1700, !noalias !1699
  store i64 %last_byte_offset.i.i83.i.i.i.i.i.i.i, ptr %20, align 8, !dbg !1700, !noalias !1699
    #dbg_value(ptr %t.0.i, !1091, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1183)
    #dbg_value(i64 %t.1.i, !1091, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1183)
    #dbg_value(ptr undef, !1091, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1183)
    #dbg_value(ptr undef, !1091, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1183)
    #dbg_value(ptr undef, !1091, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !1183)
    #dbg_value(i64 0, !1145, !DIExpression(), !1701)
    #dbg_value(i8 0, !1147, !DIExpression(), !1702)
  %_41.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %len.sroa.0.0.i7682.i.i.i.i.i.i.i, 63
  %_39115.i.i.i.i.i.i.i.i.i = icmp ult i64 %_41.i.i.i.i.i.i.i.i.i, %t.1.i, !dbg !1703
  br i1 %_39115.i.i.i.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i.i.i.i, label %bb27.i.i.i.i.i.i.i.i.i, !dbg !1703

bb11.i.i.i.i.i.i.i.i.i:                           ; preds = %bb25.3.i.i.i.i.i.i.i.i.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i"
  %i.sroa.0.0117.i.i.i.i.i.i.i.i.i = phi i64 [ %73, %bb25.3.i.i.i.i.i.i.i.i.i ], [ 0, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i" ]
  %result.sroa.0.0116.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.2.3.i.i.i.i.i.i.i.i.i, %bb25.3.i.i.i.i.i.i.i.i.i ], [ 0, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i" ]
    #dbg_value(i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i, !1145, !DIExpression(), !1701)
    #dbg_value(i8 %result.sroa.0.0116.i.i.i.i.i.i.i.i.i, !1147, !DIExpression(), !1702)
  %_43.i.i.i.i.i.i.i.i.i = trunc nuw i8 %result.sroa.0.0116.i.i.i.i.i.i.i.i.i to i1, !dbg !1704
  br i1 %_43.i.i.i.i.i.i.i.i.i, label %bb27.i.i.i.i.i.i.i.i.i, label %bb12.i.i.i.i.i.i.i.i.i, !dbg !1704

bb27.i.i.i.i.i.i.i.i.i:                           ; preds = %bb25.3.i.i.i.i.i.i.i.i.i, %bb11.i.i.i.i.i.i.i.i.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i"
  %result.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i" ], [ %result.sroa.0.0116.i.i.i.i.i.i.i.i.i, %bb11.i.i.i.i.i.i.i.i.i ], [ %result.sroa.0.2.3.i.i.i.i.i.i.i.i.i, %bb25.3.i.i.i.i.i.i.i.i.i ], !dbg !1705
  %i.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.sroa.0.0117.i.i.i.i.i.i.i.i.i, %bb11.i.i.i.i.i.i.i.i.i ], [ %73, %bb25.3.i.i.i.i.i.i.i.i.i ], !dbg !1183
  %_73.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %len.sroa.0.0.i7682.i.i.i.i.i.i.i, 15
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i, !1145, !DIExpression(), !1701)
    #dbg_value(i8 %result.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i, !1147, !DIExpression(), !1702)
  %_72121.i.i.i.i.i.i.i.i.i = add i64 %_73.i.i.i.i.i.i.i.i.i, %i.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i, !dbg !1706
  %_71122.i.i.i.i.i.i.i.i.i = icmp ult i64 %_72121.i.i.i.i.i.i.i.i.i, %t.1.i, !dbg !1706
  br i1 %_71122.i.i.i.i.i.i.i.i.i, label %bb29.lr.ph.i.i.i.i.i.i.i.i.i, label %bb36.i.i.i.i.i.i.i.i.i, !dbg !1706

bb29.lr.ph.i.i.i.i.i.i.i.i.i:                     ; preds = %bb27.i.i.i.i.i.i.i.i.i
  %invariant.op.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %len.sroa.0.0.i7682.i.i.i.i.i.i.i, 31, !dbg !1706
  br label %bb29.i.i.i.i.i.i.i.i.i, !dbg !1706

bb12.i.i.i.i.i.i.i.i.i:                           ; preds = %bb11.i.i.i.i.i.i.i.i.i
    #dbg_value(i16 0, !1149, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !1707)
    #dbg_value(i16 0, !1149, !DIExpression(DW_OP_LLVM_fragment, 16, 16), !1707)
    #dbg_value(i16 0, !1149, !DIExpression(DW_OP_LLVM_fragment, 32, 16), !1707)
    #dbg_value(i16 0, !1149, !DIExpression(DW_OP_LLVM_fragment, 48, 16), !1707)
    #dbg_value(i64 4, !1152, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1708)
    #dbg_value(i64 0, !1152, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1708)
    #dbg_value(i64 0, !1161, !DIExpression(), !1709)
    #dbg_value(ptr poison, !1710, !DIExpression(DW_OP_deref, DW_OP_deref), !1746)
    #dbg_value(ptr poison, !1717, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16, DW_OP_deref), !1746)
    #dbg_value(ptr poison, !1718, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 24, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1746)
    #dbg_value(ptr poison, !1719, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 32, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1746)
    #dbg_value(!DIArgList(i64 0, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i), !1716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1746)
    #dbg_value(!DIArgList(i64 0, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i), !1748, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1757)
    #dbg_value(!DIArgList(i64 0, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i), !1748, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1759)
    #dbg_value(ptr %t.0.i, !1756, !DIExpression(), !1757)
  %self.i.i.i.i.i.i.i.i.i.i = getelementptr i8, ptr %t.0.i, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i, !dbg !1761
    #dbg_value(ptr %self.i.i.i.i.i.i.i.i.i.i, !1762, !DIExpression(), !1770)
  %self.val.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !1772, !alias.scope !1773, !noalias !1774
    #dbg_value(<16 x i8> %self.val.i.i.i.i.i.i.i.i.i.i, !1720, !DIExpression(), !1777)
    #dbg_value(<16 x i8> %self.val.i.i.i.i.i.i.i.i.i.i, !1778, !DIExpression(), !1789)
    #dbg_value(ptr %t.0.i, !1756, !DIExpression(), !1759)
    #dbg_value(ptr %self.i.i.i.i.i.i.i.i.i.i, !1756, !DIExpression(), !1791)
    #dbg_value(i64 %storemerge104107.i.i.i.i.i.i.i.i.i, !1748, !DIExpression(), !1791)
  %self10.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.i.i.i.i.i.i.i.i.i.i, i64 %storemerge104107.i.i.i.i.i.i.i.i.i, !dbg !1793
    #dbg_value(ptr %self10.i.i.i.i.i.i.i.i.i.i, !1762, !DIExpression(), !1794)
  %self10.val.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self10.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !1796, !alias.scope !1773, !noalias !1774
    #dbg_value(<16 x i8> %self10.val.i.i.i.i.i.i.i.i.i.i, !1722, !DIExpression(), !1797)
    #dbg_value(<16 x i8> %self10.val.i.i.i.i.i.i.i.i.i.i, !1778, !DIExpression(), !1798)
    #dbg_value(<16 x i8> %49, !1788, !DIExpression(), !1789)
  %51 = icmp eq <16 x i8> %self.val.i.i.i.i.i.i.i.i.i.i, %49, !dbg !1800
    #dbg_value(<16 x i8> poison, !1724, !DIExpression(), !1801)
    #dbg_value(<16 x i8> poison, !1802, !DIExpression(), !1810)
    #dbg_value(<16 x i8> poison, !1812, !DIExpression(), !1820)
    #dbg_value(<16 x i8> %50, !1788, !DIExpression(), !1798)
  %52 = icmp eq <16 x i8> %self10.val.i.i.i.i.i.i.i.i.i.i, %50, !dbg !1822
    #dbg_value(<16 x i8> poison, !1740, !DIExpression(), !1823)
    #dbg_value(<16 x i8> poison, !1809, !DIExpression(), !1810)
    #dbg_value(<16 x i8> poison, !1819, !DIExpression(), !1820)
  %narrow.i.i.i.i.i.i.i.i.i.i = select <16 x i1> %51, <16 x i1> %52, <16 x i1> zeroinitializer, !dbg !1824
    #dbg_value(<16 x i8> poison, !1742, !DIExpression(), !1825)
    #dbg_value(<16 x i8> poison, !1826, !DIExpression(), !1832)
    #dbg_value(<16 x i8> poison, !1834, !DIExpression(), !1840)
    #dbg_value(<16 x i8> poison, !1842, !DIExpression(), !1854)
    #dbg_value(<16 x i8> poison, !1850, !DIExpression(), !1856)
  %53 = bitcast <16 x i1> %narrow.i.i.i.i.i.i.i.i.i.i to i16, !dbg !1857
    #dbg_value(i16 %53, !1149, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !1707)
    #dbg_value(i64 1, !1152, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1708)
    #dbg_value(i64 1, !1161, !DIExpression(), !1709)
    #dbg_value(!DIArgList(i64 16, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i), !1716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1746)
    #dbg_value(!DIArgList(i64 16, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i), !1748, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1757)
    #dbg_value(!DIArgList(i64 16, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i), !1748, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1759)
  %self.i.1.i.i.i.i.i.i.i.i.i = getelementptr i8, ptr %21, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i, !dbg !1761
    #dbg_value(ptr %self.i.1.i.i.i.i.i.i.i.i.i, !1762, !DIExpression(), !1770)
  %self.val.i.1.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self.i.1.i.i.i.i.i.i.i.i.i, align 1, !dbg !1772, !alias.scope !1773, !noalias !1774
    #dbg_value(<16 x i8> %self.val.i.1.i.i.i.i.i.i.i.i.i, !1720, !DIExpression(), !1777)
    #dbg_value(<16 x i8> %self.val.i.1.i.i.i.i.i.i.i.i.i, !1778, !DIExpression(), !1789)
    #dbg_value(ptr %self.i.1.i.i.i.i.i.i.i.i.i, !1756, !DIExpression(), !1791)
  %self10.i.1.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.i.1.i.i.i.i.i.i.i.i.i, i64 %storemerge104107.i.i.i.i.i.i.i.i.i, !dbg !1793
    #dbg_value(ptr %self10.i.1.i.i.i.i.i.i.i.i.i, !1762, !DIExpression(), !1794)
  %self10.val.i.1.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self10.i.1.i.i.i.i.i.i.i.i.i, align 1, !dbg !1796, !alias.scope !1773, !noalias !1774
    #dbg_value(<16 x i8> %self10.val.i.1.i.i.i.i.i.i.i.i.i, !1722, !DIExpression(), !1797)
    #dbg_value(<16 x i8> %self10.val.i.1.i.i.i.i.i.i.i.i.i, !1778, !DIExpression(), !1798)
  %54 = icmp eq <16 x i8> %self.val.i.1.i.i.i.i.i.i.i.i.i, %49, !dbg !1800
  %55 = icmp eq <16 x i8> %self10.val.i.1.i.i.i.i.i.i.i.i.i, %50, !dbg !1822
  %narrow.i.1.i.i.i.i.i.i.i.i.i = select <16 x i1> %54, <16 x i1> %55, <16 x i1> zeroinitializer, !dbg !1824
  %56 = bitcast <16 x i1> %narrow.i.1.i.i.i.i.i.i.i.i.i to i16, !dbg !1857
    #dbg_value(i16 %56, !1149, !DIExpression(DW_OP_LLVM_fragment, 16, 16), !1707)
    #dbg_value(i64 2, !1152, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1708)
    #dbg_value(i64 2, !1161, !DIExpression(), !1709)
    #dbg_value(!DIArgList(i64 32, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i), !1716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1746)
    #dbg_value(!DIArgList(i64 32, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i), !1748, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1757)
    #dbg_value(!DIArgList(i64 32, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i), !1748, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1759)
  %self.i.2.i.i.i.i.i.i.i.i.i = getelementptr i8, ptr %22, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i, !dbg !1761
    #dbg_value(ptr %self.i.2.i.i.i.i.i.i.i.i.i, !1762, !DIExpression(), !1770)
  %self.val.i.2.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self.i.2.i.i.i.i.i.i.i.i.i, align 1, !dbg !1772, !alias.scope !1773, !noalias !1774
    #dbg_value(<16 x i8> %self.val.i.2.i.i.i.i.i.i.i.i.i, !1720, !DIExpression(), !1777)
    #dbg_value(<16 x i8> %self.val.i.2.i.i.i.i.i.i.i.i.i, !1778, !DIExpression(), !1789)
    #dbg_value(ptr %self.i.2.i.i.i.i.i.i.i.i.i, !1756, !DIExpression(), !1791)
  %self10.i.2.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.i.2.i.i.i.i.i.i.i.i.i, i64 %storemerge104107.i.i.i.i.i.i.i.i.i, !dbg !1793
    #dbg_value(ptr %self10.i.2.i.i.i.i.i.i.i.i.i, !1762, !DIExpression(), !1794)
  %self10.val.i.2.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self10.i.2.i.i.i.i.i.i.i.i.i, align 1, !dbg !1796, !alias.scope !1773, !noalias !1774
    #dbg_value(<16 x i8> %self10.val.i.2.i.i.i.i.i.i.i.i.i, !1722, !DIExpression(), !1797)
    #dbg_value(<16 x i8> %self10.val.i.2.i.i.i.i.i.i.i.i.i, !1778, !DIExpression(), !1798)
  %57 = icmp eq <16 x i8> %self.val.i.2.i.i.i.i.i.i.i.i.i, %49, !dbg !1800
  %58 = icmp eq <16 x i8> %self10.val.i.2.i.i.i.i.i.i.i.i.i, %50, !dbg !1822
  %narrow.i.2.i.i.i.i.i.i.i.i.i = select <16 x i1> %57, <16 x i1> %58, <16 x i1> zeroinitializer, !dbg !1824
  %59 = bitcast <16 x i1> %narrow.i.2.i.i.i.i.i.i.i.i.i to i16, !dbg !1857
    #dbg_value(i16 %59, !1149, !DIExpression(DW_OP_LLVM_fragment, 32, 16), !1707)
    #dbg_value(i64 3, !1152, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1708)
    #dbg_value(i64 3, !1161, !DIExpression(), !1709)
    #dbg_value(!DIArgList(i64 48, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i), !1716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1746)
    #dbg_value(!DIArgList(i64 48, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i), !1748, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1757)
    #dbg_value(!DIArgList(i64 48, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i), !1748, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1759)
  %self.i.3.i.i.i.i.i.i.i.i.i = getelementptr i8, ptr %23, i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i, !dbg !1761
    #dbg_value(ptr %self.i.3.i.i.i.i.i.i.i.i.i, !1762, !DIExpression(), !1770)
  %self.val.i.3.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self.i.3.i.i.i.i.i.i.i.i.i, align 1, !dbg !1772, !alias.scope !1773, !noalias !1774
    #dbg_value(<16 x i8> %self.val.i.3.i.i.i.i.i.i.i.i.i, !1720, !DIExpression(), !1777)
    #dbg_value(<16 x i8> %self.val.i.3.i.i.i.i.i.i.i.i.i, !1778, !DIExpression(), !1789)
    #dbg_value(ptr %self.i.3.i.i.i.i.i.i.i.i.i, !1756, !DIExpression(), !1791)
  %self10.i.3.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.i.3.i.i.i.i.i.i.i.i.i, i64 %storemerge104107.i.i.i.i.i.i.i.i.i, !dbg !1793
    #dbg_value(ptr %self10.i.3.i.i.i.i.i.i.i.i.i, !1762, !DIExpression(), !1794)
  %self10.val.i.3.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self10.i.3.i.i.i.i.i.i.i.i.i, align 1, !dbg !1796, !alias.scope !1773, !noalias !1774
    #dbg_value(<16 x i8> %self10.val.i.3.i.i.i.i.i.i.i.i.i, !1722, !DIExpression(), !1797)
    #dbg_value(<16 x i8> %self10.val.i.3.i.i.i.i.i.i.i.i.i, !1778, !DIExpression(), !1798)
  %60 = icmp eq <16 x i8> %self.val.i.3.i.i.i.i.i.i.i.i.i, %49, !dbg !1800
  %61 = icmp eq <16 x i8> %self10.val.i.3.i.i.i.i.i.i.i.i.i, %50, !dbg !1822
  %narrow.i.3.i.i.i.i.i.i.i.i.i = select <16 x i1> %60, <16 x i1> %61, <16 x i1> zeroinitializer, !dbg !1824
  %62 = bitcast <16 x i1> %narrow.i.3.i.i.i.i.i.i.i.i.i to i16, !dbg !1857
    #dbg_value(i16 %62, !1149, !DIExpression(DW_OP_LLVM_fragment, 48, 16), !1707)
    #dbg_value(i64 poison, !1152, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1708)
    #dbg_value(i8 %result.sroa.0.0116.i.i.i.i.i.i.i.i.i, !1147, !DIExpression(), !1702)
    #dbg_value(i64 0, !1163, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1858)
    #dbg_value(i64 0, !1165, !DIExpression(), !1859)
    #dbg_value(i16 %53, !1167, !DIExpression(), !1860)
  %63 = icmp eq i16 %53, 0, !dbg !1861
  br i1 %63, label %bb25.i.i.i.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i.i.i.i, !dbg !1861

bb25.i.i.i.i.i.i.i.i.i:                           ; preds = %bb23.i.i.i.i.i.i.i.i.i, %bb12.i.i.i.i.i.i.i.i.i
  %result.sroa.0.2.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.0116.i.i.i.i.i.i.i.i.i, %bb12.i.i.i.i.i.i.i.i.i ], [ %74, %bb23.i.i.i.i.i.i.i.i.i ], !dbg !1701
    #dbg_value(i8 %result.sroa.0.2.i.i.i.i.i.i.i.i.i, !1147, !DIExpression(), !1702)
    #dbg_value(i64 1, !1163, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1858)
    #dbg_value(i64 1, !1165, !DIExpression(), !1859)
    #dbg_value(i16 %56, !1167, !DIExpression(), !1860)
  %64 = icmp eq i16 %56, 0, !dbg !1861
  br i1 %64, label %bb25.1.i.i.i.i.i.i.i.i.i, label %bb23.1.i.i.i.i.i.i.i.i.i, !dbg !1861

bb23.1.i.i.i.i.i.i.i.i.i:                         ; preds = %bb25.i.i.i.i.i.i.i.i.i
  %_67.1.i.i.i.i.i.i.i.i.i = or disjoint i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i, 16, !dbg !1862
  %_70.1.i.i.i.i.i.i.i.i.i = trunc nuw i8 %result.sroa.0.2.i.i.i.i.i.i.i.i.i to i1, !dbg !1863
  %_64.1.i.i.i.i.i.i.i.i.i = call fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias noundef readonly align 8 dereferenceable(32) %check_mask.i.i.i.i.i.i.i.i.i, i64 noundef %_67.1.i.i.i.i.i.i.i.i.i, i16 noundef %56, i1 noundef zeroext %_70.1.i.i.i.i.i.i.i.i.i), !dbg !1864, !noalias !1865
  %65 = or i1 %_64.1.i.i.i.i.i.i.i.i.i, %_70.1.i.i.i.i.i.i.i.i.i, !dbg !1866
  %66 = zext i1 %65 to i8, !dbg !1866
    #dbg_value(i8 %66, !1147, !DIExpression(), !1702)
  br label %bb25.1.i.i.i.i.i.i.i.i.i, !dbg !1867

bb25.1.i.i.i.i.i.i.i.i.i:                         ; preds = %bb23.1.i.i.i.i.i.i.i.i.i, %bb25.i.i.i.i.i.i.i.i.i
  %result.sroa.0.2.1.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.2.i.i.i.i.i.i.i.i.i, %bb25.i.i.i.i.i.i.i.i.i ], [ %66, %bb23.1.i.i.i.i.i.i.i.i.i ], !dbg !1701
    #dbg_value(i8 %result.sroa.0.2.1.i.i.i.i.i.i.i.i.i, !1147, !DIExpression(), !1702)
    #dbg_value(i64 2, !1163, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1858)
    #dbg_value(i64 2, !1165, !DIExpression(), !1859)
    #dbg_value(i16 %59, !1167, !DIExpression(), !1860)
  %67 = icmp eq i16 %59, 0, !dbg !1861
  br i1 %67, label %bb25.2.i.i.i.i.i.i.i.i.i, label %bb23.2.i.i.i.i.i.i.i.i.i, !dbg !1861

bb23.2.i.i.i.i.i.i.i.i.i:                         ; preds = %bb25.1.i.i.i.i.i.i.i.i.i
  %_67.2.i.i.i.i.i.i.i.i.i = or disjoint i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i, 32, !dbg !1862
  %_70.2.i.i.i.i.i.i.i.i.i = trunc nuw i8 %result.sroa.0.2.1.i.i.i.i.i.i.i.i.i to i1, !dbg !1863
  %_64.2.i.i.i.i.i.i.i.i.i = call fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias noundef readonly align 8 dereferenceable(32) %check_mask.i.i.i.i.i.i.i.i.i, i64 noundef %_67.2.i.i.i.i.i.i.i.i.i, i16 noundef %59, i1 noundef zeroext %_70.2.i.i.i.i.i.i.i.i.i), !dbg !1864, !noalias !1865
  %68 = or i1 %_64.2.i.i.i.i.i.i.i.i.i, %_70.2.i.i.i.i.i.i.i.i.i, !dbg !1866
  %69 = zext i1 %68 to i8, !dbg !1866
    #dbg_value(i8 %69, !1147, !DIExpression(), !1702)
  br label %bb25.2.i.i.i.i.i.i.i.i.i, !dbg !1867

bb25.2.i.i.i.i.i.i.i.i.i:                         ; preds = %bb23.2.i.i.i.i.i.i.i.i.i, %bb25.1.i.i.i.i.i.i.i.i.i
  %result.sroa.0.2.2.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.2.1.i.i.i.i.i.i.i.i.i, %bb25.1.i.i.i.i.i.i.i.i.i ], [ %69, %bb23.2.i.i.i.i.i.i.i.i.i ], !dbg !1701
    #dbg_value(i8 %result.sroa.0.2.2.i.i.i.i.i.i.i.i.i, !1147, !DIExpression(), !1702)
    #dbg_value(i64 3, !1163, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1858)
    #dbg_value(i64 3, !1165, !DIExpression(), !1859)
    #dbg_value(i16 %62, !1167, !DIExpression(), !1860)
  %70 = icmp eq i16 %62, 0, !dbg !1861
  br i1 %70, label %bb25.3.i.i.i.i.i.i.i.i.i, label %bb23.3.i.i.i.i.i.i.i.i.i, !dbg !1861

bb23.3.i.i.i.i.i.i.i.i.i:                         ; preds = %bb25.2.i.i.i.i.i.i.i.i.i
  %_67.3.i.i.i.i.i.i.i.i.i = or disjoint i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i, 48, !dbg !1862
  %_70.3.i.i.i.i.i.i.i.i.i = trunc nuw i8 %result.sroa.0.2.2.i.i.i.i.i.i.i.i.i to i1, !dbg !1863
  %_64.3.i.i.i.i.i.i.i.i.i = call fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias noundef readonly align 8 dereferenceable(32) %check_mask.i.i.i.i.i.i.i.i.i, i64 noundef %_67.3.i.i.i.i.i.i.i.i.i, i16 noundef %62, i1 noundef zeroext %_70.3.i.i.i.i.i.i.i.i.i), !dbg !1864, !noalias !1865
  %71 = or i1 %_64.3.i.i.i.i.i.i.i.i.i, %_70.3.i.i.i.i.i.i.i.i.i, !dbg !1866
  %72 = zext i1 %71 to i8, !dbg !1866
    #dbg_value(i8 %72, !1147, !DIExpression(), !1702)
  br label %bb25.3.i.i.i.i.i.i.i.i.i, !dbg !1867

bb25.3.i.i.i.i.i.i.i.i.i:                         ; preds = %bb23.3.i.i.i.i.i.i.i.i.i, %bb25.2.i.i.i.i.i.i.i.i.i
  %result.sroa.0.2.3.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.2.2.i.i.i.i.i.i.i.i.i, %bb25.2.i.i.i.i.i.i.i.i.i ], [ %72, %bb23.3.i.i.i.i.i.i.i.i.i ], !dbg !1701
    #dbg_value(i8 %result.sroa.0.2.3.i.i.i.i.i.i.i.i.i, !1147, !DIExpression(), !1702)
    #dbg_value(i64 poison, !1163, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1858)
  %73 = add i64 %i.sroa.0.0117.i.i.i.i.i.i.i.i.i, 64, !dbg !1868
    #dbg_value(i64 %73, !1145, !DIExpression(), !1701)
  %_40.i.i.i.i.i.i.i.i.i = add i64 %73, %_41.i.i.i.i.i.i.i.i.i, !dbg !1703
  %_39.i.i.i.i.i.i.i.i.i = icmp ult i64 %_40.i.i.i.i.i.i.i.i.i, %t.1.i, !dbg !1703
  br i1 %_39.i.i.i.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i.i.i.i, label %bb27.i.i.i.i.i.i.i.i.i, !dbg !1703

bb23.i.i.i.i.i.i.i.i.i:                           ; preds = %bb12.i.i.i.i.i.i.i.i.i
  %_64.i.i.i.i.i.i.i.i.i = call fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias noundef readonly align 8 dereferenceable(32) %check_mask.i.i.i.i.i.i.i.i.i, i64 noundef %i.sroa.0.0117.i.i.i.i.i.i.i.i.i, i16 noundef %53, i1 noundef zeroext false), !dbg !1864, !noalias !1865
  %74 = zext i1 %_64.i.i.i.i.i.i.i.i.i to i8, !dbg !1866
    #dbg_value(i8 %74, !1147, !DIExpression(), !1702)
  br label %bb25.i.i.i.i.i.i.i.i.i, !dbg !1867

bb29.i.i.i.i.i.i.i.i.i:                           ; preds = %bb34.i.i.i.i.i.i.i.i.i, %bb29.lr.ph.i.i.i.i.i.i.i.i.i
  %i.sroa.0.1124.i.i.i.i.i.i.i.i.i = phi i64 [ %i.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i, %bb29.lr.ph.i.i.i.i.i.i.i.i.i ], [ %83, %bb34.i.i.i.i.i.i.i.i.i ]
  %result.sroa.0.3123.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i, %bb29.lr.ph.i.i.i.i.i.i.i.i.i ], [ %result.sroa.0.4.i.i.i.i.i.i.i.i.i, %bb34.i.i.i.i.i.i.i.i.i ]
    #dbg_value(i64 %i.sroa.0.1124.i.i.i.i.i.i.i.i.i, !1145, !DIExpression(), !1701)
    #dbg_value(i8 %result.sroa.0.3123.i.i.i.i.i.i.i.i.i, !1147, !DIExpression(), !1702)
  %_75.i.i.i.i.i.i.i.i.i = trunc nuw i8 %result.sroa.0.3123.i.i.i.i.i.i.i.i.i to i1, !dbg !1869
  br i1 %_75.i.i.i.i.i.i.i.i.i, label %bb36.i.i.i.i.i.i.i.i.i, label %bb30.i.i.i.i.i.i.i.i.i, !dbg !1869

bb36.i.i.i.i.i.i.i.i.i:                           ; preds = %bb34.i.i.i.i.i.i.i.i.i, %bb29.i.i.i.i.i.i.i.i.i, %bb27.i.i.i.i.i.i.i.i.i
  %result.sroa.0.3.lcssa.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i, %bb27.i.i.i.i.i.i.i.i.i ], [ %result.sroa.0.3123.i.i.i.i.i.i.i.i.i, %bb29.i.i.i.i.i.i.i.i.i ], [ %result.sroa.0.4.i.i.i.i.i.i.i.i.i, %bb34.i.i.i.i.i.i.i.i.i ], !dbg !1705
  %_86.i.i.i.i.i.i.i.i.i = sub i64 %t.1.i, %last_byte_offset.i.i83.i.i.i.i.i.i.i, !dbg !1870
  %i33.i.i.i.i.i.i.i.i.i = add i64 %_86.i.i.i.i.i.i.i.i.i, -16, !dbg !1870
    #dbg_value(i64 %i33.i.i.i.i.i.i.i.i.i, !1171, !DIExpression(), !1871)
    #dbg_value(ptr poison, !1710, !DIExpression(DW_OP_deref, DW_OP_deref), !1872)
    #dbg_value(ptr poison, !1717, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16, DW_OP_deref), !1872)
    #dbg_value(ptr poison, !1718, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 24, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1872)
    #dbg_value(ptr poison, !1719, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 32, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1872)
    #dbg_value(i64 %i33.i.i.i.i.i.i.i.i.i, !1716, !DIExpression(), !1872)
    #dbg_value(i64 %i33.i.i.i.i.i.i.i.i.i, !1748, !DIExpression(), !1874)
    #dbg_value(i64 %i33.i.i.i.i.i.i.i.i.i, !1748, !DIExpression(), !1876)
    #dbg_value(ptr %t.0.i, !1756, !DIExpression(), !1874)
  %self.i61.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %i33.i.i.i.i.i.i.i.i.i, !dbg !1878
    #dbg_value(ptr %self.i61.i.i.i.i.i.i.i.i.i, !1762, !DIExpression(), !1879)
  %self.val.i62.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self.i61.i.i.i.i.i.i.i.i.i, align 1, !dbg !1881, !alias.scope !1773, !noalias !1882
    #dbg_value(<16 x i8> %self.val.i62.i.i.i.i.i.i.i.i.i, !1720, !DIExpression(), !1885)
    #dbg_value(<16 x i8> %self.val.i62.i.i.i.i.i.i.i.i.i, !1778, !DIExpression(), !1886)
    #dbg_value(ptr %t.0.i, !1756, !DIExpression(), !1876)
    #dbg_value(ptr %self.i61.i.i.i.i.i.i.i.i.i, !1756, !DIExpression(), !1888)
    #dbg_value(i64 %storemerge104107.i.i.i.i.i.i.i.i.i, !1748, !DIExpression(), !1888)
  %self10.i65.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.i61.i.i.i.i.i.i.i.i.i, i64 %storemerge104107.i.i.i.i.i.i.i.i.i, !dbg !1890
    #dbg_value(ptr %self10.i65.i.i.i.i.i.i.i.i.i, !1762, !DIExpression(), !1891)
  %self10.val.i66.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self10.i65.i.i.i.i.i.i.i.i.i, align 1, !dbg !1893, !alias.scope !1773, !noalias !1882
    #dbg_value(<16 x i8> %self10.val.i66.i.i.i.i.i.i.i.i.i, !1722, !DIExpression(), !1894)
    #dbg_value(<16 x i8> %self10.val.i66.i.i.i.i.i.i.i.i.i, !1778, !DIExpression(), !1895)
    #dbg_value(<16 x i8> %49, !1788, !DIExpression(), !1886)
  %75 = icmp eq <16 x i8> %self.val.i62.i.i.i.i.i.i.i.i.i, %49, !dbg !1897
    #dbg_value(<16 x i8> poison, !1724, !DIExpression(), !1898)
    #dbg_value(<16 x i8> poison, !1802, !DIExpression(), !1899)
    #dbg_value(<16 x i8> poison, !1812, !DIExpression(), !1901)
    #dbg_value(<16 x i8> %50, !1788, !DIExpression(), !1895)
  %76 = icmp eq <16 x i8> %self10.val.i66.i.i.i.i.i.i.i.i.i, %50, !dbg !1903
    #dbg_value(<16 x i8> poison, !1740, !DIExpression(), !1904)
    #dbg_value(<16 x i8> poison, !1809, !DIExpression(), !1899)
    #dbg_value(<16 x i8> poison, !1819, !DIExpression(), !1901)
  %narrow.i71.i.i.i.i.i.i.i.i.i = select <16 x i1> %75, <16 x i1> %76, <16 x i1> zeroinitializer, !dbg !1905
    #dbg_value(<16 x i8> poison, !1742, !DIExpression(), !1906)
    #dbg_value(<16 x i8> poison, !1826, !DIExpression(), !1907)
    #dbg_value(<16 x i8> poison, !1834, !DIExpression(), !1909)
    #dbg_value(<16 x i8> poison, !1842, !DIExpression(), !1911)
    #dbg_value(<16 x i8> poison, !1850, !DIExpression(), !1913)
  %77 = bitcast <16 x i1> %narrow.i71.i.i.i.i.i.i.i.i.i to i16, !dbg !1914
    #dbg_value(i16 %77, !1173, !DIExpression(), !1915)
  %78 = icmp eq i16 %77, 0, !dbg !1916
  br i1 %78, label %bb40.i.i.i.i.i.i.i.i.i, label %bb38.i.i.i.i.i.i.i.i.i, !dbg !1916

bb30.i.i.i.i.i.i.i.i.i:                           ; preds = %bb29.i.i.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !1710, !DIExpression(DW_OP_deref, DW_OP_deref), !1917)
    #dbg_value(ptr poison, !1717, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16, DW_OP_deref), !1917)
    #dbg_value(ptr poison, !1718, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 24, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1917)
    #dbg_value(ptr poison, !1719, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 32, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1917)
    #dbg_value(i64 %i.sroa.0.1124.i.i.i.i.i.i.i.i.i, !1716, !DIExpression(), !1917)
    #dbg_value(i64 %i.sroa.0.1124.i.i.i.i.i.i.i.i.i, !1748, !DIExpression(), !1919)
    #dbg_value(i64 %i.sroa.0.1124.i.i.i.i.i.i.i.i.i, !1748, !DIExpression(), !1921)
    #dbg_value(ptr %t.0.i, !1756, !DIExpression(), !1919)
  %self.i73.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %i.sroa.0.1124.i.i.i.i.i.i.i.i.i, !dbg !1923
    #dbg_value(ptr %self.i73.i.i.i.i.i.i.i.i.i, !1762, !DIExpression(), !1924)
  %self.val.i74.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self.i73.i.i.i.i.i.i.i.i.i, align 1, !dbg !1926, !alias.scope !1773, !noalias !1927
    #dbg_value(<16 x i8> %self.val.i74.i.i.i.i.i.i.i.i.i, !1720, !DIExpression(), !1930)
    #dbg_value(<16 x i8> %self.val.i74.i.i.i.i.i.i.i.i.i, !1778, !DIExpression(), !1931)
    #dbg_value(ptr %t.0.i, !1756, !DIExpression(), !1921)
    #dbg_value(ptr %self.i73.i.i.i.i.i.i.i.i.i, !1756, !DIExpression(), !1933)
    #dbg_value(i64 %storemerge104107.i.i.i.i.i.i.i.i.i, !1748, !DIExpression(), !1933)
  %self10.i77.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.i73.i.i.i.i.i.i.i.i.i, i64 %storemerge104107.i.i.i.i.i.i.i.i.i, !dbg !1935
    #dbg_value(ptr %self10.i77.i.i.i.i.i.i.i.i.i, !1762, !DIExpression(), !1936)
  %self10.val.i78.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self10.i77.i.i.i.i.i.i.i.i.i, align 1, !dbg !1938, !alias.scope !1773, !noalias !1927
    #dbg_value(<16 x i8> %self10.val.i78.i.i.i.i.i.i.i.i.i, !1722, !DIExpression(), !1939)
    #dbg_value(<16 x i8> %self10.val.i78.i.i.i.i.i.i.i.i.i, !1778, !DIExpression(), !1940)
    #dbg_value(<16 x i8> %49, !1788, !DIExpression(), !1931)
  %79 = icmp eq <16 x i8> %self.val.i74.i.i.i.i.i.i.i.i.i, %49, !dbg !1942
    #dbg_value(<16 x i8> poison, !1724, !DIExpression(), !1943)
    #dbg_value(<16 x i8> poison, !1802, !DIExpression(), !1944)
    #dbg_value(<16 x i8> poison, !1812, !DIExpression(), !1946)
    #dbg_value(<16 x i8> %50, !1788, !DIExpression(), !1940)
  %80 = icmp eq <16 x i8> %self10.val.i78.i.i.i.i.i.i.i.i.i, %50, !dbg !1948
    #dbg_value(<16 x i8> poison, !1740, !DIExpression(), !1949)
    #dbg_value(<16 x i8> poison, !1809, !DIExpression(), !1944)
    #dbg_value(<16 x i8> poison, !1819, !DIExpression(), !1946)
  %narrow.i83.i.i.i.i.i.i.i.i.i = select <16 x i1> %79, <16 x i1> %80, <16 x i1> zeroinitializer, !dbg !1950
    #dbg_value(<16 x i8> poison, !1742, !DIExpression(), !1951)
    #dbg_value(<16 x i8> poison, !1826, !DIExpression(), !1952)
    #dbg_value(<16 x i8> poison, !1834, !DIExpression(), !1954)
    #dbg_value(<16 x i8> poison, !1842, !DIExpression(), !1956)
    #dbg_value(<16 x i8> poison, !1850, !DIExpression(), !1958)
  %81 = bitcast <16 x i1> %narrow.i83.i.i.i.i.i.i.i.i.i to i16, !dbg !1959
    #dbg_value(i16 %81, !1169, !DIExpression(), !1960)
  %82 = icmp eq i16 %81, 0, !dbg !1961
  br i1 %82, label %bb34.i.i.i.i.i.i.i.i.i, label %bb32.i.i.i.i.i.i.i.i.i, !dbg !1961

bb34.i.i.i.i.i.i.i.i.i:                           ; preds = %bb32.i.i.i.i.i.i.i.i.i, %bb30.i.i.i.i.i.i.i.i.i
  %result.sroa.0.4.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.3123.i.i.i.i.i.i.i.i.i, %bb30.i.i.i.i.i.i.i.i.i ], [ %84, %bb32.i.i.i.i.i.i.i.i.i ], !dbg !1701
    #dbg_value(i8 %result.sroa.0.4.i.i.i.i.i.i.i.i.i, !1147, !DIExpression(), !1702)
  %83 = add i64 %i.sroa.0.1124.i.i.i.i.i.i.i.i.i, 16, !dbg !1962
    #dbg_value(i64 %83, !1145, !DIExpression(), !1701)
  %_72.reass.i.i.i.i.i.i.i.i.i = add i64 %invariant.op.i.i.i.i.i.i.i.i.i, %i.sroa.0.1124.i.i.i.i.i.i.i.i.i
  %_71.i.i.i.i.i.i.i.i.i = icmp ult i64 %_72.reass.i.i.i.i.i.i.i.i.i, %t.1.i, !dbg !1706
  br i1 %_71.i.i.i.i.i.i.i.i.i, label %bb29.i.i.i.i.i.i.i.i.i, label %bb36.i.i.i.i.i.i.i.i.i, !dbg !1706

bb32.i.i.i.i.i.i.i.i.i:                           ; preds = %bb30.i.i.i.i.i.i.i.i.i
  %_80.i.i.i.i.i.i.i.i.i = call fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias noundef readonly align 8 dereferenceable(32) %check_mask.i.i.i.i.i.i.i.i.i, i64 noundef %i.sroa.0.1124.i.i.i.i.i.i.i.i.i, i16 noundef %81, i1 noundef zeroext false), !dbg !1963, !noalias !1865
  %84 = zext i1 %_80.i.i.i.i.i.i.i.i.i to i8, !dbg !1964
    #dbg_value(i8 %84, !1147, !DIExpression(), !1702)
  br label %bb34.i.i.i.i.i.i.i.i.i, !dbg !1965

bb40.i.i.i.i.i.i.i.i.i:                           ; preds = %bb38.i.i.i.i.i.i.i.i.i, %bb36.i.i.i.i.i.i.i.i.i
  %result.sroa.0.5.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.3.lcssa.i.i.i.i.i.i.i.i.i, %bb36.i.i.i.i.i.i.i.i.i ], [ %86, %bb38.i.i.i.i.i.i.i.i.i ], !dbg !1701
    #dbg_value(i8 %result.sroa.0.5.i.i.i.i.i.i.i.i.i, !1147, !DIExpression(), !1702)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %check_mask.i.i.i.i.i.i.i.i.i), !dbg !1966, !noalias !1699
  br label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i", !dbg !1967

bb38.i.i.i.i.i.i.i.i.i:                           ; preds = %bb36.i.i.i.i.i.i.i.i.i
  %_93.i.i.i.i.i.i.i.i.i = trunc nuw i8 %result.sroa.0.3.lcssa.i.i.i.i.i.i.i.i.i to i1, !dbg !1968
  %_90.i.i.i.i.i.i.i.i.i = call fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias noundef readonly align 8 dereferenceable(32) %check_mask.i.i.i.i.i.i.i.i.i, i64 noundef %i33.i.i.i.i.i.i.i.i.i, i16 noundef %77, i1 noundef zeroext %_93.i.i.i.i.i.i.i.i.i), !dbg !1969, !noalias !1865
  %85 = or i1 %_90.i.i.i.i.i.i.i.i.i, %_93.i.i.i.i.i.i.i.i.i, !dbg !1970
  %86 = zext i1 %85 to i8, !dbg !1970
    #dbg_value(i8 %86, !1147, !DIExpression(), !1702)
  br label %bb40.i.i.i.i.i.i.i.i.i, !dbg !1971

bb11.i.i.i.i.i.i.i.i:                             ; preds = %bb1.i.i.i.i.i.i.i.i.i.i.4, %bb1.i.i.i.i.i.i.i.i.i.i.3, %bb1.i.i.i.i.i.i.i.i.i.i.2, %bb1.i.i.i.i.i.i.i.i.i.i.1
  call void @llvm.lifetime.start.p0(i64 104, ptr nonnull %_19.i.i.i.i.i.i.i.i), !dbg !1972, !noalias !1973
  invoke void @_ZN4core3str7pattern11StrSearcher3new17he2b3d2d645664e53E(ptr noalias nocapture noundef nonnull sret([104 x i8]) align 8 dereferenceable(104) %_19.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 1 %t.0.i, i64 noundef %t.1.i, ptr noalias noundef nonnull readonly align 1 %buffer.i.i.i.i.i.i.i, i64 noundef range(i64 2, 5) %len.sroa.0.0.i.i.i.i.i.i.i.i)
          to label %.noexc18 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1974

.noexc18:                                         ; preds = %bb11.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1975), !dbg !1978
    #dbg_value(ptr %_19.i.i.i.i.i.i.i.i, !1979, !DIExpression(), !2011)
  %_2.i.i.i.i.i.i.i.i.i = load i64, ptr %_19.i.i.i.i.i.i.i.i, align 8, !dbg !2013, !range !618, !alias.scope !1975, !noalias !2014, !noundef !26
  %87 = trunc nuw i64 %_2.i.i.i.i.i.i.i.i.i to i1, !dbg !2016
  br i1 %87, label %bb2.i20.i.i.i.i.i.i.i.i, label %bb3.i.critedge.i.i.i.i.i.i.i.i.i, !dbg !2016

bb2.i20.i.i.i.i.i.i.i.i:                          ; preds = %.noexc18
    #dbg_value(ptr %8, !2006, !DIExpression(), !2017)
  %_10.i.i5.i.i.i.i.i.i.i = load i64, ptr %12, align 8, !dbg !2018, !alias.scope !1975, !noalias !2014, !noundef !26
  %is_long.i.i.i.i.i.i.i.i.i = icmp eq i64 %_10.i.i5.i.i.i.i.i.i.i, -1, !dbg !2018
    #dbg_value(i1 %is_long.i.i.i.i.i.i.i.i.i, !2009, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2019)
  %self.05.i.i.i.i.i.i.i.i.i = load ptr, ptr %10, align 8, !dbg !2019, !alias.scope !1975, !noalias !2014, !nonnull !26, !align !629, !noundef !26
  %self.16.i.i.i.i.i.i.i.i.i = load i64, ptr %11, align 8, !dbg !2019, !alias.scope !1975, !noalias !2014, !noundef !26
  %self.08.i.i.i.i.i.i.i.i.i = load ptr, ptr %13, align 8, !dbg !2019, !alias.scope !1975, !noalias !2014, !nonnull !26, !align !629, !noundef !26
  %self.19.i.i.i.i.i.i.i.i.i = load i64, ptr %14, align 8, !dbg !2019, !alias.scope !1975, !noalias !2014, !noundef !26
    #dbg_value(ptr undef, !2020, !DIExpression(), !2036)
    #dbg_value(ptr undef, !2020, !DIExpression(), !2076)
    #dbg_value(ptr undef, !2079, !DIExpression(), !2082)
    #dbg_value(ptr undef, !2079, !DIExpression(), !2088)
    #dbg_value(ptr undef, !2086, !DIExpression(), !2091)
    #dbg_value(ptr undef, !2086, !DIExpression(), !2092)
    #dbg_value(ptr undef, !2093, !DIExpression(), !2097)
    #dbg_value(ptr undef, !2093, !DIExpression(), !2099)
    #dbg_value(ptr undef, !2101, !DIExpression(), !2106)
    #dbg_value(ptr undef, !2101, !DIExpression(), !2114)
    #dbg_value(ptr undef, !2111, !DIExpression(), !2117)
    #dbg_value(ptr undef, !2111, !DIExpression(), !2118)
    #dbg_value(ptr undef, !2093, !DIExpression(), !2119)
    #dbg_value(ptr undef, !2093, !DIExpression(), !2121)
    #dbg_value(ptr %8, !2055, !DIExpression(), !2123)
    #dbg_value(ptr %8, !2055, !DIExpression(), !2124)
    #dbg_value(ptr %8, !2125, !DIExpression(), !2133)
    #dbg_value(ptr %8, !2125, !DIExpression(), !2135)
    #dbg_value(ptr %self.05.i.i.i.i.i.i.i.i.i, !2056, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2123)
    #dbg_value(ptr %self.05.i.i.i.i.i.i.i.i.i, !2056, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2124)
    #dbg_value(ptr %self.05.i.i.i.i.i.i.i.i.i, !2137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2145)
    #dbg_value(ptr %self.05.i.i.i.i.i.i.i.i.i, !2137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2147)
    #dbg_value(ptr %self.05.i.i.i.i.i.i.i.i.i, !2149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2156)
    #dbg_value(ptr %self.05.i.i.i.i.i.i.i.i.i, !2149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2158)
    #dbg_value(ptr %self.05.i.i.i.i.i.i.i.i.i, !2160, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2164)
    #dbg_value(ptr %self.05.i.i.i.i.i.i.i.i.i, !2160, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2166)
    #dbg_value(i64 %self.16.i.i.i.i.i.i.i.i.i, !2056, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2123)
    #dbg_value(i64 %self.16.i.i.i.i.i.i.i.i.i, !2056, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2124)
    #dbg_value(i64 %self.16.i.i.i.i.i.i.i.i.i, !2137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2145)
    #dbg_value(i64 %self.16.i.i.i.i.i.i.i.i.i, !2137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2147)
    #dbg_value(i64 %self.16.i.i.i.i.i.i.i.i.i, !2149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2156)
    #dbg_value(i64 %self.16.i.i.i.i.i.i.i.i.i, !2149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2158)
    #dbg_value(i64 %self.16.i.i.i.i.i.i.i.i.i, !2160, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2164)
    #dbg_value(i64 %self.16.i.i.i.i.i.i.i.i.i, !2160, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2166)
    #dbg_value(ptr %self.08.i.i.i.i.i.i.i.i.i, !2057, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2123)
    #dbg_value(ptr %self.08.i.i.i.i.i.i.i.i.i, !2057, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2124)
    #dbg_value(i64 %self.19.i.i.i.i.i.i.i.i.i, !2057, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2123)
    #dbg_value(i64 %self.19.i.i.i.i.i.i.i.i.i, !2057, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2124)
    #dbg_value(i64 1, !2168, !DIExpression(), !2172)
    #dbg_value(i64 1, !2168, !DIExpression(), !2174)
    #dbg_value(i64 1, !2176, !DIExpression(), !2180)
    #dbg_value(i64 1, !2176, !DIExpression(), !2182)
    #dbg_value(i64 1, !2184, !DIExpression(), !2188)
    #dbg_value(i64 1, !2184, !DIExpression(), !2190)
    #dbg_value(i64 1, !2192, !DIExpression(), !2196)
    #dbg_value(i64 1, !2192, !DIExpression(), !2198)
    #dbg_value(i64 poison, !2059, !DIExpression(), !2200)
    #dbg_value(i64 poison, !2059, !DIExpression(), !2201)
  %needle_last.i.i.i.i.i.i.i.i.i = add i64 %self.19.i.i.i.i.i.i.i.i.i, -1, !dbg !2202
  br i1 %is_long.i.i.i.i.i.i.i.i.i, label %bb8.i21.i.i.i.i.i.i.i.i, label %bb9.i.i.i.i.i.i.i.i.i, !dbg !2204

bb3.i.critedge.i.i.i.i.i.i.i.i.i:                 ; preds = %.noexc18
  call void @llvm.experimental.noalias.scope.decl(metadata !2205), !dbg !2208
    #dbg_value(ptr undef, !410, !DIExpression(), !2209)
    #dbg_value(ptr undef, !410, !DIExpression(), !2257)
    #dbg_value(ptr undef, !410, !DIExpression(), !2259)
    #dbg_value(ptr undef, !410, !DIExpression(), !2261)
    #dbg_value(ptr undef, !457, !DIExpression(), !2263)
    #dbg_value(ptr undef, !2214, !DIExpression(), !2264)
    #dbg_value(ptr %_19.i.i.i.i.i.i.i.i, !2240, !DIExpression(), !2265)
    #dbg_declare(ptr undef, !2266, !DIExpression(), !2280)
  %88 = load i8, ptr %7, align 2, !range !2282, !alias.scope !2283, !noalias !2284, !noundef !26
  %_4.i.i.i.i.i.i.i.i.i.i = trunc nuw i8 %88 to i1
    #dbg_value(ptr %_19.i.i.i.i.i.i.i.i, !2241, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2286)
  br i1 %_4.i.i.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", label %bb5.i.lr.ph.i.i.i.i.i.i.i.i.i, !dbg !2287

bb5.i.lr.ph.i.i.i.i.i.i.i.i.i:                    ; preds = %bb3.i.critedge.i.i.i.i.i.i.i.i.i
  %.promoted.i.i.i.i.i.i.i.i.i = load i64, ptr %8, align 8, !alias.scope !1975, !noalias !2014
  %self.0.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %10, align 8, !alias.scope !2283, !noalias !2284, !nonnull !26, !align !629, !noundef !26
  %self.1.i.i.i.i.i.i.i.i.i.i = load i64, ptr %11, align 8, !alias.scope !2283, !noalias !2284, !noundef !26
  %_50.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.0.i.i.i.i.i.i.i.i.i.i, i64 %self.1.i.i.i.i.i.i.i.i.i.i
  %.promoted33.i.i.i.i.i.i.i.i.i = load i8, ptr %9, align 8, !alias.scope !2283, !noalias !2284
  br label %bb5.i.i.i.i.i.i.i.i.i.i, !dbg !2287

bb5.i.i.i.i.i.i.i.i.i.i:                          ; preds = %bb26.i.i.i.i.i.i.i.i.i.i, %bb5.i.lr.ph.i.i.i.i.i.i.i.i.i
  %89 = phi i64 [ %.promoted.i.i.i.i.i.i.i.i.i, %bb5.i.lr.ph.i.i.i.i.i.i.i.i.i ], [ %100, %bb26.i.i.i.i.i.i.i.i.i.i ]
  %90 = phi i8 [ %.promoted33.i.i.i.i.i.i.i.i.i, %bb5.i.lr.ph.i.i.i.i.i.i.i.i.i ], [ %91, %bb26.i.i.i.i.i.i.i.i.i.i ], !dbg !2288
  %is_match.i.i.i.i.i.i.i.i.i.i = trunc nuw i8 %90 to i1, !dbg !2288
    #dbg_value(i1 %is_match.i.i.i.i.i.i.i.i.i.i, !2243, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2289)
  %91 = xor i8 %90, 1, !dbg !2290
    #dbg_value(i64 %89, !2244, !DIExpression(), !2291)
    #dbg_value(i64 %89, !2292, !DIExpression(), !2304)
    #dbg_value(ptr %self.0.i.i.i.i.i.i.i.i.i.i, !2311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2315)
    #dbg_value(ptr %self.0.i.i.i.i.i.i.i.i.i.i, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2316)
    #dbg_value(i64 %self.1.i.i.i.i.i.i.i.i.i.i, !2311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2315)
    #dbg_value(i64 %self.1.i.i.i.i.i.i.i.i.i.i, !2300, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2316)
    #dbg_value(i64 %89, !2312, !DIExpression(), !2315)
    #dbg_value(i64 %89, !2299, !DIExpression(), !2316)
    #dbg_value(i64 %self.1.i.i.i.i.i.i.i.i.i.i, !2301, !DIExpression(), !2304)
    #dbg_value(i64 %89, !2317, !DIExpression(), !2335)
    #dbg_value(ptr %self.0.i.i.i.i.i.i.i.i.i.i, !2334, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2335)
    #dbg_value(ptr %self.0.i.i.i.i.i.i.i.i.i.i, !2337, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2343)
    #dbg_value(ptr %self.0.i.i.i.i.i.i.i.i.i.i, !2345, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2357)
    #dbg_value(ptr %self.0.i.i.i.i.i.i.i.i.i.i, !2359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2370)
    #dbg_value(i64 %self.1.i.i.i.i.i.i.i.i.i.i, !2334, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2335)
    #dbg_value(i64 %self.1.i.i.i.i.i.i.i.i.i.i, !2337, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2343)
    #dbg_value(i64 %self.1.i.i.i.i.i.i.i.i.i.i, !2345, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2357)
    #dbg_value(i64 %self.1.i.i.i.i.i.i.i.i.i.i, !2359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2370)
    #dbg_value(i64 %89, !2342, !DIExpression(), !2343)
    #dbg_value(i64 %89, !2354, !DIExpression(), !2357)
    #dbg_value(i64 %89, !2365, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2370)
    #dbg_value(i64 %89, !2372, !DIExpression(), !2376)
  %92 = icmp eq i64 %89, 0, !dbg !2378
  br i1 %92, label %bb20.i.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i.i.i.i.i, !dbg !2378

bb5.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb5.i.i.i.i.i.i.i.i.i.i
  %_8.not.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %89, %self.1.i.i.i.i.i.i.i.i.i.i, !dbg !2379
  br i1 %_8.not.i.i.i.i.i.i.i.i.i.i.i, label %bb9.i.i.i.i.i.i.i.i.i.i.i, label %bb6.i.i.i.i.i.i.i.i.i.i.i, !dbg !2379

bb6.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb5.i.i.i.i.i.i.i.i.i.i.i
  %93 = icmp eq i64 %89, %self.1.i.i.i.i.i.i.i.i.i.i, !dbg !2380
  br i1 %93, label %bb20.i.i.i.i.i.i.i.i.i.i, label %bb19.i.i.i.i.i.i.i.i.i.i, !dbg !2381

bb9.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb5.i.i.i.i.i.i.i.i.i.i.i
  %94 = getelementptr inbounds nuw i8, ptr %self.0.i.i.i.i.i.i.i.i.i.i, i64 %89, !dbg !2382
  %self1.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %94, align 1, !dbg !2382, !alias.scope !2383, !noalias !2386, !noundef !26
    #dbg_value(i8 %self1.i.i.i.i.i.i.i.i.i.i.i, !2387, !DIExpression(), !2394)
  %95 = icmp sgt i8 %self1.i.i.i.i.i.i.i.i.i.i.i, -65, !dbg !2396
  br i1 %95, label %bb20.i.i.i.i.i.i.i.i.i.i, label %bb19.i.i.i.i.i.i.i.i.i.i, !dbg !2381

bb20.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb9.i.i.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i.i.i.i.i, %bb5.i.i.i.i.i.i.i.i.i.i
    #dbg_value(ptr %self.0.i.i.i.i.i.i.i.i.i.i, !2366, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2397)
    #dbg_value(i64 %self.1.i.i.i.i.i.i.i.i.i.i, !2366, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2397)
    #dbg_value(i64 %self.1.i.i.i.i.i.i.i.i.i.i, !2355, !DIExpression(), !2398)
    #dbg_value(i64 %self.1.i.i.i.i.i.i.i.i.i.i, !2365, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2370)
    #dbg_value(!DIArgList(i64 %self.1.i.i.i.i.i.i.i.i.i.i, i64 %89), !2368, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2399)
    #dbg_value(ptr %self.0.i.i.i.i.i.i.i.i.i.i, !2375, !DIExpression(), !2376)
  %data.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.0.i.i.i.i.i.i.i.i.i.i, i64 %89, !dbg !2400
    #dbg_value(ptr undef, !2214, !DIExpression(), !2264)
    #dbg_value(ptr undef, !457, !DIExpression(), !2263)
    #dbg_value(i32 2, !878, !DIExpression(), !2401)
    #dbg_value(ptr undef, !845, !DIExpression(), !2403)
    #dbg_value(ptr undef, !844, !DIExpression(), !2403)
    #dbg_value(ptr undef, !410, !DIExpression(), !2261)
    #dbg_value(i64 1, !856, !DIExpression(), !2405)
    #dbg_value(ptr %data.i.i.i.i.i.i.i.i.i.i.i, !429, !DIExpression(), !2407)
    #dbg_value(ptr %data.i.i.i.i.i.i.i.i.i.i.i, !855, !DIExpression(), !2405)
    #dbg_value(ptr %_50.i.i.i.i.i.i.i.i.i.i, !431, !DIExpression(), !2408)
  %_6.i.i.i.i17.i.i.i.i.i.i.i.i = icmp samesign eq i64 %89, %self.1.i.i.i.i.i.i.i.i.i.i, !dbg !2409
  br i1 %_6.i.i.i.i17.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", label %bb14.i.i.i.i.i.i.i.i.i.i.i, !dbg !2410

bb14.i.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb20.i.i.i.i.i.i.i.i.i.i
  %x.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %data.i.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !2411, !noalias !2412, !noundef !26
    #dbg_value(i8 %x.i.i.i.i.i.i.i.i.i.i.i, !458, !DIExpression(), !2415)
    #dbg_value(i8 %x.i.i.i.i.i.i.i.i.i.i.i, !873, !DIExpression(), !2401)
  %_6.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i8 %x.i.i.i.i.i.i.i.i.i.i.i, -1, !dbg !2416
  br i1 %_6.i.i.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.i, label %bb4.i.i.i.i.i.i.i.i.i.i.i, !dbg !2416

bb4.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb14.i.i.i.i.i.i.i.i.i.i.i
  %_18.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %data.i.i.i.i.i.i.i.i.i.i.i, i64 1, !dbg !2417
  %_31.i.i.i.i.i.i.i.i.i.i.i = and i8 %x.i.i.i.i.i.i.i.i.i.i.i, 31, !dbg !2418
  %init.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %_31.i.i.i.i.i.i.i.i.i.i.i to i32, !dbg !2418
    #dbg_value(i32 %init.i.i.i.i.i.i.i.i.i.i.i, !476, !DIExpression(), !2419)
    #dbg_value(i32 %init.i.i.i.i.i.i.i.i.i.i.i, !884, !DIExpression(), !2420)
    #dbg_value(ptr undef, !845, !DIExpression(), !2422)
    #dbg_value(ptr undef, !844, !DIExpression(), !2422)
    #dbg_value(ptr undef, !410, !DIExpression(), !2259)
    #dbg_value(i64 1, !856, !DIExpression(), !2424)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, !429, !DIExpression(), !2426)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, !855, !DIExpression(), !2424)
    #dbg_value(ptr %_50.i.i.i.i.i.i.i.i.i.i, !431, !DIExpression(), !2427)
  %_6.i12.i.i.i.i.i.i.i.i.i.i.i = icmp ne ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, %_50.i.i.i.i.i.i.i.i.i.i, !dbg !2428
  call void @llvm.assume(i1 %_6.i12.i.i.i.i.i.i.i.i.i.i.i), !dbg !2429
  %y.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !2430, !noalias !2412, !noundef !26
    #dbg_value(i8 %y.i.i.i.i.i.i.i.i.i.i.i, !478, !DIExpression(), !2431)
    #dbg_value(i8 %y.i.i.i.i.i.i.i.i.i.i.i, !889, !DIExpression(), !2420)
  %_35.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i.i.i.i.i.i, 6, !dbg !2432
  %_37.i.i.i.i.i.i.i.i.i.i.i = and i8 %y.i.i.i.i.i.i.i.i.i.i.i, 63, !dbg !2433
  %_36.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %_37.i.i.i.i.i.i.i.i.i.i.i to i32, !dbg !2433
  %96 = or disjoint i32 %_35.i.i.i.i.i.i.i.i.i.i.i, %_36.i.i.i.i.i.i.i.i.i.i.i, !dbg !2432
    #dbg_value(i32 %96, !480, !DIExpression(), !2434)
  %_13.i.i.i.i.i.i.i.i.i.i.i = icmp samesign ugt i8 %x.i.i.i.i.i.i.i.i.i.i.i, -33, !dbg !2435
  br i1 %_13.i.i.i.i.i.i.i.i.i.i.i, label %bb6.i31.i.i.i.i.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i.i.i.i.i, !dbg !2435

bb3.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb14.i.i.i.i.i.i.i.i.i.i.i
  %_7.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %x.i.i.i.i.i.i.i.i.i.i.i to i32, !dbg !2436
  br label %bb23.i.i.i.i.i.i.i.i.i.i, !dbg !2437

bb6.i31.i.i.i.i.i.i.i.i.i.i:                      ; preds = %bb4.i.i.i.i.i.i.i.i.i.i.i
  %_18.i14.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %data.i.i.i.i.i.i.i.i.i.i.i, i64 2, !dbg !2440
    #dbg_value(ptr undef, !845, !DIExpression(), !2441)
    #dbg_value(ptr undef, !844, !DIExpression(), !2441)
    #dbg_value(ptr undef, !410, !DIExpression(), !2257)
    #dbg_value(i64 1, !856, !DIExpression(), !2443)
    #dbg_value(ptr %_18.i14.i.i.i.i.i.i.i.i.i.i.i, !429, !DIExpression(), !2445)
    #dbg_value(ptr %_18.i14.i.i.i.i.i.i.i.i.i.i.i, !855, !DIExpression(), !2443)
    #dbg_value(ptr %_50.i.i.i.i.i.i.i.i.i.i, !431, !DIExpression(), !2446)
  %_6.i18.i.i.i.i.i.i.i.i.i.i.i = icmp ne ptr %_18.i14.i.i.i.i.i.i.i.i.i.i.i, %_50.i.i.i.i.i.i.i.i.i.i, !dbg !2447
  call void @llvm.assume(i1 %_6.i18.i.i.i.i.i.i.i.i.i.i.i), !dbg !2448
  %z.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %_18.i14.i.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !2449, !noalias !2412, !noundef !26
    #dbg_value(i8 %z.i.i.i.i.i.i.i.i.i.i.i, !482, !DIExpression(), !2450)
    #dbg_value(i8 %z.i.i.i.i.i.i.i.i.i.i.i, !889, !DIExpression(), !2451)
    #dbg_value(i32 %_36.i.i.i.i.i.i.i.i.i.i.i, !884, !DIExpression(), !2451)
  %_41.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i32 %_36.i.i.i.i.i.i.i.i.i.i.i, 6, !dbg !2453
  %_43.i.i.i.i.i.i.i.i.i.i.i = and i8 %z.i.i.i.i.i.i.i.i.i.i.i, 63, !dbg !2454
  %_42.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %_43.i.i.i.i.i.i.i.i.i.i.i to i32, !dbg !2454
  %y_z.i.i.i.i.i.i.i.i.i.i.i = or disjoint i32 %_41.i.i.i.i.i.i.i.i.i.i.i, %_42.i.i.i.i.i.i.i.i.i.i.i, !dbg !2453
    #dbg_value(i32 %y_z.i.i.i.i.i.i.i.i.i.i.i, !484, !DIExpression(), !2455)
    #dbg_value(i32 %y_z.i.i.i.i.i.i.i.i.i.i.i, !884, !DIExpression(), !2456)
  %_20.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i.i.i.i.i.i, 12, !dbg !2458
  %97 = or disjoint i32 %y_z.i.i.i.i.i.i.i.i.i.i.i, %_20.i.i.i.i.i.i.i.i.i.i.i, !dbg !2459
    #dbg_value(i32 %97, !480, !DIExpression(), !2434)
  %_21.i.i.i.i.i.i.i.i.i.i.i = icmp samesign ugt i8 %x.i.i.i.i.i.i.i.i.i.i.i, -17, !dbg !2460
  br i1 %_21.i.i.i.i.i.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i.i.i.i.i, !dbg !2460

bb8.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb6.i31.i.i.i.i.i.i.i.i.i.i
  %_18.i20.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %data.i.i.i.i.i.i.i.i.i.i.i, i64 3, !dbg !2461
    #dbg_value(ptr undef, !845, !DIExpression(), !2462)
    #dbg_value(ptr undef, !844, !DIExpression(), !2462)
    #dbg_value(ptr undef, !410, !DIExpression(), !2209)
    #dbg_value(i64 1, !856, !DIExpression(), !2464)
    #dbg_value(ptr %_18.i20.i.i.i.i.i.i.i.i.i.i.i, !429, !DIExpression(), !2466)
    #dbg_value(ptr %_18.i20.i.i.i.i.i.i.i.i.i.i.i, !855, !DIExpression(), !2464)
    #dbg_value(ptr %_50.i.i.i.i.i.i.i.i.i.i, !431, !DIExpression(), !2467)
  %_6.i24.i.i.i.i.i.i.i.i.i.i.i = icmp ne ptr %_18.i20.i.i.i.i.i.i.i.i.i.i.i, %_50.i.i.i.i.i.i.i.i.i.i, !dbg !2468
  call void @llvm.assume(i1 %_6.i24.i.i.i.i.i.i.i.i.i.i.i), !dbg !2469
  %w.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %_18.i20.i.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !2470, !noalias !2412, !noundef !26
    #dbg_value(i8 %w.i.i.i.i.i.i.i.i.i.i.i, !486, !DIExpression(), !2471)
    #dbg_value(i8 %w.i.i.i.i.i.i.i.i.i.i.i, !889, !DIExpression(), !2456)
  %_26.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i.i.i.i.i.i, 18, !dbg !2472
  %_25.i.i.i.i.i.i.i.i.i.i.i = and i32 %_26.i.i.i.i.i.i.i.i.i.i.i, 1835008, !dbg !2472
  %_47.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i32 %y_z.i.i.i.i.i.i.i.i.i.i.i, 6, !dbg !2473
  %_49.i.i.i.i.i.i.i.i.i.i.i = and i8 %w.i.i.i.i.i.i.i.i.i.i.i, 63, !dbg !2474
  %_48.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %_49.i.i.i.i.i.i.i.i.i.i.i to i32, !dbg !2474
  %_27.i.i.i.i.i.i.i.i.i.i.i = or disjoint i32 %_47.i.i.i.i.i.i.i.i.i.i.i, %_48.i.i.i.i.i.i.i.i.i.i.i, !dbg !2473
  %98 = or disjoint i32 %_27.i.i.i.i.i.i.i.i.i.i.i, %_25.i.i.i.i.i.i.i.i.i.i.i, !dbg !2475
    #dbg_value(i32 %98, !480, !DIExpression(), !2434)
  br label %bb23.i.i.i.i.i.i.i.i.i.i, !dbg !2476

bb19.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb9.i.i.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1 %self.0.i.i.i.i.i.i.i.i.i.i, i64 noundef %self.1.i.i.i.i.i.i.i.i.i.i, i64 noundef %89, i64 noundef %self.1.i.i.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b2372bb2e3d8413511ed1d1bfa40de8b) #16
          to label %.noexc19 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2477

.noexc19:                                         ; preds = %bb19.i.i.i.i.i.i.i.i.i.i
  unreachable, !dbg !2477

bb23.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb8.i.i.i.i.i.i.i.i.i.i.i, %bb6.i31.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i.i.i.i.i
  %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i = phi i32 [ %96, %bb4.i.i.i.i.i.i.i.i.i.i.i ], [ %97, %bb6.i31.i.i.i.i.i.i.i.i.i.i ], [ %98, %bb8.i.i.i.i.i.i.i.i.i.i.i ], [ %_7.i.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i.i.i ]
    #dbg_value(i32 1, !2277, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2478)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, !2277, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2478)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, !2278, !DIExpression(), !2479)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, !2480, !DIExpression(), !2485)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, !2487, !DIExpression(), !2492)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, !2494, !DIExpression(), !2501)
  %99 = icmp samesign ult i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, 1114112, !dbg !2503
  call void @llvm.assume(i1 %99), !dbg !2503
  br i1 %is_match.i.i.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i.i.i, !dbg !2504

bb7.i.i.i.i.i.i.i.i.i.i:                          ; preds = %bb23.i.i.i.i.i.i.i.i.i.i
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, !2245, !DIExpression(), !2505)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, !2506, !DIExpression(), !2511)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, !2513, !DIExpression(), !2516)
  %_62.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, 128, !dbg !2518
  br i1 %_62.i.i.i.i.i.i.i.i.i.i, label %bb26.i.i.i.i.i.i.i.i.i.i, label %bb27.i.i.i.i.i.i.i.i.i.i, !dbg !2518

bb27.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb7.i.i.i.i.i.i.i.i.i.i
  %_63.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, 2048, !dbg !2519
  br i1 %_63.i.i.i.i.i.i.i.i.i.i, label %bb26.i.i.i.i.i.i.i.i.i.i, label %bb28.i.i.i.i.i.i.i.i.i.i, !dbg !2519

bb28.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb27.i.i.i.i.i.i.i.i.i.i
  %_64.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, 65536, !dbg !2520
  %..i.i.i.i.i.i.i.i.i.i = select i1 %_64.i.i.i.i.i.i.i.i.i.i, i64 3, i64 4, !dbg !2516
  br label %bb26.i.i.i.i.i.i.i.i.i.i, !dbg !2516

bb26.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb28.i.i.i.i.i.i.i.i.i.i, %bb27.i.i.i.i.i.i.i.i.i.i, %bb7.i.i.i.i.i.i.i.i.i.i
  %_14.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb7.i.i.i.i.i.i.i.i.i.i ], [ %..i.i.i.i.i.i.i.i.i.i, %bb28.i.i.i.i.i.i.i.i.i.i ], [ 2, %bb27.i.i.i.i.i.i.i.i.i.i ], !dbg !2516
  %100 = add i64 %_14.sroa.0.0.i.i.i.i.i.i.i.i.i.i, %89, !dbg !2521
  call void @llvm.experimental.noalias.scope.decl(metadata !2205), !dbg !2208
    #dbg_value(ptr undef, !410, !DIExpression(), !2209)
    #dbg_value(ptr undef, !410, !DIExpression(), !2257)
    #dbg_value(ptr undef, !410, !DIExpression(), !2259)
    #dbg_value(ptr undef, !410, !DIExpression(), !2261)
    #dbg_value(ptr undef, !457, !DIExpression(), !2263)
    #dbg_value(ptr undef, !2214, !DIExpression(), !2264)
    #dbg_value(ptr %_19.i.i.i.i.i.i.i.i, !2240, !DIExpression(), !2265)
    #dbg_declare(ptr undef, !2266, !DIExpression(), !2280)
    #dbg_value(ptr %_19.i.i.i.i.i.i.i.i, !2241, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2286)
  br label %bb5.i.i.i.i.i.i.i.i.i.i, !dbg !2287

bb9.i.i.i.i.i.i.i.i.i:                            ; preds = %bb2.i20.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2522), !dbg !2525
  call void @llvm.experimental.noalias.scope.decl(metadata !2526), !dbg !2525
  call void @llvm.experimental.noalias.scope.decl(metadata !2528), !dbg !2525
    #dbg_value(i1 false, !2058, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2124)
    #dbg_value(i64 %needle_last.i.i.i.i.i.i.i.i.i, !2060, !DIExpression(), !2530)
  %.promoted.i32.i.i.i.i.i.i.i.i = load i64, ptr %15, align 8, !alias.scope !2522, !noalias !2531
  %index37.i33.i.i.i.i.i.i.i.i = add i64 %.promoted.i32.i.i.i.i.i.i.i.i, %needle_last.i.i.i.i.i.i.i.i.i, !dbg !2533
  %_5738.i34.i.i.i.i.i.i.i.i = icmp ult i64 %index37.i33.i.i.i.i.i.i.i.i, %self.16.i.i.i.i.i.i.i.i.i, !dbg !2534
  br i1 %_5738.i34.i.i.i.i.i.i.i.i, label %bb39.lr.ph.i38.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", !dbg !2534

bb39.lr.ph.i38.i.i.i.i.i.i.i.i:                   ; preds = %bb9.i.i.i.i.i.i.i.i.i
  %_65.i39.i.i.i.i.i.i.i.i = load i64, ptr %16, align 8, !alias.scope !2522, !noalias !2531, !noundef !26
  %v1.i40.i.i.i.i.i.i.i.i = load i64, ptr %8, align 8, !alias.scope !2522, !noalias !2531
  %_52.i41.i.i.i.i.i.i.i.i = load i64, ptr %9, align 8, !alias.scope !2522, !noalias !2531
  %101 = sub i64 %self.19.i.i.i.i.i.i.i.i.i, %_52.i41.i.i.i.i.i.i.i.i
  br label %bb39.i43.i.i.i.i.i.i.i.i, !dbg !2534

bb39.i43.i.i.i.i.i.i.i.i:                         ; preds = %bb37.sink.split.i.i.i.i.i.i.i.i.i, %bb39.lr.ph.i38.i.i.i.i.i.i.i.i
  %102 = phi i64 [ %.promoted.i32.i.i.i.i.i.i.i.i, %bb39.lr.ph.i38.i.i.i.i.i.i.i.i ], [ %.ph.i.i.i.i.i.i.i.i.i, %bb37.sink.split.i.i.i.i.i.i.i.i.i ]
  %v242.i44.i.i.i.i.i.i.i.i = phi i64 [ %_10.i.i5.i.i.i.i.i.i.i, %bb39.lr.ph.i38.i.i.i.i.i.i.i.i ], [ %.sink.i.i6.i.i.i.i.i.i.i, %bb37.sink.split.i.i.i.i.i.i.i.i.i ]
  %index39.i45.i.i.i.i.i.i.i.i = phi i64 [ %index37.i33.i.i.i.i.i.i.i.i, %bb39.lr.ph.i38.i.i.i.i.i.i.i.i ], [ %index.i73.i.i.i.i.i.i.i.i, %bb37.sink.split.i.i.i.i.i.i.i.i.i ]
  %_60.i46.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.05.i.i.i.i.i.i.i.i.i, i64 %index39.i45.i.i.i.i.i.i.i.i, !dbg !2535
  %tail_byte.i47.i.i.i.i.i.i.i.i = load i8, ptr %_60.i46.i.i.i.i.i.i.i.i, align 1, !dbg !2536, !alias.scope !2526, !noalias !2537, !noundef !26
    #dbg_value(i8 %tail_byte.i47.i.i.i.i.i.i.i.i, !2061, !DIExpression(), !2538)
    #dbg_value(i8 %tail_byte.i47.i.i.i.i.i.i.i.i, !2132, !DIExpression(), !2135)
  %103 = and i8 %tail_byte.i47.i.i.i.i.i.i.i.i, 63, !dbg !2539
  %104 = zext nneg i8 %103 to i64, !dbg !2539
  %105 = shl nuw i64 1, %104, !dbg !2540
  %106 = and i64 %105, %_65.i39.i.i.i.i.i.i.i.i, !dbg !2540
  %107 = icmp eq i64 %106, 0, !dbg !2540
  br i1 %107, label %bb10.i88.i.i.i.i.i.i.i.i, label %bb9.i48.i.i.i.i.i.i.i.i, !dbg !2540

bb10.i88.i.i.i.i.i.i.i.i:                         ; preds = %bb39.i43.i.i.i.i.i.i.i.i
  %108 = add i64 %102, %self.19.i.i.i.i.i.i.i.i.i, !dbg !2541
  br label %bb37.sink.split.i.i.i.i.i.i.i.i.i

bb9.i48.i.i.i.i.i.i.i.i:                          ; preds = %bb39.i43.i.i.i.i.i.i.i.i
  %_0.sroa.0.0.sroa.speculated.i.i49.i.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %v242.i44.i.i.i.i.i.i.i.i, i64 %v1.i40.i.i.i.i.i.i.i.i), !dbg !2542
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i49.i.i.i.i.i.i.i.i, !2064, !DIExpression(), !2543)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i49.i.i.i.i.i.i.i.i, !2065, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2544)
    #dbg_value(i64 %self.19.i.i.i.i.i.i.i.i.i, !2065, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2544)
  br label %bb16.i50.i.i.i.i.i.i.i.i, !dbg !2545

bb37.sink.split.i.i.i.i.i.i.i.i.i:                ; preds = %bb19.i85.i.i.i.i.i.i.i.i, %bb29.i71.i.i.i.i.i.i.i.i, %bb10.i88.i.i.i.i.i.i.i.i
  %.sink.i.i6.i.i.i.i.i.i.i = phi i64 [ %101, %bb29.i71.i.i.i.i.i.i.i.i ], [ 0, %bb19.i85.i.i.i.i.i.i.i.i ], [ 0, %bb10.i88.i.i.i.i.i.i.i.i ]
  %.ph.i.i.i.i.i.i.i.i.i = phi i64 [ %111, %bb29.i71.i.i.i.i.i.i.i.i ], [ %115, %bb19.i85.i.i.i.i.i.i.i.i ], [ %108, %bb10.i88.i.i.i.i.i.i.i.i ]
  %index.i73.i.i.i.i.i.i.i.i = add i64 %.ph.i.i.i.i.i.i.i.i.i, %needle_last.i.i.i.i.i.i.i.i.i, !dbg !2533
    #dbg_value(i64 %index.i73.i.i.i.i.i.i.i.i, !2142, !DIExpression(), !2147)
    #dbg_value(i64 %index.i73.i.i.i.i.i.i.i.i, !2155, !DIExpression(), !2158)
    #dbg_value(i64 %index.i73.i.i.i.i.i.i.i.i, !2163, !DIExpression(), !2166)
  %_57.i74.i.i.i.i.i.i.i.i = icmp ult i64 %index.i73.i.i.i.i.i.i.i.i, %self.16.i.i.i.i.i.i.i.i.i, !dbg !2534
  br i1 %_57.i74.i.i.i.i.i.i.i.i, label %bb39.i43.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", !dbg !2534

bb16.i50.i.i.i.i.i.i.i.i:                         ; preds = %bb18.i80.i.i.i.i.i.i.i.i, %bb9.i48.i.i.i.i.i.i.i.i
  %iter.sroa.0.0.i51.i.i.i.i.i.i.i.i = phi i64 [ %_0.sroa.0.0.sroa.speculated.i.i49.i.i.i.i.i.i.i.i, %bb9.i48.i.i.i.i.i.i.i.i ], [ %_72.i81.i.i.i.i.i.i.i.i, %bb18.i80.i.i.i.i.i.i.i.i ], !dbg !2546
    #dbg_value(i64 %iter.sroa.0.0.i51.i.i.i.i.i.i.i.i, !2065, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2544)
    #dbg_value(ptr undef, !2111, !DIExpression(), !2118)
    #dbg_value(ptr undef, !2101, !DIExpression(), !2114)
    #dbg_value(ptr undef, !2093, !DIExpression(), !2121)
    #dbg_value(ptr poison, !2096, !DIExpression(), !2121)
  %_68.i52.i.i.i.i.i.i.i.i = icmp ult i64 %iter.sroa.0.0.i51.i.i.i.i.i.i.i.i, %self.19.i.i.i.i.i.i.i.i.i, !dbg !2547
  br i1 %_68.i52.i.i.i.i.i.i.i.i, label %bb42.i75.i.i.i.i.i.i.i.i, label %bb26.i54.i.i.i.i.i.i.i.i, !dbg !2548

bb42.i75.i.i.i.i.i.i.i.i:                         ; preds = %bb16.i50.i.i.i.i.i.i.i.i
    #dbg_value(i64 %iter.sroa.0.0.i51.i.i.i.i.i.i.i.i, !2104, !DIExpression(), !2549)
    #dbg_value(i64 %iter.sroa.0.0.i51.i.i.i.i.i.i.i.i, !2171, !DIExpression(), !2174)
    #dbg_value(i64 %iter.sroa.0.0.i51.i.i.i.i.i.i.i.i, !2179, !DIExpression(), !2182)
    #dbg_value(i64 %iter.sroa.0.0.i51.i.i.i.i.i.i.i.i, !2065, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2544)
    #dbg_value(i64 %iter.sroa.0.0.i51.i.i.i.i.i.i.i.i, !2067, !DIExpression(), !2550)
  %_30.i76.i.i.i.i.i.i.i.i = add i64 %iter.sroa.0.0.i51.i.i.i.i.i.i.i.i, %102, !dbg !2551
  %_32.i77.i.i.i.i.i.i.i.i = icmp ult i64 %_30.i76.i.i.i.i.i.i.i.i, %self.16.i.i.i.i.i.i.i.i.i, !dbg !2552
  br i1 %_32.i77.i.i.i.i.i.i.i.i, label %bb18.i80.i.i.i.i.i.i.i.i, label %panic21.i78.i.i.i.i.i.i.i.i, !dbg !2552

bb26.i54.i.i.i.i.i.i.i.i:                         ; preds = %bb28.i67.i.i.i.i.i.i.i.i, %bb16.i50.i.i.i.i.i.i.i.i
  %iter3.sroa.5.0.i55.i.i.i.i.i.i.i.i = phi i64 [ %_81.i60.i.i.i.i.i.i.i.i, %bb28.i67.i.i.i.i.i.i.i.i ], [ %v1.i40.i.i.i.i.i.i.i.i, %bb16.i50.i.i.i.i.i.i.i.i ], !dbg !2553
    #dbg_value(i64 %iter3.sroa.5.0.i55.i.i.i.i.i.i.i.i, !2070, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2554)
    #dbg_value(ptr undef, !2020, !DIExpression(), !2076)
    #dbg_value(ptr undef, !2086, !DIExpression(), !2092)
    #dbg_value(ptr undef, !2079, !DIExpression(), !2088)
    #dbg_value(ptr undef, !2093, !DIExpression(), !2099)
    #dbg_value(ptr poison, !2096, !DIExpression(), !2099)
  %_78.i56.i.i.i.i.i.i.i.i = icmp ult i64 %v242.i44.i.i.i.i.i.i.i.i, %iter3.sroa.5.0.i55.i.i.i.i.i.i.i.i, !dbg !2555
  br i1 %_78.i56.i.i.i.i.i.i.i.i, label %bb46.i59.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", !dbg !2556

bb46.i59.i.i.i.i.i.i.i.i:                         ; preds = %bb26.i54.i.i.i.i.i.i.i.i
    #dbg_value(i64 %iter3.sroa.5.0.i55.i.i.i.i.i.i.i.i, !2187, !DIExpression(), !2190)
    #dbg_value(i64 %iter3.sroa.5.0.i55.i.i.i.i.i.i.i.i, !2195, !DIExpression(), !2198)
  %_81.i60.i.i.i.i.i.i.i.i = add i64 %iter3.sroa.5.0.i55.i.i.i.i.i.i.i.i, -1, !dbg !2557
    #dbg_value(i64 %_81.i60.i.i.i.i.i.i.i.i, !2070, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2554)
    #dbg_value(i64 %_81.i60.i.i.i.i.i.i.i.i, !2071, !DIExpression(), !2558)
  %_47.i61.i.i.i.i.i.i.i.i = icmp ult i64 %_81.i60.i.i.i.i.i.i.i.i, %self.19.i.i.i.i.i.i.i.i.i, !dbg !2559
  br i1 %_47.i61.i.i.i.i.i.i.i.i, label %bb27.i63.i.i.i.i.i.i.i.i, label %panic21.i.i.i.i.i.i.i.i.i.invoke, !dbg !2559

bb27.i63.i.i.i.i.i.i.i.i:                         ; preds = %bb46.i59.i.i.i.i.i.i.i.i
  %_49.i64.i.i.i.i.i.i.i.i = add i64 %_81.i60.i.i.i.i.i.i.i.i, %102, !dbg !2560
  %_51.i65.i.i.i.i.i.i.i.i = icmp ult i64 %_49.i64.i.i.i.i.i.i.i.i, %self.16.i.i.i.i.i.i.i.i.i, !dbg !2561
  br i1 %_51.i65.i.i.i.i.i.i.i.i, label %bb28.i67.i.i.i.i.i.i.i.i, label %panic21.i.i.i.i.i.i.i.i.i.invoke, !dbg !2561

bb28.i67.i.i.i.i.i.i.i.i:                         ; preds = %bb27.i63.i.i.i.i.i.i.i.i
  %109 = getelementptr inbounds nuw i8, ptr %self.08.i.i.i.i.i.i.i.i.i, i64 %_81.i60.i.i.i.i.i.i.i.i, !dbg !2559
  %_46.i68.i.i.i.i.i.i.i.i = load i8, ptr %109, align 1, !dbg !2559, !alias.scope !2528, !noalias !2562, !noundef !26
  %110 = getelementptr inbounds nuw i8, ptr %self.05.i.i.i.i.i.i.i.i.i, i64 %_49.i64.i.i.i.i.i.i.i.i, !dbg !2561
  %_48.i69.i.i.i.i.i.i.i.i = load i8, ptr %110, align 1, !dbg !2561, !alias.scope !2526, !noalias !2537, !noundef !26
  %_45.not.i70.i.i.i.i.i.i.i.i = icmp eq i8 %_46.i68.i.i.i.i.i.i.i.i, %_48.i69.i.i.i.i.i.i.i.i, !dbg !2559
  br i1 %_45.not.i70.i.i.i.i.i.i.i.i, label %bb26.i54.i.i.i.i.i.i.i.i, label %bb29.i71.i.i.i.i.i.i.i.i, !dbg !2559

bb29.i71.i.i.i.i.i.i.i.i:                         ; preds = %bb28.i67.i.i.i.i.i.i.i.i
  %111 = add i64 %102, %_52.i41.i.i.i.i.i.i.i.i, !dbg !2563
  br label %bb37.sink.split.i.i.i.i.i.i.i.i.i

bb18.i80.i.i.i.i.i.i.i.i:                         ; preds = %bb42.i75.i.i.i.i.i.i.i.i
  %_72.i81.i.i.i.i.i.i.i.i = add nuw i64 %iter.sroa.0.0.i51.i.i.i.i.i.i.i.i, 1, !dbg !2564
    #dbg_value(i64 %_72.i81.i.i.i.i.i.i.i.i, !2065, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2544)
  %112 = getelementptr inbounds nuw i8, ptr %self.08.i.i.i.i.i.i.i.i.i, i64 %iter.sroa.0.0.i51.i.i.i.i.i.i.i.i, !dbg !2565
  %_27.i82.i.i.i.i.i.i.i.i = load i8, ptr %112, align 1, !dbg !2565, !alias.scope !2528, !noalias !2562, !noundef !26
  %113 = getelementptr inbounds nuw i8, ptr %self.05.i.i.i.i.i.i.i.i.i, i64 %_30.i76.i.i.i.i.i.i.i.i, !dbg !2552
  %_29.i83.i.i.i.i.i.i.i.i = load i8, ptr %113, align 1, !dbg !2552, !alias.scope !2526, !noalias !2537, !noundef !26
  %_26.not.i84.i.i.i.i.i.i.i.i = icmp eq i8 %_27.i82.i.i.i.i.i.i.i.i, %_29.i83.i.i.i.i.i.i.i.i, !dbg !2565
  br i1 %_26.not.i84.i.i.i.i.i.i.i.i, label %bb16.i50.i.i.i.i.i.i.i.i, label %bb19.i85.i.i.i.i.i.i.i.i, !dbg !2565

panic21.i78.i.i.i.i.i.i.i.i:                      ; preds = %bb42.i75.i.i.i.i.i.i.i.i
  %114 = add i64 %_0.sroa.0.0.sroa.speculated.i.i49.i.i.i.i.i.i.i.i, %102, !dbg !2545
  %umax.i79.i.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %self.16.i.i.i.i.i.i.i.i.i, i64 %114), !dbg !2545
  br label %panic21.i.i.i.i.i.i.i.i.i.invoke, !dbg !2552

bb19.i85.i.i.i.i.i.i.i.i:                         ; preds = %bb18.i80.i.i.i.i.i.i.i.i
  %reass.sub = sub i64 %102, %v1.i40.i.i.i.i.i.i.i.i, !dbg !2566
  %_33.i87.i.i.i.i.i.i.i.i = add i64 %reass.sub, 1, !dbg !2566
  %115 = add i64 %_33.i87.i.i.i.i.i.i.i.i, %iter.sroa.0.0.i51.i.i.i.i.i.i.i.i, !dbg !2567
  br label %bb37.sink.split.i.i.i.i.i.i.i.i.i

bb8.i21.i.i.i.i.i.i.i.i:                          ; preds = %bb2.i20.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2568), !dbg !2571
  call void @llvm.experimental.noalias.scope.decl(metadata !2572), !dbg !2571
  call void @llvm.experimental.noalias.scope.decl(metadata !2574), !dbg !2571
    #dbg_value(i1 true, !2058, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2123)
    #dbg_value(i64 %needle_last.i.i.i.i.i.i.i.i.i, !2060, !DIExpression(), !2576)
  %.promoted.i22.i.i.i.i.i.i.i.i = load i64, ptr %15, align 8, !alias.scope !2568, !noalias !2577
  %index37.i.i.i.i.i.i.i.i.i = add i64 %.promoted.i22.i.i.i.i.i.i.i.i, %needle_last.i.i.i.i.i.i.i.i.i, !dbg !2579
  %_5738.i.i.i.i.i.i.i.i.i = icmp ult i64 %index37.i.i.i.i.i.i.i.i.i, %self.16.i.i.i.i.i.i.i.i.i, !dbg !2580
  br i1 %_5738.i.i.i.i.i.i.i.i.i, label %bb39.lr.ph.i.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", !dbg !2580

bb39.lr.ph.i.i.i.i.i.i.i.i.i:                     ; preds = %bb8.i21.i.i.i.i.i.i.i.i
  %_65.i.i.i.i.i.i.i.i.i = load i64, ptr %16, align 8, !alias.scope !2568, !noalias !2577, !noundef !26
  %v1.i.i.i.i.i.i.i.i.i = load i64, ptr %8, align 8, !alias.scope !2568, !noalias !2577
  %v1.i.i.fr.i.i.i.i.i.i.i = freeze i64 %v1.i.i.i.i.i.i.i.i.i, !dbg !2580
  %_52.i.i.i.i.i.i.i.i.i = load i64, ptr %9, align 8, !alias.scope !2568, !noalias !2577
  %116 = add i64 %v1.i.i.fr.i.i.i.i.i.i.i, -1, !dbg !2580
  %_47.i.first_iter.i.i.i.i.i.i.i.i = icmp ult i64 %116, %self.19.i.i.i.i.i.i.i.i.i
  br label %bb39.i.i.i.i.i.i.i.i.i, !dbg !2580

bb39.i.i.i.i.i.i.i.i.i:                           ; preds = %bb37.i.i.i.i.i.i.i.i.i, %bb39.lr.ph.i.i.i.i.i.i.i.i.i
  %117 = phi i64 [ %.promoted.i22.i.i.i.i.i.i.i.i, %bb39.lr.ph.i.i.i.i.i.i.i.i.i ], [ %124, %bb37.i.i.i.i.i.i.i.i.i ]
  %index39.i.i.i.i.i.i.i.i.i = phi i64 [ %index37.i.i.i.i.i.i.i.i.i, %bb39.lr.ph.i.i.i.i.i.i.i.i.i ], [ %index.i.i.i.i.i.i.i.i.i, %bb37.i.i.i.i.i.i.i.i.i ]
  %_60.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.05.i.i.i.i.i.i.i.i.i, i64 %index39.i.i.i.i.i.i.i.i.i, !dbg !2581
  %tail_byte.i.i.i.i.i.i.i.i.i = load i8, ptr %_60.i.i.i.i.i.i.i.i.i, align 1, !dbg !2582, !alias.scope !2572, !noalias !2583, !noundef !26
    #dbg_value(i8 %tail_byte.i.i.i.i.i.i.i.i.i, !2061, !DIExpression(), !2584)
    #dbg_value(i8 %tail_byte.i.i.i.i.i.i.i.i.i, !2132, !DIExpression(), !2133)
  %118 = and i8 %tail_byte.i.i.i.i.i.i.i.i.i, 63, !dbg !2585
  %119 = zext nneg i8 %118 to i64, !dbg !2585
  %120 = shl nuw i64 1, %119, !dbg !2586
  %121 = and i64 %120, %_65.i.i.i.i.i.i.i.i.i, !dbg !2586
  %122 = icmp eq i64 %121, 0, !dbg !2586
  br i1 %122, label %bb10.i30.i.i.i.i.i.i.i.i, label %bb16.i.i.i.i.i.i.i.i.i, !dbg !2586

bb10.i30.i.i.i.i.i.i.i.i:                         ; preds = %bb39.i.i.i.i.i.i.i.i.i
  %123 = add i64 %117, %self.19.i.i.i.i.i.i.i.i.i, !dbg !2587
  br label %bb37.i.i.i.i.i.i.i.i.i

bb37.i.i.i.i.i.i.i.i.i:                           ; preds = %bb19.i.i.i.i.i.i.i.i.i, %bb29.i29.i.split.us.i.i.i.i.i.i.i, %bb10.i30.i.i.i.i.i.i.i.i
  %124 = phi i64 [ %134, %bb19.i.i.i.i.i.i.i.i.i ], [ %127, %bb29.i29.i.split.us.i.i.i.i.i.i.i ], [ %123, %bb10.i30.i.i.i.i.i.i.i.i ]
  %index.i.i.i.i.i.i.i.i.i = add i64 %124, %needle_last.i.i.i.i.i.i.i.i.i, !dbg !2579
    #dbg_value(i64 %index.i.i.i.i.i.i.i.i.i, !2142, !DIExpression(), !2145)
    #dbg_value(i64 %index.i.i.i.i.i.i.i.i.i, !2155, !DIExpression(), !2156)
    #dbg_value(i64 %index.i.i.i.i.i.i.i.i.i, !2163, !DIExpression(), !2164)
  %_57.i.i.i.i.i.i.i.i.i = icmp ult i64 %index.i.i.i.i.i.i.i.i.i, %self.16.i.i.i.i.i.i.i.i.i, !dbg !2580
  br i1 %_57.i.i.i.i.i.i.i.i.i, label %bb39.i.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", !dbg !2580

bb16.i.i.i.i.i.i.i.i.i:                           ; preds = %bb18.i.i.i.i.i.i.i.i.i, %bb39.i.i.i.i.i.i.i.i.i
  %iter.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ %_72.i.i.i.i.i.i.i.i.i, %bb18.i.i.i.i.i.i.i.i.i ], [ %v1.i.i.fr.i.i.i.i.i.i.i, %bb39.i.i.i.i.i.i.i.i.i ], !dbg !2588
    #dbg_value(i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, !2065, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2589)
    #dbg_value(ptr undef, !2111, !DIExpression(), !2117)
    #dbg_value(ptr undef, !2101, !DIExpression(), !2106)
    #dbg_value(ptr undef, !2093, !DIExpression(), !2119)
    #dbg_value(ptr poison, !2096, !DIExpression(), !2119)
  %_68.i.i.i.i.i.i.i.i.i = icmp ult i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, %self.19.i.i.i.i.i.i.i.i.i, !dbg !2590
  br i1 %_68.i.i.i.i.i.i.i.i.i, label %bb42.i.i.i.i.i.i.i.i.i, label %bb26.i.i.preheader.i.i.i.i.i.i.i, !dbg !2591

bb26.i.i.preheader.i.i.i.i.i.i.i:                 ; preds = %bb16.i.i.i.i.i.i.i.i.i
  br i1 %_47.i.first_iter.i.i.i.i.i.i.i.i, label %bb26.i.i.us.i.i.i.i.i.i.i, label %bb26.i.i.i.i.i.i.i.i.i

bb26.i.i.us.i.i.i.i.i.i.i:                        ; preds = %bb28.i.i.us.i.i.i.i.i.i.i, %bb26.i.i.preheader.i.i.i.i.i.i.i
  %iter3.sroa.5.0.i.i.us.i.i.i.i.i.i.i = phi i64 [ %_81.i.i.us.i.i.i.i.i.i.i, %bb28.i.i.us.i.i.i.i.i.i.i ], [ %v1.i.i.fr.i.i.i.i.i.i.i, %bb26.i.i.preheader.i.i.i.i.i.i.i ], !dbg !2592
    #dbg_value(i64 %iter3.sroa.5.0.i.i.us.i.i.i.i.i.i.i, !2070, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2593)
    #dbg_value(ptr undef, !2020, !DIExpression(), !2036)
    #dbg_value(ptr undef, !2086, !DIExpression(), !2091)
    #dbg_value(ptr undef, !2079, !DIExpression(), !2082)
    #dbg_value(ptr undef, !2093, !DIExpression(), !2097)
    #dbg_value(ptr poison, !2096, !DIExpression(), !2097)
  %_78.i.not.i.us.i.i.i.i.i.i.i = icmp eq i64 %iter3.sroa.5.0.i.i.us.i.i.i.i.i.i.i, 0, !dbg !2594
  br i1 %_78.i.not.i.us.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", label %bb46.i.i.us.i.i.i.i.i.i.i, !dbg !2595

bb46.i.i.us.i.i.i.i.i.i.i:                        ; preds = %bb26.i.i.us.i.i.i.i.i.i.i
    #dbg_value(i64 %iter3.sroa.5.0.i.i.us.i.i.i.i.i.i.i, !2187, !DIExpression(), !2188)
    #dbg_value(i64 %iter3.sroa.5.0.i.i.us.i.i.i.i.i.i.i, !2195, !DIExpression(), !2196)
  %_81.i.i.us.i.i.i.i.i.i.i = add i64 %iter3.sroa.5.0.i.i.us.i.i.i.i.i.i.i, -1, !dbg !2596
    #dbg_value(i64 %_81.i.i.us.i.i.i.i.i.i.i, !2070, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2593)
    #dbg_value(i64 %_81.i.i.us.i.i.i.i.i.i.i, !2071, !DIExpression(), !2597)
  %_49.i.i.us.i.i.i.i.i.i.i = add i64 %_81.i.i.us.i.i.i.i.i.i.i, %117, !dbg !2598
  %_51.i.i.us.i.i.i.i.i.i.i = icmp ult i64 %_49.i.i.us.i.i.i.i.i.i.i, %self.16.i.i.i.i.i.i.i.i.i, !dbg !2599
  br i1 %_51.i.i.us.i.i.i.i.i.i.i, label %bb28.i.i.us.i.i.i.i.i.i.i, label %panic21.i.i.i.i.i.i.i.i.i.invoke, !dbg !2599

bb28.i.i.us.i.i.i.i.i.i.i:                        ; preds = %bb46.i.i.us.i.i.i.i.i.i.i
  %125 = getelementptr inbounds nuw i8, ptr %self.08.i.i.i.i.i.i.i.i.i, i64 %_81.i.i.us.i.i.i.i.i.i.i, !dbg !2600
  %_46.i.i.us.i.i.i.i.i.i.i = load i8, ptr %125, align 1, !dbg !2600, !alias.scope !2574, !noalias !2601, !noundef !26
  %126 = getelementptr inbounds nuw i8, ptr %self.05.i.i.i.i.i.i.i.i.i, i64 %_49.i.i.us.i.i.i.i.i.i.i, !dbg !2599
  %_48.i.i.us.i.i.i.i.i.i.i = load i8, ptr %126, align 1, !dbg !2599, !alias.scope !2572, !noalias !2583, !noundef !26
  %_45.not.i.i.us.i.i.i.i.i.i.i = icmp eq i8 %_46.i.i.us.i.i.i.i.i.i.i, %_48.i.i.us.i.i.i.i.i.i.i, !dbg !2600
  br i1 %_45.not.i.i.us.i.i.i.i.i.i.i, label %bb26.i.i.us.i.i.i.i.i.i.i, label %bb29.i29.i.split.us.i.i.i.i.i.i.i, !dbg !2600

bb29.i29.i.split.us.i.i.i.i.i.i.i:                ; preds = %bb28.i.i.us.i.i.i.i.i.i.i
  %127 = add i64 %117, %_52.i.i.i.i.i.i.i.i.i, !dbg !2602
  br label %bb37.i.i.i.i.i.i.i.i.i

bb42.i.i.i.i.i.i.i.i.i:                           ; preds = %bb16.i.i.i.i.i.i.i.i.i
    #dbg_value(i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, !2104, !DIExpression(), !2603)
    #dbg_value(i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, !2171, !DIExpression(), !2172)
    #dbg_value(i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, !2179, !DIExpression(), !2180)
    #dbg_value(i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, !2065, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2589)
    #dbg_value(i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, !2067, !DIExpression(), !2604)
  %_30.i.i7.i.i.i.i.i.i.i = add i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, %117, !dbg !2605
  %_32.i.i.i.i.i.i.i.i.i = icmp ult i64 %_30.i.i7.i.i.i.i.i.i.i, %self.16.i.i.i.i.i.i.i.i.i, !dbg !2606
  br i1 %_32.i.i.i.i.i.i.i.i.i, label %bb18.i.i.i.i.i.i.i.i.i, label %panic21.i.i.i.i.i.i.i.i.i, !dbg !2606

bb26.i.i.i.i.i.i.i.i.i:                           ; preds = %bb26.i.i.preheader.i.i.i.i.i.i.i
    #dbg_value(i64 %v1.i.i.i.i.i.i.i.i.i, !2070, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2593)
    #dbg_value(ptr undef, !2020, !DIExpression(), !2036)
    #dbg_value(ptr undef, !2086, !DIExpression(), !2091)
    #dbg_value(ptr undef, !2079, !DIExpression(), !2082)
    #dbg_value(ptr undef, !2093, !DIExpression(), !2097)
    #dbg_value(ptr poison, !2096, !DIExpression(), !2097)
  %_78.i.not.i.i.i.i.i.i.i.i = icmp eq i64 %v1.i.i.fr.i.i.i.i.i.i.i, 0, !dbg !2594
  br i1 %_78.i.not.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", label %panic21.i.i.i.i.i.i.i.i.i.invoke, !dbg !2595

bb18.i.i.i.i.i.i.i.i.i:                           ; preds = %bb42.i.i.i.i.i.i.i.i.i
  %_72.i.i.i.i.i.i.i.i.i = add nuw i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, 1, !dbg !2607
    #dbg_value(i64 %_72.i.i.i.i.i.i.i.i.i, !2065, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2589)
  %128 = getelementptr inbounds nuw i8, ptr %self.08.i.i.i.i.i.i.i.i.i, i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, !dbg !2608
  %_27.i.i8.i.i.i.i.i.i.i = load i8, ptr %128, align 1, !dbg !2608, !alias.scope !2574, !noalias !2601, !noundef !26
  %129 = getelementptr inbounds nuw i8, ptr %self.05.i.i.i.i.i.i.i.i.i, i64 %_30.i.i7.i.i.i.i.i.i.i, !dbg !2606
  %_29.i.i9.i.i.i.i.i.i.i = load i8, ptr %129, align 1, !dbg !2606, !alias.scope !2572, !noalias !2583, !noundef !26
  %_26.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %_27.i.i8.i.i.i.i.i.i.i, %_29.i.i9.i.i.i.i.i.i.i, !dbg !2608
  br i1 %_26.not.i.i.i.i.i.i.i.i.i, label %bb16.i.i.i.i.i.i.i.i.i, label %bb19.i.i.i.i.i.i.i.i.i, !dbg !2608

panic21.i.i.i.i.i.i.i.i.i:                        ; preds = %bb42.i.i.i.i.i.i.i.i.i
  %130 = add i64 %117, %v1.i.i.fr.i.i.i.i.i.i.i, !dbg !2609
  %umax.i.i.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %self.16.i.i.i.i.i.i.i.i.i, i64 %130), !dbg !2609
  br label %panic21.i.i.i.i.i.i.i.i.i.invoke, !dbg !2606

panic21.i.i.i.i.i.i.i.i.i.invoke:                 ; preds = %panic21.i.i.i.i.i.i.i.i.i, %bb26.i.i.i.i.i.i.i.i.i, %bb46.i.i.us.i.i.i.i.i.i.i, %panic21.i78.i.i.i.i.i.i.i.i, %bb27.i63.i.i.i.i.i.i.i.i, %bb46.i59.i.i.i.i.i.i.i.i
  %131 = phi i64 [ %umax.i.i.i.i.i.i.i.i.i, %panic21.i.i.i.i.i.i.i.i.i ], [ %umax.i79.i.i.i.i.i.i.i.i, %panic21.i78.i.i.i.i.i.i.i.i ], [ %_49.i.i.us.i.i.i.i.i.i.i, %bb46.i.i.us.i.i.i.i.i.i.i ], [ %_81.i60.i.i.i.i.i.i.i.i, %bb46.i59.i.i.i.i.i.i.i.i ], [ %_49.i64.i.i.i.i.i.i.i.i, %bb27.i63.i.i.i.i.i.i.i.i ], [ %116, %bb26.i.i.i.i.i.i.i.i.i ]
  %132 = phi i64 [ %self.16.i.i.i.i.i.i.i.i.i, %panic21.i.i.i.i.i.i.i.i.i ], [ %self.16.i.i.i.i.i.i.i.i.i, %panic21.i78.i.i.i.i.i.i.i.i ], [ %self.16.i.i.i.i.i.i.i.i.i, %bb46.i.i.us.i.i.i.i.i.i.i ], [ %self.19.i.i.i.i.i.i.i.i.i, %bb46.i59.i.i.i.i.i.i.i.i ], [ %self.16.i.i.i.i.i.i.i.i.i, %bb27.i63.i.i.i.i.i.i.i.i ], [ %self.19.i.i.i.i.i.i.i.i.i, %bb26.i.i.i.i.i.i.i.i.i ]
  %133 = phi ptr [ @alloc_b180a9cf99d7ec2d3c4f13b4d1f4288f, %panic21.i.i.i.i.i.i.i.i.i ], [ @alloc_b180a9cf99d7ec2d3c4f13b4d1f4288f, %panic21.i78.i.i.i.i.i.i.i.i ], [ @alloc_bcf5cd8b21b578f795ecab9d40b11e81, %bb46.i.i.us.i.i.i.i.i.i.i ], [ @alloc_8e041b64722f1471f4e6927e04873fd2, %bb46.i59.i.i.i.i.i.i.i.i ], [ @alloc_bcf5cd8b21b578f795ecab9d40b11e81, %bb27.i63.i.i.i.i.i.i.i.i ], [ @alloc_8e041b64722f1471f4e6927e04873fd2, %bb26.i.i.i.i.i.i.i.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %131, i64 noundef %132, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %133) #16
          to label %panic21.i.i.i.i.i.i.i.i.i.cont unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2610

panic21.i.i.i.i.i.i.i.i.i.cont:                   ; preds = %panic21.i.i.i.i.i.i.i.i.i.invoke
  unreachable

bb19.i.i.i.i.i.i.i.i.i:                           ; preds = %bb18.i.i.i.i.i.i.i.i.i
  %reass.sub83 = sub i64 %117, %v1.i.i.fr.i.i.i.i.i.i.i, !dbg !2611
  %_33.i.i.i.i.i.i.i.i.i = add i64 %reass.sub83, 1, !dbg !2611
  %134 = add i64 %_33.i.i.i.i.i.i.i.i.i, %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, !dbg !2612
  br label %bb37.i.i.i.i.i.i.i.i.i

"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb26.i.i.i.i.i.i.i.i.i, %bb26.i.i.us.i.i.i.i.i.i.i, %bb37.i.i.i.i.i.i.i.i.i, %bb8.i21.i.i.i.i.i.i.i.i, %bb26.i54.i.i.i.i.i.i.i.i, %bb37.sink.split.i.i.i.i.i.i.i.i.i, %bb9.i.i.i.i.i.i.i.i.i, %bb23.i.i.i.i.i.i.i.i.i.i, %bb20.i.i.i.i.i.i.i.i.i.i, %bb3.i.critedge.i.i.i.i.i.i.i.i.i
  %_17.sroa.0.0.i.i.i.i.i.i.i.i = phi i8 [ 0, %bb3.i.critedge.i.i.i.i.i.i.i.i.i ], [ 0, %bb9.i.i.i.i.i.i.i.i.i ], [ 0, %bb8.i21.i.i.i.i.i.i.i.i ], [ 1, %bb26.i.i.i.i.i.i.i.i.i ], [ 1, %bb26.i.i.us.i.i.i.i.i.i.i ], [ 1, %bb26.i54.i.i.i.i.i.i.i.i ], [ 0, %bb37.i.i.i.i.i.i.i.i.i ], [ 0, %bb37.sink.split.i.i.i.i.i.i.i.i.i ], [ %90, %bb20.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb23.i.i.i.i.i.i.i.i.i.i ], !dbg !2011
  call void @llvm.lifetime.end.p0(i64 104, ptr nonnull %_19.i.i.i.i.i.i.i.i), !dbg !2613, !noalias !1973
  br label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i", !dbg !2613

"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread.i.i.i.i.i": ; preds = %bb3.us.i.i.i.i.i.i.i.i.i.i, %bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %buffer.i.i.i.i.i.i.i), !dbg !2614, !noalias !980
  br label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", !dbg !2615

"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread58.i.i.i.i.i": ; preds = %bb1.backedge.us.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %buffer.i.i.i.i.i.i.i), !dbg !2614, !noalias !980
  br label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i", !dbg !2615

"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i": ; preds = %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", %bb40.i.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i.i.i
  %_0.sroa.0.0.i.i.i.i.i.i.i.i = phi i8 [ %_17.sroa.0.0.i.i.i.i.i.i.i.i, %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i" ], [ %result.sroa.0.5.i.i.i.i.i.i.i.i.i, %bb40.i.i.i.i.i.i.i.i.i ], [ %39, %bb2.i.i.i.i.i.i.i.i.i ], !dbg !1042
  %135 = trunc i8 %_0.sroa.0.0.i.i.i.i.i.i.i.i to i1, !dbg !2616
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %buffer.i.i.i.i.i.i.i), !dbg !2614, !noalias !980
  br i1 %135, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i", !dbg !2615

bb1.i.i.i.i.i.i.i:                                ; preds = %bb3.i.i.i.i, %bb3.thread.i.i.i.i
  %_18.i26.i.i85.i.i.i.i = phi ptr [ %_18.i.i.i.i.i.i.i, %bb3.thread.i.i.i.i ], [ %_18.i26.i.i86.i.i.i.i, %bb3.i.i.i.i ]
  %spec.select.i822.i.i.i.i = phi i32 [ %_7.i.i.i.i.i.i, %bb3.thread.i.i.i.i ], [ %spec.select.i8.i.i.i.i, %bb3.i.i.i.i ]
    #dbg_value(ptr %t.0.i, !405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !913)
    #dbg_value(ptr %t.0.i, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !912)
    #dbg_value(i64 %t.1.i, !405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !913)
    #dbg_value(i64 %t.1.i, !397, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !912)
  %136 = trunc nuw nsw i32 %spec.select.i822.i.i.i.i to i8, !dbg !2617
    #dbg_value(ptr undef, !406, !DIExpression(), !913)
    #dbg_value(ptr undef, !396, !DIExpression(), !912)
    #dbg_value(i8 %136, !2618, !DIExpression(), !2626)
    #dbg_value(i8 %136, !2628, !DIExpression(), !2634)
    #dbg_value(ptr %t.0.i, !2625, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2626)
    #dbg_value(ptr %t.0.i, !2631, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2634)
    #dbg_value(i64 %t.1.i, !2625, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2626)
    #dbg_value(i64 %t.1.i, !2631, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2634)
  br i1 %_3.i.i.i.i.i.i.i.i, label %bb5.preheader.i.i.i.i.i.i.i.i, label %"_ZN6driver3src6driver6driver28_$u7b$$u7b$closure$u7d$$u7d$17h98204b5989ad745eE.exit.i.i.i.i.i", !dbg !2636

bb5.preheader.i.i.i.i.i.i.i.i:                    ; preds = %bb1.i.i.i.i.i.i.i
    #dbg_value(i64 0, !2632, !DIExpression(), !2637)
  br i1 %_64.not.i.i.i.i.i.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i, !dbg !2638

bb7.i.i.i.i.i.i.i.i:                              ; preds = %bb9.i.i.i.i.i.i.i.i, %bb5.preheader.i.i.i.i.i.i.i.i
  %i.sroa.0.05.i.i.i.i.i.i.i.i = phi i64 [ %138, %bb9.i.i.i.i.i.i.i.i ], [ 0, %bb5.preheader.i.i.i.i.i.i.i.i ]
    #dbg_value(i64 %i.sroa.0.05.i.i.i.i.i.i.i.i, !2632, !DIExpression(), !2637)
  %137 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %i.sroa.0.05.i.i.i.i.i.i.i.i, !dbg !2639
  %_9.i.i.i.i.i.i.i.i = load i8, ptr %137, align 1, !dbg !2639, !alias.scope !2640, !noalias !1465, !noundef !26
  %_8.i.i.i.i.i.i.i.i = icmp eq i8 %_9.i.i.i.i.i.i.i.i, %136, !dbg !2639
  br i1 %_8.i.i.i.i.i.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", label %bb9.i.i.i.i.i.i.i.i, !dbg !2639

bb9.i.i.i.i.i.i.i.i:                              ; preds = %bb7.i.i.i.i.i.i.i.i
  %138 = add nuw nsw i64 %i.sroa.0.05.i.i.i.i.i.i.i.i, 1, !dbg !2643
    #dbg_value(i64 %138, !2632, !DIExpression(), !2637)
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %138, %t.1.i, !dbg !2638
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i, !dbg !2638

"_ZN6driver3src6driver6driver28_$u7b$$u7b$closure$u7d$$u7d$17h98204b5989ad745eE.exit.i.i.i.i.i": ; preds = %bb1.i.i.i.i.i.i.i
  %139 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef %136, ptr noalias noundef nonnull readonly align 1 %t.0.i, i64 noundef %t.1.i)
          to label %.noexc26 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2644

.noexc26:                                         ; preds = %"_ZN6driver3src6driver6driver28_$u7b$$u7b$closure$u7d$$u7d$17h98204b5989ad745eE.exit.i.i.i.i.i"
  %140 = extractvalue { i64, i64 } %139, 0, !dbg !2644
  %141 = icmp eq i64 %140, 1, !dbg !2645
  br i1 %141, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i", !dbg !2615

"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i": ; preds = %.noexc26, %bb9.i.i.i.i.i.i.i.i, %bb5.preheader.i.i.i.i.i.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i", %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread58.i.i.i.i.i"
  %_18.i26.i.i84.i.i.i.i = phi ptr [ %_18.i26.i.i86.i.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread58.i.i.i.i.i" ], [ %_18.i26.i.i86.i.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i" ], [ %_18.i26.i.i85.i.i.i.i, %bb5.preheader.i.i.i.i.i.i.i.i ], [ %_18.i26.i.i85.i.i.i.i, %.noexc26 ], [ %_18.i26.i.i85.i.i.i.i, %bb9.i.i.i.i.i.i.i.i ]
    #dbg_value(i64 %accum.sroa.0.089.i.i.i.i, !2648, !DIExpression(), !2660)
    #dbg_value(i32 poison, !2655, !DIExpression(), !2660)
    #dbg_value(ptr poison, !2662, !DIExpression(), !2670)
    #dbg_value(i64 %accum.sroa.0.089.i.i.i.i, !2668, !DIExpression(), !2670)
    #dbg_value(i32 poison, !2669, !DIExpression(), !2670)
  %_4.0.i.i.i.i.i.i.i = add i64 %accum.sroa.0.089.i.i.i.i, 1, !dbg !2672
    #dbg_value(i64 %_4.0.i.i.i.i.i.i.i, !286, !DIExpression(), !835)
    #dbg_value(ptr undef, !509, !DIExpression(), !512)
    #dbg_value(ptr undef, !457, !DIExpression(), !511)
    #dbg_value(i32 2, !878, !DIExpression(), !879)
    #dbg_value(ptr undef, !845, !DIExpression(), !2673)
    #dbg_value(ptr undef, !844, !DIExpression(), !2673)
    #dbg_value(ptr undef, !410, !DIExpression(), !435)
    #dbg_value(i64 1, !856, !DIExpression(), !2674)
    #dbg_value(ptr %_18.i26.i.i84.i.i.i.i, !429, !DIExpression(), !848)
    #dbg_value(ptr %_18.i26.i.i84.i.i.i.i, !855, !DIExpression(), !2674)
    #dbg_value(ptr %_18.i, !431, !DIExpression(), !2675)
  %_6.i.i.not.i.i.i.i.i = icmp eq ptr %_18.i26.i.i84.i.i.i.i, %_18.i, !dbg !836
  br i1 %_6.i.i.not.i.i.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", label %bb14.i.i.i.i.i.i, !dbg !847

"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i": ; preds = %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i", %.noexc26, %bb7.i.i.i.i.i.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i", %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i", %bb4
  %_0.sroa.0.0.i.i.i = phi i64 [ 0, %bb4 ], [ %accum.sroa.0.089.i.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread.i.i.i.i.i" ], [ %accum.sroa.0.089.i.i.i.i, %bb7.i.i.i.i.i.i.i.i ], [ %accum.sroa.0.089.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i" ], [ %_4.0.i.i.i.i.i.i.i, %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i" ], [ %accum.sroa.0.089.i.i.i.i, %.noexc26 ], [ %accum.sroa.0.089.i.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i" ], !dbg !520
  store i64 %_0.sroa.0.0.i.i.i, ptr %count.i, align 8, !dbg !2676, !noalias !811
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i), !dbg !2677, !noalias !811
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_10.i), !dbg !2677, !noalias !811
  store ptr %count.i, ptr %_10.i, align 8, !dbg !2677, !noalias !811
  %_11.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !2677
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E", ptr %_11.sroa.4.0..sroa_idx.i, align 8, !dbg !2677, !noalias !811
    #dbg_value(ptr %_10.i, !806, !DIExpression(), !807)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_8.i, align 8, !dbg !2678, !noalias !811
  %142 = getelementptr inbounds nuw i8, ptr %_8.i, i64 8, !dbg !2678
  store i64 2, ptr %142, align 8, !dbg !2678, !noalias !811
  %143 = getelementptr inbounds nuw i8, ptr %_8.i, i64 32, !dbg !2678
  store ptr null, ptr %143, align 8, !dbg !2678, !noalias !811
  %144 = getelementptr inbounds nuw i8, ptr %_8.i, i64 16, !dbg !2678
  store ptr %_10.i, ptr %144, align 8, !dbg !2678, !noalias !811
  %145 = getelementptr inbounds nuw i8, ptr %_8.i, i64 24, !dbg !2678
  store i64 1, ptr %145, align 8, !dbg !2678, !noalias !811
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i)
          to label %bb5 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2677

bb5:                                              ; preds = %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i"
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i), !dbg !2677, !noalias !811
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_10.i), !dbg !2677, !noalias !811
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %count.i), !dbg !2679, !noalias !811
  ret void, !dbg !2680
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #5

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #9

; Function Attrs: cold inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(32) %_1, i64 noundef %idx, i16 noundef range(i16 1, 0) %mask, i1 noundef zeroext %skip) unnamed_addr #10 personality ptr @rust_eh_personality !dbg !2681 {
start:
    #dbg_value(ptr poison, !2689, !DIExpression(DW_OP_deref, DW_OP_deref), !2699)
    #dbg_value(ptr poison, !2690, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16, DW_OP_deref), !2699)
    #dbg_value(i64 %idx, !2686, !DIExpression(), !2699)
    #dbg_value(i16 %mask, !2687, !DIExpression(), !2699)
    #dbg_value(i1 %skip, !2688, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2699)
    #dbg_value(i64 0, !2700, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2708)
    #dbg_value(i64 0, !2731, !DIExpression(), !2737)
  br i1 %skip, label %bb9, label %bb3.preheader, !dbg !2740

bb3.preheader:                                    ; preds = %start
    #dbg_value(i16 %mask, !2691, !DIExpression(), !2741)
  %self.0 = load ptr, ptr %_1, align 8, !nonnull !26, !align !629, !noundef !26
  %0 = getelementptr i8, ptr %self.0, i64 %idx
  %invariant.gep = getelementptr i8, ptr %0, i64 1, !dbg !2742
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 16
  %2 = getelementptr inbounds nuw i8, ptr %_1, i64 24
  %_18.1 = load i64, ptr %2, align 8, !noundef !26
  %_19.0 = load ptr, ptr %1, align 8, !nonnull !26, !align !629, !noundef !26
  %_5.i = icmp ult i64 %_18.1, 4
  %3 = getelementptr i8, ptr %_19.0, i64 %_18.1
  %pyend.i = getelementptr i8, ptr %3, i64 -4
  br i1 %_5.i, label %bb4.us.preheader, label %bb4

bb4.us.preheader:                                 ; preds = %bb3.preheader
  %exitcond.not.i.us = icmp eq i64 %_18.1, 0
  %exitcond.not.i.us.1 = icmp eq i64 %_18.1, 1
  %_3.i1.i.i.us.1 = getelementptr inbounds nuw i8, ptr %_19.0, i64 1
  %exitcond.not.i.us.2 = icmp eq i64 %_18.1, 2
  %_3.i1.i.i.us.2 = getelementptr inbounds nuw i8, ptr %_19.0, i64 2
  %exitcond.not.i.us.3 = icmp eq i64 %_18.1, 3
  br label %bb4.us, !dbg !2743

bb4.us:                                           ; preds = %bb7.loopexit.us, %bb4.us.preheader
  %mask1.sroa.0.022.us = phi i16 [ %5, %bb7.loopexit.us ], [ %mask, %bb4.us.preheader ]
    #dbg_value(i16 %mask1.sroa.0.022.us, !2691, !DIExpression(), !2741)
    #dbg_value(i16 %mask1.sroa.0.022.us, !2820, !DIExpression(), !2826)
  %4 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %mask1.sroa.0.022.us, i1 true), !dbg !2828
    #dbg_value(i16 %4, !2693, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2829)
  %_11.us = zext nneg i16 %4 to i64, !dbg !2830
    #dbg_value(!DIArgList(i64 %idx, i64 %_11.us), !2695, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !2831)
    #dbg_value(!DIArgList(i64 %idx, i64 %_11.us), !2832, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !2836)
    #dbg_value(!DIArgList(i64 %idx, i64 %_11.us), !2838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !2842)
    #dbg_value(!DIArgList(i64 %idx, i64 %_11.us), !2700, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2844)
    #dbg_value(!DIArgList(i64 %idx, i64 %_11.us), !2735, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !2846)
    #dbg_value(ptr %self.0, !2835, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2836)
    #dbg_value(ptr %self.0, !2841, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2842)
    #dbg_value(ptr %self.0, !2703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2844)
    #dbg_value(ptr %self.0, !2734, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2846)
    #dbg_value(ptr %self.0, !2848, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2851)
    #dbg_value(i64 poison, !2835, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2836)
    #dbg_value(i64 poison, !2841, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2842)
    #dbg_value(i64 poison, !2703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2844)
    #dbg_value(i64 poison, !2734, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2846)
    #dbg_value(i64 poison, !2848, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2851)
    #dbg_value(i64 poison, !2700, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2844)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !2704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2853)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !2736, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2846)
  %gep.us = getelementptr i8, ptr %invariant.gep, i64 %_11.us, !dbg !2854
    #dbg_value(ptr %gep.us, !2703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2708)
    #dbg_value(ptr %gep.us, !2734, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2737)
    #dbg_value(ptr %gep.us, !2848, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2855)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !2703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2708)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !2734, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2737)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !2848, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2855)
    #dbg_value(i64 %_18.1, !2700, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2708)
    #dbg_value(i64 %_18.1, !2736, !DIExpression(), !2737)
    #dbg_value(ptr %gep.us, !2697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2858)
    #dbg_value(i64 %_18.1, !2697, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2858)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2859), !dbg !2862
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2863), !dbg !2862
    #dbg_value(ptr undef, !2779, !DIExpression(), !2865)
    #dbg_value(ptr undef, !2788, !DIExpression(), !2866)
    #dbg_value(ptr %gep.us, !2794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2867)
    #dbg_value(i64 %_18.1, !2794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2867)
    #dbg_value(ptr %_19.0, !2795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2867)
    #dbg_value(i64 %_18.1, !2795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2867)
    #dbg_value(i64 4, !2868, !DIExpression(), !2873)
    #dbg_value(i64 4, !2868, !DIExpression(), !2875)
    #dbg_value(i64 0, !2801, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !2877)
    #dbg_value(ptr undef, !2788, !DIExpression(), !2866)
    #dbg_value(ptr undef, !2779, !DIExpression(), !2865)
  br i1 %exitcond.not.i.us, label %bb9, label %bb5.i.us, !dbg !2743

bb5.i.us:                                         ; preds = %bb4.us
    #dbg_value(i64 0, !2780, !DIExpression(), !2878)
    #dbg_value(i64 1, !2801, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !2877)
    #dbg_value(ptr poison, !2879, !DIExpression(), !2885)
    #dbg_value(i64 0, !2884, !DIExpression(), !2885)
    #dbg_value(ptr poison, !2879, !DIExpression(), !2887)
    #dbg_value(i64 0, !2884, !DIExpression(), !2887)
  %b1.i.us = load i8, ptr %gep.us, align 1, !dbg !2889, !alias.scope !2859, !noalias !2863, !noundef !26
    #dbg_value(i8 %b1.i.us, !2802, !DIExpression(), !2890)
  %b2.i.us = load i8, ptr %_19.0, align 1, !dbg !2891, !alias.scope !2863, !noalias !2859, !noundef !26
    #dbg_value(i8 %b2.i.us, !2804, !DIExpression(), !2890)
  %_15.not.i.us = icmp eq i8 %b1.i.us, %b2.i.us, !dbg !2892
  br i1 %_15.not.i.us, label %bb3.i.us.1, label %bb7.loopexit.us, !dbg !2892

bb3.i.us.1:                                       ; preds = %bb5.i.us
    #dbg_value(i64 1, !2801, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !2877)
    #dbg_value(ptr undef, !2788, !DIExpression(), !2866)
    #dbg_value(ptr undef, !2779, !DIExpression(), !2865)
  br i1 %exitcond.not.i.us.1, label %bb9, label %bb5.i.us.1, !dbg !2743

bb5.i.us.1:                                       ; preds = %bb3.i.us.1
    #dbg_value(i64 1, !2780, !DIExpression(), !2878)
    #dbg_value(i64 2, !2801, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !2877)
    #dbg_value(ptr poison, !2879, !DIExpression(), !2885)
    #dbg_value(i64 1, !2884, !DIExpression(), !2885)
  %_3.i.i.i.us.1 = getelementptr inbounds nuw i8, ptr %gep.us, i64 1, !dbg !2893
    #dbg_value(ptr poison, !2879, !DIExpression(), !2887)
    #dbg_value(i64 1, !2884, !DIExpression(), !2887)
  %b1.i.us.1 = load i8, ptr %_3.i.i.i.us.1, align 1, !dbg !2889, !alias.scope !2859, !noalias !2863, !noundef !26
    #dbg_value(i8 %b1.i.us.1, !2802, !DIExpression(), !2890)
  %b2.i.us.1 = load i8, ptr %_3.i1.i.i.us.1, align 1, !dbg !2891, !alias.scope !2863, !noalias !2859, !noundef !26
    #dbg_value(i8 %b2.i.us.1, !2804, !DIExpression(), !2890)
  %_15.not.i.us.1 = icmp eq i8 %b1.i.us.1, %b2.i.us.1, !dbg !2892
  br i1 %_15.not.i.us.1, label %bb3.i.us.2, label %bb7.loopexit.us, !dbg !2892

bb3.i.us.2:                                       ; preds = %bb5.i.us.1
    #dbg_value(i64 2, !2801, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !2877)
    #dbg_value(ptr undef, !2788, !DIExpression(), !2866)
    #dbg_value(ptr undef, !2779, !DIExpression(), !2865)
  br i1 %exitcond.not.i.us.2, label %bb9, label %bb5.i.us.2, !dbg !2743

bb5.i.us.2:                                       ; preds = %bb3.i.us.2
    #dbg_value(i64 2, !2780, !DIExpression(), !2878)
    #dbg_value(i64 3, !2801, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !2877)
    #dbg_value(ptr poison, !2879, !DIExpression(), !2885)
    #dbg_value(i64 2, !2884, !DIExpression(), !2885)
  %_3.i.i.i.us.2 = getelementptr inbounds nuw i8, ptr %gep.us, i64 2, !dbg !2893
    #dbg_value(ptr poison, !2879, !DIExpression(), !2887)
    #dbg_value(i64 2, !2884, !DIExpression(), !2887)
  %b1.i.us.2 = load i8, ptr %_3.i.i.i.us.2, align 1, !dbg !2889, !alias.scope !2859, !noalias !2863, !noundef !26
    #dbg_value(i8 %b1.i.us.2, !2802, !DIExpression(), !2890)
  %b2.i.us.2 = load i8, ptr %_3.i1.i.i.us.2, align 1, !dbg !2891, !alias.scope !2863, !noalias !2859, !noundef !26
    #dbg_value(i8 %b2.i.us.2, !2804, !DIExpression(), !2890)
  %_15.not.i.us.2 = icmp eq i8 %b1.i.us.2, %b2.i.us.2, !dbg !2892
  %_15.not.i.us.2.not = xor i1 %_15.not.i.us.2, true, !dbg !2892
  %exitcond.not.i.us.3.not = xor i1 %exitcond.not.i.us.3, true, !dbg !2892
  %brmerge = or i1 %_15.not.i.us.2.not, %exitcond.not.i.us.3.not, !dbg !2892
  br i1 %brmerge, label %bb7.loopexit.us, label %bb9, !dbg !2892

bb7.loopexit.us:                                  ; preds = %bb5.i.us.2, %bb5.i.us.1, %bb5.i.us
    #dbg_value(i16 %4, !2693, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2829)
  %_16.us = shl nuw i16 1, %4, !dbg !2896
  %_15.us = xor i16 %_16.us, -1, !dbg !2897
  %5 = and i16 %mask1.sroa.0.022.us, %_15.us, !dbg !2898
    #dbg_value(i16 %5, !2691, !DIExpression(), !2741)
  %6 = icmp eq i16 %5, 0, !dbg !2742
  br i1 %6, label %bb9, label %bb4.us, !dbg !2742

bb4:                                              ; preds = %bb7, %bb3.preheader
  %mask1.sroa.0.022 = phi i16 [ %10, %bb7 ], [ %mask, %bb3.preheader ]
    #dbg_value(i16 %mask1.sroa.0.022, !2691, !DIExpression(), !2741)
    #dbg_value(i16 %mask1.sroa.0.022, !2820, !DIExpression(), !2826)
  %7 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %mask1.sroa.0.022, i1 true), !dbg !2828
    #dbg_value(i16 %7, !2693, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2829)
  %_11 = zext nneg i16 %7 to i64, !dbg !2830
    #dbg_value(!DIArgList(i64 %idx, i64 %_11), !2695, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !2831)
    #dbg_value(!DIArgList(i64 %idx, i64 %_11), !2832, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !2836)
    #dbg_value(!DIArgList(i64 %idx, i64 %_11), !2838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !2842)
    #dbg_value(!DIArgList(i64 %idx, i64 %_11), !2700, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2844)
    #dbg_value(!DIArgList(i64 %idx, i64 %_11), !2735, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !2846)
    #dbg_value(ptr %self.0, !2835, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2836)
    #dbg_value(ptr %self.0, !2841, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2842)
    #dbg_value(ptr %self.0, !2703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2844)
    #dbg_value(ptr %self.0, !2734, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2846)
    #dbg_value(ptr %self.0, !2848, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2851)
    #dbg_value(i64 poison, !2835, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2836)
    #dbg_value(i64 poison, !2841, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2842)
    #dbg_value(i64 poison, !2703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2844)
    #dbg_value(i64 poison, !2734, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2846)
    #dbg_value(i64 poison, !2848, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2851)
    #dbg_value(i64 poison, !2700, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2844)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !2704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2853)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !2736, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2846)
  %gep = getelementptr i8, ptr %invariant.gep, i64 %_11, !dbg !2854
    #dbg_value(ptr %gep, !2703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2708)
    #dbg_value(ptr %gep, !2734, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2737)
    #dbg_value(ptr %gep, !2848, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2855)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !2703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2708)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !2734, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2737)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !2848, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2855)
    #dbg_value(i64 %_18.1, !2700, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2708)
    #dbg_value(i64 %_18.1, !2736, !DIExpression(), !2737)
    #dbg_value(ptr %gep, !2697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2858)
    #dbg_value(i64 %_18.1, !2697, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2858)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2859), !dbg !2862
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2863), !dbg !2862
    #dbg_value(ptr undef, !2779, !DIExpression(), !2865)
    #dbg_value(ptr undef, !2788, !DIExpression(), !2866)
    #dbg_value(ptr %gep, !2794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2867)
    #dbg_value(i64 %_18.1, !2794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2867)
    #dbg_value(ptr %_19.0, !2795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2867)
    #dbg_value(i64 %_18.1, !2795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2867)
    #dbg_value(i64 4, !2868, !DIExpression(), !2873)
    #dbg_value(i64 4, !2868, !DIExpression(), !2875)
    #dbg_value(ptr %gep, !2805, !DIExpression(), !2899)
    #dbg_value(ptr %_19.0, !2807, !DIExpression(), !2899)
    #dbg_value(ptr %gep, !2871, !DIExpression(), !2900)
    #dbg_value(i64 %_18.1, !2872, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value), !2900)
  %8 = getelementptr i8, ptr %gep, i64 %_18.1, !dbg !2902
  %pxend.i = getelementptr i8, ptr %8, i64 -4, !dbg !2902
    #dbg_value(ptr %pxend.i, !2808, !DIExpression(), !2903)
    #dbg_value(ptr %_19.0, !2871, !DIExpression(), !2904)
    #dbg_value(i64 %_18.1, !2872, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value), !2904)
    #dbg_value(ptr %pyend.i, !2810, !DIExpression(), !2903)
  %_2728.i = icmp ult ptr %gep, %pxend.i, !dbg !2906
  br i1 %_2728.i, label %bb11.i, label %_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE.exit, !dbg !2906

bb11.i:                                           ; preds = %bb13.i, %bb4
  %py.sroa.0.030.i = phi ptr [ %_38.i, %bb13.i ], [ %_19.0, %bb4 ]
  %px.sroa.0.029.i = phi ptr [ %_36.i, %bb13.i ], [ %gep, %bb4 ]
    #dbg_value(ptr %py.sroa.0.030.i, !2807, !DIExpression(), !2899)
    #dbg_value(ptr %px.sroa.0.029.i, !2805, !DIExpression(), !2899)
    #dbg_value(ptr %px.sroa.0.029.i, !2907, !DIExpression(), !2913)
  %px.sroa.0.0.val.i = load i32, ptr %px.sroa.0.029.i, align 1, !dbg !2915, !alias.scope !2859, !noalias !2863
    #dbg_value(i32 %px.sroa.0.0.val.i, !2811, !DIExpression(), !2916)
    #dbg_value(ptr %py.sroa.0.030.i, !2907, !DIExpression(), !2917)
  %py.sroa.0.0.val.i = load i32, ptr %py.sroa.0.030.i, align 1, !dbg !2919, !alias.scope !2863, !noalias !2859
    #dbg_value(i32 %py.sroa.0.0.val.i, !2813, !DIExpression(), !2920)
  %_35.not.i = icmp eq i32 %px.sroa.0.0.val.i, %py.sroa.0.0.val.i, !dbg !2921
  br i1 %_35.not.i, label %bb13.i, label %bb7, !dbg !2921

bb13.i:                                           ; preds = %bb11.i
    #dbg_value(ptr %px.sroa.0.029.i, !2871, !DIExpression(), !2873)
  %_36.i = getelementptr inbounds nuw i8, ptr %px.sroa.0.029.i, i64 4, !dbg !2922
    #dbg_value(ptr %_36.i, !2805, !DIExpression(), !2899)
    #dbg_value(ptr %py.sroa.0.030.i, !2871, !DIExpression(), !2875)
  %_38.i = getelementptr inbounds nuw i8, ptr %py.sroa.0.030.i, i64 4, !dbg !2923
    #dbg_value(ptr %_38.i, !2807, !DIExpression(), !2899)
  %_27.i = icmp ult ptr %_36.i, %pxend.i, !dbg !2906
  br i1 %_27.i, label %bb11.i, label %_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE.exit, !dbg !2906

_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE.exit: ; preds = %bb13.i, %bb4
    #dbg_value(ptr %pxend.i, !2907, !DIExpression(), !2924)
  %pxend.val.i = load i32, ptr %pxend.i, align 1, !dbg !2926, !alias.scope !2859, !noalias !2863
    #dbg_value(i32 %pxend.val.i, !2815, !DIExpression(), !2927)
    #dbg_value(ptr %pyend.i, !2907, !DIExpression(), !2928)
  %pyend.val.i = load i32, ptr %pyend.i, align 1, !dbg !2930, !alias.scope !2863, !noalias !2859
    #dbg_value(i32 %pyend.val.i, !2817, !DIExpression(), !2931)
  %9 = icmp eq i32 %pxend.val.i, %pyend.val.i, !dbg !2932
  br i1 %9, label %bb9, label %bb7, !dbg !2862

bb9:                                              ; preds = %bb7, %_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE.exit, %bb7.loopexit.us, %bb5.i.us.2, %bb3.i.us.2, %bb3.i.us.1, %bb4.us, %start
  %_0.sroa.0.0 = phi i1 [ false, %start ], [ true, %bb3.i.us.2 ], [ true, %bb3.i.us.1 ], [ true, %bb4.us ], [ false, %bb7.loopexit.us ], [ true, %_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE.exit ], [ false, %bb7 ], [ true, %bb5.i.us.2 ], !dbg !2699
  ret i1 %_0.sroa.0.0, !dbg !2933

bb7:                                              ; preds = %_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE.exit, %bb11.i
    #dbg_value(i16 %7, !2693, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2829)
  %_16 = shl nuw i16 1, %7, !dbg !2896
  %_15 = xor i16 %_16, -1, !dbg !2897
  %10 = and i16 %mask1.sroa.0.022, %_15, !dbg !2898
    #dbg_value(i16 %10, !2691, !DIExpression(), !2741)
  %11 = icmp eq i16 %10, 0, !dbg !2742
  br i1 %11, label %bb9, label %bb4, !dbg !2742
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3str7pattern11StrSearcher3new17he2b3d2d645664e53E(ptr dead_on_unwind noalias nocapture noundef writable sret([104 x i8]) align 8 dereferenceable(104), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1, i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #11

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #13 !dbg !2934 {
start:
  %_7 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !2941, !DIExpression(), !2943)
    #dbg_value(ptr %f, !2942, !DIExpression(), !2943)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7), !dbg !2944
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !2944
  store ptr %0, ptr %_7, align 8, !dbg !2944
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e685ef482aec04a2d7a8ed5ef1228a3, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 @alloc_f34017a1538f19bf68b6d6294eec0bb3, i64 noundef 11, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 1 @alloc_91eca80c47235190e5fbed3d6d8be36c, i64 noundef 9, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2), !dbg !2945
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7), !dbg !2946
  ret i1 %_0, !dbg !2947
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !2948 {
start:
  %__self_0.i = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !2955, !DIExpression(), !2959)
    #dbg_value(ptr %f, !2956, !DIExpression(), !2959)
  %_3 = load ptr, ptr %self, align 8, !dbg !2960, !nonnull !26, !align !629, !noundef !26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2961), !dbg !2964
    #dbg_value(ptr %_3, !2965, !DIExpression(), !2974)
    #dbg_value(ptr %f, !2971, !DIExpression(), !2974)
    #dbg_declare(ptr %__self_0.i, !2972, !DIExpression(), !2976)
  %0 = load i8, ptr %_3, align 1, !dbg !2977, !range !2282, !alias.scope !2961, !noalias !2978, !noundef !26
  %1 = trunc nuw i8 %0 to i1, !dbg !2977
  br i1 %1, label %bb2.i, label %bb3.i, !dbg !2977

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1, !dbg !2977
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !dbg !2980, !noalias !2981
  store ptr %2, ptr %__self_0.i, align 8, !dbg !2980, !noalias !2981
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3), !dbg !2982
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !dbg !2983, !noalias !2981
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !2983

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !dbg !2977, !noalias !2961
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !2977

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !2984
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !2985 {
start:
    #dbg_value(ptr %self, !2990, !DIExpression(), !2992)
    #dbg_value(ptr %f, !2991, !DIExpression(), !2992)
  %_3 = load ptr, ptr %self, align 8, !dbg !2993, !nonnull !26, !align !629, !noundef !26
    #dbg_value(ptr %_3, !2994, !DIExpression(), !3003)
    #dbg_value(ptr %f, !3002, !DIExpression(), !3003)
    #dbg_value(ptr %f, !3005, !DIExpression(), !3012)
    #dbg_value(ptr %f, !3014, !DIExpression(), !3018)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !3020
  %_4.i = load i32, ptr %0, align 8, !dbg !3020, !alias.scope !3021, !noalias !3024, !noundef !26
  %_3.i = and i32 %_4.i, 33554432, !dbg !3020
  %1 = icmp eq i32 %_3.i, 0, !dbg !3026
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !3026

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !3027
  %2 = icmp eq i32 %_5.i, 0, !dbg !3028
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !3028

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !3029
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !3029

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !3030
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !3030

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !3031
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !3031

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !3032
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #13 !dbg !3033 {
start:
    #dbg_value(ptr %self, !3038, !DIExpression(), !3040)
    #dbg_value(ptr %f, !3039, !DIExpression(), !3040)
    #dbg_value(ptr %f, !3041, !DIExpression(), !3044)
    #dbg_value(ptr %f, !3046, !DIExpression(), !3049)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !3051
  %_4 = load i32, ptr %0, align 8, !dbg !3051, !noundef !26
  %_3 = and i32 %_4, 33554432, !dbg !3051
  %1 = icmp eq i32 %_3, 0, !dbg !3052
  br i1 %1, label %bb2, label %bb1, !dbg !3052

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864, !dbg !3053
  %2 = icmp eq i32 %_5, 0, !dbg !3054
  br i1 %2, label %bb4, label %bb3, !dbg !3054

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !3055
  br label %bb6, !dbg !3055

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !3056
  br label %bb6, !dbg !3056

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !3057
  br label %bb6, !dbg !3057

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in, !dbg !3058
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #10 = { cold inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind }
attributes #15 = { cold noreturn nounwind }
attributes #16 = { noreturn }

!llvm.ident = !{!61}
!llvm.dbg.cu = !{!62}
!llvm.module.flags = !{!79, !80, !81, !82}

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
!62 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !63, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !64, globals: !78, splitDebugInlining: false, nameTableKind: None)
!63 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/029_strcspn_lib/translated_rust")
!64 = !{!65, !71}
!65 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !66, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagEnumClass, elements: !67)
!66 = !DINamespace(name: "panicking", scope: !15)
!67 = !{!68, !69, !70}
!68 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!69 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!70 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!71 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !72, file: !2, baseType: !73, size: 8, align: 8, flags: DIFlagEnumClass, elements: !74)
!72 = !DINamespace(name: "cmp", scope: !15)
!73 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!74 = !{!75, !76, !77}
!75 = !DIEnumerator(name: "Less", value: -1)
!76 = !DIEnumerator(name: "Equal", value: 0)
!77 = !DIEnumerator(name: "Greater", value: 1)
!78 = !{!0, !35, !43, !52}
!79 = !{i32 8, !"PIC Level", i32 2}
!80 = !{i32 2, !"RtLibUseGOT", i32 1}
!81 = !{i32 7, !"Dwarf Version", i32 4}
!82 = !{i32 2, !"Debug Info Version", i32 3}
!83 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !85, file: !84, line: 17, type: !88, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !91)
!84 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/029_strcspn_lib/translated_rust", checksumkind: CSK_MD5, checksum: "fd59402518f70f74c9b3db12159d3047")
!85 = !DINamespace(name: "driver", scope: !86)
!86 = !DINamespace(name: "src", scope: !87)
!87 = !DINamespace(name: "driver", scope: null)
!88 = !DISubroutineType(types: !89)
!89 = !{null, !90, !90}
!90 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !73, size: 64, align: 64, dwarfAddressSpace: 0)
!91 = !{!92, !93, !94, !101}
!92 = !DILocalVariable(name: "s1", arg: 1, scope: !83, file: !84, line: 18, type: !90)
!93 = !DILocalVariable(name: "s2", arg: 2, scope: !83, file: !84, line: 19, type: !90)
!94 = !DILocalVariable(name: "s1", scope: !95, file: !84, line: 21, type: !96, align: 64)
!95 = distinct !DILexicalBlock(scope: !83, file: !84, line: 21, column: 5)
!96 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !97, templateParams: !26, identifier: "9277eecd40495f85161460476aacc992")
!97 = !{!98, !100}
!98 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !96, file: !2, baseType: !99, size: 64, align: 64)
!99 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!100 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !96, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!101 = !DILocalVariable(name: "s2", scope: !102, file: !84, line: 22, type: !96, align: 64)
!102 = distinct !DILexicalBlock(scope: !95, file: !84, line: 22, column: 5)
!103 = !DILocalVariable(name: "other", arg: 2, scope: !104, file: !105, line: 2023, type: !111)
!104 = distinct !DISubprogram(name: "eq<[u8], [u8]>", linkageName: "_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17haf7cdcf5a64a8888E", scope: !106, file: !105, line: 2023, type: !108, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !118, retainedNodes: !116)
!105 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!106 = !DINamespace(name: "{impl#9}", scope: !107)
!107 = !DINamespace(name: "impls", scope: !72)
!108 = !DISubroutineType(types: !109)
!109 = !{!110, !111, !111}
!110 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!111 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&[u8]", baseType: !112, size: 64, align: 64, dwarfAddressSpace: 0)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !2, size: 128, align: 64, elements: !113, templateParams: !26, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!113 = !{!114, !115}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !112, file: !2, baseType: !99, size: 64, align: 64)
!115 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !112, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!116 = !{!117, !103}
!117 = !DILocalVariable(name: "self", arg: 1, scope: !104, file: !105, line: 2023, type: !111)
!118 = !{!119, !120}
!119 = !DITemplateTypeParameter(name: "A", type: !29)
!120 = !DITemplateTypeParameter(name: "B", type: !29)
!121 = !DILocation(line: 0, scope: !104, inlinedAt: !122)
!122 = distinct !DILocation(line: 29, column: 9, scope: !123, inlinedAt: !132)
!123 = distinct !DISubprogram(name: "eq", linkageName: "_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17hb6348c44e2a4f0c3E", scope: !125, file: !124, line: 28, type: !127, scopeLine: 28, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !129)
!124 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/traits.rs", directory: "", checksumkind: CSK_MD5, checksum: "584708592f03c293cfcd51270019723d")
!125 = !DINamespace(name: "{impl#1}", scope: !126)
!126 = !DINamespace(name: "traits", scope: !14)
!127 = !DISubroutineType(types: !128)
!128 = !{!110, !96, !96}
!129 = !{!130, !131}
!130 = !DILocalVariable(name: "self", arg: 1, scope: !123, file: !124, line: 28, type: !96)
!131 = !DILocalVariable(name: "other", arg: 2, scope: !123, file: !124, line: 28, type: !96)
!132 = distinct !DILocation(line: 2024, column: 13, scope: !133, inlinedAt: !140)
!133 = distinct !DISubprogram(name: "eq<str, str>", linkageName: "_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h26a1eec7a860c391E", scope: !106, file: !105, line: 2023, type: !134, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !118, retainedNodes: !137)
!134 = !DISubroutineType(types: !135)
!135 = !{!110, !136, !136}
!136 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !96, size: 64, align: 64, dwarfAddressSpace: 0)
!137 = !{!138, !139}
!138 = !DILocalVariable(name: "self", arg: 1, scope: !133, file: !105, line: 2023, type: !136)
!139 = !DILocalVariable(name: "other", arg: 2, scope: !133, file: !105, line: 2023, type: !136)
!140 = distinct !DILocation(line: 1008, column: 18, scope: !141, inlinedAt: !150)
!141 = distinct !DISubprogram(name: "is_contained_in", linkageName: "_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE", scope: !143, file: !142, line: 988, type: !127, scopeLine: 988, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !145)
!142 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/pattern.rs", directory: "", checksumkind: CSK_MD5, checksum: "53c01b0088ab44699453e5deec934fb0")
!143 = !DINamespace(name: "{impl#31}", scope: !144)
!144 = !DINamespace(name: "pattern", scope: !14)
!145 = !{!146, !147, !148}
!146 = !DILocalVariable(name: "self", arg: 1, scope: !141, file: !142, line: 988, type: !96)
!147 = !DILocalVariable(name: "haystack", arg: 2, scope: !141, file: !142, line: 988, type: !96)
!148 = !DILocalVariable(name: "result", scope: !149, file: !142, line: 1001, type: !110, align: 8)
!149 = distinct !DILexicalBlock(scope: !141, file: !142, line: 1001, column: 73)
!150 = distinct !DILocation(line: 589, column: 43, scope: !151, inlinedAt: !164)
!151 = distinct !DILexicalBlock(scope: !152, file: !142, line: 588, column: 13)
!152 = distinct !DISubprogram(name: "is_contained_in", linkageName: "_ZN52_$LT$char$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h671254c72d298211E", scope: !153, file: !142, line: 584, type: !154, scopeLine: 584, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !157)
!153 = !DINamespace(name: "{impl#4}", scope: !144)
!154 = !DISubroutineType(types: !155)
!155 = !{!110, !156, !96}
!156 = !DIBasicType(name: "char", size: 32, encoding: DW_ATE_UTF)
!157 = !{!158, !159, !160}
!158 = !DILocalVariable(name: "self", arg: 1, scope: !152, file: !142, line: 584, type: !156)
!159 = !DILocalVariable(name: "haystack", arg: 2, scope: !152, file: !142, line: 584, type: !96)
!160 = !DILocalVariable(name: "buffer", scope: !151, file: !142, line: 588, type: !161, align: 8)
!161 = !DICompositeType(tag: DW_TAG_array_type, baseType: !29, size: 32, align: 8, elements: !162)
!162 = !{!163}
!163 = !DISubrange(count: 4, lowerBound: 0)
!164 = distinct !DILocation(line: 1326, column: 13, scope: !165, inlinedAt: !175)
!165 = distinct !DISubprogram(name: "contains<char>", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$8contains17h3bbdacd5fcad41feE", scope: !167, file: !166, line: 1325, type: !168, scopeLine: 1325, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !173, retainedNodes: !170)
!166 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "47b45cc8f849a0d81c822ff4b985c24d")
!167 = !DINamespace(name: "{impl#0}", scope: !14)
!168 = !DISubroutineType(types: !169)
!169 = !{!110, !96, !156}
!170 = !{!171, !172}
!171 = !DILocalVariable(name: "self", arg: 1, scope: !165, file: !166, line: 1325, type: !96)
!172 = !DILocalVariable(name: "pat", arg: 2, scope: !165, file: !166, line: 1325, type: !156)
!173 = !{!174}
!174 = !DITemplateTypeParameter(name: "P", type: !156)
!175 = distinct !DILocation(line: 11, column: 29, scope: !176, inlinedAt: !188)
!176 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN6driver3src6driver6driver28_$u7b$$u7b$closure$u7d$$u7d$17h98204b5989ad745eE", scope: !177, file: !84, line: 11, type: !178, scopeLine: 11, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !185)
!177 = !DINamespace(name: "driver", scope: !85)
!178 = !DISubroutineType(types: !179)
!179 = !{!110, !180, !184}
!180 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::driver::driver::{closure_env#0}", baseType: !181, size: 64, align: 64, dwarfAddressSpace: 0)
!181 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !177, file: !2, size: 128, align: 64, elements: !182, templateParams: !26, identifier: "60da5f207dbd9f7be03a332daa30d442")
!182 = !{!183}
!183 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__s2", scope: !181, file: !2, baseType: !96, size: 128, align: 64)
!184 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&char", baseType: !156, size: 64, align: 64, dwarfAddressSpace: 0)
!185 = !{!186, !187}
!186 = !DILocalVariable(name: "c", arg: 2, scope: !176, file: !84, line: 11, type: !184)
!187 = !DILocalVariable(name: "s2", scope: !176, file: !84, line: 8, type: !29, align: 8)
!188 = distinct !DILocation(line: 81, column: 20, scope: !189, inlinedAt: !253)
!189 = distinct !DISubprogram(name: "{closure#0}<char, usize, core::ops::try_trait::NeverShortCircuit<usize>, driver::src::driver::driver::{closure_env#0}, core::ops::try_trait::{impl#0}::wrap_mut_2::{closure_env#0}<usize, usize, char, core::iter::traits::iterator::Iterator::count::{closure_env#0}<core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>>>>", linkageName: "_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E", scope: !191, file: !190, line: 80, type: !197, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !247, retainedNodes: !241)
!190 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take_while.rs", directory: "", checksumkind: CSK_MD5, checksum: "30490affa05572a714332c100e8c23e1")
!191 = !DINamespace(name: "check", scope: !192)
!192 = !DINamespace(name: "try_fold", scope: !193)
!193 = !DINamespace(name: "{impl#2}", scope: !194)
!194 = !DINamespace(name: "take_while", scope: !195)
!195 = !DINamespace(name: "adapters", scope: !196)
!196 = !DINamespace(name: "iter", scope: !15)
!197 = !DISubroutineType(types: !198)
!198 = !{!199, !224, !9, !156}
!199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::ops::try_trait::NeverShortCircuit<usize>, usize>", scope: !200, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !202, templateParams: !26, identifier: "1f2ff590ca65cdf3e6bd0860dceab0a3")
!200 = !DINamespace(name: "control_flow", scope: !201)
!201 = !DINamespace(name: "ops", scope: !15)
!202 = !{!203}
!203 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !199, file: !2, size: 128, align: 64, elements: !204, templateParams: !26, identifier: "1a10372ec0ba5ffc94ea088cd36fd2dd", discriminator: !222)
!204 = !{!205, !218}
!205 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !203, file: !2, baseType: !206, size: 128, align: 64, extraData: i64 0)
!206 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !199, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !207, templateParams: !209, identifier: "1a6421a415e551ce82e9f9265cb6743")
!207 = !{!208}
!208 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !206, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!209 = !{!210, !217}
!210 = !DITemplateTypeParameter(name: "B", type: !211)
!211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NeverShortCircuit<usize>", scope: !212, file: !2, size: 64, align: 64, flags: DIFlagProtected, elements: !213, templateParams: !215, identifier: "9ceb59f920f05238275989cd84f1a358")
!212 = !DINamespace(name: "try_trait", scope: !201)
!213 = !{!214}
!214 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !211, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!215 = !{!216}
!216 = !DITemplateTypeParameter(name: "T", type: !9)
!217 = !DITemplateTypeParameter(name: "C", type: !9)
!218 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !203, file: !2, baseType: !219, size: 128, align: 64, extraData: i64 1)
!219 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !199, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !220, templateParams: !209, identifier: "d50a68fd76cd0ce3258673cfe99cbd2c")
!220 = !{!221}
!221 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !219, file: !2, baseType: !211, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!222 = !DIDerivedType(tag: DW_TAG_member, scope: !199, file: !2, baseType: !223, size: 64, align: 64, flags: DIFlagArtificial)
!223 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!224 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take_while::{impl#2}::try_fold::check::{closure_env#0}<char, usize, core::ops::try_trait::NeverShortCircuit<usize>, driver::src::driver::driver::{closure_env#0}, core::ops::try_trait::{impl#0}::wrap_mut_2::{closure_env#0}<usize, usize, char, core::iter::traits::iterator::Iterator::count::{closure_env#0}<core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>>>>", baseType: !225, size: 64, align: 64, dwarfAddressSpace: 0)
!225 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<char, usize, core::ops::try_trait::NeverShortCircuit<usize>, driver::src::driver::driver::{closure_env#0}, core::ops::try_trait::{impl#0}::wrap_mut_2::{closure_env#0}<usize, usize, char, core::iter::traits::iterator::Iterator::count::{closure_env#0}<core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>>>>", scope: !191, file: !2, size: 128, align: 64, elements: !226, templateParams: !26, identifier: "6a0b94700378e5053ba93ad69fa23ee5")
!226 = !{!227, !228, !239}
!227 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !225, file: !2, baseType: !180, size: 64, align: 64)
!228 = !DIDerivedType(tag: DW_TAG_member, name: "fold", scope: !225, file: !2, baseType: !229, align: 8, offset: 128)
!229 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<usize, usize, char, core::iter::traits::iterator::Iterator::count::{closure_env#0}<core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>>>", scope: !230, file: !2, align: 8, elements: !232, templateParams: !26, identifier: "3cc6fa92f7cc28e041eefd06bbb70350")
!230 = !DINamespace(name: "wrap_mut_2", scope: !231)
!231 = !DINamespace(name: "{impl#0}", scope: !212)
!232 = !{!233}
!233 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !229, file: !2, baseType: !234, align: 8)
!234 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>>", scope: !235, file: !2, align: 8, elements: !26, identifier: "cf1c50d44cad97c11e1dea06bc4791b")
!235 = !DINamespace(name: "count", scope: !236)
!236 = !DINamespace(name: "Iterator", scope: !237)
!237 = !DINamespace(name: "iterator", scope: !238)
!238 = !DINamespace(name: "traits", scope: !196)
!239 = !DIDerivedType(tag: DW_TAG_member, name: "flag", scope: !225, file: !2, baseType: !240, size: 64, align: 64, offset: 64)
!240 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut bool", baseType: !110, size: 64, align: 64, dwarfAddressSpace: 0)
!241 = !{!242, !243, !244, !245, !246}
!242 = !DILocalVariable(name: "acc", arg: 2, scope: !189, file: !190, line: 80, type: !9)
!243 = !DILocalVariable(name: "x", arg: 3, scope: !189, file: !190, line: 80, type: !156)
!244 = !DILocalVariable(name: "p", scope: !189, file: !190, line: 77, type: !180, align: 64)
!245 = !DILocalVariable(name: "fold", scope: !189, file: !190, line: 78, type: !229, align: 8)
!246 = !DILocalVariable(name: "flag", scope: !189, file: !190, line: 76, type: !240, align: 64)
!247 = !{!248, !249, !250, !251, !252}
!248 = !DITemplateTypeParameter(name: "T", type: !156)
!249 = !DITemplateTypeParameter(name: "Acc", type: !9)
!250 = !DITemplateTypeParameter(name: "R", type: !211)
!251 = !DITemplateTypeParameter(name: "impl FnMut(&T) -> bool", type: !181)
!252 = !DITemplateTypeParameter(name: "impl FnMut(Acc, T) -> R + 'a", type: !229)
!253 = distinct !DILocation(line: 2426, column: 21, scope: !254, inlinedAt: !315)
!254 = distinct !DILexicalBlock(scope: !256, file: !255, line: 2425, column: 41)
!255 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!256 = distinct !DILexicalBlock(scope: !257, file: !255, line: 2424, column: 9)
!257 = distinct !DISubprogram(name: "try_fold<core::str::iter::Chars, usize, core::iter::adapters::take_while::{impl#2}::try_fold::check::{closure_env#0}<char, usize, core::ops::try_trait::NeverShortCircuit<usize>, driver::src::driver::driver::{closure_env#0}, core::ops::try_trait::{impl#0}::wrap_mut_2::{closure_env#0}<usize, usize, char, core::iter::traits::iterator::Iterator::count::{closure_env#0}<core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>>>>, core::ops::control_flow::ControlFlow<core::ops::try_trait::NeverShortCircuit<usize>, usize>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8try_fold17he7b54212ac621696E", scope: !236, file: !255, line: 2418, type: !258, scopeLine: 2418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !310, retainedNodes: !282)
!258 = !DISubroutineType(types: !259)
!259 = !{!199, !260, !9, !225}
!260 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::str::iter::Chars", baseType: !261, size: 64, align: 64, dwarfAddressSpace: 0)
!261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Chars", scope: !262, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !263, templateParams: !26, identifier: "87f708639ca475cd39616c4daf7cc081")
!262 = !DINamespace(name: "iter", scope: !14)
!263 = !{!264}
!264 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !261, file: !2, baseType: !265, size: 128, align: 64, flags: DIFlagProtected)
!265 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !266, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !268, templateParams: !27, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!266 = !DINamespace(name: "iter", scope: !267)
!267 = !DINamespace(name: "slice", scope: !15)
!268 = !{!269, !276, !277}
!269 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !265, file: !2, baseType: !270, size: 64, align: 64, flags: DIFlagPrivate)
!270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !271, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !273, templateParams: !27, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!271 = !DINamespace(name: "non_null", scope: !272)
!272 = !DINamespace(name: "ptr", scope: !15)
!273 = !{!274}
!274 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !270, file: !2, baseType: !275, size: 64, align: 64, flags: DIFlagPrivate)
!275 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!276 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !265, file: !2, baseType: !275, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!277 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !265, file: !2, baseType: !278, align: 8, offset: 128, flags: DIFlagPrivate)
!278 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !279, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !280, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!279 = !DINamespace(name: "marker", scope: !15)
!280 = !{!281}
!281 = !DITemplateTypeParameter(name: "T", type: !60)
!282 = !{!283, !284, !285, !286, !287, !288, !308}
!283 = !DILocalVariable(name: "self", arg: 1, scope: !257, file: !255, line: 2418, type: !260)
!284 = !DILocalVariable(name: "init", arg: 2, scope: !257, file: !255, line: 2418, type: !9)
!285 = !DILocalVariable(name: "f", arg: 3, scope: !257, file: !255, line: 2418, type: !225)
!286 = !DILocalVariable(name: "accum", scope: !256, file: !255, line: 2424, type: !9, align: 64)
!287 = !DILocalVariable(name: "x", scope: !254, file: !255, line: 2425, type: !156, align: 32)
!288 = !DILocalVariable(name: "residual", scope: !289, file: !255, line: 2426, type: !290, align: 64)
!289 = distinct !DILexicalBlock(scope: !254, file: !255, line: 2426, column: 32)
!290 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::ops::try_trait::NeverShortCircuit<usize>, core::convert::Infallible>", scope: !200, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !291, templateParams: !26, identifier: "73cc4171bc75ce65a698bd633706f4bf")
!291 = !{!292}
!292 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !290, file: !2, size: 64, align: 64, elements: !293, templateParams: !26, identifier: "b484376f9e791ddcebad7cbcec884290")
!293 = !{!294, !304}
!294 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !292, file: !2, baseType: !295, size: 64, align: 64)
!295 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !290, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !296, templateParams: !302, identifier: "24cc17071202aa1dc9b2078e20e0071b")
!296 = !{!297}
!297 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !295, file: !2, baseType: !298, align: 8, flags: DIFlagPublic)
!298 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !299, file: !2, align: 8, flags: DIFlagPublic, elements: !300, templateParams: !26, identifier: "8129049d83ecee78bcdec0b697c81f10")
!299 = !DINamespace(name: "convert", scope: !15)
!300 = !{!301}
!301 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !298, file: !2, align: 8, elements: !26, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!302 = !{!210, !303}
!303 = !DITemplateTypeParameter(name: "C", type: !298)
!304 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !292, file: !2, baseType: !305, size: 64, align: 64)
!305 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !290, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !306, templateParams: !302, identifier: "edd09e1bf399f51e539a23f263c62813")
!306 = !{!307}
!307 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !305, file: !2, baseType: !211, size: 64, align: 64, flags: DIFlagPublic)
!308 = !DILocalVariable(name: "val", scope: !309, file: !255, line: 2426, type: !9, align: 64)
!309 = distinct !DILexicalBlock(scope: !254, file: !255, line: 2426, column: 21)
!310 = !{!311, !312, !313, !314}
!311 = !DITemplateTypeParameter(name: "Self", type: !261)
!312 = !DITemplateTypeParameter(name: "B", type: !9)
!313 = !DITemplateTypeParameter(name: "F", type: !225)
!314 = !DITemplateTypeParameter(name: "R", type: !199)
!315 = distinct !DILocation(line: 95, column: 23, scope: !316, inlinedAt: !338)
!316 = distinct !DILexicalBlock(scope: !317, file: !190, line: 94, column: 13)
!317 = distinct !DILexicalBlock(scope: !318, file: !190, line: 93, column: 13)
!318 = distinct !DISubprogram(name: "try_fold<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}, usize, core::ops::try_trait::{impl#0}::wrap_mut_2::{closure_env#0}<usize, usize, char, core::iter::traits::iterator::Iterator::count::{closure_env#0}<core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>>>, core::ops::try_trait::NeverShortCircuit<usize>>", linkageName: "_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc1b436bd96dc7ebdE", scope: !193, file: !190, line: 69, type: !319, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !336, retainedNodes: !330)
!319 = !DISubroutineType(types: !320)
!320 = !{!211, !321, !9, !229}
!321 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>", baseType: !322, size: 64, align: 64, dwarfAddressSpace: 0)
!322 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>", scope: !194, file: !2, size: 320, align: 64, flags: DIFlagPublic, elements: !323, templateParams: !327, identifier: "e91baee8e3dbafd593d7fe1ec2beecbf")
!323 = !{!324, !325, !326}
!324 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !322, file: !2, baseType: !261, size: 128, align: 64, flags: DIFlagPrivate)
!325 = !DIDerivedType(tag: DW_TAG_member, name: "flag", scope: !322, file: !2, baseType: !110, size: 8, align: 8, offset: 256, flags: DIFlagPrivate)
!326 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !322, file: !2, baseType: !181, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!327 = !{!328, !329}
!328 = !DITemplateTypeParameter(name: "I", type: !261)
!329 = !DITemplateTypeParameter(name: "P", type: !181)
!330 = !{!331, !332, !333, !334, !335}
!331 = !DILocalVariable(name: "self", arg: 1, scope: !318, file: !190, line: 69, type: !321)
!332 = !DILocalVariable(name: "init", arg: 2, scope: !318, file: !190, line: 69, type: !9)
!333 = !DILocalVariable(name: "fold", arg: 3, scope: !318, file: !190, line: 69, type: !229)
!334 = !DILocalVariable(name: "flag", scope: !317, file: !190, line: 93, type: !240, align: 64)
!335 = !DILocalVariable(name: "p", scope: !316, file: !190, line: 94, type: !180, align: 64)
!336 = !{!328, !329, !249, !337, !250}
!337 = !DITemplateTypeParameter(name: "Fold", type: !229)
!338 = distinct !DILocation(line: 378, column: 18, scope: !339, inlinedAt: !350)
!339 = distinct !DISubprogram(name: "fold<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}, usize, core::iter::traits::iterator::Iterator::count::{closure_env#0}<core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>>>", linkageName: "_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E", scope: !193, file: !340, line: 372, type: !341, scopeLine: 372, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !347, retainedNodes: !343)
!340 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "3944a9ba3fe8324027af85912b68ded5")
!341 = !DISubroutineType(types: !342)
!342 = !{!9, !322, !9, !234}
!343 = !{!344, !345, !346}
!344 = !DILocalVariable(name: "self", arg: 1, scope: !339, file: !340, line: 372, type: !322)
!345 = !DILocalVariable(name: "init", arg: 2, scope: !339, file: !340, line: 372, type: !9)
!346 = !DILocalVariable(name: "fold", arg: 3, scope: !339, file: !340, line: 372, type: !234)
!347 = !{!328, !329, !348, !349}
!348 = !DITemplateTypeParameter(name: "AAA", type: !9)
!349 = !DITemplateTypeParameter(name: "FFF", type: !234)
!350 = distinct !DILocation(line: 225, column: 14, scope: !351, inlinedAt: !358)
!351 = distinct !DISubprogram(name: "count<core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator5count17h3aa77a72749abbc5E", scope: !236, file: !255, line: 221, type: !352, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !356, retainedNodes: !354)
!352 = !DISubroutineType(types: !353)
!353 = !{!9, !322}
!354 = !{!355}
!355 = !DILocalVariable(name: "self", arg: 1, scope: !351, file: !255, line: 221, type: !322)
!356 = !{!357}
!357 = !DITemplateTypeParameter(name: "Self", type: !322)
!358 = distinct !DILocation(line: 12, column: 10, scope: !359, inlinedAt: !367)
!359 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h49c0531f03b257d0E", scope: !85, file: !84, line: 8, type: !360, scopeLine: 8, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !362)
!360 = !DISubroutineType(types: !361)
!361 = !{null, !96, !96}
!362 = !{!363, !364, !365}
!363 = !DILocalVariable(name: "s1", arg: 1, scope: !359, file: !84, line: 8, type: !96)
!364 = !DILocalVariable(name: "s2", arg: 2, scope: !359, file: !84, line: 8, type: !96)
!365 = !DILocalVariable(name: "count", scope: !366, file: !84, line: 9, type: !9, align: 64)
!366 = distinct !DILexicalBlock(scope: !359, file: !84, line: 9, column: 5)
!367 = distinct !DILocation(line: 23, column: 5, scope: !102)
!368 = !DILocalVariable(name: "self", arg: 1, scope: !369, file: !370, line: 626, type: !384)
!369 = distinct !DISubprogram(name: "is_some<usize>", linkageName: "_ZN4core6option15Option$LT$T$GT$7is_some17h49099860010c8d7eE", scope: !371, file: !370, line: 626, type: !382, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !215, declaration: !385, retainedNodes: !386)
!370 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!371 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !372, templateParams: !26, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!372 = !{!373}
!373 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !371, file: !2, size: 128, align: 64, elements: !374, templateParams: !26, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !381)
!374 = !{!375, !377}
!375 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !373, file: !2, baseType: !376, size: 128, align: 64, extraData: i64 0)
!376 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !371, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !215, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!377 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !373, file: !2, baseType: !378, size: 128, align: 64, extraData: i64 1)
!378 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !371, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !379, templateParams: !215, identifier: "481713165dd43a26227e84c7c071170a")
!379 = !{!380}
!380 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !378, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!381 = !DIDerivedType(tag: DW_TAG_member, scope: !371, file: !2, baseType: !223, size: 64, align: 64, flags: DIFlagArtificial)
!382 = !DISubroutineType(types: !383)
!383 = !{!110, !384}
!384 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<usize>", baseType: !371, size: 64, align: 64, dwarfAddressSpace: 0)
!385 = !DISubprogram(name: "is_some<usize>", linkageName: "_ZN4core6option15Option$LT$T$GT$7is_some17h49099860010c8d7eE", scope: !371, file: !370, line: 626, type: !382, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !215)
!386 = !{!368}
!387 = !DILocation(line: 0, scope: !369, inlinedAt: !388)
!388 = distinct !DILocation(line: 360, column: 34, scope: !389, inlinedAt: !398)
!389 = distinct !DISubprogram(name: "slice_contains", linkageName: "_ZN54_$LT$u8$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17h96985215c3bc29b3E", scope: !391, file: !390, line: 359, type: !393, scopeLine: 359, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !395)
!390 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "c3882ff94d4506d82e3b7a143c4d6812")
!391 = !DINamespace(name: "{impl#18}", scope: !392)
!392 = !DINamespace(name: "cmp", scope: !267)
!393 = !DISubroutineType(types: !394)
!394 = !{!110, !60, !112}
!395 = !{!396, !397}
!396 = !DILocalVariable(name: "self", arg: 1, scope: !389, file: !390, line: 359, type: !60)
!397 = !DILocalVariable(name: "x", arg: 2, scope: !389, file: !390, line: 359, type: !112)
!398 = distinct !DILocation(line: 2625, column: 9, scope: !399, inlinedAt: !407)
!399 = distinct !DISubprogram(name: "contains<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$8contains17h726e6c9f6881beeeE", scope: !401, file: !400, line: 2621, type: !402, scopeLine: 2621, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !404)
!400 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!401 = !DINamespace(name: "{impl#0}", scope: !267)
!402 = !DISubroutineType(types: !403)
!403 = !{!110, !112, !60}
!404 = !{!405, !406}
!405 = !DILocalVariable(name: "self", arg: 1, scope: !399, file: !400, line: 2621, type: !112)
!406 = !DILocalVariable(name: "x", arg: 2, scope: !399, file: !400, line: 2621, type: !60)
!407 = distinct !DILocation(line: 586, column: 33, scope: !152, inlinedAt: !164)
!408 = !DILocation(line: 372, column: 28, scope: !339, inlinedAt: !350)
!409 = !DILocation(line: 221, column: 14, scope: !351, inlinedAt: !358)
!410 = !DILocalVariable(name: "self", arg: 1, scope: !411, file: !412, line: 156, type: !427)
!411 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfcdf625fb33359d4E", scope: !413, file: !412, line: 156, type: !414, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !428)
!412 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!413 = !DINamespace(name: "{impl#182}", scope: !266)
!414 = !DISubroutineType(types: !415)
!415 = !{!416, !427}
!416 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !20, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !417, templateParams: !26, identifier: "f923953fddce021814ab2865ba2aedc4")
!417 = !{!418}
!418 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !416, file: !2, size: 64, align: 64, elements: !419, templateParams: !26, identifier: "5fe780de200c34764d44d7835941536", discriminator: !426)
!419 = !{!420, !422}
!420 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !418, file: !2, baseType: !421, size: 64, align: 64, extraData: i64 0)
!421 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !416, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !280, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!422 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !418, file: !2, baseType: !423, size: 64, align: 64)
!423 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !416, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !424, templateParams: !280, identifier: "d0ba687056a71df718fb717ca7239028")
!424 = !{!425}
!425 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !423, file: !2, baseType: !60, size: 64, align: 64, flags: DIFlagPublic)
!426 = !DIDerivedType(tag: DW_TAG_member, scope: !416, file: !2, baseType: !223, size: 64, align: 64, flags: DIFlagArtificial)
!427 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !265, size: 64, align: 64, dwarfAddressSpace: 0)
!428 = !{!410, !429, !431, !433}
!429 = !DILocalVariable(name: "ptr", scope: !430, file: !412, line: 160, type: !270, align: 64)
!430 = distinct !DILexicalBlock(scope: !411, file: !412, line: 160, column: 17)
!431 = !DILocalVariable(name: "end_or_len", scope: !432, file: !412, line: 161, type: !275, align: 64)
!432 = distinct !DILexicalBlock(scope: !430, file: !412, line: 161, column: 17)
!433 = !DILocalVariable(name: "len", scope: !434, file: !412, line: 166, type: !9, align: 64)
!434 = distinct !DILexicalBlock(scope: !432, file: !412, line: 166, column: 25)
!435 = !DILocation(line: 0, scope: !411, inlinedAt: !436)
!436 = distinct !DILocation(line: 37, column: 20, scope: !437, inlinedAt: !490)
!437 = distinct !DISubprogram(name: "next_code_point<core::slice::iter::Iter<u8>>", linkageName: "_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E", scope: !439, file: !438, line: 35, type: !440, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !488, retainedNodes: !456)
!438 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/validations.rs", directory: "", checksumkind: CSK_MD5, checksum: "df377f8ffe1369b66af66c8057377455")
!439 = !DINamespace(name: "validations", scope: !14)
!440 = !DISubroutineType(types: !441)
!441 = !{!442, !427}
!442 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u32>", scope: !20, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !443, templateParams: !26, identifier: "5aea5d492cfd807a76027c1f73851443")
!443 = !{!444}
!444 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !442, file: !2, size: 64, align: 32, elements: !445, templateParams: !26, identifier: "3dac3aa9d7310bf15b82df665577482", discriminator: !455)
!445 = !{!446, !451}
!446 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !444, file: !2, baseType: !447, size: 64, align: 32, extraData: i32 0)
!447 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !442, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !26, templateParams: !448, identifier: "b5f3df428699473c7d51268d0fad53e1")
!448 = !{!449}
!449 = !DITemplateTypeParameter(name: "T", type: !450)
!450 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!451 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !444, file: !2, baseType: !452, size: 64, align: 32, extraData: i32 1)
!452 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !442, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !453, templateParams: !448, identifier: "2e622f25cc769e90f49bc49b6c4530fc")
!453 = !{!454}
!454 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !452, file: !2, baseType: !450, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!455 = !DIDerivedType(tag: DW_TAG_member, scope: !442, file: !2, baseType: !450, size: 32, align: 32, flags: DIFlagArtificial)
!456 = !{!457, !458, !460, !474, !476, !478, !480, !482, !484, !486}
!457 = !DILocalVariable(name: "bytes", arg: 1, scope: !437, file: !438, line: 35, type: !427)
!458 = !DILocalVariable(name: "x", scope: !459, file: !438, line: 37, type: !29, align: 8)
!459 = distinct !DILexicalBlock(scope: !437, file: !438, line: 37, column: 5)
!460 = !DILocalVariable(name: "residual", scope: !461, file: !438, line: 37, type: !462, align: 8)
!461 = distinct !DILexicalBlock(scope: !437, file: !438, line: 37, column: 26)
!462 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !20, file: !2, align: 8, flags: DIFlagPublic, elements: !463, templateParams: !26, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!463 = !{!464}
!464 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !462, file: !2, align: 8, elements: !465, templateParams: !26, identifier: "ae63bc57d822f120869a7c76b247d701")
!465 = !{!466, !470}
!466 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !464, file: !2, baseType: !467, align: 8)
!467 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !462, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !468, identifier: "f76eee48eae979dfe4160acd5c436810")
!468 = !{!469}
!469 = !DITemplateTypeParameter(name: "T", type: !298)
!470 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !464, file: !2, baseType: !471, align: 8)
!471 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !462, file: !2, align: 8, flags: DIFlagPublic, elements: !472, templateParams: !468, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!472 = !{!473}
!473 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !471, file: !2, baseType: !298, align: 8, flags: DIFlagPublic)
!474 = !DILocalVariable(name: "val", scope: !475, file: !438, line: 37, type: !60, align: 64)
!475 = distinct !DILexicalBlock(scope: !437, file: !438, line: 37, column: 14)
!476 = !DILocalVariable(name: "init", scope: !477, file: !438, line: 45, type: !450, align: 32)
!477 = distinct !DILexicalBlock(scope: !459, file: !438, line: 45, column: 5)
!478 = !DILocalVariable(name: "y", scope: !479, file: !438, line: 48, type: !29, align: 8)
!479 = distinct !DILexicalBlock(scope: !477, file: !438, line: 48, column: 5)
!480 = !DILocalVariable(name: "ch", scope: !481, file: !438, line: 49, type: !450, align: 32)
!481 = distinct !DILexicalBlock(scope: !479, file: !438, line: 49, column: 5)
!482 = !DILocalVariable(name: "z", scope: !483, file: !438, line: 55, type: !29, align: 8)
!483 = distinct !DILexicalBlock(scope: !481, file: !438, line: 55, column: 9)
!484 = !DILocalVariable(name: "y_z", scope: !485, file: !438, line: 56, type: !450, align: 32)
!485 = distinct !DILexicalBlock(scope: !483, file: !438, line: 56, column: 9)
!486 = !DILocalVariable(name: "w", scope: !487, file: !438, line: 63, type: !29, align: 8)
!487 = distinct !DILexicalBlock(scope: !485, file: !438, line: 63, column: 13)
!488 = !{!489}
!489 = !DITemplateTypeParameter(name: "I", type: !265)
!490 = distinct !DILocation(line: 42, column: 18, scope: !491, inlinedAt: !510)
!491 = distinct !DISubprogram(name: "next", linkageName: "_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE", scope: !493, file: !492, line: 39, type: !494, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !508)
!492 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "e806c02460809b3786cdd980540ca301")
!493 = !DINamespace(name: "{impl#0}", scope: !262)
!494 = !DISubroutineType(types: !495)
!495 = !{!496, !260}
!496 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<char>", scope: !20, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !497, templateParams: !26, identifier: "2059c6e7b7513c6b3047fbfce9e8e00b")
!497 = !{!498}
!498 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !496, file: !2, size: 32, align: 32, elements: !499, templateParams: !26, identifier: "4d59d7ec6053693a3e6634d3e01f8aae", discriminator: !507)
!499 = !{!500, !503}
!500 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !498, file: !2, baseType: !501, size: 32, align: 32, extraData: i32 1114112)
!501 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !496, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !26, templateParams: !502, identifier: "1af9b9c5c39f29212bb3063eefdfd14e")
!502 = !{!248}
!503 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !498, file: !2, baseType: !504, size: 32, align: 32)
!504 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !496, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !505, templateParams: !502, identifier: "127327ed30d4786b85d27a7596b7909b")
!505 = !{!506}
!506 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !504, file: !2, baseType: !156, size: 32, align: 32, flags: DIFlagPublic)
!507 = !DIDerivedType(tag: DW_TAG_member, scope: !496, file: !2, baseType: !450, size: 32, align: 32, flags: DIFlagArtificial)
!508 = !{!509}
!509 = !DILocalVariable(name: "self", arg: 1, scope: !491, file: !492, line: 39, type: !260)
!510 = distinct !DILocation(line: 2425, column: 34, scope: !254, inlinedAt: !315)
!511 = !DILocation(line: 0, scope: !437, inlinedAt: !490)
!512 = !DILocation(line: 0, scope: !491, inlinedAt: !510)
!513 = !DILocation(line: 0, scope: !411, inlinedAt: !514)
!514 = distinct !DILocation(line: 63, column: 37, scope: !485, inlinedAt: !490)
!515 = !DILocation(line: 0, scope: !411, inlinedAt: !516)
!516 = distinct !DILocation(line: 55, column: 33, scope: !481, inlinedAt: !490)
!517 = !DILocation(line: 0, scope: !411, inlinedAt: !518)
!518 = distinct !DILocation(line: 48, column: 29, scope: !477, inlinedAt: !490)
!519 = !DILocation(line: 0, scope: !257, inlinedAt: !315)
!520 = !DILocation(line: 0, scope: !318, inlinedAt: !338)
!521 = !DILocation(line: 0, scope: !83)
!522 = !DILocalVariable(name: "ptr", arg: 1, scope: !523, file: !524, line: 261, type: !90)
!523 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !525, file: !524, line: 261, type: !530, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !537, retainedNodes: !538)
!524 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!525 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !526, file: !2, align: 8, flags: DIFlagPublic, elements: !528, templateParams: !26, identifier: "cd77154de72ce5e13066146798cf3ba")
!526 = !DINamespace(name: "c_str", scope: !527)
!527 = !DINamespace(name: "ffi", scope: !15)
!528 = !{!529}
!529 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !525, file: !2, baseType: !73, align: 8, flags: DIFlagPrivate)
!530 = !DISubroutineType(types: !531)
!531 = !{!532, !90}
!532 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !533, templateParams: !26, identifier: "3d53105204603c492128c25da68c933e")
!533 = !{!534, !536}
!534 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !532, file: !2, baseType: !535, size: 64, align: 64)
!535 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !525, size: 64, align: 64, dwarfAddressSpace: 0)
!536 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !532, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!537 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !525, file: !524, line: 261, type: !530, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!538 = !{!522, !539, !541}
!539 = !DILocalVariable(name: "len", scope: !540, file: !524, line: 264, type: !9, align: 64)
!540 = distinct !DILexicalBlock(scope: !523, file: !524, line: 264, column: 9)
!541 = !DILocalVariable(name: "len", scope: !542, file: !524, line: 264, type: !9, align: 64)
!542 = distinct !DILexicalBlock(scope: !523, file: !524, line: 264, column: 9)
!543 = !DILocation(line: 0, scope: !523, inlinedAt: !544)
!544 = !DILocation(line: 21, column: 14, scope: !83)
!545 = !DILocalVariable(name: "ptr", arg: 1, scope: !546, file: !524, line: 719, type: !90)
!546 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !526, file: !524, line: 719, type: !547, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !549)
!547 = !DISubroutineType(types: !548)
!548 = !{!9, !90}
!549 = !{!545}
!550 = !DILocation(line: 0, scope: !546, inlinedAt: !551)
!551 = !DILocation(line: 264, column: 28, scope: !523, inlinedAt: !544)
!552 = !DILocalVariable(name: "s", arg: 1, scope: !553, file: !554, line: 3165, type: !90)
!553 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !555, file: !554, line: 3165, type: !547, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !556)
!554 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!555 = !DINamespace(name: "strlen", scope: !526)
!556 = !{!552}
!557 = !DILocation(line: 0, scope: !553, inlinedAt: !558)
!558 = !DILocation(line: 3177, column: 9, scope: !559, inlinedAt: !551)
!559 = !DILexicalBlockFile(scope: !546, file: !554, discriminator: 0)
!560 = !DILocation(line: 0, scope: !523, inlinedAt: !561)
!561 = !DILocation(line: 22, column: 14, scope: !95)
!562 = !DILocation(line: 0, scope: !546, inlinedAt: !563)
!563 = !DILocation(line: 264, column: 28, scope: !564, inlinedAt: !561)
!564 = !DILexicalBlockFile(scope: !523, file: !524, discriminator: 2)
!565 = !DILocation(line: 0, scope: !553, inlinedAt: !566)
!566 = !DILocation(line: 3177, column: 9, scope: !567, inlinedAt: !563)
!567 = !DILexicalBlockFile(scope: !559, file: !554, discriminator: 6)
!568 = !DILocation(line: 738, column: 22, scope: !569, inlinedAt: !558)
!569 = !DILexicalBlockFile(scope: !553, file: !524, discriminator: 0)
!570 = !DILocation(line: 0, scope: !540, inlinedAt: !544)
!571 = !DILocation(line: 272, column: 88, scope: !540, inlinedAt: !544)
!572 = !DILocation(line: 21, column: 45, scope: !83)
!573 = !DILocation(line: 17, column: 1, scope: !83)
!574 = !{!575}
!575 = distinct !{!575, !576, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E: %self"}
!576 = distinct !{!576, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E"}
!577 = !DILocation(line: 21, column: 54, scope: !83)
!578 = !DILocalVariable(name: "self", arg: 1, scope: !579, file: !580, line: 1161, type: !581)
!579 = distinct !DISubprogram(name: "unwrap<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E", scope: !581, file: !580, line: 1161, type: !598, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !590, declaration: !608, retainedNodes: !609)
!580 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!581 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !582, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !583, templateParams: !26, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!582 = !DINamespace(name: "result", scope: !15)
!583 = !{!584}
!584 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !581, file: !2, size: 192, align: 64, elements: !585, templateParams: !26, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !597)
!585 = !{!586, !593}
!586 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !584, file: !2, baseType: !587, size: 192, align: 64, extraData: i64 0)
!587 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !581, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !588, templateParams: !590, identifier: "18474654053e2d0f641b4675d322c9f")
!588 = !{!589}
!589 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !587, file: !2, baseType: !96, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!590 = !{!591, !592}
!591 = !DITemplateTypeParameter(name: "T", type: !96)
!592 = !DITemplateTypeParameter(name: "E", type: !12)
!593 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !584, file: !2, baseType: !594, size: 192, align: 64, extraData: i64 1)
!594 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !581, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !595, templateParams: !590, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!595 = !{!596}
!596 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !594, file: !2, baseType: !12, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!597 = !DIDerivedType(tag: DW_TAG_member, scope: !581, file: !2, baseType: !223, size: 64, align: 64, flags: DIFlagArtificial)
!598 = !DISubroutineType(types: !599)
!599 = !{!96, !581, !600}
!600 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !601, size: 64, align: 64, dwarfAddressSpace: 0)
!601 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !602, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !604, templateParams: !26, identifier: "fb907daebf9927a84f35b4b8c725730")
!602 = !DINamespace(name: "location", scope: !603)
!603 = !DINamespace(name: "panic", scope: !15)
!604 = !{!605, !606, !607}
!605 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !601, file: !2, baseType: !96, size: 128, align: 64, flags: DIFlagPrivate)
!606 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !601, file: !2, baseType: !450, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!607 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !601, file: !2, baseType: !450, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!608 = !DISubprogram(name: "unwrap<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E", scope: !581, file: !580, line: 1161, type: !598, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !590)
!609 = !{!578, !610, !612}
!610 = !DILocalVariable(name: "t", scope: !611, file: !580, line: 1166, type: !96, align: 64)
!611 = distinct !DILexicalBlock(scope: !579, file: !580, line: 1166, column: 13)
!612 = !DILocalVariable(name: "e", scope: !613, file: !580, line: 1167, type: !12, align: 64)
!613 = distinct !DILexicalBlock(scope: !579, file: !580, line: 1167, column: 13)
!614 = !DILocation(line: 1161, column: 19, scope: !579, inlinedAt: !615)
!615 = distinct !DILocation(line: 21, column: 54, scope: !83)
!616 = !DILocation(line: 1167, column: 17, scope: !613, inlinedAt: !615)
!617 = !DILocation(line: 1165, column: 15, scope: !579, inlinedAt: !615)
!618 = !{i64 0, i64 2}
!619 = !{!620}
!620 = distinct !{!620, !576, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E: argument 1"}
!621 = !DILocation(line: 1165, column: 9, scope: !579, inlinedAt: !615)
!622 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!623 = !DILocation(line: 1167, column: 17, scope: !579, inlinedAt: !615)
!624 = !{!575, !620}
!625 = !DILocation(line: 1167, column: 23, scope: !613, inlinedAt: !615)
!626 = !DILocation(line: 1167, column: 17, scope: !579, inlinedAt: !521)
!627 = !DILocation(line: 1167, column: 23, scope: !613, inlinedAt: !521)
!628 = !DILocation(line: 1166, column: 16, scope: !579, inlinedAt: !615)
!629 = !{i64 1}
!630 = !DILocation(line: 0, scope: !95)
!631 = !DILocation(line: 21, column: 61, scope: !83)
!632 = !DILocation(line: 738, column: 22, scope: !569, inlinedAt: !566)
!633 = !DILocation(line: 0, scope: !542, inlinedAt: !561)
!634 = !DILocation(line: 272, column: 88, scope: !542, inlinedAt: !561)
!635 = !DILocation(line: 22, column: 45, scope: !95)
!636 = !{!637}
!637 = distinct !{!637, !638, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E: %self"}
!638 = distinct !{!638, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E"}
!639 = !DILocation(line: 22, column: 54, scope: !95)
!640 = !DILocation(line: 1161, column: 19, scope: !579, inlinedAt: !641)
!641 = distinct !DILocation(line: 22, column: 54, scope: !95)
!642 = !DILocation(line: 1167, column: 17, scope: !613, inlinedAt: !641)
!643 = !DILocation(line: 1165, column: 15, scope: !579, inlinedAt: !641)
!644 = !{!645}
!645 = distinct !{!645, !638, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E: argument 1"}
!646 = !DILocation(line: 1165, column: 9, scope: !579, inlinedAt: !641)
!647 = !DILocation(line: 1167, column: 17, scope: !579, inlinedAt: !641)
!648 = !{!637, !645}
!649 = !DILocation(line: 1167, column: 23, scope: !613, inlinedAt: !641)
!650 = !DILocation(line: 1166, column: 16, scope: !579, inlinedAt: !641)
!651 = !DILocation(line: 0, scope: !102)
!652 = !DILocation(line: 22, column: 61, scope: !95)
!653 = !{!654}
!654 = distinct !{!654, !655, !"_ZN6driver3src6driver6driver17h49c0531f03b257d0E: %s1.0"}
!655 = distinct !{!655, !"_ZN6driver3src6driver6driver17h49c0531f03b257d0E"}
!656 = !DILocation(line: 23, column: 5, scope: !102)
!657 = !{!658}
!658 = distinct !{!658, !655, !"_ZN6driver3src6driver6driver17h49c0531f03b257d0E: %s2.0"}
!659 = !DILocation(line: 0, scope: !359, inlinedAt: !367)
!660 = !DILocalVariable(name: "self", arg: 1, scope: !661, file: !166, line: 1035, type: !96)
!661 = distinct !DISubprogram(name: "chars", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$5chars17h0a2b510a37991adfE", scope: !167, file: !166, line: 1035, type: !662, scopeLine: 1035, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !664)
!662 = !DISubroutineType(types: !663)
!663 = !{!261, !96}
!664 = !{!660}
!665 = !DILocation(line: 0, scope: !661, inlinedAt: !666)
!666 = distinct !DILocation(line: 10, column: 10, scope: !359, inlinedAt: !367)
!667 = !DILocation(line: 9, column: 9, scope: !366, inlinedAt: !367)
!668 = !DILocalVariable(name: "pieces", scope: !669, file: !670, line: 242, type: !796, align: 64)
!669 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !671, file: !670, line: 241, type: !794, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !804, retainedNodes: !805)
!670 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!671 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !672, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !673, templateParams: !26, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!672 = !DINamespace(name: "fmt", scope: !15)
!673 = !{!674, !680, !722}
!674 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !671, file: !2, baseType: !675, size: 128, align: 64, flags: DIFlagPrivate)
!675 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !676, templateParams: !26, identifier: "4e66b00a376d6af5b8765440fb2839f")
!676 = !{!677, !679}
!677 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !675, file: !2, baseType: !678, size: 64, align: 64)
!678 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !96, size: 64, align: 64, dwarfAddressSpace: 0)
!679 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !675, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!680 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !671, file: !2, baseType: !681, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!681 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !682, templateParams: !26, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!682 = !{!683}
!683 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !681, file: !2, size: 128, align: 64, elements: !684, templateParams: !26, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !721)
!684 = !{!685, !717}
!685 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !683, file: !2, baseType: !686, size: 128, align: 64, extraData: i64 0)
!686 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !681, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !687, identifier: "25472665b5d434ab8cb36942245da5b")
!687 = !{!688}
!688 = !DITemplateTypeParameter(name: "T", type: !689)
!689 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !690, templateParams: !26, identifier: "44d68bf61aab2d457c21af4230c845f8")
!690 = !{!691, !716}
!691 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !689, file: !2, baseType: !692, size: 64, align: 64)
!692 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !693, size: 64, align: 64, dwarfAddressSpace: 0)
!693 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !694, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !695, templateParams: !26, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!694 = !DINamespace(name: "rt", scope: !672)
!695 = !{!696, !697, !698, !715}
!696 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !693, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!697 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !693, file: !2, baseType: !450, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!698 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !693, file: !2, baseType: !699, size: 128, align: 64, flags: DIFlagPublic)
!699 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !694, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !700, templateParams: !26, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!700 = !{!701}
!701 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !699, file: !2, size: 128, align: 64, elements: !702, templateParams: !26, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !714)
!702 = !{!703, !708, !712}
!703 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !701, file: !2, baseType: !704, size: 128, align: 64, extraData: i16 0)
!704 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !699, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !705, templateParams: !26, identifier: "a31333c68184fbf3446921be6362d9ae")
!705 = !{!706}
!706 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !704, file: !2, baseType: !707, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!707 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!708 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !701, file: !2, baseType: !709, size: 128, align: 64, extraData: i16 1)
!709 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !699, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !710, templateParams: !26, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!710 = !{!711}
!711 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !709, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!712 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !701, file: !2, baseType: !713, size: 128, align: 64, extraData: i16 2)
!713 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !699, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!714 = !DIDerivedType(tag: DW_TAG_member, scope: !699, file: !2, baseType: !707, size: 16, align: 16, flags: DIFlagArtificial)
!715 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !693, file: !2, baseType: !699, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!716 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !689, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!717 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !683, file: !2, baseType: !718, size: 128, align: 64)
!718 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !681, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !719, templateParams: !687, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!719 = !{!720}
!720 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !718, file: !2, baseType: !689, size: 128, align: 64, flags: DIFlagPublic)
!721 = !DIDerivedType(tag: DW_TAG_member, scope: !681, file: !2, baseType: !223, size: 64, align: 64, flags: DIFlagArtificial)
!722 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !671, file: !2, baseType: !723, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!723 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !724, templateParams: !26, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!724 = !{!725, !793}
!725 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !723, file: !2, baseType: !726, size: 64, align: 64)
!726 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !727, size: 64, align: 64, dwarfAddressSpace: 0)
!727 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !694, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !728, templateParams: !26, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!728 = !{!729}
!729 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !727, file: !2, baseType: !730, size: 128, align: 64, flags: DIFlagPrivate)
!730 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !694, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !731, templateParams: !26, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!731 = !{!732}
!732 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !730, file: !2, size: 128, align: 64, elements: !733, templateParams: !26, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !792)
!733 = !{!734, !788}
!734 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !732, file: !2, baseType: !735, size: 128, align: 64)
!735 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !730, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !736, templateParams: !26, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!736 = !{!737, !743, !783}
!737 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !735, file: !2, baseType: !738, size: 64, align: 64, flags: DIFlagPrivate)
!738 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !271, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !739, templateParams: !741, identifier: "d940a663bf026ae4aebb33bdce749415")
!739 = !{!740}
!740 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !738, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!741 = !{!742}
!742 = !DITemplateTypeParameter(name: "T", type: !7)
!743 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !735, file: !2, baseType: !744, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!744 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !745, size: 64, align: 64, dwarfAddressSpace: 0)
!745 = !DISubroutineType(types: !746)
!746 = !{!747, !738, !763}
!747 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !582, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !748, templateParams: !26, identifier: "d8c373734a23db11c55ca5877e131933")
!748 = !{!749}
!749 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !747, file: !2, size: 8, align: 8, elements: !750, templateParams: !26, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !762)
!750 = !{!751, !758}
!751 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !749, file: !2, baseType: !752, size: 8, align: 8, extraData: i8 0)
!752 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !747, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !753, templateParams: !755, identifier: "8616abc39945218727f124eae8f0b1")
!753 = !{!754}
!754 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !752, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!755 = !{!742, !756}
!756 = !DITemplateTypeParameter(name: "E", type: !757)
!757 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !672, file: !2, align: 8, flags: DIFlagPublic, elements: !26, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!758 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !749, file: !2, baseType: !759, size: 8, align: 8, extraData: i8 1)
!759 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !747, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !760, templateParams: !755, identifier: "f323b4c232166af4aed167ab656c226e")
!760 = !{!761}
!761 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !759, file: !2, baseType: !757, align: 8, offset: 8, flags: DIFlagPublic)
!762 = !DIDerivedType(tag: DW_TAG_member, scope: !747, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!763 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !764, size: 64, align: 64, dwarfAddressSpace: 0)
!764 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !672, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !765, templateParams: !26, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!765 = !{!766, !772}
!766 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !764, file: !2, baseType: !767, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!767 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !672, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !768, templateParams: !26, identifier: "6278cbd3e24ef10cafcc942385923683")
!768 = !{!769, !770, !771}
!769 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !767, file: !2, baseType: !450, size: 32, align: 32, flags: DIFlagPrivate)
!770 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !767, file: !2, baseType: !707, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!771 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !767, file: !2, baseType: !707, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!772 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !764, file: !2, baseType: !773, size: 128, align: 64, flags: DIFlagPrivate)
!773 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !774, templateParams: !26, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!774 = !{!775, !778}
!775 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !773, file: !2, baseType: !776, size: 64, align: 64)
!776 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !777, size: 64, align: 64, dwarfAddressSpace: 0)
!777 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !26, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!778 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !773, file: !2, baseType: !779, size: 64, align: 64, offset: 64)
!779 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !780, size: 64, align: 64, dwarfAddressSpace: 0)
!780 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !781)
!781 = !{!782}
!782 = !DISubrange(count: 6, lowerBound: 0)
!783 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !735, file: !2, baseType: !784, align: 8, offset: 128, flags: DIFlagPrivate)
!784 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !279, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !785, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!785 = !{!786}
!786 = !DITemplateTypeParameter(name: "T", type: !787)
!787 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!788 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !732, file: !2, baseType: !789, size: 128, align: 64, extraData: i64 0)
!789 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !730, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !790, templateParams: !26, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!790 = !{!791}
!791 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !789, file: !2, baseType: !707, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!792 = !DIDerivedType(tag: DW_TAG_member, scope: !730, file: !2, baseType: !223, size: 64, align: 64, flags: DIFlagArtificial)
!793 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !723, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!794 = !DISubroutineType(types: !795)
!795 = !{!671, !796, !800}
!796 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !797, size: 64, align: 64, dwarfAddressSpace: 0)
!797 = !DICompositeType(tag: DW_TAG_array_type, baseType: !96, size: 256, align: 64, elements: !798)
!798 = !{!799}
!799 = !DISubrange(count: 2, lowerBound: 0)
!800 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !801, size: 64, align: 64, dwarfAddressSpace: 0)
!801 = !DICompositeType(tag: DW_TAG_array_type, baseType: !727, size: 128, align: 64, elements: !802)
!802 = !{!803}
!803 = !DISubrange(count: 1, lowerBound: 0)
!804 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !671, file: !670, line: 241, type: !794, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!805 = !{!668, !806}
!806 = !DILocalVariable(name: "args", arg: 2, scope: !669, file: !670, line: 243, type: !800)
!807 = !DILocation(line: 0, scope: !669, inlinedAt: !808)
!808 = distinct !DILocation(line: 13, column: 5, scope: !809, inlinedAt: !367)
!809 = !DILexicalBlockFile(scope: !366, file: !84, discriminator: 2)
!810 = !DILocation(line: 9, column: 9, scope: !359, inlinedAt: !367)
!811 = !{!654, !658}
!812 = !DILocation(line: 1024, column: 18, scope: !813, inlinedAt: !820)
!813 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hda800226ad821aafE", scope: !815, file: !814, line: 990, type: !817, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27)
!814 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!815 = !DINamespace(name: "{impl#0}", scope: !816)
!816 = !DINamespace(name: "mut_ptr", scope: !272)
!817 = !DISubroutineType(types: !818)
!818 = !{!819, !819, !9, !600}
!819 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!820 = distinct !DILocation(line: 102, column: 78, scope: !821, inlinedAt: !826)
!821 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hf4d641df2d81cc4fE", scope: !265, file: !822, line: 96, type: !823, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, declaration: !825)
!822 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!823 = !DISubroutineType(types: !824)
!824 = !{!265, !112}
!825 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hf4d641df2d81cc4fE", scope: !265, file: !822, line: 96, type: !823, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !27)
!826 = distinct !DILocation(line: 1033, column: 9, scope: !827, inlinedAt: !828)
!827 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17ha5b808a9aa484220E", scope: !401, file: !400, line: 1032, type: !823, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27)
!828 = distinct !DILocation(line: 1036, column: 39, scope: !661, inlinedAt: !666)
!829 = !DILocation(line: 0, scope: !351, inlinedAt: !358)
!830 = !DILocation(line: 0, scope: !339, inlinedAt: !350)
!831 = !DILocation(line: 372, column: 49, scope: !339, inlinedAt: !350)
!832 = !DILocation(line: 69, column: 53, scope: !318, inlinedAt: !338)
!833 = !DILocation(line: 0, scope: !317, inlinedAt: !338)
!834 = !DILocation(line: 0, scope: !316, inlinedAt: !338)
!835 = !DILocation(line: 0, scope: !256, inlinedAt: !315)
!836 = !DILocation(line: 1650, column: 9, scope: !837, inlinedAt: !846)
!837 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd886179baf626e94E", scope: !839, file: !838, line: 1649, type: !840, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !843)
!838 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!839 = !DINamespace(name: "{impl#14}", scope: !271)
!840 = !DISubroutineType(types: !841)
!841 = !{!110, !842, !842}
!842 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !270, size: 64, align: 64, dwarfAddressSpace: 0)
!843 = !{!844, !845}
!844 = !DILocalVariable(name: "self", arg: 1, scope: !837, file: !838, line: 1649, type: !842)
!845 = !DILocalVariable(name: "other", arg: 2, scope: !837, file: !838, line: 1649, type: !842)
!846 = distinct !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !436)
!847 = !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !436)
!848 = !DILocation(line: 0, scope: !430, inlinedAt: !436)
!849 = !DILocation(line: 646, column: 37, scope: !850, inlinedAt: !857)
!850 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17haf7c385f6bc8f982E", scope: !270, file: !838, line: 638, type: !851, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, declaration: !853, retainedNodes: !854)
!851 = !DISubroutineType(types: !852)
!852 = !{!270, !270, !9}
!853 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17haf7c385f6bc8f982E", scope: !270, file: !838, line: 638, type: !851, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !27)
!854 = !{!855, !856}
!855 = !DILocalVariable(name: "self", arg: 1, scope: !850, file: !838, line: 638, type: !270)
!856 = !DILocalVariable(name: "count", scope: !850, file: !838, line: 638, type: !9, align: 64)
!857 = distinct !DILocation(line: 184, column: 40, scope: !432, inlinedAt: !436)
!858 = !DILocation(line: 37, column: 13, scope: !437, inlinedAt: !490)
!859 = !{!860, !862, !864, !866, !867, !868, !870, !658}
!860 = distinct !{!860, !861, !"_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E: %bytes"}
!861 = distinct !{!861, !"_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E"}
!862 = distinct !{!862, !863, !"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE: %self"}
!863 = distinct !{!863, !"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE"}
!864 = distinct !{!864, !865, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17he7b54212ac621696E: %self"}
!865 = distinct !{!865, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17he7b54212ac621696E"}
!866 = distinct !{!866, !865, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17he7b54212ac621696E: argument 1"}
!867 = distinct !{!867, !865, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17he7b54212ac621696E: argument 2"}
!868 = distinct !{!868, !869, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc1b436bd96dc7ebdE: %self"}
!869 = distinct !{!869, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc1b436bd96dc7ebdE"}
!870 = distinct !{!870, !871, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E: %self"}
!871 = distinct !{!871, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E"}
!872 = !DILocation(line: 0, scope: !459, inlinedAt: !490)
!873 = !DILocalVariable(name: "byte", arg: 1, scope: !874, file: !438, line: 10, type: !29)
!874 = distinct !DISubprogram(name: "utf8_first_byte", linkageName: "_ZN4core3str11validations15utf8_first_byte17h25b25b2345af06c4E", scope: !439, file: !438, line: 10, type: !875, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !877)
!875 = !DISubroutineType(types: !876)
!876 = !{!450, !29, !450}
!877 = !{!873, !878}
!878 = !DILocalVariable(name: "width", scope: !874, file: !438, line: 10, type: !450, align: 32)
!879 = !DILocation(line: 0, scope: !874, inlinedAt: !880)
!880 = distinct !DILocation(line: 45, column: 16, scope: !459, inlinedAt: !490)
!881 = !DILocation(line: 38, column: 8, scope: !459, inlinedAt: !490)
!882 = !DILocation(line: 11, column: 5, scope: !874, inlinedAt: !880)
!883 = !DILocation(line: 0, scope: !477, inlinedAt: !490)
!884 = !DILocalVariable(name: "ch", arg: 1, scope: !885, file: !438, line: 16, type: !450)
!885 = distinct !DISubprogram(name: "utf8_acc_cont_byte", linkageName: "_ZN4core3str11validations18utf8_acc_cont_byte17hb63d62f796a80d78E", scope: !439, file: !438, line: 16, type: !886, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !888)
!886 = !DISubroutineType(types: !887)
!887 = !{!450, !450, !29}
!888 = !{!884, !889}
!889 = !DILocalVariable(name: "byte", arg: 2, scope: !885, file: !438, line: 16, type: !29)
!890 = !DILocation(line: 0, scope: !885, inlinedAt: !891)
!891 = distinct !DILocation(line: 49, column: 18, scope: !479, inlinedAt: !490)
!892 = !DILocation(line: 0, scope: !837, inlinedAt: !893)
!893 = distinct !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !518)
!894 = !DILocation(line: 0, scope: !850, inlinedAt: !895)
!895 = distinct !DILocation(line: 184, column: 40, scope: !432, inlinedAt: !518)
!896 = !DILocation(line: 0, scope: !430, inlinedAt: !518)
!897 = !DILocation(line: 0, scope: !432, inlinedAt: !518)
!898 = !DILocation(line: 1650, column: 9, scope: !837, inlinedAt: !893)
!899 = !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !518)
!900 = !DILocation(line: 646, column: 37, scope: !850, inlinedAt: !895)
!901 = !DILocation(line: 48, column: 22, scope: !477, inlinedAt: !490)
!902 = !DILocation(line: 0, scope: !479, inlinedAt: !490)
!903 = !DILocation(line: 17, column: 5, scope: !885, inlinedAt: !891)
!904 = !DILocation(line: 17, column: 17, scope: !885, inlinedAt: !891)
!905 = !DILocation(line: 0, scope: !481, inlinedAt: !490)
!906 = !DILocation(line: 50, column: 8, scope: !481, inlinedAt: !490)
!907 = !DILocation(line: 39, column: 21, scope: !459, inlinedAt: !490)
!908 = !DILocation(line: 0, scope: !254, inlinedAt: !315)
!909 = !DILocation(line: 0, scope: !189, inlinedAt: !253)
!910 = !DILocation(line: 0, scope: !176, inlinedAt: !188)
!911 = !DILocation(line: 0, scope: !165, inlinedAt: !175)
!912 = !DILocation(line: 0, scope: !389, inlinedAt: !398)
!913 = !DILocation(line: 0, scope: !399, inlinedAt: !407)
!914 = !DILocation(line: 0, scope: !152, inlinedAt: !164)
!915 = !DILocalVariable(name: "self", arg: 1, scope: !916, file: !917, line: 713, type: !156)
!916 = distinct !DISubprogram(name: "encode_utf8", linkageName: "_ZN4core4char7methods22_$LT$impl$u20$char$GT$11encode_utf817h4fa043036c9fab98E", scope: !918, file: !917, line: 713, type: !921, scopeLine: 713, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !931)
!917 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/char/methods.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cbacf9465d00a24fc9c5585c4f1341f")
!918 = !DINamespace(name: "{impl#0}", scope: !919)
!919 = !DINamespace(name: "methods", scope: !920)
!920 = !DINamespace(name: "char", scope: !15)
!921 = !DISubroutineType(types: !922)
!922 = !{!923, !156, !927}
!923 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut str", file: !2, size: 128, align: 64, elements: !924, templateParams: !26, identifier: "3faee8808ecf9985e5103add9ac29d3c")
!924 = !{!925, !926}
!925 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !923, file: !2, baseType: !99, size: 64, align: 64)
!926 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !923, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!927 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !2, size: 128, align: 64, elements: !928, templateParams: !26, identifier: "bdfeb4840e2373d8742974745efe30b6")
!928 = !{!929, !930}
!929 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !927, file: !2, baseType: !99, size: 64, align: 64)
!930 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !927, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!931 = !{!915, !932}
!932 = !DILocalVariable(name: "dst", arg: 2, scope: !916, file: !917, line: 713, type: !927)
!933 = !DILocation(line: 0, scope: !916, inlinedAt: !934)
!934 = distinct !DILocation(line: 589, column: 18, scope: !151, inlinedAt: !164)
!935 = !DILocation(line: 588, column: 17, scope: !151, inlinedAt: !164)
!936 = !DILocation(line: 585, column: 12, scope: !152, inlinedAt: !164)
!937 = !DILocation(line: 0, scope: !837, inlinedAt: !938)
!938 = distinct !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !516)
!939 = !DILocation(line: 0, scope: !850, inlinedAt: !940)
!940 = distinct !DILocation(line: 184, column: 40, scope: !432, inlinedAt: !516)
!941 = !DILocation(line: 0, scope: !430, inlinedAt: !516)
!942 = !DILocation(line: 0, scope: !432, inlinedAt: !516)
!943 = !DILocation(line: 1650, column: 9, scope: !837, inlinedAt: !938)
!944 = !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !516)
!945 = !DILocation(line: 646, column: 37, scope: !850, inlinedAt: !940)
!946 = !DILocation(line: 55, column: 26, scope: !481, inlinedAt: !490)
!947 = !DILocation(line: 0, scope: !483, inlinedAt: !490)
!948 = !DILocation(line: 0, scope: !885, inlinedAt: !949)
!949 = distinct !DILocation(line: 56, column: 19, scope: !483, inlinedAt: !490)
!950 = !DILocation(line: 17, column: 5, scope: !885, inlinedAt: !949)
!951 = !DILocation(line: 17, column: 17, scope: !885, inlinedAt: !949)
!952 = !DILocation(line: 0, scope: !485, inlinedAt: !490)
!953 = !DILocation(line: 0, scope: !885, inlinedAt: !954)
!954 = distinct !DILocation(line: 64, column: 37, scope: !487, inlinedAt: !490)
!955 = !DILocation(line: 57, column: 14, scope: !485, inlinedAt: !490)
!956 = !DILocation(line: 57, column: 9, scope: !485, inlinedAt: !490)
!957 = !DILocation(line: 58, column: 12, scope: !485, inlinedAt: !490)
!958 = !DILocation(line: 0, scope: !837, inlinedAt: !959)
!959 = distinct !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !514)
!960 = !DILocation(line: 0, scope: !850, inlinedAt: !961)
!961 = distinct !DILocation(line: 184, column: 40, scope: !432, inlinedAt: !514)
!962 = !DILocation(line: 0, scope: !430, inlinedAt: !514)
!963 = !DILocation(line: 0, scope: !432, inlinedAt: !514)
!964 = !DILocation(line: 1650, column: 9, scope: !837, inlinedAt: !959)
!965 = !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !514)
!966 = !DILocation(line: 646, column: 37, scope: !850, inlinedAt: !961)
!967 = !DILocation(line: 63, column: 30, scope: !485, inlinedAt: !490)
!968 = !DILocation(line: 0, scope: !487, inlinedAt: !490)
!969 = !DILocation(line: 64, column: 18, scope: !487, inlinedAt: !490)
!970 = !DILocation(line: 17, column: 5, scope: !885, inlinedAt: !954)
!971 = !DILocation(line: 17, column: 17, scope: !885, inlinedAt: !954)
!972 = !DILocation(line: 64, column: 13, scope: !487, inlinedAt: !490)
!973 = !DILocation(line: 2425, column: 29, scope: !254, inlinedAt: !315)
!974 = !DILocation(line: 2425, column: 19, scope: !254, inlinedAt: !315)
!975 = !{!976}
!976 = distinct !{!976, !977, !"_ZN52_$LT$char$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h671254c72d298211E: %haystack.0"}
!977 = distinct !{!977, !"_ZN52_$LT$char$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h671254c72d298211E"}
!978 = !DILocation(line: 1326, column: 13, scope: !165, inlinedAt: !175)
!979 = !DILocation(line: 588, column: 17, scope: !152, inlinedAt: !164)
!980 = !{!976, !864, !866, !867, !868, !870, !654, !658}
!981 = !DILocation(line: 588, column: 30, scope: !152, inlinedAt: !164)
!982 = !DILocalVariable(name: "code", arg: 1, scope: !983, file: !917, line: 1828, type: !450)
!983 = distinct !DISubprogram(name: "encode_utf8_raw", linkageName: "_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E", scope: !919, file: !917, line: 1828, type: !984, scopeLine: 1828, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !986)
!984 = !DISubroutineType(types: !985)
!985 = !{!927, !450, !927}
!986 = !{!982, !987, !988}
!987 = !DILocalVariable(name: "dst", arg: 2, scope: !983, file: !917, line: 1828, type: !927)
!988 = !DILocalVariable(name: "len", scope: !989, file: !917, line: 1829, type: !9, align: 64)
!989 = distinct !DILexicalBlock(scope: !983, file: !917, line: 1829, column: 5)
!990 = !DILocation(line: 0, scope: !983, inlinedAt: !991)
!991 = distinct !DILocation(line: 715, column: 42, scope: !916, inlinedAt: !934)
!992 = !DILocalVariable(name: "code", arg: 1, scope: !993, file: !917, line: 1797, type: !450)
!993 = distinct !DISubprogram(name: "len_utf8", linkageName: "_ZN4core4char7methods8len_utf817hd4e45630f3c9512cE", scope: !919, file: !917, line: 1797, type: !994, scopeLine: 1797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !996)
!994 = !DISubroutineType(types: !995)
!995 = !{!9, !450}
!996 = !{!992}
!997 = !DILocation(line: 0, scope: !993, inlinedAt: !998)
!998 = distinct !DILocation(line: 1829, column: 15, scope: !983, inlinedAt: !991)
!999 = !DILocation(line: 1800, column: 9, scope: !993, inlinedAt: !998)
!1000 = !DILocation(line: 0, scope: !989, inlinedAt: !991)
!1001 = !DILocalVariable(name: "code", arg: 1, scope: !1002, file: !917, line: 1865, type: !450)
!1002 = distinct !DISubprogram(name: "encode_utf8_raw_unchecked", linkageName: "_ZN4core4char7methods25encode_utf8_raw_unchecked17h59172e17f7522d05E", scope: !919, file: !917, line: 1865, type: !1003, scopeLine: 1865, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1005)
!1003 = !DISubroutineType(types: !1004)
!1004 = !{null, !450, !819}
!1005 = !{!1001, !1006, !1007}
!1006 = !DILocalVariable(name: "dst", arg: 2, scope: !1002, file: !917, line: 1865, type: !819)
!1007 = !DILocalVariable(name: "len", scope: !1008, file: !917, line: 1866, type: !9, align: 64)
!1008 = distinct !DILexicalBlock(scope: !1002, file: !917, line: 1866, column: 5)
!1009 = !DILocation(line: 0, scope: !1002, inlinedAt: !1010)
!1010 = distinct !DILocation(line: 1841, column: 14, scope: !989, inlinedAt: !991)
!1011 = !DILocalVariable(name: "code", arg: 1, scope: !1012, file: !917, line: 1797, type: !450)
!1012 = distinct !DISubprogram(name: "len_utf8", linkageName: "_ZN4core4char7methods8len_utf817hd4e45630f3c9512cE", scope: !919, file: !917, line: 1797, type: !994, scopeLine: 1797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1013)
!1013 = !{!1011}
!1014 = !DILocation(line: 0, scope: !1012, inlinedAt: !1015)
!1015 = distinct !DILocation(line: 1866, column: 15, scope: !1002, inlinedAt: !1010)
!1016 = !DILocation(line: 1800, column: 9, scope: !1012, inlinedAt: !1015)
!1017 = !DILocation(line: 1801, column: 9, scope: !1012, inlinedAt: !1015)
!1018 = !DILocation(line: 0, scope: !1008, inlinedAt: !1010)
!1019 = !DILocation(line: 1884, column: 25, scope: !1008, inlinedAt: !1010)
!1020 = !DILocation(line: 1884, column: 24, scope: !1008, inlinedAt: !1010)
!1021 = !DILocation(line: 1884, column: 17, scope: !1008, inlinedAt: !1010)
!1022 = !DILocation(line: 1885, column: 32, scope: !1008, inlinedAt: !1010)
!1023 = !DILocation(line: 1886, column: 32, scope: !1008, inlinedAt: !1010)
!1024 = !DILocation(line: 1886, column: 31, scope: !1008, inlinedAt: !1010)
!1025 = !DILocation(line: 1886, column: 17, scope: !1008, inlinedAt: !1010)
!1026 = !{!1027}
!1027 = distinct !{!1027, !1028, !"_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E: %dst.0"}
!1028 = distinct !{!1028, !"_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E"}
!1029 = !DILocation(line: 1883, column: 18, scope: !1008, inlinedAt: !1010)
!1030 = !DILocation(line: 1879, column: 25, scope: !1008, inlinedAt: !1010)
!1031 = !DILocation(line: 1879, column: 24, scope: !1008, inlinedAt: !1010)
!1032 = !DILocation(line: 1879, column: 17, scope: !1008, inlinedAt: !1010)
!1033 = !DILocation(line: 1880, column: 32, scope: !1008, inlinedAt: !1010)
!1034 = !DILocation(line: 1878, column: 18, scope: !1008, inlinedAt: !1010)
!1035 = !{!1036}
!1036 = distinct !{!1036, !1037, !"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE: argument 0"}
!1037 = distinct !{!1037, !"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE"}
!1038 = !DILocation(line: 589, column: 43, scope: !151, inlinedAt: !164)
!1039 = !{!1040}
!1040 = distinct !{!1040, !1037, !"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE: argument 1"}
!1041 = !DILocation(line: 0, scope: !133, inlinedAt: !140)
!1042 = !DILocation(line: 0, scope: !141, inlinedAt: !150)
!1043 = !DILocation(line: 0, scope: !123, inlinedAt: !132)
!1044 = !DILocalVariable(name: "self", arg: 1, scope: !1045, file: !142, line: 976, type: !96)
!1045 = distinct !DISubprogram(name: "into_searcher", linkageName: "_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17h5e4ffcdcab99bbe0E", scope: !143, file: !142, line: 976, type: !1046, scopeLine: 976, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1083)
!1046 = !DISubroutineType(types: !1047)
!1047 = !{!1048, !96, !96}
!1048 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StrSearcher", scope: !144, file: !2, size: 832, align: 64, flags: DIFlagPublic, elements: !1049, templateParams: !26, identifier: "402dd77f503bad03e6526c91c22b4f30")
!1049 = !{!1050, !1051, !1052}
!1050 = !DIDerivedType(tag: DW_TAG_member, name: "haystack", scope: !1048, file: !2, baseType: !96, size: 128, align: 64, offset: 576, flags: DIFlagPrivate)
!1051 = !DIDerivedType(tag: DW_TAG_member, name: "needle", scope: !1048, file: !2, baseType: !96, size: 128, align: 64, offset: 704, flags: DIFlagPrivate)
!1052 = !DIDerivedType(tag: DW_TAG_member, name: "searcher", scope: !1048, file: !2, baseType: !1053, size: 576, align: 64, flags: DIFlagPrivate)
!1053 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StrSearcherImpl", scope: !144, file: !2, size: 576, align: 64, flags: DIFlagPrivate, elements: !1054, templateParams: !26, identifier: "523be8fc9b02d36ba8215f104d95161d")
!1054 = !{!1055}
!1055 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1053, file: !2, size: 576, align: 64, elements: !1056, templateParams: !26, identifier: "765bb2a21e2be99cf7a13d95b451b0ba", discriminator: !1082)
!1056 = !{!1057, !1068}
!1057 = !DIDerivedType(tag: DW_TAG_member, name: "Empty", scope: !1055, file: !2, baseType: !1058, size: 576, align: 64, extraData: i64 0)
!1058 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Empty", scope: !1053, file: !2, size: 576, align: 64, flags: DIFlagPrivate, elements: !1059, templateParams: !26, identifier: "84f27c120b71e964a9aa406924b2c3aa")
!1059 = !{!1060}
!1060 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1058, file: !2, baseType: !1061, size: 192, align: 64, offset: 64, flags: DIFlagPrivate)
!1061 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "EmptyNeedle", scope: !144, file: !2, size: 192, align: 64, flags: DIFlagPrivate, elements: !1062, templateParams: !26, identifier: "e5645da37140fb6ad19bf7ec5700ecf")
!1062 = !{!1063, !1064, !1065, !1066, !1067}
!1063 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !1061, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!1064 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1061, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1065 = !DIDerivedType(tag: DW_TAG_member, name: "is_match_fw", scope: !1061, file: !2, baseType: !110, size: 8, align: 8, offset: 128, flags: DIFlagPrivate)
!1066 = !DIDerivedType(tag: DW_TAG_member, name: "is_match_bw", scope: !1061, file: !2, baseType: !110, size: 8, align: 8, offset: 136, flags: DIFlagPrivate)
!1067 = !DIDerivedType(tag: DW_TAG_member, name: "is_finished", scope: !1061, file: !2, baseType: !110, size: 8, align: 8, offset: 144, flags: DIFlagPrivate)
!1068 = !DIDerivedType(tag: DW_TAG_member, name: "TwoWay", scope: !1055, file: !2, baseType: !1069, size: 576, align: 64, extraData: i64 1)
!1069 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TwoWay", scope: !1053, file: !2, size: 576, align: 64, flags: DIFlagPrivate, elements: !1070, templateParams: !26, identifier: "eb0a653d08af64d8e9096c8a4ad4da6d")
!1070 = !{!1071}
!1071 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1069, file: !2, baseType: !1072, size: 512, align: 64, offset: 64, flags: DIFlagPrivate)
!1072 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TwoWaySearcher", scope: !144, file: !2, size: 512, align: 64, flags: DIFlagPrivate, elements: !1073, templateParams: !26, identifier: "670c1522893b44b152a228c7b8e8ad8")
!1073 = !{!1074, !1075, !1076, !1077, !1078, !1079, !1080, !1081}
!1074 = !DIDerivedType(tag: DW_TAG_member, name: "crit_pos", scope: !1072, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!1075 = !DIDerivedType(tag: DW_TAG_member, name: "crit_pos_back", scope: !1072, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1076 = !DIDerivedType(tag: DW_TAG_member, name: "period", scope: !1072, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1077 = !DIDerivedType(tag: DW_TAG_member, name: "byteset", scope: !1072, file: !2, baseType: !223, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!1078 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !1072, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPrivate)
!1079 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1072, file: !2, baseType: !9, size: 64, align: 64, offset: 320, flags: DIFlagPrivate)
!1080 = !DIDerivedType(tag: DW_TAG_member, name: "memory", scope: !1072, file: !2, baseType: !9, size: 64, align: 64, offset: 384, flags: DIFlagPrivate)
!1081 = !DIDerivedType(tag: DW_TAG_member, name: "memory_back", scope: !1072, file: !2, baseType: !9, size: 64, align: 64, offset: 448, flags: DIFlagPrivate)
!1082 = !DIDerivedType(tag: DW_TAG_member, scope: !1053, file: !2, baseType: !223, size: 64, align: 64, flags: DIFlagArtificial)
!1083 = !{!1044, !1084}
!1084 = !DILocalVariable(name: "haystack", arg: 2, scope: !1045, file: !142, line: 976, type: !96)
!1085 = !DILocation(line: 0, scope: !1045, inlinedAt: !1086)
!1086 = distinct !DILocation(line: 1006, column: 22, scope: !141, inlinedAt: !150)
!1087 = !DILocation(line: 993, column: 9, scope: !141, inlinedAt: !150)
!1088 = !DILocation(line: 1875, column: 25, scope: !1008, inlinedAt: !1010)
!1089 = !DILocation(line: 1875, column: 24, scope: !1008, inlinedAt: !1010)
!1090 = !DILocation(line: 1875, column: 17, scope: !1008, inlinedAt: !1010)
!1091 = !DILocalVariable(name: "test_chunk", scope: !1092, file: !142, line: 1846, type: !1175, align: 64)
!1092 = distinct !DILexicalBlock(scope: !1093, file: !142, line: 1846, column: 5)
!1093 = distinct !DILexicalBlock(scope: !1094, file: !142, line: 1821, column: 5)
!1094 = distinct !DILexicalBlock(scope: !1095, file: !142, line: 1818, column: 5)
!1095 = distinct !DILexicalBlock(scope: !1096, file: !142, line: 1815, column: 5)
!1096 = distinct !DILexicalBlock(scope: !1097, file: !142, line: 1814, column: 5)
!1097 = distinct !DILexicalBlock(scope: !1098, file: !142, line: 1793, column: 5)
!1098 = distinct !DILexicalBlock(scope: !1099, file: !142, line: 1790, column: 5)
!1099 = distinct !DILexicalBlock(scope: !1100, file: !142, line: 1789, column: 5)
!1100 = distinct !DILexicalBlock(scope: !1101, file: !142, line: 1781, column: 5)
!1101 = distinct !DILexicalBlock(scope: !1102, file: !142, line: 1780, column: 5)
!1102 = distinct !DISubprogram(name: "simd_contains", linkageName: "_ZN4core3str7pattern13simd_contains17hc74fe6449de9f2baE", scope: !144, file: !142, line: 1779, type: !1103, scopeLine: 1779, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1118)
!1103 = !DISubroutineType(types: !1104)
!1104 = !{!1105, !96, !96}
!1105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<bool>", scope: !20, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1106, templateParams: !26, identifier: "fefe27bb4716c21a7ab922b7156fe537")
!1106 = !{!1107}
!1107 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1105, file: !2, size: 8, align: 8, elements: !1108, templateParams: !26, identifier: "b9a94fb2481789feb98c60672424844", discriminator: !1117)
!1108 = !{!1109, !1113}
!1109 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1107, file: !2, baseType: !1110, size: 8, align: 8, extraData: i8 2)
!1110 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1105, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !1111, identifier: "7dde9904a10cc484bd5d8a1da53f26b8")
!1111 = !{!1112}
!1112 = !DITemplateTypeParameter(name: "T", type: !110)
!1113 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1107, file: !2, baseType: !1114, size: 8, align: 8)
!1114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1105, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1115, templateParams: !1111, identifier: "e642e1547544ddf969871c5b58c4cd05")
!1115 = !{!1116}
!1116 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1114, file: !2, baseType: !110, size: 8, align: 8, flags: DIFlagPublic)
!1117 = !DIDerivedType(tag: DW_TAG_member, scope: !1105, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!1118 = !{!1119, !1120, !1121, !1122, !1123, !1124, !1125, !1126, !1128, !1137, !1138, !1139, !1091, !1145, !1147, !1149, !1152, !1161, !1163, !1165, !1167, !1169, !1171, !1173}
!1119 = !DILocalVariable(name: "needle", arg: 1, scope: !1102, file: !142, line: 1779, type: !96)
!1120 = !DILocalVariable(name: "haystack", arg: 2, scope: !1102, file: !142, line: 1779, type: !96)
!1121 = !DILocalVariable(name: "needle", scope: !1101, file: !142, line: 1780, type: !112, align: 64)
!1122 = !DILocalVariable(name: "haystack", scope: !1100, file: !142, line: 1781, type: !112, align: 64)
!1123 = !DILocalVariable(name: "first_probe", scope: !1099, file: !142, line: 1789, type: !29, align: 8)
!1124 = !DILocalVariable(name: "last_byte_offset", scope: !1098, file: !142, line: 1790, type: !9, align: 64)
!1125 = !DILocalVariable(name: "second_probe_offset", scope: !1097, file: !142, line: 1793, type: !9, align: 64)
!1126 = !DILocalVariable(name: "second_probe_offset", scope: !1127, file: !142, line: 1799, type: !9, align: 64)
!1127 = distinct !DILexicalBlock(scope: !1098, file: !142, line: 1799, column: 9)
!1128 = !DILocalVariable(name: "first_probe", scope: !1096, file: !142, line: 1814, type: !1129, align: 128)
!1129 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Simd<u8, 16>", scope: !1130, file: !2, size: 128, align: 128, flags: DIFlagPublic, elements: !1132, templateParams: !27, identifier: "4d71012214640cb33253205f68da3074")
!1130 = !DINamespace(name: "vector", scope: !1131)
!1131 = !DINamespace(name: "core_simd", scope: !15)
!1132 = !{!1133}
!1133 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1129, file: !2, baseType: !1134, size: 128, align: 8, flags: DIFlagPrivate)
!1134 = !DICompositeType(tag: DW_TAG_array_type, baseType: !29, size: 128, align: 8, elements: !1135)
!1135 = !{!1136}
!1136 = !DISubrange(count: 16, lowerBound: 0)
!1137 = !DILocalVariable(name: "second_probe", scope: !1095, file: !142, line: 1815, type: !1129, align: 128)
!1138 = !DILocalVariable(name: "trimmed_needle", scope: !1094, file: !142, line: 1818, type: !112, align: 64)
!1139 = !DILocalVariable(name: "check_mask", scope: !1093, file: !142, line: 1821, type: !1140, align: 64)
!1140 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#2}", scope: !1141, file: !2, size: 256, align: 64, elements: !1142, templateParams: !26, identifier: "54f79236d45197a5db5467fafbfb0b4")
!1141 = !DINamespace(name: "simd_contains", scope: !144)
!1142 = !{!1143, !1144}
!1143 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__haystack", scope: !1140, file: !2, baseType: !112, size: 128, align: 64)
!1144 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__trimmed_needle", scope: !1140, file: !2, baseType: !112, size: 128, align: 64, offset: 128)
!1145 = !DILocalVariable(name: "i", scope: !1146, file: !142, line: 1862, type: !9, align: 64)
!1146 = distinct !DILexicalBlock(scope: !1092, file: !142, line: 1862, column: 5)
!1147 = !DILocalVariable(name: "result", scope: !1148, file: !142, line: 1863, type: !110, align: 8)
!1148 = distinct !DILexicalBlock(scope: !1146, file: !142, line: 1863, column: 5)
!1149 = !DILocalVariable(name: "masks", scope: !1150, file: !142, line: 1868, type: !1151, align: 16)
!1150 = distinct !DILexicalBlock(scope: !1148, file: !142, line: 1868, column: 9)
!1151 = !DICompositeType(tag: DW_TAG_array_type, baseType: !707, size: 64, align: 16, elements: !162)
!1152 = !DILocalVariable(name: "iter", scope: !1153, file: !142, line: 1869, type: !1154, align: 64)
!1153 = distinct !DILexicalBlock(scope: !1150, file: !142, line: 1869, column: 9)
!1154 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !1155, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1156, templateParams: !1159, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!1155 = !DINamespace(name: "range", scope: !201)
!1156 = !{!1157, !1158}
!1157 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !1154, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!1158 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1154, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1159 = !{!1160}
!1160 = !DITemplateTypeParameter(name: "Idx", type: !9)
!1161 = !DILocalVariable(name: "j", scope: !1162, file: !142, line: 1869, type: !9, align: 64)
!1162 = distinct !DILexicalBlock(scope: !1153, file: !142, line: 1869, column: 28)
!1163 = !DILocalVariable(name: "iter", scope: !1164, file: !142, line: 1872, type: !1154, align: 64)
!1164 = distinct !DILexicalBlock(scope: !1150, file: !142, line: 1872, column: 9)
!1165 = !DILocalVariable(name: "j", scope: !1166, file: !142, line: 1872, type: !9, align: 64)
!1166 = distinct !DILexicalBlock(scope: !1164, file: !142, line: 1872, column: 28)
!1167 = !DILocalVariable(name: "mask", scope: !1168, file: !142, line: 1873, type: !707, align: 16)
!1168 = distinct !DILexicalBlock(scope: !1166, file: !142, line: 1873, column: 13)
!1169 = !DILocalVariable(name: "mask", scope: !1170, file: !142, line: 1881, type: !707, align: 16)
!1170 = distinct !DILexicalBlock(scope: !1148, file: !142, line: 1881, column: 9)
!1171 = !DILocalVariable(name: "i", scope: !1172, file: !142, line: 1892, type: !9, align: 64)
!1172 = distinct !DILexicalBlock(scope: !1148, file: !142, line: 1892, column: 5)
!1173 = !DILocalVariable(name: "mask", scope: !1174, file: !142, line: 1893, type: !707, align: 16)
!1174 = distinct !DILexicalBlock(scope: !1172, file: !142, line: 1893, column: 5)
!1175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#3}", scope: !1141, file: !2, size: 320, align: 64, elements: !1176, templateParams: !26, identifier: "209dcf9aa963af2469164a9cbaa488c0")
!1176 = !{!1177, !1178, !1180, !1182}
!1177 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__haystack", scope: !1175, file: !2, baseType: !112, size: 128, align: 64)
!1178 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__second_probe_offset", scope: !1175, file: !2, baseType: !1179, size: 64, align: 64, offset: 128)
!1179 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!1180 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__first_probe", scope: !1175, file: !2, baseType: !1181, size: 64, align: 64, offset: 192)
!1181 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::core_simd::vector::Simd<u8, 16>", baseType: !1129, size: 64, align: 64, dwarfAddressSpace: 0)
!1182 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__second_probe", scope: !1175, file: !2, baseType: !1181, size: 64, align: 64, offset: 256)
!1183 = !DILocation(line: 0, scope: !1092, inlinedAt: !1184)
!1184 = distinct !DILocation(line: 1001, column: 43, scope: !149, inlinedAt: !150)
!1185 = !DILocalVariable(name: "self", arg: 1, scope: !1186, file: !822, line: 1356, type: !1203)
!1186 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN94_$LT$core..slice..iter..Windows$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6bc3e8b5aeb7943fE", scope: !1187, file: !822, line: 1356, type: !1188, scopeLine: 1356, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1217)
!1187 = !DINamespace(name: "{impl#62}", scope: !266)
!1188 = !DISubroutineType(types: !1189)
!1189 = !{!1190, !1203}
!1190 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[u8]>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1191, templateParams: !26, identifier: "f7edb0004ee96602279cdadb4331fd4e")
!1191 = !{!1192}
!1192 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1190, file: !2, size: 128, align: 64, elements: !1193, templateParams: !26, identifier: "325a4ad2204bc1b161a88977d2d229c7", discriminator: !1202)
!1193 = !{!1194, !1198}
!1194 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1192, file: !2, baseType: !1195, size: 128, align: 64, extraData: i64 0)
!1195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1190, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !1196, identifier: "dcb3d85f9368e9cb9bad2efb87d3dd7")
!1196 = !{!1197}
!1197 = !DITemplateTypeParameter(name: "T", type: !112)
!1198 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1192, file: !2, baseType: !1199, size: 128, align: 64)
!1199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1190, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1200, templateParams: !1196, identifier: "d7c262ddb682b003d9731bb2ecb145a")
!1200 = !{!1201}
!1201 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1199, file: !2, baseType: !112, size: 128, align: 64, flags: DIFlagPublic)
!1202 = !DIDerivedType(tag: DW_TAG_member, scope: !1190, file: !2, baseType: !223, size: 64, align: 64, flags: DIFlagArtificial)
!1203 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Windows<u8>", baseType: !1204, size: 64, align: 64, dwarfAddressSpace: 0)
!1204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Windows<u8>", scope: !266, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1205, templateParams: !27, identifier: "da89a6fffbeea41597c502a508595131")
!1205 = !{!1206, !1207}
!1206 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !1204, file: !2, baseType: !112, size: 128, align: 64, flags: DIFlagPrivate)
!1207 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !1204, file: !2, baseType: !1208, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1208 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonZero<usize>", scope: !1209, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1211, templateParams: !215, identifier: "48b713e6de599f6948d88d3d8000d007")
!1209 = !DINamespace(name: "nonzero", scope: !1210)
!1210 = !DINamespace(name: "num", scope: !15)
!1211 = !{!1212}
!1212 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1208, file: !2, baseType: !1213, size: 64, align: 64, flags: DIFlagPrivate)
!1213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonZeroUsizeInner", scope: !1214, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1215, templateParams: !26, identifier: "ba89b25a6a166192771489f1fdf859ec")
!1214 = !DINamespace(name: "niche_types", scope: !1210)
!1215 = !{!1216}
!1216 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1213, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!1217 = !{!1185, !1218}
!1218 = !DILocalVariable(name: "ret", scope: !1219, file: !822, line: 1360, type: !1190, align: 64)
!1219 = distinct !DILexicalBlock(scope: !1186, file: !822, line: 1360, column: 13)
!1220 = !DILocation(line: 0, scope: !1186, inlinedAt: !1221)
!1221 = distinct !DILocation(line: 2425, column: 34, scope: !1222, inlinedAt: !1278)
!1222 = distinct !DILexicalBlock(scope: !1223, file: !255, line: 2425, column: 41)
!1223 = distinct !DILexicalBlock(scope: !1224, file: !255, line: 2424, column: 9)
!1224 = distinct !DISubprogram(name: "try_fold<core::slice::iter::Windows<u8>, (), core::iter::traits::iterator::Iterator::any::check::{closure_env#0}<&[u8], core::str::pattern::simd_contains::{closure_env#1}>, core::ops::control_flow::ControlFlow<(), ()>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8try_fold17hd0228196aca389fcE", scope: !236, file: !255, line: 2418, type: !1225, scopeLine: 2418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1274, retainedNodes: !1251)
!1225 = !DISubroutineType(types: !1226)
!1226 = !{!1227, !1203, !7, !1243}
!1227 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<(), ()>", scope: !200, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1228, templateParams: !26, identifier: "e5970f2ae373e1b130c980bff8b7585e")
!1228 = !{!1229}
!1229 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1227, file: !2, size: 8, align: 8, elements: !1230, templateParams: !26, identifier: "50e24bf73e64b044204580d608c7d243", discriminator: !1242)
!1230 = !{!1231, !1238}
!1231 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1229, file: !2, baseType: !1232, size: 8, align: 8, extraData: i8 0)
!1232 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1227, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1233, templateParams: !1235, identifier: "d48feb7d25613fbeb16b45d722e1f2a3")
!1233 = !{!1234}
!1234 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1232, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!1235 = !{!1236, !1237}
!1236 = !DITemplateTypeParameter(name: "B", type: !7)
!1237 = !DITemplateTypeParameter(name: "C", type: !7)
!1238 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1229, file: !2, baseType: !1239, size: 8, align: 8, extraData: i8 1)
!1239 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1227, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1240, templateParams: !1235, identifier: "21dea7781fb9b6dc6f9eceb60ef2bfd4")
!1240 = !{!1241}
!1241 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1239, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!1242 = !DIDerivedType(tag: DW_TAG_member, scope: !1227, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!1243 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<&[u8], core::str::pattern::simd_contains::{closure_env#1}>", scope: !1244, file: !2, size: 64, align: 64, elements: !1246, templateParams: !26, identifier: "eb50012d357aeb28c11c8da88145a7e3")
!1244 = !DINamespace(name: "check", scope: !1245)
!1245 = !DINamespace(name: "any", scope: !236)
!1246 = !{!1247}
!1247 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !1243, file: !2, baseType: !1248, size: 64, align: 64)
!1248 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#1}", scope: !1141, file: !2, size: 64, align: 64, elements: !1249, templateParams: !26, identifier: "e185a0284aebd9b7208367486a1da224")
!1249 = !{!1250}
!1250 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__needle", scope: !1248, file: !2, baseType: !111, size: 64, align: 64)
!1251 = !{!1252, !1253, !1254, !1255, !1256, !1257, !1272}
!1252 = !DILocalVariable(name: "self", arg: 1, scope: !1224, file: !255, line: 2418, type: !1203)
!1253 = !DILocalVariable(name: "init", arg: 2, scope: !1224, file: !255, line: 2418, type: !7)
!1254 = !DILocalVariable(name: "f", arg: 3, scope: !1224, file: !255, line: 2418, type: !1243)
!1255 = !DILocalVariable(name: "accum", scope: !1223, file: !255, line: 2424, type: !7, align: 8)
!1256 = !DILocalVariable(name: "x", scope: !1222, file: !255, line: 2425, type: !112, align: 64)
!1257 = !DILocalVariable(name: "residual", scope: !1258, file: !255, line: 2426, type: !1259, align: 8)
!1258 = distinct !DILexicalBlock(scope: !1222, file: !255, line: 2426, column: 32)
!1259 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<(), core::convert::Infallible>", scope: !200, file: !2, align: 8, flags: DIFlagPublic, elements: !1260, templateParams: !26, identifier: "19c703a5f1ab91c222b1ecf1a7314677")
!1260 = !{!1261}
!1261 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1259, file: !2, align: 8, elements: !1262, templateParams: !26, identifier: "f1b269c8a2dbe5b3638b5579a6b32938")
!1262 = !{!1263, !1268}
!1263 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1261, file: !2, baseType: !1264, align: 8)
!1264 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1259, file: !2, align: 8, flags: DIFlagPublic, elements: !1265, templateParams: !1267, identifier: "3fbcb47dc0ae6c37cc3d6ef5a0214d95")
!1265 = !{!1266}
!1266 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1264, file: !2, baseType: !298, align: 8, flags: DIFlagPublic)
!1267 = !{!1236, !303}
!1268 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1261, file: !2, baseType: !1269, align: 8)
!1269 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1259, file: !2, align: 8, flags: DIFlagPublic, elements: !1270, templateParams: !1267, identifier: "cac6368a9f20f9361bbc86f98ceb5648")
!1270 = !{!1271}
!1271 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1269, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!1272 = !DILocalVariable(name: "val", scope: !1273, file: !255, line: 2426, type: !7, align: 8)
!1273 = distinct !DILexicalBlock(scope: !1222, file: !255, line: 2426, column: 21)
!1274 = !{!1275, !1236, !1276, !1277}
!1275 = !DITemplateTypeParameter(name: "Self", type: !1204)
!1276 = !DITemplateTypeParameter(name: "F", type: !1243)
!1277 = !DITemplateTypeParameter(name: "R", type: !1227)
!1278 = distinct !DILocation(line: 2826, column: 14, scope: !1279, inlinedAt: !1287)
!1279 = distinct !DISubprogram(name: "any<core::slice::iter::Windows<u8>, core::str::pattern::simd_contains::{closure_env#1}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator3any17h9a878ed4dd0a62c2E", scope: !236, file: !255, line: 2814, type: !1280, scopeLine: 2814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1285, retainedNodes: !1282)
!1280 = !DISubroutineType(types: !1281)
!1281 = !{!110, !1203, !1248}
!1282 = !{!1283, !1284}
!1283 = !DILocalVariable(name: "self", arg: 1, scope: !1279, file: !255, line: 2814, type: !1203)
!1284 = !DILocalVariable(name: "f", arg: 2, scope: !1279, file: !255, line: 2814, type: !1248)
!1285 = !{!1275, !1286}
!1286 = !DITemplateTypeParameter(name: "F", type: !1248)
!1287 = distinct !DILocation(line: 1811, column: 52, scope: !1097, inlinedAt: !1184)
!1288 = !DILocation(line: 0, scope: !1224, inlinedAt: !1278)
!1289 = !DILocation(line: 0, scope: !1279, inlinedAt: !1287)
!1290 = !DILocalVariable(name: "self", arg: 1, scope: !1291, file: !105, line: 1849, type: !1179)
!1291 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !1292, file: !105, line: 1849, type: !1293, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1295)
!1292 = !DINamespace(name: "{impl#58}", scope: !107)
!1293 = !DISubroutineType(types: !1294)
!1294 = !{!110, !1179, !1179}
!1295 = !{!1290, !1296}
!1296 = !DILocalVariable(name: "other", arg: 2, scope: !1291, file: !105, line: 1849, type: !1179)
!1297 = !DILocation(line: 0, scope: !1291, inlinedAt: !1298)
!1298 = distinct !DILocation(line: 806, column: 12, scope: !1299, inlinedAt: !1308)
!1299 = distinct !DISubprogram(name: "spec_next_back<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$14spec_next_back17h19de9ad43ae8e954E", scope: !1301, file: !1300, line: 805, type: !1303, scopeLine: 805, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !215, retainedNodes: !1306)
!1300 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!1301 = !DINamespace(name: "{impl#5}", scope: !1302)
!1302 = !DINamespace(name: "range", scope: !196)
!1303 = !DISubroutineType(types: !1304)
!1304 = !{!371, !1305}
!1305 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !1154, size: 64, align: 64, dwarfAddressSpace: 0)
!1306 = !{!1307}
!1307 = !DILocalVariable(name: "self", arg: 1, scope: !1299, file: !1300, line: 805, type: !1305)
!1308 = distinct !DILocation(line: 971, column: 14, scope: !1309, inlinedAt: !1315)
!1309 = distinct !DISubprogram(name: "next_back<usize>", linkageName: "_ZN4core4iter5range116_$LT$impl$u20$core..iter..traits..double_ended..DoubleEndedIterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$9next_back17he32fc7b48879f8c3E", scope: !1310, file: !1300, line: 970, type: !1303, scopeLine: 970, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1313, retainedNodes: !1311)
!1310 = !DINamespace(name: "{impl#7}", scope: !1302)
!1311 = !{!1312}
!1312 = !DILocalVariable(name: "self", arg: 1, scope: !1309, file: !1300, line: 970, type: !1305)
!1313 = !{!1314}
!1314 = !DITemplateTypeParameter(name: "A", type: !9)
!1315 = distinct !DILocation(line: 237, column: 34, scope: !1316, inlinedAt: !1374)
!1316 = distinct !DILexicalBlock(scope: !1318, file: !1317, line: 237, column: 46)
!1317 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/double_ended.rs", directory: "", checksumkind: CSK_MD5, checksum: "4bf153d82d01e9943c3fcd15b2ede365")
!1318 = distinct !DILexicalBlock(scope: !1319, file: !1317, line: 236, column: 9)
!1319 = distinct !DISubprogram(name: "try_rfold<core::ops::range::Range<usize>, (), core::iter::traits::double_ended::DoubleEndedIterator::rfind::check::{closure_env#0}<usize, core::str::pattern::simd_contains::{closure_env#0}>, core::ops::control_flow::ControlFlow<usize, ()>>", linkageName: "_ZN4core4iter6traits12double_ended19DoubleEndedIterator9try_rfold17hb039b2e84f395b6cE", scope: !1320, file: !1317, line: 230, type: !1322, scopeLine: 230, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1370, retainedNodes: !1347)
!1320 = !DINamespace(name: "DoubleEndedIterator", scope: !1321)
!1321 = !DINamespace(name: "double_ended", scope: !238)
!1322 = !DISubroutineType(types: !1323)
!1323 = !{!1324, !1305, !7, !1338}
!1324 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<usize, ()>", scope: !200, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1325, templateParams: !26, identifier: "75a54eba7518c1425a4738a7302ea760")
!1325 = !{!1326}
!1326 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1324, file: !2, size: 128, align: 64, elements: !1327, templateParams: !26, identifier: "c469f78c54ddacbcfa488f5dadf1c97b", discriminator: !1337)
!1327 = !{!1328, !1333}
!1328 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1326, file: !2, baseType: !1329, size: 128, align: 64, extraData: i64 0)
!1329 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1324, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1330, templateParams: !1332, identifier: "a4393aaf7e3d659692ffcbdf130b77f7")
!1330 = !{!1331}
!1331 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1329, file: !2, baseType: !7, align: 8, offset: 64, flags: DIFlagPublic)
!1332 = !{!312, !1237}
!1333 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1326, file: !2, baseType: !1334, size: 128, align: 64, extraData: i64 1)
!1334 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1324, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1335, templateParams: !1332, identifier: "ef5fd37a74f89f54d349c1f1aa6bca")
!1335 = !{!1336}
!1336 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1334, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1337 = !DIDerivedType(tag: DW_TAG_member, scope: !1324, file: !2, baseType: !223, size: 64, align: 64, flags: DIFlagArtificial)
!1338 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<usize, core::str::pattern::simd_contains::{closure_env#0}>", scope: !1339, file: !2, size: 192, align: 64, elements: !1341, templateParams: !26, identifier: "a5a72222c2c86c8a4201a8db6c09a2b4")
!1339 = !DINamespace(name: "check", scope: !1340)
!1340 = !DINamespace(name: "rfind", scope: !1320)
!1341 = !{!1342}
!1342 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !1338, file: !2, baseType: !1343, size: 192, align: 64)
!1343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1141, file: !2, size: 192, align: 64, elements: !1344, templateParams: !26, identifier: "b4b7098548a6ffbcdea5b5fdc4f4acbe")
!1344 = !{!1345, !1346}
!1345 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__needle", scope: !1343, file: !2, baseType: !112, size: 128, align: 64)
!1346 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__first_probe", scope: !1343, file: !2, baseType: !60, size: 64, align: 64, offset: 128)
!1347 = !{!1348, !1349, !1350, !1351, !1352, !1353, !1368}
!1348 = !DILocalVariable(name: "self", arg: 1, scope: !1319, file: !1317, line: 230, type: !1305)
!1349 = !DILocalVariable(name: "init", arg: 2, scope: !1319, file: !1317, line: 230, type: !7)
!1350 = !DILocalVariable(name: "f", arg: 3, scope: !1319, file: !1317, line: 230, type: !1338)
!1351 = !DILocalVariable(name: "accum", scope: !1318, file: !1317, line: 236, type: !7, align: 8)
!1352 = !DILocalVariable(name: "x", scope: !1316, file: !1317, line: 237, type: !9, align: 64)
!1353 = !DILocalVariable(name: "residual", scope: !1354, file: !1317, line: 238, type: !1355, align: 64)
!1354 = distinct !DILexicalBlock(scope: !1316, file: !1317, line: 238, column: 32)
!1355 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<usize, core::convert::Infallible>", scope: !200, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1356, templateParams: !26, identifier: "610e2f5863ec10d529f3ae818cb05dc3")
!1356 = !{!1357}
!1357 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1355, file: !2, size: 64, align: 64, elements: !1358, templateParams: !26, identifier: "a4ac83ed3fce6f4f3a15350ad5438e5d")
!1358 = !{!1359, !1364}
!1359 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1357, file: !2, baseType: !1360, size: 64, align: 64)
!1360 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1355, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1361, templateParams: !1363, identifier: "83edfcb7c3b58bf266c685ebe0f514a6")
!1361 = !{!1362}
!1362 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1360, file: !2, baseType: !298, align: 8, flags: DIFlagPublic)
!1363 = !{!312, !303}
!1364 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1357, file: !2, baseType: !1365, size: 64, align: 64)
!1365 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1355, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1366, templateParams: !1363, identifier: "d59be5f0ef1dc5ac6e5c77d24f1bdb69")
!1366 = !{!1367}
!1367 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1365, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!1368 = !DILocalVariable(name: "val", scope: !1369, file: !1317, line: 238, type: !7, align: 8)
!1369 = distinct !DILexicalBlock(scope: !1316, file: !1317, line: 238, column: 21)
!1370 = !{!1371, !1236, !1372, !1373}
!1371 = !DITemplateTypeParameter(name: "Self", type: !1154)
!1372 = !DITemplateTypeParameter(name: "F", type: !1338)
!1373 = !DITemplateTypeParameter(name: "R", type: !1324)
!1374 = distinct !DILocation(line: 368, column: 14, scope: !1375, inlinedAt: !1383)
!1375 = distinct !DISubprogram(name: "rfind<core::ops::range::Range<usize>, core::str::pattern::simd_contains::{closure_env#0}>", linkageName: "_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind17h626f454b4f573769E", scope: !1320, file: !1317, line: 356, type: !1376, scopeLine: 356, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1381, retainedNodes: !1378)
!1376 = !DISubroutineType(types: !1377)
!1377 = !{!371, !1305, !1343}
!1378 = !{!1379, !1380}
!1379 = !DILocalVariable(name: "self", arg: 1, scope: !1375, file: !1317, line: 356, type: !1305)
!1380 = !DILocalVariable(name: "predicate", arg: 2, scope: !1375, file: !1317, line: 356, type: !1343)
!1381 = !{!1371, !1382}
!1382 = !DITemplateTypeParameter(name: "P", type: !1343)
!1383 = distinct !DILocation(line: 1800, column: 60, scope: !1098, inlinedAt: !1184)
!1384 = !DILocation(line: 0, scope: !1299, inlinedAt: !1308)
!1385 = !DILocation(line: 0, scope: !1309, inlinedAt: !1315)
!1386 = !DILocation(line: 0, scope: !1319, inlinedAt: !1374)
!1387 = !DILocation(line: 0, scope: !1375, inlinedAt: !1383)
!1388 = !DILocalVariable(name: "other", arg: 2, scope: !1389, file: !105, line: 2023, type: !111)
!1389 = distinct !DISubprogram(name: "eq<[u8], [u8]>", linkageName: "_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17haf7cdcf5a64a8888E", scope: !106, file: !105, line: 2023, type: !108, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !118, retainedNodes: !1390)
!1390 = !{!1391, !1388}
!1391 = !DILocalVariable(name: "self", arg: 1, scope: !1389, file: !105, line: 2023, type: !111)
!1392 = !DILocation(line: 0, scope: !1389, inlinedAt: !1393)
!1393 = distinct !DILocation(line: 1811, column: 60, scope: !1394, inlinedAt: !1401)
!1394 = distinct !DISubprogram(name: "{closure#1}", linkageName: "_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h37683a3551f351beE", scope: !1141, file: !142, line: 1811, type: !1395, scopeLine: 1811, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1398)
!1395 = !DISubroutineType(types: !1396)
!1396 = !{!110, !1397, !112}
!1397 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::str::pattern::simd_contains::{closure_env#1}", baseType: !1248, size: 64, align: 64, dwarfAddressSpace: 0)
!1398 = !{!1399, !1400}
!1399 = !DILocalVariable(name: "c", arg: 2, scope: !1394, file: !142, line: 1811, type: !112)
!1400 = !DILocalVariable(name: "needle", scope: !1394, file: !142, line: 1780, type: !112, align: 64)
!1401 = distinct !DILocation(line: 2822, column: 20, scope: !1402, inlinedAt: !1412)
!1402 = distinct !DISubprogram(name: "{closure#0}<&[u8], core::str::pattern::simd_contains::{closure_env#1}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator3any5check28_$u7b$$u7b$closure$u7d$$u7d$17hae32fbe55e761b4cE", scope: !1244, file: !255, line: 2821, type: !1403, scopeLine: 2821, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1410, retainedNodes: !1406)
!1403 = !DISubroutineType(types: !1404)
!1404 = !{!1227, !1405, !7, !112}
!1405 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::any::check::{closure_env#0}<&[u8], core::str::pattern::simd_contains::{closure_env#1}>", baseType: !1243, size: 64, align: 64, dwarfAddressSpace: 0)
!1406 = !{!1407, !1408, !1409}
!1407 = !DILocalVariable(name: "x", arg: 3, scope: !1402, file: !255, line: 2821, type: !112)
!1408 = !DILocalVariable(name: "f", scope: !1402, file: !255, line: 2820, type: !1248, align: 64)
!1409 = !DILocalVariable(arg: 2, scope: !1402, file: !255, line: 2821, type: !7)
!1410 = !{!1197, !1411}
!1411 = !DITemplateTypeParameter(name: "impl FnMut(T) -> bool", type: !1248)
!1412 = distinct !DILocation(line: 2426, column: 21, scope: !1222, inlinedAt: !1278)
!1413 = !DILocation(line: 0, scope: !1102, inlinedAt: !1184)
!1414 = !DILocation(line: 1821, column: 9, scope: !1093, inlinedAt: !1184)
!1415 = !DILocation(line: 0, scope: !1101, inlinedAt: !1184)
!1416 = !DILocation(line: 0, scope: !1100, inlinedAt: !1184)
!1417 = !DILocation(line: 0, scope: !1099, inlinedAt: !1184)
!1418 = !DILocalVariable(name: "value", arg: 1, scope: !1419, file: !1420, line: 148, type: !29)
!1419 = distinct !DISubprogram(name: "splat<u8, 16>", linkageName: "_ZN4core9core_simd6vector17Simd$LT$T$C$_$GT$5splat17h1506fe77ff38738cE", scope: !1129, file: !1420, line: 148, type: !1421, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, declaration: !1423, retainedNodes: !1424)
!1420 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/../../portable-simd/crates/core_simd/src/vector.rs", directory: "", checksumkind: CSK_MD5, checksum: "3a4db39770b2483e13be0bc27089bb3d")
!1421 = !DISubroutineType(types: !1422)
!1422 = !{!1129, !29}
!1423 = !DISubprogram(name: "splat<u8, 16>", linkageName: "_ZN4core9core_simd6vector17Simd$LT$T$C$_$GT$5splat17h1506fe77ff38738cE", scope: !1129, file: !1420, line: 148, type: !1421, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !27)
!1424 = !{!1418}
!1425 = !DILocation(line: 0, scope: !1419, inlinedAt: !1426)
!1426 = distinct !DILocation(line: 1814, column: 30, scope: !1097, inlinedAt: !1184)
!1427 = !DILocalVariable(name: "value", arg: 1, scope: !1428, file: !1420, line: 157, type: !29)
!1428 = distinct !DISubprogram(name: "splat_rt<u8, 16>", linkageName: "_ZN4core9core_simd6vector17Simd$LT$T$C$_$GT$5splat8splat_rt17hf76d974c9b06b1fcE", scope: !1429, file: !1420, line: 157, type: !1421, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1431)
!1429 = !DINamespace(name: "splat", scope: !1430)
!1430 = !DINamespace(name: "{impl#0}", scope: !1130)
!1431 = !{!1427}
!1432 = !DILocation(line: 0, scope: !1428, inlinedAt: !1433)
!1433 = distinct !DILocation(line: 172, column: 9, scope: !1419, inlinedAt: !1426)
!1434 = !DILocation(line: 0, scope: !1098, inlinedAt: !1184)
!1435 = !DILocation(line: 0, scope: !1097, inlinedAt: !1184)
!1436 = !DILocation(line: 1810, column: 8, scope: !1097, inlinedAt: !1184)
!1437 = !DILocalVariable(name: "self", arg: 1, scope: !1438, file: !390, line: 15, type: !112)
!1438 = distinct !DISubprogram(name: "eq<u8, u8>", linkageName: "_ZN4core5slice3cmp81_$LT$impl$u20$core..cmp..PartialEq$LT$$u5b$U$u5d$$GT$$u20$for$u20$$u5b$T$u5d$$GT$2eq17h75dd09ca1bff48fcE", scope: !1439, file: !390, line: 15, type: !1440, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1444, retainedNodes: !1442)
!1439 = !DINamespace(name: "{impl#0}", scope: !392)
!1440 = !DISubroutineType(types: !1441)
!1441 = !{!110, !112, !112}
!1442 = !{!1437, !1443}
!1443 = !DILocalVariable(name: "other", arg: 2, scope: !1438, file: !390, line: 15, type: !112)
!1444 = !{!28, !1445}
!1445 = !DITemplateTypeParameter(name: "U", type: !29)
!1446 = !DILocation(line: 0, scope: !1438, inlinedAt: !1447)
!1447 = distinct !DILocation(line: 2024, column: 13, scope: !1448, inlinedAt: !122)
!1448 = !DILexicalBlockFile(scope: !104, file: !105, discriminator: 2)
!1449 = !DILocalVariable(name: "self", arg: 1, scope: !1450, file: !390, line: 135, type: !112)
!1450 = distinct !DISubprogram(name: "equal<u8, u8>", linkageName: "_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E", scope: !1451, file: !390, line: 135, type: !1440, scopeLine: 135, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !118, retainedNodes: !1452)
!1451 = !DINamespace(name: "{impl#5}", scope: !392)
!1452 = !{!1449, !1453, !1454}
!1453 = !DILocalVariable(name: "other", arg: 2, scope: !1450, file: !390, line: 135, type: !112)
!1454 = !DILocalVariable(name: "size", scope: !1455, file: !390, line: 143, type: !9, align: 64)
!1455 = distinct !DILexicalBlock(scope: !1450, file: !390, line: 143, column: 13)
!1456 = !DILocation(line: 0, scope: !1450, inlinedAt: !1457)
!1457 = distinct !DILocation(line: 16, column: 9, scope: !1438, inlinedAt: !1447)
!1458 = !DILocation(line: 136, column: 12, scope: !1450, inlinedAt: !1457)
!1459 = !DILocation(line: 0, scope: !1455, inlinedAt: !1457)
!1460 = !DILocation(line: 144, column: 13, scope: !1455, inlinedAt: !1457)
!1461 = !{!1462, !1464, !1036, !1040}
!1462 = distinct !{!1462, !1463, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %self.0"}
!1463 = distinct !{!1463, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E"}
!1464 = distinct !{!1464, !1463, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %other.0"}
!1465 = !{!864, !866, !867, !868, !870, !654}
!1466 = !DILocation(line: 16, column: 9, scope: !1438, inlinedAt: !1447)
!1467 = !DILocation(line: 146, column: 6, scope: !1450, inlinedAt: !1457)
!1468 = !{!1469}
!1469 = distinct !{!1469, !1470, !"_ZN4core3str7pattern13simd_contains17hc74fe6449de9f2baE: %needle.0"}
!1470 = distinct !{!1470, !"_ZN4core3str7pattern13simd_contains17hc74fe6449de9f2baE"}
!1471 = !DILocation(line: 1001, column: 43, scope: !149, inlinedAt: !150)
!1472 = !{!1473}
!1473 = distinct !{!1473, !1470, !"_ZN4core3str7pattern13simd_contains17hc74fe6449de9f2baE: %haystack.0"}
!1474 = !DILocation(line: 1790, column: 28, scope: !1099, inlinedAt: !1184)
!1475 = !DILocalVariable(name: "start", arg: 1, scope: !1476, file: !1300, line: 209, type: !9)
!1476 = distinct !DISubprogram(name: "backward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$18backward_unchecked17hb5a56d6929c4aedeE", scope: !1477, file: !1300, line: 209, type: !1478, scopeLine: 209, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1480)
!1477 = !DINamespace(name: "{impl#43}", scope: !1302)
!1478 = !DISubroutineType(types: !1479)
!1479 = !{!9, !9, !9}
!1480 = !{!1475, !1481}
!1481 = !DILocalVariable(name: "n", arg: 2, scope: !1476, file: !1300, line: 209, type: !9)
!1482 = !DILocation(line: 0, scope: !1476, inlinedAt: !1483)
!1483 = distinct !DILocation(line: 808, column: 33, scope: !1299, inlinedAt: !1308)
!1484 = !DILocalVariable(name: "self", arg: 1, scope: !1485, file: !1486, line: 795, type: !9)
!1485 = distinct !DISubprogram(name: "unchecked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_sub17h8e37720a65d2c62dE", scope: !1487, file: !1486, line: 795, type: !1488, scopeLine: 795, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1490)
!1486 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!1487 = !DINamespace(name: "{impl#11}", scope: !1210)
!1488 = !DISubroutineType(types: !1489)
!1489 = !{!9, !9, !9, !600}
!1490 = !{!1484, !1491}
!1491 = !DILocalVariable(name: "rhs", arg: 2, scope: !1485, file: !1486, line: 795, type: !9)
!1492 = !DILocation(line: 0, scope: !1485, inlinedAt: !1493)
!1493 = distinct !DILocation(line: 211, column: 28, scope: !1476, inlinedAt: !1483)
!1494 = !DILocation(line: 807, column: 17, scope: !1485, inlinedAt: !1493)
!1495 = !DILocation(line: 0, scope: !1316, inlinedAt: !1374)
!1496 = !DILocalVariable(name: "x", arg: 3, scope: !1497, file: !1317, line: 363, type: !9)
!1497 = distinct !DISubprogram(name: "{closure#0}<usize, core::str::pattern::simd_contains::{closure_env#0}>", linkageName: "_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE", scope: !1339, file: !1317, line: 363, type: !1498, scopeLine: 363, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1504, retainedNodes: !1501)
!1498 = !DISubroutineType(types: !1499)
!1499 = !{!1324, !1500, !7, !9}
!1500 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::double_ended::DoubleEndedIterator::rfind::check::{closure_env#0}<usize, core::str::pattern::simd_contains::{closure_env#0}>", baseType: !1338, size: 64, align: 64, dwarfAddressSpace: 0)
!1501 = !{!1496, !1502, !1503}
!1502 = !DILocalVariable(name: "predicate", scope: !1497, file: !1317, line: 362, type: !1343, align: 64)
!1503 = !DILocalVariable(arg: 2, scope: !1497, file: !1317, line: 363, type: !7)
!1504 = !{!216, !1505}
!1505 = !DITemplateTypeParameter(name: "impl FnMut(&T) -> bool", type: !1343)
!1506 = !DILocation(line: 0, scope: !1497, inlinedAt: !1507)
!1507 = distinct !DILocation(line: 238, column: 21, scope: !1316, inlinedAt: !1374)
!1508 = !DILocation(line: 363, column: 19, scope: !1497, inlinedAt: !1507)
!1509 = !DILocalVariable(name: "needle", scope: !1510, file: !142, line: 1780, type: !29, align: 8)
!1510 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hac519c16a5892affE", scope: !1141, file: !142, line: 1800, type: !1511, scopeLine: 1800, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1514)
!1511 = !DISubroutineType(types: !1512)
!1512 = !{!110, !1513, !1179}
!1513 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::str::pattern::simd_contains::{closure_env#0}", baseType: !1343, size: 64, align: 64, dwarfAddressSpace: 0)
!1514 = !{!1509, !1515, !1516, !1518}
!1515 = !DILocalVariable(name: "first_probe", scope: !1510, file: !142, line: 1789, type: !29, align: 8)
!1516 = !DILocalVariable(name: "idx", scope: !1517, file: !142, line: 1800, type: !9, align: 64)
!1517 = distinct !DILexicalBlock(scope: !1510, file: !142, line: 1800, column: 73)
!1518 = !DILocalVariable(arg: 2, scope: !1510, file: !142, line: 1800, type: !1179)
!1519 = !DILocation(line: 0, scope: !1510, inlinedAt: !1520)
!1520 = distinct !DILocation(line: 364, column: 20, scope: !1497, inlinedAt: !1507)
!1521 = !DILocation(line: 0, scope: !1517, inlinedAt: !1520)
!1522 = !DILocation(line: 1800, column: 73, scope: !1517, inlinedAt: !1520)
!1523 = !{!1469, !1036}
!1524 = !{!1525, !1527, !1529, !1531, !1473, !1040, !976, !864, !866, !867, !868, !870, !654, !658}
!1525 = distinct !{!1525, !1526, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hac519c16a5892affE: %_1"}
!1526 = distinct !{!1526, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hac519c16a5892affE"}
!1527 = distinct !{!1527, !1528, !"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE: %_1"}
!1528 = distinct !{!1528, !"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE"}
!1529 = distinct !{!1529, !1530, !"_ZN4core4iter6traits12double_ended19DoubleEndedIterator9try_rfold17hb039b2e84f395b6cE: %self"}
!1530 = distinct !{!1530, !"_ZN4core4iter6traits12double_ended19DoubleEndedIterator9try_rfold17hb039b2e84f395b6cE"}
!1531 = distinct !{!1531, !1530, !"_ZN4core4iter6traits12double_ended19DoubleEndedIterator9try_rfold17hb039b2e84f395b6cE: %f"}
!1532 = !DILocation(line: 238, column: 21, scope: !1316, inlinedAt: !1374)
!1533 = !DILocation(line: 1849, column: 50, scope: !1291, inlinedAt: !1298)
!1534 = !DILocation(line: 806, column: 12, scope: !1299, inlinedAt: !1308)
!1535 = !DILocation(line: 1810, column: 25, scope: !1097, inlinedAt: !1184)
!1536 = !DILocalVariable(name: "array", arg: 1, scope: !1537, file: !1420, line: 1051, type: !1544)
!1537 = distinct !DISubprogram(name: "from<u8, 1>", linkageName: "_ZN112_$LT$core..core_simd..vector..Simd$LT$T$C$_$GT$$u20$as$u20$core..convert..From$LT$$u5b$T$u3b$$u20$N$u5d$$GT$$GT$4from17hbf9a7c27eac32590E", scope: !1538, file: !1420, line: 1051, type: !1539, scopeLine: 1051, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1545)
!1538 = !DINamespace(name: "{impl#13}", scope: !1130)
!1539 = !DISubroutineType(types: !1540)
!1540 = !{!1541, !1544}
!1541 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Simd<u8, 1>", scope: !1130, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1542, templateParams: !27, identifier: "99d30968f8378639cd9b95e266d381e3")
!1542 = !{!1543}
!1543 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1541, file: !2, baseType: !1544, size: 8, align: 8, flags: DIFlagPrivate)
!1544 = !DICompositeType(tag: DW_TAG_array_type, baseType: !29, size: 8, align: 8, elements: !802)
!1545 = !{!1536}
!1546 = !DILocation(line: 0, scope: !1537, inlinedAt: !1547)
!1547 = distinct !DILocation(line: 169, column: 36, scope: !1428, inlinedAt: !1433)
!1548 = !DILocalVariable(name: "array", arg: 1, scope: !1549, file: !1420, line: 250, type: !1544)
!1549 = distinct !DISubprogram(name: "from_array<u8, 1>", linkageName: "_ZN4core9core_simd6vector17Simd$LT$T$C$_$GT$10from_array17h594c174fa3c7ec0bE", scope: !1541, file: !1420, line: 250, type: !1539, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, declaration: !1550, retainedNodes: !1551)
!1550 = !DISubprogram(name: "from_array<u8, 1>", linkageName: "_ZN4core9core_simd6vector17Simd$LT$T$C$_$GT$10from_array17h594c174fa3c7ec0bE", scope: !1541, file: !1420, line: 250, type: !1539, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !27)
!1551 = !{!1548}
!1552 = !DILocation(line: 0, scope: !1549, inlinedAt: !1553)
!1553 = distinct !DILocation(line: 1052, column: 9, scope: !1537, inlinedAt: !1547)
!1554 = !DILocalVariable(name: "vector", arg: 1, scope: !1555, file: !1556, line: 82, type: !1541)
!1555 = distinct !DISubprogram(name: "swizzle<core::core_simd::vector::{impl#0}::splat::splat_rt::Splat, 16, u8, 1>", linkageName: "_ZN4core9core_simd7swizzle7Swizzle7swizzle17h978807fcaf28ceffE", scope: !1557, file: !1556, line: 82, type: !1559, scopeLine: 82, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1562, retainedNodes: !1561)
!1556 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/../../portable-simd/crates/core_simd/src/swizzle.rs", directory: "", checksumkind: CSK_MD5, checksum: "4dbd794c7a5b6073a5c971d6a562fc2d")
!1557 = !DINamespace(name: "Swizzle", scope: !1558)
!1558 = !DINamespace(name: "swizzle", scope: !1131)
!1559 = !DISubroutineType(types: !1560)
!1560 = !{!1129, !1541}
!1561 = !{!1554}
!1562 = !{!1563, !28}
!1563 = !DITemplateTypeParameter(name: "Self", type: !1564)
!1564 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Splat", scope: !1565, file: !2, align: 8, flags: DIFlagProtected, elements: !26, identifier: "79dae0c15e52dcc8ec5cd269bbb57eb3")
!1565 = !DINamespace(name: "splat_rt", scope: !1429)
!1566 = !DILocation(line: 0, scope: !1555, inlinedAt: !1567)
!1567 = distinct !DILocation(line: 169, column: 13, scope: !1428, inlinedAt: !1433)
!1568 = !DILocation(line: 0, scope: !1096, inlinedAt: !1184)
!1569 = !DILocation(line: 1815, column: 44, scope: !1096, inlinedAt: !1184)
!1570 = !DILocation(line: 2418, column: 37, scope: !1224, inlinedAt: !1278)
!1571 = !DILocation(line: 2424, column: 13, scope: !1223, inlinedAt: !1278)
!1572 = !DILocalVariable(name: "index", scope: !1573, file: !1574, line: 15, type: !1579, align: 64)
!1573 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h96f0cd91778021d2E", scope: !1575, file: !1574, line: 15, type: !1577, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1584, retainedNodes: !1582)
!1574 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!1575 = !DINamespace(name: "{impl#0}", scope: !1576)
!1576 = !DINamespace(name: "index", scope: !267)
!1577 = !DISubroutineType(types: !1578)
!1578 = !{!112, !112, !1579, !600}
!1579 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeFrom<usize>", scope: !1155, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1580, templateParams: !1159, identifier: "b566ae20c3d97d6d4bc94ebc4e4374ef")
!1580 = !{!1581}
!1581 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !1579, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!1582 = !{!1583, !1572}
!1583 = !DILocalVariable(name: "self", arg: 1, scope: !1573, file: !1574, line: 15, type: !112)
!1584 = !{!28, !1585}
!1585 = !DITemplateTypeParameter(name: "I", type: !1579)
!1586 = !DILocation(line: 0, scope: !1573, inlinedAt: !1587)
!1587 = distinct !DILocation(line: 1361, column: 29, scope: !1219, inlinedAt: !1221)
!1588 = !DILocation(line: 0, scope: !1219, inlinedAt: !1221)
!1589 = !DILocalVariable(name: "self", arg: 1, scope: !1590, file: !1574, line: 565, type: !1579)
!1590 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE", scope: !1591, file: !1574, line: 565, type: !1592, scopeLine: 565, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1594)
!1591 = !DINamespace(name: "{impl#7}", scope: !1576)
!1592 = !DISubroutineType(types: !1593)
!1593 = !{!112, !1579, !112, !600}
!1594 = !{!1589, !1595}
!1595 = !DILocalVariable(name: "slice", arg: 2, scope: !1590, file: !1574, line: 565, type: !112)
!1596 = !DILocation(line: 0, scope: !1590, inlinedAt: !1597)
!1597 = distinct !DILocation(line: 16, column: 15, scope: !1573, inlinedAt: !1587)
!1598 = !DILocalVariable(name: "slice", arg: 2, scope: !1599, file: !1574, line: 553, type: !112)
!1599 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h8338cdc67506d3d2E", scope: !1591, file: !1574, line: 553, type: !1600, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1606)
!1600 = !DISubroutineType(types: !1601)
!1601 = !{!1602, !1579, !1602}
!1602 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !2, size: 128, align: 64, elements: !1603, templateParams: !26, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!1603 = !{!1604, !1605}
!1604 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1602, file: !2, baseType: !99, size: 64, align: 64)
!1605 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1602, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1606 = !{!1607, !1598}
!1607 = !DILocalVariable(name: "self", scope: !1599, file: !1574, line: 553, type: !1579, align: 64)
!1608 = !DILocation(line: 0, scope: !1599, inlinedAt: !1609)
!1609 = distinct !DILocation(line: 570, column: 25, scope: !1590, inlinedAt: !1597)
!1610 = !DILocalVariable(name: "slice", arg: 2, scope: !1611, file: !1574, line: 394, type: !112)
!1611 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h1121ed0f8a73eeb6E", scope: !1612, file: !1574, line: 394, type: !1613, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1615)
!1612 = !DINamespace(name: "{impl#4}", scope: !1576)
!1613 = !DISubroutineType(types: !1614)
!1614 = !{!1602, !1154, !1602, !600}
!1615 = !{!1616, !1616, !1610, !1617}
!1616 = !DILocalVariable(name: "self", scope: !1611, file: !1574, line: 394, type: !1154, align: 64)
!1617 = !DILocalVariable(name: "new_len", scope: !1618, file: !1574, line: 412, type: !9, align: 64)
!1618 = distinct !DILexicalBlock(scope: !1611, file: !1574, line: 412, column: 13)
!1619 = !DILocation(line: 0, scope: !1611, inlinedAt: !1620)
!1620 = distinct !DILocation(line: 555, column: 44, scope: !1599, inlinedAt: !1609)
!1621 = !DILocalVariable(name: "ptr", arg: 1, scope: !1622, file: !1574, line: 102, type: !112)
!1622 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17hefcb0ffacb05e3d6E", scope: !1576, file: !1574, line: 101, type: !1623, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1625)
!1623 = !DISubroutineType(types: !1624)
!1624 = !{!1602, !1602, !9, !9}
!1625 = !{!1621, !1626, !1627}
!1626 = !DILocalVariable(name: "offset", arg: 2, scope: !1622, file: !1574, line: 103, type: !9)
!1627 = !DILocalVariable(name: "len", arg: 3, scope: !1622, file: !1574, line: 104, type: !9)
!1628 = !DILocation(line: 0, scope: !1622, inlinedAt: !1629)
!1629 = distinct !DILocation(line: 413, column: 13, scope: !1618, inlinedAt: !1620)
!1630 = !DILocalVariable(name: "ptr", arg: 1, scope: !1631, file: !1574, line: 87, type: !112)
!1631 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17hce39bd116b9a2ce5E", scope: !1576, file: !1574, line: 87, type: !1632, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1634)
!1632 = !DISubroutineType(types: !1633)
!1633 = !{!275, !1602, !9}
!1634 = !{!1630}
!1635 = !DILocation(line: 0, scope: !1631, inlinedAt: !1636)
!1636 = distinct !DILocation(line: 107, column: 24, scope: !1622, inlinedAt: !1629)
!1637 = !DILocation(line: 144, column: 13, scope: !1455, inlinedAt: !1638)
!1638 = distinct !DILocation(line: 16, column: 9, scope: !1639, inlinedAt: !1643)
!1639 = distinct !DISubprogram(name: "eq<u8, u8>", linkageName: "_ZN4core5slice3cmp81_$LT$impl$u20$core..cmp..PartialEq$LT$$u5b$U$u5d$$GT$$u20$for$u20$$u5b$T$u5d$$GT$2eq17h75dd09ca1bff48fcE", scope: !1439, file: !390, line: 15, type: !1440, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1444, retainedNodes: !1640)
!1640 = !{!1641, !1642}
!1641 = !DILocalVariable(name: "self", arg: 1, scope: !1639, file: !390, line: 15, type: !112)
!1642 = !DILocalVariable(name: "other", arg: 2, scope: !1639, file: !390, line: 15, type: !112)
!1643 = distinct !DILocation(line: 2024, column: 13, scope: !1389, inlinedAt: !1393)
!1644 = !{!1645, !1647, !1469, !1473, !1036, !1040}
!1645 = distinct !{!1645, !1646, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %self.0"}
!1646 = distinct !{!1646, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E"}
!1647 = distinct !{!1647, !1646, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %other.0"}
!1648 = !{!1649, !1651, !864, !866, !867, !868, !870, !654}
!1649 = distinct !{!1649, !1650, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hd0228196aca389fcE: %self"}
!1650 = distinct !{!1650, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hd0228196aca389fcE"}
!1651 = distinct !{!1651, !1650, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hd0228196aca389fcE: argument 1"}
!1652 = !DILocation(line: 2426, column: 21, scope: !1222, inlinedAt: !1278)
!1653 = !DILocation(line: 90, column: 14, scope: !1631, inlinedAt: !1636)
!1654 = !DILocation(line: 0, scope: !1618, inlinedAt: !1620)
!1655 = !DILocation(line: 0, scope: !1222, inlinedAt: !1278)
!1656 = !DILocation(line: 0, scope: !1402, inlinedAt: !1412)
!1657 = !DILocation(line: 2821, column: 19, scope: !1402, inlinedAt: !1412)
!1658 = !DILocation(line: 0, scope: !1394, inlinedAt: !1401)
!1659 = !DILocation(line: 0, scope: !1639, inlinedAt: !1643)
!1660 = !DILocation(line: 0, scope: !1450, inlinedAt: !1638)
!1661 = !DILocation(line: 0, scope: !1455, inlinedAt: !1638)
!1662 = !DILocation(line: 412, column: 27, scope: !1611, inlinedAt: !1620)
!1663 = !DILocation(line: 1357, column: 12, scope: !1186, inlinedAt: !1221)
!1664 = !DILocation(line: 258, column: 18, scope: !1549, inlinedAt: !1553)
!1665 = !DILocation(line: 90, column: 13, scope: !1555, inlinedAt: !1567)
!1666 = !DILocation(line: 0, scope: !1419, inlinedAt: !1667)
!1667 = distinct !DILocation(line: 1815, column: 31, scope: !1096, inlinedAt: !1184)
!1668 = !DILocation(line: 0, scope: !1428, inlinedAt: !1669)
!1669 = distinct !DILocation(line: 172, column: 9, scope: !1670, inlinedAt: !1667)
!1670 = !DILexicalBlockFile(scope: !1419, file: !1420, discriminator: 2)
!1671 = !DILocation(line: 0, scope: !1537, inlinedAt: !1672)
!1672 = distinct !DILocation(line: 169, column: 36, scope: !1673, inlinedAt: !1669)
!1673 = !DILexicalBlockFile(scope: !1428, file: !1420, discriminator: 2)
!1674 = !DILocation(line: 0, scope: !1549, inlinedAt: !1675)
!1675 = distinct !DILocation(line: 1052, column: 9, scope: !1676, inlinedAt: !1672)
!1676 = !DILexicalBlockFile(scope: !1537, file: !1420, discriminator: 2)
!1677 = !DILocation(line: 0, scope: !1555, inlinedAt: !1678)
!1678 = distinct !DILocation(line: 169, column: 13, scope: !1673, inlinedAt: !1669)
!1679 = !DILocation(line: 90, column: 13, scope: !1555, inlinedAt: !1678)
!1680 = !DILocation(line: 0, scope: !1095, inlinedAt: !1184)
!1681 = !DILocation(line: 0, scope: !1590, inlinedAt: !1682)
!1682 = distinct !DILocation(line: 16, column: 15, scope: !1683, inlinedAt: !1687)
!1683 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h96f0cd91778021d2E", scope: !1575, file: !1574, line: 15, type: !1577, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1584, retainedNodes: !1684)
!1684 = !{!1685, !1686}
!1685 = !DILocalVariable(name: "self", arg: 1, scope: !1683, file: !1574, line: 15, type: !112)
!1686 = !DILocalVariable(name: "index", scope: !1683, file: !1574, line: 15, type: !1579, align: 64)
!1687 = distinct !DILocation(line: 1818, column: 33, scope: !1095, inlinedAt: !1184)
!1688 = !DILocation(line: 0, scope: !1599, inlinedAt: !1689)
!1689 = distinct !DILocation(line: 570, column: 25, scope: !1590, inlinedAt: !1682)
!1690 = !DILocation(line: 0, scope: !1611, inlinedAt: !1691)
!1691 = distinct !DILocation(line: 555, column: 44, scope: !1599, inlinedAt: !1689)
!1692 = !DILocation(line: 0, scope: !1622, inlinedAt: !1693)
!1693 = distinct !DILocation(line: 413, column: 13, scope: !1618, inlinedAt: !1691)
!1694 = !DILocation(line: 0, scope: !1631, inlinedAt: !1695)
!1695 = distinct !DILocation(line: 107, column: 24, scope: !1622, inlinedAt: !1693)
!1696 = !DILocation(line: 0, scope: !1618, inlinedAt: !1691)
!1697 = !DILocation(line: 0, scope: !1094, inlinedAt: !1184)
!1698 = !DILocation(line: 1821, column: 9, scope: !1094, inlinedAt: !1184)
!1699 = !{!1469, !1473, !1036, !1040, !976, !864, !866, !867, !868, !870, !654, !658}
!1700 = !DILocation(line: 1822, column: 5, scope: !1094, inlinedAt: !1184)
!1701 = !DILocation(line: 0, scope: !1146, inlinedAt: !1184)
!1702 = !DILocation(line: 0, scope: !1148, inlinedAt: !1184)
!1703 = !DILocation(line: 1867, column: 11, scope: !1148, inlinedAt: !1184)
!1704 = !DILocation(line: 1867, column: 75, scope: !1148, inlinedAt: !1184)
!1705 = !DILocation(line: 1863, column: 22, scope: !1146, inlinedAt: !1184)
!1706 = !DILocation(line: 1880, column: 11, scope: !1148, inlinedAt: !1184)
!1707 = !DILocation(line: 0, scope: !1150, inlinedAt: !1184)
!1708 = !DILocation(line: 0, scope: !1153, inlinedAt: !1184)
!1709 = !DILocation(line: 0, scope: !1162, inlinedAt: !1184)
!1710 = !DILocalVariable(name: "haystack", scope: !1711, file: !142, line: 1781, type: !29, align: 8)
!1711 = distinct !DISubprogram(name: "{closure#3}", linkageName: "_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd5c8c9b9539fdf18E", scope: !1141, file: !142, line: 1846, type: !1712, scopeLine: 1846, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1715)
!1712 = !DISubroutineType(types: !1713)
!1713 = !{!707, !1714, !9}
!1714 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::str::pattern::simd_contains::{closure_env#3}", baseType: !1175, size: 64, align: 64, dwarfAddressSpace: 0)
!1715 = !{!1716, !1710, !1717, !1718, !1719, !1720, !1722, !1724, !1740, !1742, !1744}
!1716 = !DILocalVariable(name: "idx", arg: 2, scope: !1711, file: !142, line: 1846, type: !9)
!1717 = !DILocalVariable(name: "second_probe_offset", scope: !1711, file: !142, line: 1793, type: !9, align: 64)
!1718 = !DILocalVariable(name: "first_probe", scope: !1711, file: !142, line: 1814, type: !1129, align: 128)
!1719 = !DILocalVariable(name: "second_probe", scope: !1711, file: !142, line: 1815, type: !1129, align: 128)
!1720 = !DILocalVariable(name: "a", scope: !1721, file: !142, line: 1849, type: !1129, align: 128)
!1721 = distinct !DILexicalBlock(scope: !1711, file: !142, line: 1849, column: 9)
!1722 = !DILocalVariable(name: "b", scope: !1723, file: !142, line: 1851, type: !1129, align: 128)
!1723 = distinct !DILexicalBlock(scope: !1721, file: !142, line: 1851, column: 9)
!1724 = !DILocalVariable(name: "eq_first", scope: !1725, file: !142, line: 1854, type: !1726, align: 128)
!1725 = distinct !DILexicalBlock(scope: !1723, file: !142, line: 1854, column: 9)
!1726 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mask<i8, 16>", scope: !1727, file: !2, size: 128, align: 128, flags: DIFlagPublic, elements: !1728, templateParams: !1738, identifier: "bed6ff3bbbc7e9689a9a91c679d6aa3a")
!1727 = !DINamespace(name: "masks", scope: !1131)
!1728 = !{!1729}
!1729 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1726, file: !2, baseType: !1730, size: 128, align: 128, flags: DIFlagPrivate)
!1730 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mask<i8, 16>", scope: !1731, file: !2, size: 128, align: 128, flags: DIFlagProtected, elements: !1732, templateParams: !1738, identifier: "d3631dfc08576aa115bd91c7a858949")
!1731 = !DINamespace(name: "mask_impl", scope: !1727)
!1732 = !{!1733}
!1733 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1730, file: !2, baseType: !1734, size: 128, align: 128, flags: DIFlagPrivate)
!1734 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Simd<i8, 16>", scope: !1130, file: !2, size: 128, align: 128, flags: DIFlagPublic, elements: !1735, templateParams: !1738, identifier: "e6220ba5ebf031c269df5b4b4610d042")
!1735 = !{!1736}
!1736 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1734, file: !2, baseType: !1737, size: 128, align: 8, flags: DIFlagPrivate)
!1737 = !DICompositeType(tag: DW_TAG_array_type, baseType: !73, size: 128, align: 8, elements: !1135)
!1738 = !{!1739}
!1739 = !DITemplateTypeParameter(name: "T", type: !73)
!1740 = !DILocalVariable(name: "eq_last", scope: !1741, file: !142, line: 1855, type: !1726, align: 128)
!1741 = distinct !DILexicalBlock(scope: !1725, file: !142, line: 1855, column: 9)
!1742 = !DILocalVariable(name: "both", scope: !1743, file: !142, line: 1856, type: !1726, align: 128)
!1743 = distinct !DILexicalBlock(scope: !1741, file: !142, line: 1856, column: 9)
!1744 = !DILocalVariable(name: "mask", scope: !1745, file: !142, line: 1857, type: !707, align: 16)
!1745 = distinct !DILexicalBlock(scope: !1743, file: !142, line: 1857, column: 9)
!1746 = !DILocation(line: 0, scope: !1711, inlinedAt: !1747)
!1747 = distinct !DILocation(line: 1870, column: 24, scope: !1162, inlinedAt: !1184)
!1748 = !DILocalVariable(name: "count", arg: 2, scope: !1749, file: !1750, line: 898, type: !9)
!1749 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$3add17h582b73ab0efa2384E", scope: !1751, file: !1750, line: 898, type: !1753, scopeLine: 898, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1755)
!1750 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!1751 = !DINamespace(name: "{impl#0}", scope: !1752)
!1752 = !DINamespace(name: "const_ptr", scope: !272)
!1753 = !DISubroutineType(types: !1754)
!1754 = !{!275, !275, !9, !600}
!1755 = !{!1756, !1748}
!1756 = !DILocalVariable(name: "self", arg: 1, scope: !1749, file: !1750, line: 898, type: !275)
!1757 = !DILocation(line: 0, scope: !1749, inlinedAt: !1758)
!1758 = distinct !DILocation(line: 1849, column: 51, scope: !1711, inlinedAt: !1747)
!1759 = !DILocation(line: 0, scope: !1749, inlinedAt: !1760)
!1760 = distinct !DILocation(line: 1852, column: 31, scope: !1721, inlinedAt: !1747)
!1761 = !DILocation(line: 932, column: 18, scope: !1749, inlinedAt: !1758)
!1762 = !DILocalVariable(name: "self", arg: 1, scope: !1763, file: !1750, line: 1276, type: !1766)
!1763 = distinct !DISubprogram(name: "read_unaligned<core::core_simd::vector::Simd<u8, 16>>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$14read_unaligned17ha229ad50f1b614ceE", scope: !1751, file: !1750, line: 1276, type: !1764, scopeLine: 1276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1768, retainedNodes: !1767)
!1764 = !DISubroutineType(types: !1765)
!1765 = !{!1129, !1766, !600}
!1766 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::core_simd::vector::Simd<u8, 16>", baseType: !1129, size: 64, align: 64, dwarfAddressSpace: 0)
!1767 = !{!1762}
!1768 = !{!1769}
!1769 = !DITemplateTypeParameter(name: "T", type: !1129)
!1770 = !DILocation(line: 0, scope: !1763, inlinedAt: !1771)
!1771 = distinct !DILocation(line: 1849, column: 76, scope: !1711, inlinedAt: !1747)
!1772 = !DILocation(line: 1281, column: 18, scope: !1763, inlinedAt: !1771)
!1773 = !{!1473, !1040, !976, !658}
!1774 = !{!1775, !1469, !1036, !864, !866, !867, !868, !870, !654}
!1775 = distinct !{!1775, !1776, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd5c8c9b9539fdf18E: %_1"}
!1776 = distinct !{!1776, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd5c8c9b9539fdf18E"}
!1777 = !DILocation(line: 0, scope: !1721, inlinedAt: !1747)
!1778 = !DILocalVariable(name: "self", arg: 1, scope: !1779, file: !1780, line: 30, type: !1129)
!1779 = distinct !DISubprogram(name: "simd_eq<16>", linkageName: "_ZN109_$LT$core..core_simd..vector..Simd$LT$u8$C$_$GT$$u20$as$u20$core..core_simd..simd..cmp..eq..SimdPartialEq$GT$7simd_eq17h19c4b081c7a425c2E", scope: !1781, file: !1780, line: 30, type: !1785, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1787)
!1780 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/../../portable-simd/crates/core_simd/src/simd/cmp/eq.rs", directory: "", checksumkind: CSK_MD5, checksum: "495e726387b468abbc782a6bcc84fb79")
!1781 = !DINamespace(name: "{impl#4}", scope: !1782)
!1782 = !DINamespace(name: "eq", scope: !1783)
!1783 = !DINamespace(name: "cmp", scope: !1784)
!1784 = !DINamespace(name: "simd", scope: !1131)
!1785 = !DISubroutineType(types: !1786)
!1786 = !{!1726, !1129, !1129}
!1787 = !{!1778, !1788}
!1788 = !DILocalVariable(name: "other", arg: 2, scope: !1779, file: !1780, line: 30, type: !1129)
!1789 = !DILocation(line: 0, scope: !1779, inlinedAt: !1790)
!1790 = distinct !DILocation(line: 1854, column: 32, scope: !1723, inlinedAt: !1747)
!1791 = !DILocation(line: 0, scope: !1749, inlinedAt: !1792)
!1792 = distinct !DILocation(line: 1852, column: 40, scope: !1721, inlinedAt: !1747)
!1793 = !DILocation(line: 932, column: 18, scope: !1749, inlinedAt: !1792)
!1794 = !DILocation(line: 0, scope: !1763, inlinedAt: !1795)
!1795 = distinct !DILocation(line: 1852, column: 81, scope: !1721, inlinedAt: !1747)
!1796 = !DILocation(line: 1281, column: 18, scope: !1763, inlinedAt: !1795)
!1797 = !DILocation(line: 0, scope: !1723, inlinedAt: !1747)
!1798 = !DILocation(line: 0, scope: !1779, inlinedAt: !1799)
!1799 = distinct !DILocation(line: 1855, column: 31, scope: !1725, inlinedAt: !1747)
!1800 = !DILocation(line: 33, column: 51, scope: !1779, inlinedAt: !1790)
!1801 = !DILocation(line: 0, scope: !1725, inlinedAt: !1747)
!1802 = !DILocalVariable(name: "self", scope: !1803, file: !1804, line: 451, type: !1726, align: 128)
!1803 = distinct !DISubprogram(name: "bitand<i8, 16>", linkageName: "_ZN84_$LT$core..core_simd..masks..Mask$LT$T$C$_$GT$$u20$as$u20$core..ops..bit..BitAnd$GT$6bitand17he44f57e2b29700adE", scope: !1805, file: !1804, line: 451, type: !1806, scopeLine: 451, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1738, retainedNodes: !1808)
!1804 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/../../portable-simd/crates/core_simd/src/masks.rs", directory: "", checksumkind: CSK_MD5, checksum: "ea9528dfeeb0458aa568d8a4ebce451f")
!1805 = !DINamespace(name: "{impl#9}", scope: !1727)
!1806 = !DISubroutineType(types: !1807)
!1807 = !{!1726, !1726, !1726}
!1808 = !{!1802, !1809}
!1809 = !DILocalVariable(name: "rhs", scope: !1803, file: !1804, line: 451, type: !1726, align: 128)
!1810 = !DILocation(line: 0, scope: !1803, inlinedAt: !1811)
!1811 = distinct !DILocation(line: 1856, column: 29, scope: !1741, inlinedAt: !1747)
!1812 = !DILocalVariable(name: "self", scope: !1813, file: !1814, line: 254, type: !1730, align: 128)
!1813 = distinct !DISubprogram(name: "bitand<i8, 16>", linkageName: "_ZN95_$LT$core..core_simd..masks..mask_impl..Mask$LT$T$C$_$GT$$u20$as$u20$core..ops..bit..BitAnd$GT$6bitand17h8248956d84bb94e0E", scope: !1815, file: !1814, line: 254, type: !1816, scopeLine: 254, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1738, retainedNodes: !1818)
!1814 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/../../portable-simd/crates/core_simd/src/masks/full_masks.rs", directory: "", checksumkind: CSK_MD5, checksum: "b2941f3b81754bb671801986e96dab96")
!1815 = !DINamespace(name: "{impl#8}", scope: !1731)
!1816 = !DISubroutineType(types: !1817)
!1817 = !{!1730, !1730, !1730}
!1818 = !{!1812, !1819}
!1819 = !DILocalVariable(name: "rhs", scope: !1813, file: !1814, line: 254, type: !1730, align: 128)
!1820 = !DILocation(line: 0, scope: !1813, inlinedAt: !1821)
!1821 = distinct !DILocation(line: 452, column: 14, scope: !1803, inlinedAt: !1811)
!1822 = !DILocation(line: 33, column: 51, scope: !1779, inlinedAt: !1799)
!1823 = !DILocation(line: 0, scope: !1741, inlinedAt: !1747)
!1824 = !DILocation(line: 256, column: 23, scope: !1813, inlinedAt: !1821)
!1825 = !DILocation(line: 0, scope: !1743, inlinedAt: !1747)
!1826 = !DILocalVariable(name: "self", scope: !1827, file: !1804, line: 297, type: !1726, align: 128)
!1827 = distinct !DISubprogram(name: "to_bitmask<i8, 16>", linkageName: "_ZN4core9core_simd5masks17Mask$LT$T$C$_$GT$10to_bitmask17h3509bd7e77fa56b1E", scope: !1726, file: !1804, line: 297, type: !1828, scopeLine: 297, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1738, declaration: !1830, retainedNodes: !1831)
!1828 = !DISubroutineType(types: !1829)
!1829 = !{!223, !1726}
!1830 = !DISubprogram(name: "to_bitmask<i8, 16>", linkageName: "_ZN4core9core_simd5masks17Mask$LT$T$C$_$GT$10to_bitmask17h3509bd7e77fa56b1E", scope: !1726, file: !1804, line: 297, type: !1828, scopeLine: 297, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1738)
!1831 = !{!1826}
!1832 = !DILocation(line: 0, scope: !1827, inlinedAt: !1833)
!1833 = distinct !DILocation(line: 1857, column: 25, scope: !1743, inlinedAt: !1747)
!1834 = !DILocalVariable(name: "self", arg: 1, scope: !1835, file: !1814, line: 186, type: !1730)
!1835 = distinct !DISubprogram(name: "to_bitmask_integer<i8, 16>", linkageName: "_ZN4core9core_simd5masks9mask_impl17Mask$LT$T$C$_$GT$18to_bitmask_integer17h6a1ade7958cde1e8E", scope: !1730, file: !1814, line: 186, type: !1836, scopeLine: 186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1738, declaration: !1838, retainedNodes: !1839)
!1836 = !DISubroutineType(types: !1837)
!1837 = !{!223, !1730}
!1838 = !DISubprogram(name: "to_bitmask_integer<i8, 16>", linkageName: "_ZN4core9core_simd5masks9mask_impl17Mask$LT$T$C$_$GT$18to_bitmask_integer17h6a1ade7958cde1e8E", scope: !1730, file: !1814, line: 186, type: !1836, scopeLine: 186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1738)
!1839 = !{!1834}
!1840 = !DILocation(line: 0, scope: !1835, inlinedAt: !1841)
!1841 = distinct !DILocation(line: 298, column: 16, scope: !1827, inlinedAt: !1833)
!1842 = !DILocalVariable(name: "self", arg: 1, scope: !1843, file: !1814, line: 143, type: !1730)
!1843 = distinct !DISubprogram(name: "to_bitmask_impl<i8, 16, u16, 16>", linkageName: "_ZN4core9core_simd5masks9mask_impl17Mask$LT$T$C$_$GT$15to_bitmask_impl17h6bb2ab9f27163c7cE", scope: !1730, file: !1814, line: 143, type: !1844, scopeLine: 143, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1847, declaration: !1846, retainedNodes: !1849)
!1844 = !DISubroutineType(types: !1845)
!1845 = !{!707, !1730}
!1846 = !DISubprogram(name: "to_bitmask_impl<i8, 16, u16, 16>", linkageName: "_ZN4core9core_simd5masks9mask_impl17Mask$LT$T$C$_$GT$15to_bitmask_impl17h6bb2ab9f27163c7cE", scope: !1730, file: !1814, line: 143, type: !1844, scopeLine: 143, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1847)
!1847 = !{!1739, !1848}
!1848 = !DITemplateTypeParameter(name: "U", type: !707)
!1849 = !{!1842, !1850, !1852}
!1850 = !DILocalVariable(name: "resized", scope: !1851, file: !1814, line: 147, type: !1734, align: 128)
!1851 = distinct !DILexicalBlock(scope: !1843, file: !1814, line: 147, column: 9)
!1852 = !DILocalVariable(name: "bitmask", scope: !1853, file: !1814, line: 150, type: !707, align: 16)
!1853 = distinct !DILexicalBlock(scope: !1851, file: !1814, line: 150, column: 9)
!1854 = !DILocation(line: 0, scope: !1843, inlinedAt: !1855)
!1855 = distinct !DILocation(line: 193, column: 27, scope: !1835, inlinedAt: !1841)
!1856 = !DILocation(line: 0, scope: !1851, inlinedAt: !1855)
!1857 = !DILocation(line: 1870, column: 13, scope: !1162, inlinedAt: !1184)
!1858 = !DILocation(line: 0, scope: !1164, inlinedAt: !1184)
!1859 = !DILocation(line: 0, scope: !1166, inlinedAt: !1184)
!1860 = !DILocation(line: 0, scope: !1168, inlinedAt: !1184)
!1861 = !DILocation(line: 1874, column: 16, scope: !1168, inlinedAt: !1184)
!1862 = !DILocation(line: 1875, column: 38, scope: !1168, inlinedAt: !1184)
!1863 = !DILocation(line: 1875, column: 64, scope: !1168, inlinedAt: !1184)
!1864 = !DILocation(line: 1875, column: 27, scope: !1168, inlinedAt: !1184)
!1865 = !{!864, !866, !867, !868, !870}
!1866 = !DILocation(line: 1875, column: 17, scope: !1168, inlinedAt: !1184)
!1867 = !DILocation(line: 1874, column: 13, scope: !1168, inlinedAt: !1184)
!1868 = !DILocation(line: 1878, column: 9, scope: !1150, inlinedAt: !1184)
!1869 = !DILocation(line: 1880, column: 66, scope: !1148, inlinedAt: !1184)
!1870 = !DILocation(line: 1892, column: 13, scope: !1148, inlinedAt: !1184)
!1871 = !DILocation(line: 0, scope: !1172, inlinedAt: !1184)
!1872 = !DILocation(line: 0, scope: !1711, inlinedAt: !1873)
!1873 = distinct !DILocation(line: 1893, column: 16, scope: !1172, inlinedAt: !1184)
!1874 = !DILocation(line: 0, scope: !1749, inlinedAt: !1875)
!1875 = distinct !DILocation(line: 1849, column: 51, scope: !1711, inlinedAt: !1873)
!1876 = !DILocation(line: 0, scope: !1749, inlinedAt: !1877)
!1877 = distinct !DILocation(line: 1852, column: 31, scope: !1721, inlinedAt: !1873)
!1878 = !DILocation(line: 932, column: 18, scope: !1749, inlinedAt: !1875)
!1879 = !DILocation(line: 0, scope: !1763, inlinedAt: !1880)
!1880 = distinct !DILocation(line: 1849, column: 76, scope: !1711, inlinedAt: !1873)
!1881 = !DILocation(line: 1281, column: 18, scope: !1763, inlinedAt: !1880)
!1882 = !{!1883, !1469, !1036, !864, !866, !867, !868, !870, !654}
!1883 = distinct !{!1883, !1884, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd5c8c9b9539fdf18E: %_1"}
!1884 = distinct !{!1884, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd5c8c9b9539fdf18E"}
!1885 = !DILocation(line: 0, scope: !1721, inlinedAt: !1873)
!1886 = !DILocation(line: 0, scope: !1779, inlinedAt: !1887)
!1887 = distinct !DILocation(line: 1854, column: 32, scope: !1723, inlinedAt: !1873)
!1888 = !DILocation(line: 0, scope: !1749, inlinedAt: !1889)
!1889 = distinct !DILocation(line: 1852, column: 40, scope: !1721, inlinedAt: !1873)
!1890 = !DILocation(line: 932, column: 18, scope: !1749, inlinedAt: !1889)
!1891 = !DILocation(line: 0, scope: !1763, inlinedAt: !1892)
!1892 = distinct !DILocation(line: 1852, column: 81, scope: !1721, inlinedAt: !1873)
!1893 = !DILocation(line: 1281, column: 18, scope: !1763, inlinedAt: !1892)
!1894 = !DILocation(line: 0, scope: !1723, inlinedAt: !1873)
!1895 = !DILocation(line: 0, scope: !1779, inlinedAt: !1896)
!1896 = distinct !DILocation(line: 1855, column: 31, scope: !1725, inlinedAt: !1873)
!1897 = !DILocation(line: 33, column: 51, scope: !1779, inlinedAt: !1887)
!1898 = !DILocation(line: 0, scope: !1725, inlinedAt: !1873)
!1899 = !DILocation(line: 0, scope: !1803, inlinedAt: !1900)
!1900 = distinct !DILocation(line: 1856, column: 29, scope: !1741, inlinedAt: !1873)
!1901 = !DILocation(line: 0, scope: !1813, inlinedAt: !1902)
!1902 = distinct !DILocation(line: 452, column: 14, scope: !1803, inlinedAt: !1900)
!1903 = !DILocation(line: 33, column: 51, scope: !1779, inlinedAt: !1896)
!1904 = !DILocation(line: 0, scope: !1741, inlinedAt: !1873)
!1905 = !DILocation(line: 256, column: 23, scope: !1813, inlinedAt: !1902)
!1906 = !DILocation(line: 0, scope: !1743, inlinedAt: !1873)
!1907 = !DILocation(line: 0, scope: !1827, inlinedAt: !1908)
!1908 = distinct !DILocation(line: 1857, column: 25, scope: !1743, inlinedAt: !1873)
!1909 = !DILocation(line: 0, scope: !1835, inlinedAt: !1910)
!1910 = distinct !DILocation(line: 298, column: 16, scope: !1827, inlinedAt: !1908)
!1911 = !DILocation(line: 0, scope: !1843, inlinedAt: !1912)
!1912 = distinct !DILocation(line: 193, column: 27, scope: !1835, inlinedAt: !1910)
!1913 = !DILocation(line: 0, scope: !1851, inlinedAt: !1912)
!1914 = !DILocation(line: 150, column: 35, scope: !1851, inlinedAt: !1912)
!1915 = !DILocation(line: 0, scope: !1174, inlinedAt: !1184)
!1916 = !DILocation(line: 1894, column: 8, scope: !1174, inlinedAt: !1184)
!1917 = !DILocation(line: 0, scope: !1711, inlinedAt: !1918)
!1918 = distinct !DILocation(line: 1881, column: 20, scope: !1148, inlinedAt: !1184)
!1919 = !DILocation(line: 0, scope: !1749, inlinedAt: !1920)
!1920 = distinct !DILocation(line: 1849, column: 51, scope: !1711, inlinedAt: !1918)
!1921 = !DILocation(line: 0, scope: !1749, inlinedAt: !1922)
!1922 = distinct !DILocation(line: 1852, column: 31, scope: !1721, inlinedAt: !1918)
!1923 = !DILocation(line: 932, column: 18, scope: !1749, inlinedAt: !1920)
!1924 = !DILocation(line: 0, scope: !1763, inlinedAt: !1925)
!1925 = distinct !DILocation(line: 1849, column: 76, scope: !1711, inlinedAt: !1918)
!1926 = !DILocation(line: 1281, column: 18, scope: !1763, inlinedAt: !1925)
!1927 = !{!1928, !1469, !1036, !864, !866, !867, !868, !870, !654}
!1928 = distinct !{!1928, !1929, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd5c8c9b9539fdf18E: %_1"}
!1929 = distinct !{!1929, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd5c8c9b9539fdf18E"}
!1930 = !DILocation(line: 0, scope: !1721, inlinedAt: !1918)
!1931 = !DILocation(line: 0, scope: !1779, inlinedAt: !1932)
!1932 = distinct !DILocation(line: 1854, column: 32, scope: !1723, inlinedAt: !1918)
!1933 = !DILocation(line: 0, scope: !1749, inlinedAt: !1934)
!1934 = distinct !DILocation(line: 1852, column: 40, scope: !1721, inlinedAt: !1918)
!1935 = !DILocation(line: 932, column: 18, scope: !1749, inlinedAt: !1934)
!1936 = !DILocation(line: 0, scope: !1763, inlinedAt: !1937)
!1937 = distinct !DILocation(line: 1852, column: 81, scope: !1721, inlinedAt: !1918)
!1938 = !DILocation(line: 1281, column: 18, scope: !1763, inlinedAt: !1937)
!1939 = !DILocation(line: 0, scope: !1723, inlinedAt: !1918)
!1940 = !DILocation(line: 0, scope: !1779, inlinedAt: !1941)
!1941 = distinct !DILocation(line: 1855, column: 31, scope: !1725, inlinedAt: !1918)
!1942 = !DILocation(line: 33, column: 51, scope: !1779, inlinedAt: !1932)
!1943 = !DILocation(line: 0, scope: !1725, inlinedAt: !1918)
!1944 = !DILocation(line: 0, scope: !1803, inlinedAt: !1945)
!1945 = distinct !DILocation(line: 1856, column: 29, scope: !1741, inlinedAt: !1918)
!1946 = !DILocation(line: 0, scope: !1813, inlinedAt: !1947)
!1947 = distinct !DILocation(line: 452, column: 14, scope: !1803, inlinedAt: !1945)
!1948 = !DILocation(line: 33, column: 51, scope: !1779, inlinedAt: !1941)
!1949 = !DILocation(line: 0, scope: !1741, inlinedAt: !1918)
!1950 = !DILocation(line: 256, column: 23, scope: !1813, inlinedAt: !1947)
!1951 = !DILocation(line: 0, scope: !1743, inlinedAt: !1918)
!1952 = !DILocation(line: 0, scope: !1827, inlinedAt: !1953)
!1953 = distinct !DILocation(line: 1857, column: 25, scope: !1743, inlinedAt: !1918)
!1954 = !DILocation(line: 0, scope: !1835, inlinedAt: !1955)
!1955 = distinct !DILocation(line: 298, column: 16, scope: !1827, inlinedAt: !1953)
!1956 = !DILocation(line: 0, scope: !1843, inlinedAt: !1957)
!1957 = distinct !DILocation(line: 193, column: 27, scope: !1835, inlinedAt: !1955)
!1958 = !DILocation(line: 0, scope: !1851, inlinedAt: !1957)
!1959 = !DILocation(line: 150, column: 35, scope: !1851, inlinedAt: !1957)
!1960 = !DILocation(line: 0, scope: !1170, inlinedAt: !1184)
!1961 = !DILocation(line: 1882, column: 12, scope: !1170, inlinedAt: !1184)
!1962 = !DILocation(line: 1885, column: 9, scope: !1170, inlinedAt: !1184)
!1963 = !DILocation(line: 1883, column: 23, scope: !1170, inlinedAt: !1184)
!1964 = !DILocation(line: 1883, column: 13, scope: !1170, inlinedAt: !1184)
!1965 = !DILocation(line: 1882, column: 9, scope: !1170, inlinedAt: !1184)
!1966 = !DILocation(line: 1899, column: 1, scope: !1094, inlinedAt: !1184)
!1967 = !DILocation(line: 1899, column: 2, scope: !1102, inlinedAt: !1184)
!1968 = !DILocation(line: 1895, column: 39, scope: !1174, inlinedAt: !1184)
!1969 = !DILocation(line: 1895, column: 19, scope: !1174, inlinedAt: !1184)
!1970 = !DILocation(line: 1895, column: 9, scope: !1174, inlinedAt: !1184)
!1971 = !DILocation(line: 1894, column: 5, scope: !1174, inlinedAt: !1184)
!1972 = !DILocation(line: 1006, column: 17, scope: !141, inlinedAt: !150)
!1973 = !{!1036, !1040, !976, !864, !866, !867, !868, !870, !654, !658}
!1974 = !DILocation(line: 977, column: 9, scope: !1045, inlinedAt: !1086)
!1975 = !{!1976}
!1976 = distinct !{!1976, !1977, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE: %self"}
!1977 = distinct !{!1977, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE"}
!1978 = !DILocation(line: 1006, column: 46, scope: !141, inlinedAt: !150)
!1979 = !DILocalVariable(name: "self", arg: 1, scope: !1980, file: !142, line: 1168, type: !2001)
!1980 = distinct !DISubprogram(name: "next_match", linkageName: "_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE", scope: !1981, file: !142, line: 1168, type: !1982, scopeLine: 1168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2002)
!1981 = !DINamespace(name: "{impl#33}", scope: !144)
!1982 = !DISubroutineType(types: !1983)
!1983 = !{!1984, !2001}
!1984 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, usize)>", scope: !20, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1985, templateParams: !26, identifier: "1f4ff59b04da08858366193235e979a")
!1985 = !{!1986}
!1986 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1984, file: !2, size: 192, align: 64, elements: !1987, templateParams: !26, identifier: "2e47fa0dce84178190db7863c7c0073", discriminator: !2000)
!1987 = !{!1988, !1996}
!1988 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1986, file: !2, baseType: !1989, size: 192, align: 64, extraData: i64 0)
!1989 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1984, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !1990, identifier: "acc12d0e80da463fef2e8c0ce53bbadc")
!1990 = !{!1991}
!1991 = !DITemplateTypeParameter(name: "T", type: !1992)
!1992 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, usize)", file: !2, size: 128, align: 64, elements: !1993, templateParams: !26, identifier: "2f134127956ac419dda29236a1891616")
!1993 = !{!1994, !1995}
!1994 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1992, file: !2, baseType: !9, size: 64, align: 64)
!1995 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1992, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1996 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1986, file: !2, baseType: !1997, size: 192, align: 64, extraData: i64 1)
!1997 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1984, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1998, templateParams: !1990, identifier: "cf33e565539bbc8e89c29ec7c20f3c21")
!1998 = !{!1999}
!1999 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1997, file: !2, baseType: !1992, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2000 = !DIDerivedType(tag: DW_TAG_member, scope: !1984, file: !2, baseType: !223, size: 64, align: 64, flags: DIFlagArtificial)
!2001 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::str::pattern::StrSearcher", baseType: !1048, size: 64, align: 64, dwarfAddressSpace: 0)
!2002 = !{!1979, !2003, !2005, !2006, !2009}
!2003 = !DILocalVariable(name: "a", scope: !2004, file: !142, line: 1172, type: !9, align: 64)
!2004 = distinct !DILexicalBlock(scope: !1980, file: !142, line: 1172, column: 21)
!2005 = !DILocalVariable(name: "b", scope: !2004, file: !142, line: 1172, type: !9, align: 64)
!2006 = !DILocalVariable(name: "searcher", scope: !2007, file: !142, line: 1177, type: !2008, align: 64)
!2007 = distinct !DILexicalBlock(scope: !1980, file: !142, line: 1177, column: 13)
!2008 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::str::pattern::TwoWaySearcher", baseType: !1072, size: 64, align: 64, dwarfAddressSpace: 0)
!2009 = !DILocalVariable(name: "is_long", scope: !2010, file: !142, line: 1178, type: !110, align: 8)
!2010 = distinct !DILexicalBlock(scope: !2007, file: !142, line: 1178, column: 17)
!2011 = !DILocation(line: 0, scope: !1980, inlinedAt: !2012)
!2012 = distinct !DILocation(line: 1006, column: 46, scope: !141, inlinedAt: !150)
!2013 = !DILocation(line: 1169, column: 15, scope: !1980, inlinedAt: !2012)
!2014 = !{!2015, !1036, !1040, !976, !864, !866, !867, !868, !870, !654, !658}
!2015 = distinct !{!2015, !1977, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE: %_0"}
!2016 = !DILocation(line: 1169, column: 9, scope: !1980, inlinedAt: !2012)
!2017 = !DILocation(line: 0, scope: !2007, inlinedAt: !2012)
!2018 = !DILocation(line: 1178, column: 31, scope: !2007, inlinedAt: !2012)
!2019 = !DILocation(line: 0, scope: !2010, inlinedAt: !2012)
!2020 = !DILocalVariable(name: "self", arg: 1, scope: !2021, file: !2022, line: 33, type: !2027)
!2021 = distinct !DISubprogram(name: "next<core::ops::range::Range<usize>>", linkageName: "_ZN98_$LT$core..iter..adapters..rev..Rev$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hee2c834b725ce48dE", scope: !2023, file: !2022, line: 33, type: !2025, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2034, retainedNodes: !2033)
!2022 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/rev.rs", directory: "", checksumkind: CSK_MD5, checksum: "26dc33264423ce1847c99552dfdc420b")
!2023 = !DINamespace(name: "{impl#1}", scope: !2024)
!2024 = !DINamespace(name: "rev", scope: !195)
!2025 = !DISubroutineType(types: !2026)
!2026 = !{!371, !2027}
!2027 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::rev::Rev<core::ops::range::Range<usize>>", baseType: !2028, size: 64, align: 64, dwarfAddressSpace: 0)
!2028 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Rev<core::ops::range::Range<usize>>", scope: !2024, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2029, templateParams: !2031, identifier: "ba30e8085eeaded0e0e66d82ba6d8ab5")
!2029 = !{!2030}
!2030 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !2028, file: !2, baseType: !1154, size: 128, align: 64, flags: DIFlagPrivate)
!2031 = !{!2032}
!2032 = !DITemplateTypeParameter(name: "T", type: !1154)
!2033 = !{!2020}
!2034 = !{!2035}
!2035 = !DITemplateTypeParameter(name: "I", type: !1154)
!2036 = !DILocation(line: 0, scope: !2021, inlinedAt: !2037)
!2037 = distinct !DILocation(line: 1505, column: 22, scope: !2038, inlinedAt: !2075)
!2038 = !DILexicalBlockFile(scope: !2039, file: !142, discriminator: 2)
!2039 = distinct !DILexicalBlock(scope: !2040, file: !142, line: 1505, column: 13)
!2040 = distinct !DILexicalBlock(scope: !2041, file: !142, line: 1504, column: 13)
!2041 = distinct !DILexicalBlock(scope: !2042, file: !142, line: 1491, column: 13)
!2042 = distinct !DILexicalBlock(scope: !2043, file: !142, line: 1469, column: 13)
!2043 = distinct !DILexicalBlock(scope: !2044, file: !142, line: 1464, column: 9)
!2044 = distinct !DILexicalBlock(scope: !2045, file: !142, line: 1463, column: 9)
!2045 = distinct !DISubprogram(name: "next<core::str::pattern::MatchOnly>", linkageName: "_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E", scope: !1072, file: !142, line: 1458, type: !2046, scopeLine: 1458, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2049, declaration: !2048, retainedNodes: !2054)
!2046 = !DISubroutineType(types: !2047)
!2047 = !{!1984, !2008, !112, !112, !110}
!2048 = !DISubprogram(name: "next<core::str::pattern::MatchOnly>", linkageName: "_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E", scope: !1072, file: !142, line: 1458, type: !2046, scopeLine: 1458, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2049)
!2049 = !{!2050}
!2050 = !DITemplateTypeParameter(name: "S", type: !2051)
!2051 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MatchOnly", scope: !144, file: !2, align: 8, flags: DIFlagPrivate, elements: !2052, templateParams: !26, identifier: "cd22527a7dd5eeda42bb5890480740f5")
!2052 = !{!2053}
!2053 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2051, file: !2, align: 8, elements: !26, identifier: "a6e0786a746ca910491d2b7dfb9ae4dd")
!2054 = !{!2055, !2056, !2057, !2058, !2059, !2060, !2061, !2062, !2064, !2065, !2067, !2069, !2070, !2071, !2073}
!2055 = !DILocalVariable(name: "self", arg: 1, scope: !2045, file: !142, line: 1458, type: !2008)
!2056 = !DILocalVariable(name: "haystack", arg: 2, scope: !2045, file: !142, line: 1458, type: !112)
!2057 = !DILocalVariable(name: "needle", arg: 3, scope: !2045, file: !142, line: 1458, type: !112)
!2058 = !DILocalVariable(name: "long_period", arg: 4, scope: !2045, file: !142, line: 1458, type: !110)
!2059 = !DILocalVariable(name: "old_pos", scope: !2044, file: !142, line: 1463, type: !9, align: 64)
!2060 = !DILocalVariable(name: "needle_last", scope: !2043, file: !142, line: 1464, type: !9, align: 64)
!2061 = !DILocalVariable(name: "tail_byte", scope: !2042, file: !142, line: 1469, type: !29, align: 8)
!2062 = !DILocalVariable(name: "b", scope: !2063, file: !142, line: 1470, type: !29, align: 8)
!2063 = distinct !DILexicalBlock(scope: !2043, file: !142, line: 1470, column: 17)
!2064 = !DILocalVariable(name: "start", scope: !2041, file: !142, line: 1491, type: !9, align: 64)
!2065 = !DILocalVariable(name: "iter", scope: !2066, file: !142, line: 1493, type: !1154, align: 64)
!2066 = distinct !DILexicalBlock(scope: !2041, file: !142, line: 1493, column: 13)
!2067 = !DILocalVariable(name: "i", scope: !2068, file: !142, line: 1493, type: !9, align: 64)
!2068 = distinct !DILexicalBlock(scope: !2066, file: !142, line: 1493, column: 42)
!2069 = !DILocalVariable(name: "start", scope: !2040, file: !142, line: 1504, type: !9, align: 64)
!2070 = !DILocalVariable(name: "iter", scope: !2039, file: !142, line: 1505, type: !2028, align: 64)
!2071 = !DILocalVariable(name: "i", scope: !2072, file: !142, line: 1505, type: !9, align: 64)
!2072 = distinct !DILexicalBlock(scope: !2039, file: !142, line: 1505, column: 51)
!2073 = !DILocalVariable(name: "match_pos", scope: !2074, file: !142, line: 1516, type: !9, align: 64)
!2074 = distinct !DILexicalBlock(scope: !2040, file: !142, line: 1516, column: 13)
!2075 = distinct !DILocation(line: 1182, column: 30, scope: !2010, inlinedAt: !2012)
!2076 = !DILocation(line: 0, scope: !2021, inlinedAt: !2077)
!2077 = distinct !DILocation(line: 1505, column: 22, scope: !2038, inlinedAt: !2078)
!2078 = distinct !DILocation(line: 1188, column: 30, scope: !2010, inlinedAt: !2012)
!2079 = !DILocalVariable(name: "self", arg: 1, scope: !2080, file: !1300, line: 805, type: !1305)
!2080 = distinct !DISubprogram(name: "spec_next_back<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$14spec_next_back17h19de9ad43ae8e954E", scope: !1301, file: !1300, line: 805, type: !1303, scopeLine: 805, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !215, retainedNodes: !2081)
!2081 = !{!2079}
!2082 = !DILocation(line: 0, scope: !2080, inlinedAt: !2083)
!2083 = distinct !DILocation(line: 971, column: 14, scope: !2084, inlinedAt: !2087)
!2084 = distinct !DISubprogram(name: "next_back<usize>", linkageName: "_ZN4core4iter5range116_$LT$impl$u20$core..iter..traits..double_ended..DoubleEndedIterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$9next_back17he32fc7b48879f8c3E", scope: !1310, file: !1300, line: 970, type: !1303, scopeLine: 970, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1313, retainedNodes: !2085)
!2085 = !{!2086}
!2086 = !DILocalVariable(name: "self", arg: 1, scope: !2084, file: !1300, line: 970, type: !1305)
!2087 = distinct !DILocation(line: 34, column: 19, scope: !2021, inlinedAt: !2037)
!2088 = !DILocation(line: 0, scope: !2080, inlinedAt: !2089)
!2089 = distinct !DILocation(line: 971, column: 14, scope: !2084, inlinedAt: !2090)
!2090 = distinct !DILocation(line: 34, column: 19, scope: !2021, inlinedAt: !2077)
!2091 = !DILocation(line: 0, scope: !2084, inlinedAt: !2087)
!2092 = !DILocation(line: 0, scope: !2084, inlinedAt: !2090)
!2093 = !DILocalVariable(name: "self", arg: 1, scope: !2094, file: !105, line: 1849, type: !1179)
!2094 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !1292, file: !105, line: 1849, type: !1293, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2095)
!2095 = !{!2093, !2096}
!2096 = !DILocalVariable(name: "other", arg: 2, scope: !2094, file: !105, line: 1849, type: !1179)
!2097 = !DILocation(line: 0, scope: !2094, inlinedAt: !2098)
!2098 = distinct !DILocation(line: 806, column: 12, scope: !2080, inlinedAt: !2083)
!2099 = !DILocation(line: 0, scope: !2094, inlinedAt: !2100)
!2100 = distinct !DILocation(line: 806, column: 12, scope: !2080, inlinedAt: !2089)
!2101 = !DILocalVariable(name: "self", arg: 1, scope: !2102, file: !1300, line: 763, type: !1305)
!2102 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h1d0d01f3b38cc61eE", scope: !1301, file: !1300, line: 763, type: !1303, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !215, retainedNodes: !2103)
!2103 = !{!2101, !2104}
!2104 = !DILocalVariable(name: "old", scope: !2105, file: !1300, line: 765, type: !9, align: 64)
!2105 = distinct !DILexicalBlock(scope: !2102, file: !1300, line: 765, column: 13)
!2106 = !DILocation(line: 0, scope: !2102, inlinedAt: !2107)
!2107 = distinct !DILocation(line: 849, column: 14, scope: !2108, inlinedAt: !2112)
!2108 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h791a858fe81e5b26E", scope: !2109, file: !1300, line: 848, type: !1303, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1313, retainedNodes: !2110)
!2109 = !DINamespace(name: "{impl#6}", scope: !1302)
!2110 = !{!2111}
!2111 = !DILocalVariable(name: "self", arg: 1, scope: !2108, file: !1300, line: 848, type: !1305)
!2112 = distinct !DILocation(line: 1493, column: 22, scope: !2113, inlinedAt: !2075)
!2113 = !DILexicalBlockFile(scope: !2066, file: !142, discriminator: 2)
!2114 = !DILocation(line: 0, scope: !2102, inlinedAt: !2115)
!2115 = distinct !DILocation(line: 849, column: 14, scope: !2108, inlinedAt: !2116)
!2116 = distinct !DILocation(line: 1493, column: 22, scope: !2113, inlinedAt: !2078)
!2117 = !DILocation(line: 0, scope: !2108, inlinedAt: !2112)
!2118 = !DILocation(line: 0, scope: !2108, inlinedAt: !2116)
!2119 = !DILocation(line: 0, scope: !2094, inlinedAt: !2120)
!2120 = distinct !DILocation(line: 764, column: 12, scope: !2102, inlinedAt: !2107)
!2121 = !DILocation(line: 0, scope: !2094, inlinedAt: !2122)
!2122 = distinct !DILocation(line: 764, column: 12, scope: !2102, inlinedAt: !2115)
!2123 = !DILocation(line: 0, scope: !2045, inlinedAt: !2075)
!2124 = !DILocation(line: 0, scope: !2045, inlinedAt: !2078)
!2125 = !DILocalVariable(name: "self", arg: 1, scope: !2126, file: !142, line: 1448, type: !2008)
!2126 = distinct !DISubprogram(name: "byteset_contains", linkageName: "_ZN4core3str7pattern14TwoWaySearcher16byteset_contains17hd31e24582a5cd96aE", scope: !1072, file: !142, line: 1448, type: !2127, scopeLine: 1448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !2130, retainedNodes: !2131)
!2127 = !DISubroutineType(types: !2128)
!2128 = !{!110, !2129, !29}
!2129 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::str::pattern::TwoWaySearcher", baseType: !1072, size: 64, align: 64, dwarfAddressSpace: 0)
!2130 = !DISubprogram(name: "byteset_contains", linkageName: "_ZN4core3str7pattern14TwoWaySearcher16byteset_contains17hd31e24582a5cd96aE", scope: !1072, file: !142, line: 1448, type: !2127, scopeLine: 1448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!2131 = !{!2125, !2132}
!2132 = !DILocalVariable(name: "byte", arg: 2, scope: !2126, file: !142, line: 1448, type: !29)
!2133 = !DILocation(line: 0, scope: !2126, inlinedAt: !2134)
!2134 = distinct !DILocation(line: 1482, column: 22, scope: !2042, inlinedAt: !2075)
!2135 = !DILocation(line: 0, scope: !2126, inlinedAt: !2136)
!2136 = distinct !DILocation(line: 1482, column: 22, scope: !2042, inlinedAt: !2078)
!2137 = !DILocalVariable(name: "self", arg: 1, scope: !2138, file: !400, line: 570, type: !112)
!2138 = distinct !DISubprogram(name: "get<u8, usize>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$3get17h0efb8346512253d1E", scope: !401, file: !400, line: 570, type: !2139, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2143, retainedNodes: !2141)
!2139 = !DISubroutineType(types: !2140)
!2140 = !{!416, !112, !9}
!2141 = !{!2137, !2142}
!2142 = !DILocalVariable(name: "index", arg: 2, scope: !2138, file: !400, line: 570, type: !9)
!2143 = !{!28, !2144}
!2144 = !DITemplateTypeParameter(name: "I", type: !9)
!2145 = !DILocation(line: 0, scope: !2138, inlinedAt: !2146)
!2146 = distinct !DILocation(line: 1469, column: 44, scope: !2043, inlinedAt: !2075)
!2147 = !DILocation(line: 0, scope: !2138, inlinedAt: !2148)
!2148 = distinct !DILocation(line: 1469, column: 44, scope: !2043, inlinedAt: !2078)
!2149 = !DILocalVariable(name: "slice", arg: 2, scope: !2150, file: !1574, line: 226, type: !112)
!2150 = distinct !DISubprogram(name: "get<u8>", linkageName: "_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$3get17h56e404fd7718ac44E", scope: !2151, file: !1574, line: 226, type: !2152, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2154)
!2151 = !DINamespace(name: "{impl#2}", scope: !1576)
!2152 = !DISubroutineType(types: !2153)
!2153 = !{!416, !9, !112}
!2154 = !{!2155, !2149}
!2155 = !DILocalVariable(name: "self", arg: 1, scope: !2150, file: !1574, line: 226, type: !9)
!2156 = !DILocation(line: 0, scope: !2150, inlinedAt: !2157)
!2157 = distinct !DILocation(line: 574, column: 15, scope: !2138, inlinedAt: !2146)
!2158 = !DILocation(line: 0, scope: !2150, inlinedAt: !2159)
!2159 = distinct !DILocation(line: 574, column: 15, scope: !2138, inlinedAt: !2148)
!2160 = !DILocalVariable(name: "ptr", arg: 1, scope: !2161, file: !1574, line: 87, type: !112)
!2161 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17hce39bd116b9a2ce5E", scope: !1576, file: !1574, line: 87, type: !1632, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2162)
!2162 = !{!2160, !2163}
!2163 = !DILocalVariable(name: "index", arg: 2, scope: !2161, file: !1574, line: 87, type: !9)
!2164 = !DILocation(line: 0, scope: !2161, inlinedAt: !2165)
!2165 = distinct !DILocation(line: 228, column: 49, scope: !2150, inlinedAt: !2157)
!2166 = !DILocation(line: 0, scope: !2161, inlinedAt: !2167)
!2167 = distinct !DILocation(line: 228, column: 49, scope: !2150, inlinedAt: !2159)
!2168 = !DILocalVariable(name: "n", scope: !2169, file: !1300, line: 203, type: !9, align: 64)
!2169 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !1477, file: !1300, line: 203, type: !1478, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2170)
!2170 = !{!2171, !2168}
!2171 = !DILocalVariable(name: "start", arg: 1, scope: !2169, file: !1300, line: 203, type: !9)
!2172 = !DILocation(line: 0, scope: !2169, inlinedAt: !2173)
!2173 = distinct !DILocation(line: 767, column: 35, scope: !2105, inlinedAt: !2107)
!2174 = !DILocation(line: 0, scope: !2169, inlinedAt: !2175)
!2175 = distinct !DILocation(line: 767, column: 35, scope: !2105, inlinedAt: !2115)
!2176 = !DILocalVariable(name: "rhs", scope: !2177, file: !1486, line: 605, type: !9, align: 64)
!2177 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !1487, file: !1486, line: 605, type: !1488, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2178)
!2178 = !{!2179, !2176}
!2179 = !DILocalVariable(name: "self", arg: 1, scope: !2177, file: !1486, line: 605, type: !9)
!2180 = !DILocation(line: 0, scope: !2177, inlinedAt: !2181)
!2181 = distinct !DILocation(line: 205, column: 28, scope: !2169, inlinedAt: !2173)
!2182 = !DILocation(line: 0, scope: !2177, inlinedAt: !2183)
!2183 = distinct !DILocation(line: 205, column: 28, scope: !2169, inlinedAt: !2175)
!2184 = !DILocalVariable(name: "n", scope: !2185, file: !1300, line: 209, type: !9, align: 64)
!2185 = distinct !DISubprogram(name: "backward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$18backward_unchecked17hb5a56d6929c4aedeE", scope: !1477, file: !1300, line: 209, type: !1478, scopeLine: 209, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2186)
!2186 = !{!2187, !2184}
!2187 = !DILocalVariable(name: "start", arg: 1, scope: !2185, file: !1300, line: 209, type: !9)
!2188 = !DILocation(line: 0, scope: !2185, inlinedAt: !2189)
!2189 = distinct !DILocation(line: 808, column: 33, scope: !2080, inlinedAt: !2083)
!2190 = !DILocation(line: 0, scope: !2185, inlinedAt: !2191)
!2191 = distinct !DILocation(line: 808, column: 33, scope: !2080, inlinedAt: !2089)
!2192 = !DILocalVariable(name: "rhs", scope: !2193, file: !1486, line: 795, type: !9, align: 64)
!2193 = distinct !DISubprogram(name: "unchecked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_sub17h8e37720a65d2c62dE", scope: !1487, file: !1486, line: 795, type: !1488, scopeLine: 795, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2194)
!2194 = !{!2195, !2192}
!2195 = !DILocalVariable(name: "self", arg: 1, scope: !2193, file: !1486, line: 795, type: !9)
!2196 = !DILocation(line: 0, scope: !2193, inlinedAt: !2197)
!2197 = distinct !DILocation(line: 211, column: 28, scope: !2185, inlinedAt: !2189)
!2198 = !DILocation(line: 0, scope: !2193, inlinedAt: !2199)
!2199 = distinct !DILocation(line: 211, column: 28, scope: !2185, inlinedAt: !2191)
!2200 = !DILocation(line: 0, scope: !2044, inlinedAt: !2075)
!2201 = !DILocation(line: 0, scope: !2044, inlinedAt: !2078)
!2202 = !DILocation(line: 1464, column: 27, scope: !2044, inlinedAt: !2203)
!2203 = distinct !DILocation(line: 0, scope: !2010, inlinedAt: !2012)
!2204 = !DILocation(line: 1181, column: 20, scope: !2010, inlinedAt: !2012)
!2205 = !{!2206}
!2206 = distinct !{!2206, !2207, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17he1308caea67b339cE: %self"}
!2207 = distinct !{!2207, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17he1308caea67b339cE"}
!2208 = !DILocation(line: 1171, column: 28, scope: !1980, inlinedAt: !2012)
!2209 = !DILocation(line: 0, scope: !411, inlinedAt: !2210)
!2210 = distinct !DILocation(line: 63, column: 37, scope: !485, inlinedAt: !2211)
!2211 = distinct !DILocation(line: 42, column: 18, scope: !2212, inlinedAt: !2215)
!2212 = distinct !DISubprogram(name: "next", linkageName: "_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE", scope: !493, file: !492, line: 39, type: !494, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2213)
!2213 = !{!2214}
!2214 = !DILocalVariable(name: "self", arg: 1, scope: !2212, file: !492, line: 39, type: !260)
!2215 = distinct !DILocation(line: 1126, column: 52, scope: !2216, inlinedAt: !2256)
!2216 = distinct !DILexicalBlock(scope: !2217, file: !142, line: 1125, column: 17)
!2217 = distinct !DILexicalBlock(scope: !2218, file: !142, line: 1123, column: 17)
!2218 = distinct !DILexicalBlock(scope: !2219, file: !142, line: 1118, column: 13)
!2219 = distinct !DISubprogram(name: "next", linkageName: "_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17he1308caea67b339cE", scope: !1981, file: !142, line: 1116, type: !2220, scopeLine: 1116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2239)
!2220 = !DISubroutineType(types: !2221)
!2221 = !{!2222, !2001}
!2222 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SearchStep", scope: !144, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2223, templateParams: !26, identifier: "4b9963cd91d839e0160d73c1e67be5c8")
!2223 = !{!2224}
!2224 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2222, file: !2, size: 192, align: 64, elements: !2225, templateParams: !26, identifier: "ac183f3f0132b87e849ca72aed63f79", discriminator: !2238)
!2225 = !{!2226, !2231, !2236}
!2226 = !DIDerivedType(tag: DW_TAG_member, name: "Match", scope: !2224, file: !2, baseType: !2227, size: 192, align: 64, extraData: i64 0)
!2227 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Match", scope: !2222, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2228, templateParams: !26, identifier: "eceefeae8fa0fabac835e53ac1917b42")
!2228 = !{!2229, !2230}
!2229 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2227, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!2230 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !2227, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!2231 = !DIDerivedType(tag: DW_TAG_member, name: "Reject", scope: !2224, file: !2, baseType: !2232, size: 192, align: 64, extraData: i64 1)
!2232 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Reject", scope: !2222, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2233, templateParams: !26, identifier: "de071ace412b72761e9fa5f5d971c325")
!2233 = !{!2234, !2235}
!2234 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2232, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!2235 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !2232, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!2236 = !DIDerivedType(tag: DW_TAG_member, name: "Done", scope: !2224, file: !2, baseType: !2237, size: 192, align: 64, extraData: i64 2)
!2237 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Done", scope: !2222, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !26, identifier: "2fbe2f664a347cfe6b7bcfd4df2c2f60")
!2238 = !DIDerivedType(tag: DW_TAG_member, scope: !2222, file: !2, baseType: !223, size: 64, align: 64, flags: DIFlagArtificial)
!2239 = !{!2240, !2241, !2243, !2244, !2245, !2247, !2249, !2251, !2253, !2254}
!2240 = !DILocalVariable(name: "self", arg: 1, scope: !2219, file: !142, line: 1116, type: !2001)
!2241 = !DILocalVariable(name: "searcher", scope: !2218, file: !142, line: 1118, type: !2242, align: 64)
!2242 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::str::pattern::EmptyNeedle", baseType: !1061, size: 64, align: 64, dwarfAddressSpace: 0)
!2243 = !DILocalVariable(name: "is_match", scope: !2217, file: !142, line: 1123, type: !110, align: 8)
!2244 = !DILocalVariable(name: "pos", scope: !2216, file: !142, line: 1125, type: !9, align: 64)
!2245 = !DILocalVariable(name: "ch", scope: !2246, file: !142, line: 1132, type: !156, align: 32)
!2246 = distinct !DILexicalBlock(scope: !2216, file: !142, line: 1132, column: 21)
!2247 = !DILocalVariable(name: "searcher", scope: !2248, file: !142, line: 1138, type: !2008, align: 64)
!2248 = distinct !DILexicalBlock(scope: !2219, file: !142, line: 1138, column: 13)
!2249 = !DILocalVariable(name: "is_long", scope: !2250, file: !142, line: 1147, type: !110, align: 8)
!2250 = distinct !DILexicalBlock(scope: !2248, file: !142, line: 1147, column: 17)
!2251 = !DILocalVariable(name: "a", scope: !2252, file: !142, line: 1153, type: !9, align: 64)
!2252 = distinct !DILexicalBlock(scope: !2250, file: !142, line: 1153, column: 21)
!2253 = !DILocalVariable(name: "b", scope: !2252, file: !142, line: 1153, type: !9, align: 64)
!2254 = !DILocalVariable(name: "otherwise", scope: !2255, file: !142, line: 1161, type: !2222, align: 64)
!2255 = distinct !DILexicalBlock(scope: !2250, file: !142, line: 1161, column: 21)
!2256 = distinct !DILocation(line: 1171, column: 28, scope: !1980, inlinedAt: !2012)
!2257 = !DILocation(line: 0, scope: !411, inlinedAt: !2258)
!2258 = distinct !DILocation(line: 55, column: 33, scope: !481, inlinedAt: !2211)
!2259 = !DILocation(line: 0, scope: !411, inlinedAt: !2260)
!2260 = distinct !DILocation(line: 48, column: 29, scope: !477, inlinedAt: !2211)
!2261 = !DILocation(line: 0, scope: !411, inlinedAt: !2262)
!2262 = distinct !DILocation(line: 37, column: 20, scope: !437, inlinedAt: !2211)
!2263 = !DILocation(line: 0, scope: !437, inlinedAt: !2211)
!2264 = !DILocation(line: 0, scope: !2212, inlinedAt: !2215)
!2265 = !DILocation(line: 0, scope: !2219, inlinedAt: !2256)
!2266 = !DILocalVariable(name: "f", scope: !2267, file: !370, line: 1141, type: !2270, align: 8)
!2267 = distinct !DISubprogram(name: "map<u32, char, core::str::iter::{impl#0}::next::{closure_env#0}>", linkageName: "_ZN4core6option15Option$LT$T$GT$3map17hc0aec27c37da4622E", scope: !442, file: !370, line: 1141, type: !2268, scopeLine: 1141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2273, declaration: !2272, retainedNodes: !2276)
!2268 = !DISubroutineType(types: !2269)
!2269 = !{!496, !442, !2270}
!2270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !2271, file: !2, align: 8, elements: !26, identifier: "14fbdaab20586e15e5a3ce9e4180b190")
!2271 = !DINamespace(name: "next", scope: !493)
!2272 = !DISubprogram(name: "map<u32, char, core::str::iter::{impl#0}::next::{closure_env#0}>", linkageName: "_ZN4core6option15Option$LT$T$GT$3map17hc0aec27c37da4622E", scope: !442, file: !370, line: 1141, type: !2268, scopeLine: 1141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2273)
!2273 = !{!449, !2274, !2275}
!2274 = !DITemplateTypeParameter(name: "U", type: !156)
!2275 = !DITemplateTypeParameter(name: "F", type: !2270)
!2276 = !{!2277, !2266, !2278}
!2277 = !DILocalVariable(name: "self", arg: 1, scope: !2267, file: !370, line: 1141, type: !442)
!2278 = !DILocalVariable(name: "x", scope: !2279, file: !370, line: 1146, type: !450, align: 32)
!2279 = distinct !DILexicalBlock(scope: !2267, file: !370, line: 1146, column: 13)
!2280 = !DILocation(line: 1141, column: 28, scope: !2267, inlinedAt: !2281)
!2281 = distinct !DILocation(line: 42, column: 50, scope: !2212, inlinedAt: !2215)
!2282 = !{i8 0, i8 2}
!2283 = !{!2206, !1976}
!2284 = !{!2285, !2015, !1036, !1040, !976, !864, !866, !867, !868, !870, !654, !658}
!2285 = distinct !{!2285, !2207, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17he1308caea67b339cE: %_0"}
!2286 = !DILocation(line: 0, scope: !2218, inlinedAt: !2256)
!2287 = !DILocation(line: 1119, column: 20, scope: !2218, inlinedAt: !2256)
!2288 = !DILocation(line: 1123, column: 32, scope: !2218, inlinedAt: !2256)
!2289 = !DILocation(line: 0, scope: !2217, inlinedAt: !2256)
!2290 = !DILocation(line: 1124, column: 17, scope: !2217, inlinedAt: !2256)
!2291 = !DILocation(line: 0, scope: !2216, inlinedAt: !2256)
!2292 = !DILocalVariable(name: "start", scope: !2293, file: !124, line: 538, type: !9, align: 64)
!2293 = distinct !DILexicalBlock(scope: !2294, file: !124, line: 538, column: 9)
!2294 = distinct !DISubprogram(name: "index", linkageName: "_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$5index17h2f033cca62c1861fE", scope: !2295, file: !124, line: 537, type: !2296, scopeLine: 537, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2298)
!2295 = !DINamespace(name: "{impl#11}", scope: !126)
!2296 = !DISubroutineType(types: !2297)
!2297 = !{!96, !1579, !96, !600}
!2298 = !{!2299, !2300, !2292, !2301, !2302}
!2299 = !DILocalVariable(name: "self", arg: 1, scope: !2294, file: !124, line: 537, type: !1579)
!2300 = !DILocalVariable(name: "slice", arg: 2, scope: !2294, file: !124, line: 537, type: !96)
!2301 = !DILocalVariable(name: "end", scope: !2293, file: !124, line: 538, type: !9, align: 64)
!2302 = !DILocalVariable(name: "s", scope: !2303, file: !124, line: 540, type: !96, align: 64)
!2303 = distinct !DILexicalBlock(scope: !2293, file: !124, line: 540, column: 13)
!2304 = !DILocation(line: 0, scope: !2293, inlinedAt: !2305)
!2305 = distinct !DILocation(line: 60, column: 15, scope: !2306, inlinedAt: !2314)
!2306 = distinct !DISubprogram(name: "index<core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core3str6traits66_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$str$GT$5index17h088d13376c79f7ddE", scope: !2307, file: !124, line: 59, type: !2308, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2313, retainedNodes: !2310)
!2307 = !DINamespace(name: "{impl#4}", scope: !126)
!2308 = !DISubroutineType(types: !2309)
!2309 = !{!96, !96, !1579, !600}
!2310 = !{!2311, !2312}
!2311 = !DILocalVariable(name: "self", arg: 1, scope: !2306, file: !124, line: 59, type: !96)
!2312 = !DILocalVariable(name: "index", arg: 2, scope: !2306, file: !124, line: 59, type: !1579)
!2313 = !{!1585}
!2314 = distinct !DILocation(line: 1126, column: 36, scope: !2216, inlinedAt: !2256)
!2315 = !DILocation(line: 0, scope: !2306, inlinedAt: !2314)
!2316 = !DILocation(line: 0, scope: !2294, inlinedAt: !2305)
!2317 = !DILocalVariable(name: "self", arg: 1, scope: !2318, file: !124, line: 505, type: !1579)
!2318 = distinct !DISubprogram(name: "get", linkageName: "_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$3get17h6fcb9d592aae7e4aE", scope: !2295, file: !124, line: 505, type: !2319, scopeLine: 505, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2333)
!2319 = !DISubroutineType(types: !2320)
!2320 = !{!2321, !1579, !96}
!2321 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2322, templateParams: !26, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!2322 = !{!2323}
!2323 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2321, file: !2, size: 128, align: 64, elements: !2324, templateParams: !26, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !2332)
!2324 = !{!2325, !2328}
!2325 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2323, file: !2, baseType: !2326, size: 128, align: 64, extraData: i64 0)
!2326 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2321, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !2327, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!2327 = !{!591}
!2328 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2323, file: !2, baseType: !2329, size: 128, align: 64)
!2329 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2321, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2330, templateParams: !2327, identifier: "890bd4d487c669f784271e1f8b021c88")
!2330 = !{!2331}
!2331 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2329, file: !2, baseType: !96, size: 128, align: 64, flags: DIFlagPublic)
!2332 = !DIDerivedType(tag: DW_TAG_member, scope: !2321, file: !2, baseType: !223, size: 64, align: 64, flags: DIFlagArtificial)
!2333 = !{!2317, !2334}
!2334 = !DILocalVariable(name: "slice", arg: 2, scope: !2318, file: !124, line: 505, type: !96)
!2335 = !DILocation(line: 0, scope: !2318, inlinedAt: !2336)
!2336 = distinct !DILocation(line: 539, column: 20, scope: !2293, inlinedAt: !2305)
!2337 = !DILocalVariable(name: "self", arg: 1, scope: !2338, file: !166, line: 361, type: !96)
!2338 = distinct !DISubprogram(name: "is_char_boundary", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$16is_char_boundary17h2cdf3cba1b212285E", scope: !167, file: !166, line: 361, type: !2339, scopeLine: 361, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2341)
!2339 = !DISubroutineType(types: !2340)
!2340 = !{!110, !96, !9}
!2341 = !{!2337, !2342}
!2342 = !DILocalVariable(name: "index", arg: 2, scope: !2338, file: !166, line: 361, type: !9)
!2343 = !DILocation(line: 0, scope: !2338, inlinedAt: !2344)
!2344 = distinct !DILocation(line: 506, column: 18, scope: !2318, inlinedAt: !2336)
!2345 = !DILocalVariable(name: "slice", arg: 2, scope: !2346, file: !124, line: 525, type: !96)
!2346 = distinct !DISubprogram(name: "get_unchecked", linkageName: "_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$13get_unchecked17h66a00b5781ad8ae9E", scope: !2295, file: !124, line: 525, type: !2347, scopeLine: 525, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2353)
!2347 = !DISubroutineType(types: !2348)
!2348 = !{!2349, !1579, !2349}
!2349 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const str", file: !2, size: 128, align: 64, elements: !2350, templateParams: !26, identifier: "238a44609877474087c05adf26cd41fa")
!2350 = !{!2351, !2352}
!2351 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2349, file: !2, baseType: !99, size: 64, align: 64)
!2352 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2349, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2353 = !{!2354, !2345, !2355}
!2354 = !DILocalVariable(name: "self", scope: !2346, file: !124, line: 525, type: !1579, align: 64)
!2355 = !DILocalVariable(name: "len", scope: !2356, file: !124, line: 526, type: !9, align: 64)
!2356 = distinct !DILexicalBlock(scope: !2346, file: !124, line: 526, column: 9)
!2357 = !DILocation(line: 0, scope: !2346, inlinedAt: !2358)
!2358 = distinct !DILocation(line: 509, column: 34, scope: !2318, inlinedAt: !2336)
!2359 = !DILocalVariable(name: "slice", arg: 2, scope: !2360, file: !124, line: 190, type: !96)
!2360 = distinct !DISubprogram(name: "get_unchecked", linkageName: "_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$13get_unchecked17hd87422dd78f02eecE", scope: !2361, file: !124, line: 190, type: !2362, scopeLine: 190, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2364)
!2361 = !DINamespace(name: "{impl#7}", scope: !126)
!2362 = !DISubroutineType(types: !2363)
!2363 = !{!2349, !1154, !2349, !600}
!2364 = !{!2365, !2365, !2359, !2366, !2368}
!2365 = !DILocalVariable(name: "self", scope: !2360, file: !124, line: 190, type: !1154, align: 64)
!2366 = !DILocalVariable(name: "slice", scope: !2367, file: !124, line: 191, type: !1602, align: 64)
!2367 = distinct !DILexicalBlock(scope: !2360, file: !124, line: 191, column: 9)
!2368 = !DILocalVariable(name: "new_len", scope: !2369, file: !124, line: 212, type: !9, align: 64)
!2369 = distinct !DILexicalBlock(scope: !2367, file: !124, line: 212, column: 13)
!2370 = !DILocation(line: 0, scope: !2360, inlinedAt: !2371)
!2371 = distinct !DILocation(line: 528, column: 36, scope: !2356, inlinedAt: !2358)
!2372 = !DILocalVariable(name: "count", arg: 2, scope: !2373, file: !1750, line: 898, type: !9)
!2373 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$3add17h582b73ab0efa2384E", scope: !1751, file: !1750, line: 898, type: !1753, scopeLine: 898, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2374)
!2374 = !{!2375, !2372}
!2375 = !DILocalVariable(name: "self", arg: 1, scope: !2373, file: !1750, line: 898, type: !275)
!2376 = !DILocation(line: 0, scope: !2373, inlinedAt: !2377)
!2377 = distinct !DILocation(line: 213, column: 54, scope: !2369, inlinedAt: !2371)
!2378 = !DILocation(line: 366, column: 12, scope: !2338, inlinedAt: !2344)
!2379 = !DILocation(line: 370, column: 12, scope: !2338, inlinedAt: !2344)
!2380 = !DILocation(line: 380, column: 13, scope: !2338, inlinedAt: !2344)
!2381 = !DILocation(line: 506, column: 12, scope: !2318, inlinedAt: !2336)
!2382 = !DILocation(line: 382, column: 13, scope: !2338, inlinedAt: !2344)
!2383 = !{!2384}
!2384 = distinct !{!2384, !2385, !"_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$3get17h6fcb9d592aae7e4aE: %slice.0"}
!2385 = distinct !{!2385, !"_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$3get17h6fcb9d592aae7e4aE"}
!2386 = !{!2285, !2206, !2015, !1976, !864, !866, !867, !868, !870}
!2387 = !DILocalVariable(name: "self", arg: 1, scope: !2388, file: !2389, line: 1075, type: !29)
!2388 = distinct !DISubprogram(name: "is_utf8_char_boundary", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$21is_utf8_char_boundary17h6f6767af8093bb22E", scope: !2390, file: !2389, line: 1075, type: !2391, scopeLine: 1075, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2393)
!2389 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "4f79e1e4e21c8fabfab7300ebf891956")
!2390 = !DINamespace(name: "{impl#6}", scope: !1210)
!2391 = !DISubroutineType(types: !2392)
!2392 = !{!110, !29}
!2393 = !{!2387}
!2394 = !DILocation(line: 0, scope: !2388, inlinedAt: !2395)
!2395 = distinct !DILocation(line: 382, column: 36, scope: !2338, inlinedAt: !2344)
!2396 = !DILocation(line: 1077, column: 9, scope: !2388, inlinedAt: !2395)
!2397 = !DILocation(line: 0, scope: !2367, inlinedAt: !2371)
!2398 = !DILocation(line: 0, scope: !2356, inlinedAt: !2358)
!2399 = !DILocation(line: 0, scope: !2369, inlinedAt: !2371)
!2400 = !DILocation(line: 932, column: 18, scope: !2373, inlinedAt: !2377)
!2401 = !DILocation(line: 0, scope: !874, inlinedAt: !2402)
!2402 = distinct !DILocation(line: 45, column: 16, scope: !459, inlinedAt: !2211)
!2403 = !DILocation(line: 0, scope: !837, inlinedAt: !2404)
!2404 = distinct !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !2262)
!2405 = !DILocation(line: 0, scope: !850, inlinedAt: !2406)
!2406 = distinct !DILocation(line: 184, column: 40, scope: !432, inlinedAt: !2262)
!2407 = !DILocation(line: 0, scope: !430, inlinedAt: !2262)
!2408 = !DILocation(line: 0, scope: !432, inlinedAt: !2262)
!2409 = !DILocation(line: 1650, column: 9, scope: !837, inlinedAt: !2404)
!2410 = !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !2262)
!2411 = !DILocation(line: 37, column: 13, scope: !437, inlinedAt: !2211)
!2412 = !{!2413, !2285, !2206, !2015, !1976, !864, !866, !867, !868, !870}
!2413 = distinct !{!2413, !2414, !"_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E: %bytes"}
!2414 = distinct !{!2414, !"_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E"}
!2415 = !DILocation(line: 0, scope: !459, inlinedAt: !2211)
!2416 = !DILocation(line: 38, column: 8, scope: !459, inlinedAt: !2211)
!2417 = !DILocation(line: 646, column: 37, scope: !850, inlinedAt: !2406)
!2418 = !DILocation(line: 11, column: 5, scope: !874, inlinedAt: !2402)
!2419 = !DILocation(line: 0, scope: !477, inlinedAt: !2211)
!2420 = !DILocation(line: 0, scope: !885, inlinedAt: !2421)
!2421 = distinct !DILocation(line: 49, column: 18, scope: !479, inlinedAt: !2211)
!2422 = !DILocation(line: 0, scope: !837, inlinedAt: !2423)
!2423 = distinct !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !2260)
!2424 = !DILocation(line: 0, scope: !850, inlinedAt: !2425)
!2425 = distinct !DILocation(line: 184, column: 40, scope: !432, inlinedAt: !2260)
!2426 = !DILocation(line: 0, scope: !430, inlinedAt: !2260)
!2427 = !DILocation(line: 0, scope: !432, inlinedAt: !2260)
!2428 = !DILocation(line: 1650, column: 9, scope: !837, inlinedAt: !2423)
!2429 = !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !2260)
!2430 = !DILocation(line: 48, column: 22, scope: !477, inlinedAt: !2211)
!2431 = !DILocation(line: 0, scope: !479, inlinedAt: !2211)
!2432 = !DILocation(line: 17, column: 5, scope: !885, inlinedAt: !2421)
!2433 = !DILocation(line: 17, column: 17, scope: !885, inlinedAt: !2421)
!2434 = !DILocation(line: 0, scope: !481, inlinedAt: !2211)
!2435 = !DILocation(line: 50, column: 8, scope: !481, inlinedAt: !2211)
!2436 = !DILocation(line: 39, column: 21, scope: !459, inlinedAt: !2211)
!2437 = !DILocation(line: 0, scope: !2438, inlinedAt: !2211)
!2438 = !DILexicalBlockFile(scope: !459, file: !2439, discriminator: 0)
!2439 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B01_synthetic/029_strcspn_lib/translated_rust", checksumkind: CSK_MD5, checksum: "be36d98999c63a162015c4182d1ad942")
!2440 = !DILocation(line: 646, column: 37, scope: !850, inlinedAt: !2425)
!2441 = !DILocation(line: 0, scope: !837, inlinedAt: !2442)
!2442 = distinct !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !2258)
!2443 = !DILocation(line: 0, scope: !850, inlinedAt: !2444)
!2444 = distinct !DILocation(line: 184, column: 40, scope: !432, inlinedAt: !2258)
!2445 = !DILocation(line: 0, scope: !430, inlinedAt: !2258)
!2446 = !DILocation(line: 0, scope: !432, inlinedAt: !2258)
!2447 = !DILocation(line: 1650, column: 9, scope: !837, inlinedAt: !2442)
!2448 = !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !2258)
!2449 = !DILocation(line: 55, column: 26, scope: !481, inlinedAt: !2211)
!2450 = !DILocation(line: 0, scope: !483, inlinedAt: !2211)
!2451 = !DILocation(line: 0, scope: !885, inlinedAt: !2452)
!2452 = distinct !DILocation(line: 56, column: 19, scope: !483, inlinedAt: !2211)
!2453 = !DILocation(line: 17, column: 5, scope: !885, inlinedAt: !2452)
!2454 = !DILocation(line: 17, column: 17, scope: !885, inlinedAt: !2452)
!2455 = !DILocation(line: 0, scope: !485, inlinedAt: !2211)
!2456 = !DILocation(line: 0, scope: !885, inlinedAt: !2457)
!2457 = distinct !DILocation(line: 64, column: 37, scope: !487, inlinedAt: !2211)
!2458 = !DILocation(line: 57, column: 14, scope: !485, inlinedAt: !2211)
!2459 = !DILocation(line: 57, column: 9, scope: !485, inlinedAt: !2211)
!2460 = !DILocation(line: 58, column: 12, scope: !485, inlinedAt: !2211)
!2461 = !DILocation(line: 646, column: 37, scope: !850, inlinedAt: !2444)
!2462 = !DILocation(line: 0, scope: !837, inlinedAt: !2463)
!2463 = distinct !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !2210)
!2464 = !DILocation(line: 0, scope: !850, inlinedAt: !2465)
!2465 = distinct !DILocation(line: 184, column: 40, scope: !432, inlinedAt: !2210)
!2466 = !DILocation(line: 0, scope: !430, inlinedAt: !2210)
!2467 = !DILocation(line: 0, scope: !432, inlinedAt: !2210)
!2468 = !DILocation(line: 1650, column: 9, scope: !837, inlinedAt: !2463)
!2469 = !DILocation(line: 179, column: 28, scope: !432, inlinedAt: !2210)
!2470 = !DILocation(line: 63, column: 30, scope: !485, inlinedAt: !2211)
!2471 = !DILocation(line: 0, scope: !487, inlinedAt: !2211)
!2472 = !DILocation(line: 64, column: 18, scope: !487, inlinedAt: !2211)
!2473 = !DILocation(line: 17, column: 5, scope: !885, inlinedAt: !2457)
!2474 = !DILocation(line: 17, column: 17, scope: !885, inlinedAt: !2457)
!2475 = !DILocation(line: 64, column: 13, scope: !487, inlinedAt: !2211)
!2476 = !DILocation(line: 58, column: 9, scope: !485, inlinedAt: !2211)
!2477 = !DILocation(line: 541, column: 21, scope: !2293, inlinedAt: !2305)
!2478 = !DILocation(line: 0, scope: !2267, inlinedAt: !2281)
!2479 = !DILocation(line: 0, scope: !2279, inlinedAt: !2281)
!2480 = !DILocalVariable(name: "ch", arg: 2, scope: !2481, file: !492, line: 42, type: !450)
!2481 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h50fec2d4f9529f0bE", scope: !2271, file: !492, line: 42, type: !2482, scopeLine: 42, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2484)
!2482 = !DISubroutineType(types: !2483)
!2483 = !{!156, !2270, !450}
!2484 = !{!2480}
!2485 = !DILocation(line: 0, scope: !2481, inlinedAt: !2486)
!2486 = distinct !DILocation(line: 1146, column: 29, scope: !2279, inlinedAt: !2281)
!2487 = !DILocalVariable(name: "i", arg: 1, scope: !2488, file: !917, line: 237, type: !450)
!2488 = distinct !DISubprogram(name: "from_u32_unchecked", linkageName: "_ZN4core4char7methods22_$LT$impl$u20$char$GT$18from_u32_unchecked17hd3fa5bbf9368d1b7E", scope: !918, file: !917, line: 237, type: !2489, scopeLine: 237, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2491)
!2489 = !DISubroutineType(types: !2490)
!2490 = !{!156, !450}
!2491 = !{!2487}
!2492 = !DILocation(line: 0, scope: !2488, inlinedAt: !2493)
!2493 = distinct !DILocation(line: 42, column: 59, scope: !2481, inlinedAt: !2486)
!2494 = !DILocalVariable(name: "i", arg: 1, scope: !2495, file: !2496, line: 26, type: !450)
!2495 = distinct !DISubprogram(name: "from_u32_unchecked", linkageName: "_ZN4core4char7convert18from_u32_unchecked17h2b2d87f63f5687b2E", scope: !2497, file: !2496, line: 26, type: !2498, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2500)
!2496 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/char/convert.rs", directory: "", checksumkind: CSK_MD5, checksum: "db039e41397f254f9ce085b128f4113e")
!2497 = !DINamespace(name: "convert", scope: !920)
!2498 = !DISubroutineType(types: !2499)
!2499 = !{!156, !450, !600}
!2500 = !{!2494}
!2501 = !DILocation(line: 0, scope: !2495, inlinedAt: !2502)
!2502 = distinct !DILocation(line: 239, column: 18, scope: !2488, inlinedAt: !2493)
!2503 = !DILocation(line: 34, column: 9, scope: !2495, inlinedAt: !2502)
!2504 = !DILocation(line: 1127, column: 26, scope: !2216, inlinedAt: !2256)
!2505 = !DILocation(line: 0, scope: !2246, inlinedAt: !2256)
!2506 = !DILocalVariable(name: "self", arg: 1, scope: !2507, file: !917, line: 644, type: !156)
!2507 = distinct !DISubprogram(name: "len_utf8", linkageName: "_ZN4core4char7methods22_$LT$impl$u20$char$GT$8len_utf817hdba0c097bc9f875cE", scope: !918, file: !917, line: 644, type: !2508, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2510)
!2508 = !DISubroutineType(types: !2509)
!2509 = !{!9, !156}
!2510 = !{!2506}
!2511 = !DILocation(line: 0, scope: !2507, inlinedAt: !2512)
!2512 = distinct !DILocation(line: 1133, column: 49, scope: !2246, inlinedAt: !2256)
!2513 = !DILocalVariable(name: "code", arg: 1, scope: !2514, file: !917, line: 1797, type: !450)
!2514 = distinct !DISubprogram(name: "len_utf8", linkageName: "_ZN4core4char7methods8len_utf817hd4e45630f3c9512cE", scope: !919, file: !917, line: 1797, type: !994, scopeLine: 1797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2515)
!2515 = !{!2513}
!2516 = !DILocation(line: 0, scope: !2514, inlinedAt: !2517)
!2517 = distinct !DILocation(line: 645, column: 9, scope: !2507, inlinedAt: !2512)
!2518 = !DILocation(line: 1799, column: 9, scope: !2514, inlinedAt: !2517)
!2519 = !DILocation(line: 1800, column: 9, scope: !2514, inlinedAt: !2517)
!2520 = !DILocation(line: 1801, column: 9, scope: !2514, inlinedAt: !2517)
!2521 = !DILocation(line: 1133, column: 25, scope: !2246, inlinedAt: !2256)
!2522 = !{!2523}
!2523 = distinct !{!2523, !2524, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %self"}
!2524 = distinct !{!2524, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E"}
!2525 = !DILocation(line: 1188, column: 30, scope: !2010, inlinedAt: !2012)
!2526 = !{!2527}
!2527 = distinct !{!2527, !2524, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %haystack.0"}
!2528 = !{!2529}
!2529 = distinct !{!2529, !2524, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %needle.0"}
!2530 = !DILocation(line: 0, scope: !2043, inlinedAt: !2078)
!2531 = !{!2532, !2527, !2529, !1036, !1040, !976, !864, !866, !867, !868, !870, !654, !658}
!2532 = distinct !{!2532, !2524, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %_0"}
!2533 = !DILocation(line: 1469, column: 48, scope: !2043, inlinedAt: !2078)
!2534 = !DILocation(line: 228, column: 12, scope: !2150, inlinedAt: !2159)
!2535 = !DILocation(line: 90, column: 14, scope: !2161, inlinedAt: !2167)
!2536 = !DILocation(line: 1470, column: 23, scope: !2043, inlinedAt: !2078)
!2537 = !{!2532, !2523, !2529, !864, !866, !867, !868, !870}
!2538 = !DILocation(line: 0, scope: !2042, inlinedAt: !2078)
!2539 = !DILocation(line: 1449, column: 9, scope: !2126, inlinedAt: !2136)
!2540 = !DILocation(line: 1482, column: 17, scope: !2042, inlinedAt: !2078)
!2541 = !DILocation(line: 1483, column: 17, scope: !2042, inlinedAt: !2078)
!2542 = !DILocation(line: 1492, column: 20, scope: !2042, inlinedAt: !2078)
!2543 = !DILocation(line: 0, scope: !2041, inlinedAt: !2078)
!2544 = !DILocation(line: 0, scope: !2066, inlinedAt: !2078)
!2545 = !DILocation(line: 1493, column: 13, scope: !2066, inlinedAt: !2078)
!2546 = !DILocation(line: 1493, column: 22, scope: !2041, inlinedAt: !2078)
!2547 = !DILocation(line: 1849, column: 50, scope: !2094, inlinedAt: !2122)
!2548 = !DILocation(line: 764, column: 12, scope: !2102, inlinedAt: !2115)
!2549 = !DILocation(line: 0, scope: !2105, inlinedAt: !2115)
!2550 = !DILocation(line: 0, scope: !2068, inlinedAt: !2078)
!2551 = !DILocation(line: 1494, column: 42, scope: !2068, inlinedAt: !2078)
!2552 = !DILocation(line: 1494, column: 33, scope: !2068, inlinedAt: !2078)
!2553 = !DILocation(line: 1505, column: 22, scope: !2040, inlinedAt: !2078)
!2554 = !DILocation(line: 0, scope: !2039, inlinedAt: !2078)
!2555 = !DILocation(line: 1849, column: 50, scope: !2094, inlinedAt: !2100)
!2556 = !DILocation(line: 806, column: 12, scope: !2080, inlinedAt: !2089)
!2557 = !DILocation(line: 807, column: 17, scope: !2193, inlinedAt: !2199)
!2558 = !DILocation(line: 0, scope: !2072, inlinedAt: !2078)
!2559 = !DILocation(line: 1506, column: 20, scope: !2072, inlinedAt: !2078)
!2560 = !DILocation(line: 1506, column: 42, scope: !2072, inlinedAt: !2078)
!2561 = !DILocation(line: 1506, column: 33, scope: !2072, inlinedAt: !2078)
!2562 = !{!2532, !2523, !2527, !864, !866, !867, !868, !870}
!2563 = !DILocation(line: 1507, column: 21, scope: !2072, inlinedAt: !2078)
!2564 = !DILocation(line: 617, column: 17, scope: !2177, inlinedAt: !2183)
!2565 = !DILocation(line: 1494, column: 20, scope: !2068, inlinedAt: !2078)
!2566 = !DILocation(line: 1495, column: 38, scope: !2068, inlinedAt: !2078)
!2567 = !DILocation(line: 1495, column: 21, scope: !2068, inlinedAt: !2078)
!2568 = !{!2569}
!2569 = distinct !{!2569, !2570, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %self"}
!2570 = distinct !{!2570, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E"}
!2571 = !DILocation(line: 1182, column: 30, scope: !2010, inlinedAt: !2012)
!2572 = !{!2573}
!2573 = distinct !{!2573, !2570, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %haystack.0"}
!2574 = !{!2575}
!2575 = distinct !{!2575, !2570, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %needle.0"}
!2576 = !DILocation(line: 0, scope: !2043, inlinedAt: !2075)
!2577 = !{!2578, !2573, !2575, !1036, !1040, !976, !864, !866, !867, !868, !870, !654, !658}
!2578 = distinct !{!2578, !2570, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %_0"}
!2579 = !DILocation(line: 1469, column: 48, scope: !2043, inlinedAt: !2075)
!2580 = !DILocation(line: 228, column: 12, scope: !2150, inlinedAt: !2157)
!2581 = !DILocation(line: 90, column: 14, scope: !2161, inlinedAt: !2165)
!2582 = !DILocation(line: 1470, column: 23, scope: !2043, inlinedAt: !2075)
!2583 = !{!2578, !2569, !2575, !864, !866, !867, !868, !870}
!2584 = !DILocation(line: 0, scope: !2042, inlinedAt: !2075)
!2585 = !DILocation(line: 1449, column: 9, scope: !2126, inlinedAt: !2134)
!2586 = !DILocation(line: 1482, column: 17, scope: !2042, inlinedAt: !2075)
!2587 = !DILocation(line: 1483, column: 17, scope: !2042, inlinedAt: !2075)
!2588 = !DILocation(line: 1493, column: 22, scope: !2041, inlinedAt: !2075)
!2589 = !DILocation(line: 0, scope: !2066, inlinedAt: !2075)
!2590 = !DILocation(line: 1849, column: 50, scope: !2094, inlinedAt: !2120)
!2591 = !DILocation(line: 764, column: 12, scope: !2102, inlinedAt: !2107)
!2592 = !DILocation(line: 1505, column: 22, scope: !2040, inlinedAt: !2075)
!2593 = !DILocation(line: 0, scope: !2039, inlinedAt: !2075)
!2594 = !DILocation(line: 1849, column: 50, scope: !2094, inlinedAt: !2098)
!2595 = !DILocation(line: 806, column: 12, scope: !2080, inlinedAt: !2083)
!2596 = !DILocation(line: 807, column: 17, scope: !2193, inlinedAt: !2197)
!2597 = !DILocation(line: 0, scope: !2072, inlinedAt: !2075)
!2598 = !DILocation(line: 1506, column: 42, scope: !2072, inlinedAt: !2075)
!2599 = !DILocation(line: 1506, column: 33, scope: !2072, inlinedAt: !2075)
!2600 = !DILocation(line: 1506, column: 20, scope: !2072, inlinedAt: !2075)
!2601 = !{!2578, !2569, !2573, !864, !866, !867, !868, !870}
!2602 = !DILocation(line: 1507, column: 21, scope: !2072, inlinedAt: !2075)
!2603 = !DILocation(line: 0, scope: !2105, inlinedAt: !2107)
!2604 = !DILocation(line: 0, scope: !2068, inlinedAt: !2075)
!2605 = !DILocation(line: 1494, column: 42, scope: !2068, inlinedAt: !2075)
!2606 = !DILocation(line: 1494, column: 33, scope: !2068, inlinedAt: !2075)
!2607 = !DILocation(line: 617, column: 17, scope: !2177, inlinedAt: !2181)
!2608 = !DILocation(line: 1494, column: 20, scope: !2068, inlinedAt: !2075)
!2609 = !DILocation(line: 1493, column: 13, scope: !2066, inlinedAt: !2075)
!2610 = !DILocation(line: 0, scope: !2041, inlinedAt: !2019)
!2611 = !DILocation(line: 1495, column: 38, scope: !2068, inlinedAt: !2075)
!2612 = !DILocation(line: 1495, column: 21, scope: !2068, inlinedAt: !2075)
!2613 = !DILocation(line: 1006, column: 67, scope: !141, inlinedAt: !150)
!2614 = !DILocation(line: 590, column: 9, scope: !152, inlinedAt: !164)
!2615 = !DILocation(line: 81, column: 20, scope: !189, inlinedAt: !253)
!2616 = !DILocation(line: 1010, column: 6, scope: !141, inlinedAt: !150)
!2617 = !DILocation(line: 586, column: 43, scope: !152, inlinedAt: !164)
!2618 = !DILocalVariable(name: "x", arg: 1, scope: !2619, file: !2620, line: 25, type: !29)
!2619 = distinct !DISubprogram(name: "memchr", linkageName: "_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE", scope: !2621, file: !2620, line: 25, type: !2622, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2624)
!2620 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/memchr.rs", directory: "", checksumkind: CSK_MD5, checksum: "fe9d861b954a98f86a5ec9ec0f1385e4")
!2621 = !DINamespace(name: "memchr", scope: !267)
!2622 = !DISubroutineType(types: !2623)
!2623 = !{!371, !29, !112}
!2624 = !{!2618, !2625}
!2625 = !DILocalVariable(name: "text", arg: 2, scope: !2619, file: !2620, line: 25, type: !112)
!2626 = !DILocation(line: 0, scope: !2619, inlinedAt: !2627)
!2627 = distinct !DILocation(line: 360, column: 9, scope: !389, inlinedAt: !398)
!2628 = !DILocalVariable(name: "x", arg: 1, scope: !2629, file: !2620, line: 35, type: !29)
!2629 = distinct !DISubprogram(name: "memchr_naive", linkageName: "_ZN4core5slice6memchr12memchr_naive17hcad74c9923769c9fE", scope: !2621, file: !2620, line: 35, type: !2622, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2630)
!2630 = !{!2628, !2631, !2632}
!2631 = !DILocalVariable(name: "text", arg: 2, scope: !2629, file: !2620, line: 35, type: !112)
!2632 = !DILocalVariable(name: "i", scope: !2633, file: !2620, line: 36, type: !9, align: 64)
!2633 = distinct !DILexicalBlock(scope: !2629, file: !2620, line: 36, column: 5)
!2634 = !DILocation(line: 0, scope: !2629, inlinedAt: !2635)
!2635 = distinct !DILocation(line: 28, column: 16, scope: !2619, inlinedAt: !2627)
!2636 = !DILocation(line: 27, column: 8, scope: !2619, inlinedAt: !2627)
!2637 = !DILocation(line: 0, scope: !2633, inlinedAt: !2635)
!2638 = !DILocation(line: 39, column: 11, scope: !2633, inlinedAt: !2635)
!2639 = !DILocation(line: 40, column: 12, scope: !2633, inlinedAt: !2635)
!2640 = !{!2641, !976, !658}
!2641 = distinct !{!2641, !2642, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!2642 = distinct !{!2642, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!2643 = !DILocation(line: 44, column: 9, scope: !2633, inlinedAt: !2635)
!2644 = !DILocation(line: 31, column: 5, scope: !2619, inlinedAt: !2627)
!2645 = !DILocation(line: 449, column: 9, scope: !2646, inlinedAt: !388)
!2646 = !DILexicalBlockFile(scope: !369, file: !2647, discriminator: 0)
!2647 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!2648 = !DILocalVariable(name: "a", arg: 2, scope: !2649, file: !2650, line: 395, type: !9)
!2649 = distinct !DISubprogram(name: "{closure#0}<usize, usize, char, core::iter::traits::iterator::Iterator::count::{closure_env#0}<core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>>>", linkageName: "_ZN4core3ops9try_trait26NeverShortCircuit$LT$T$GT$10wrap_mut_228_$u7b$$u7b$closure$u7d$$u7d$17hb5fea3e57f752cc5E", scope: !230, file: !2650, line: 395, type: !2651, scopeLine: 395, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2657, retainedNodes: !2654)
!2650 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/try_trait.rs", directory: "", checksumkind: CSK_MD5, checksum: "6403249a6d611cbbcef4119c90de5739")
!2651 = !DISubroutineType(types: !2652)
!2652 = !{!211, !2653, !9, !156}
!2653 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::try_trait::{impl#0}::wrap_mut_2::{closure_env#0}<usize, usize, char, core::iter::traits::iterator::Iterator::count::{closure_env#0}<core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>>>", baseType: !229, size: 64, align: 64, dwarfAddressSpace: 0)
!2654 = !{!2648, !2655, !2656}
!2655 = !DILocalVariable(name: "b", arg: 3, scope: !2649, file: !2650, line: 395, type: !156)
!2656 = !DILocalVariable(name: "f", scope: !2649, file: !2650, line: 394, type: !234, align: 8)
!2657 = !{!216, !1314, !2658, !2659}
!2658 = !DITemplateTypeParameter(name: "B", type: !156)
!2659 = !DITemplateTypeParameter(name: "impl FnMut(A, B) -> T", type: !234)
!2660 = !DILocation(line: 0, scope: !2649, inlinedAt: !2661)
!2661 = distinct !DILocation(line: 82, column: 43, scope: !189, inlinedAt: !253)
!2662 = !DILocalVariable(arg: 1, scope: !2663, file: !255, line: 228, type: !2666)
!2663 = distinct !DISubprogram(name: "{closure#0}<core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator5count28_$u7b$$u7b$closure$u7d$$u7d$17ha57662aa4e2a91d8E", scope: !235, file: !255, line: 228, type: !2664, scopeLine: 228, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !356, retainedNodes: !2667)
!2664 = !DISubroutineType(types: !2665)
!2665 = !{!9, !2666, !9, !156}
!2666 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::count::{closure_env#0}<core::iter::adapters::take_while::TakeWhile<core::str::iter::Chars, driver::src::driver::driver::{closure_env#0}>>", baseType: !234, size: 64, align: 64, dwarfAddressSpace: 0)
!2667 = !{!2668, !2662, !2669}
!2668 = !DILocalVariable(name: "count", arg: 2, scope: !2663, file: !255, line: 228, type: !9)
!2669 = !DILocalVariable(arg: 3, scope: !2663, file: !255, line: 228, type: !156)
!2670 = !DILocation(line: 0, scope: !2663, inlinedAt: !2671)
!2671 = distinct !DILocation(line: 395, column: 39, scope: !2649, inlinedAt: !2661)
!2672 = !DILocation(line: 228, column: 24, scope: !2663, inlinedAt: !2671)
!2673 = !DILocation(line: 0, scope: !837, inlinedAt: !846)
!2674 = !DILocation(line: 0, scope: !850, inlinedAt: !857)
!2675 = !DILocation(line: 0, scope: !432, inlinedAt: !436)
!2676 = !DILocation(line: 225, column: 14, scope: !351, inlinedAt: !358)
!2677 = !DILocation(line: 13, column: 5, scope: !366, inlinedAt: !367)
!2678 = !DILocation(line: 246, column: 9, scope: !669, inlinedAt: !808)
!2679 = !DILocation(line: 14, column: 1, scope: !359, inlinedAt: !367)
!2680 = !DILocation(line: 24, column: 2, scope: !83)
!2681 = distinct !DISubprogram(name: "{closure#2}", linkageName: "_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE", scope: !1141, file: !142, line: 1822, type: !2682, scopeLine: 1822, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2685)
!2682 = !DISubroutineType(types: !2683)
!2683 = !{!110, !2684, !9, !707, !110}
!2684 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::str::pattern::simd_contains::{closure_env#2}", baseType: !1140, size: 64, align: 64, dwarfAddressSpace: 0)
!2685 = !{!2686, !2687, !2688, !2689, !2690, !2691, !2693, !2695, !2697}
!2686 = !DILocalVariable(name: "idx", arg: 2, scope: !2681, file: !142, line: 1822, type: !9)
!2687 = !DILocalVariable(name: "mask", arg: 3, scope: !2681, file: !142, line: 1822, type: !707)
!2688 = !DILocalVariable(name: "skip", arg: 4, scope: !2681, file: !142, line: 1822, type: !110)
!2689 = !DILocalVariable(name: "haystack", scope: !2681, file: !142, line: 1781, type: !29, align: 8)
!2690 = !DILocalVariable(name: "trimmed_needle", scope: !2681, file: !142, line: 1818, type: !29, align: 8)
!2691 = !DILocalVariable(name: "mask", scope: !2692, file: !142, line: 1828, type: !707, align: 16)
!2692 = distinct !DILexicalBlock(scope: !2681, file: !142, line: 1828, column: 9)
!2693 = !DILocalVariable(name: "trailing", scope: !2694, file: !142, line: 1831, type: !450, align: 32)
!2694 = distinct !DILexicalBlock(scope: !2692, file: !142, line: 1831, column: 13)
!2695 = !DILocalVariable(name: "offset", scope: !2696, file: !142, line: 1832, type: !9, align: 64)
!2696 = distinct !DILexicalBlock(scope: !2694, file: !142, line: 1832, column: 13)
!2697 = !DILocalVariable(name: "sub", scope: !2698, file: !142, line: 1836, type: !1602, align: 64)
!2698 = distinct !DILexicalBlock(scope: !2696, file: !142, line: 1836, column: 17)
!2699 = !DILocation(line: 0, scope: !2681)
!2700 = !DILocalVariable(name: "self", scope: !2701, file: !1574, line: 394, type: !1154, align: 64)
!2701 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h1121ed0f8a73eeb6E", scope: !1612, file: !1574, line: 394, type: !1613, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2702)
!2702 = !{!2700, !2700, !2703, !2704, !2700, !2700, !2706}
!2703 = !DILocalVariable(name: "slice", arg: 2, scope: !2701, file: !1574, line: 394, type: !112)
!2704 = !DILocalVariable(name: "new_len", scope: !2705, file: !1574, line: 412, type: !9, align: 64)
!2705 = distinct !DILexicalBlock(scope: !2701, file: !1574, line: 412, column: 13)
!2706 = !DILocalVariable(name: "new_len", scope: !2707, file: !1574, line: 412, type: !9, align: 64)
!2707 = distinct !DILexicalBlock(scope: !2701, file: !1574, line: 412, column: 13)
!2708 = !DILocation(line: 0, scope: !2701, inlinedAt: !2709)
!2709 = !DILocation(line: 517, column: 32, scope: !2710, inlinedAt: !2720)
!2710 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN108_$LT$core..ops..range..RangeTo$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h8fb5fd90e7ac22caE", scope: !2711, file: !1574, line: 515, type: !2712, scopeLine: 515, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2717)
!2711 = !DINamespace(name: "{impl#6}", scope: !1576)
!2712 = !DISubroutineType(types: !2713)
!2713 = !{!1602, !2714, !1602}
!2714 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeTo<usize>", scope: !1155, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2715, templateParams: !1159, identifier: "5088eac628c789dca8b0effb4182d563")
!2715 = !{!2716}
!2716 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !2714, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!2717 = !{!2718, !2719}
!2718 = !DILocalVariable(name: "self", scope: !2710, file: !1574, line: 515, type: !2714, align: 64)
!2719 = !DILocalVariable(name: "slice", arg: 2, scope: !2710, file: !1574, line: 515, type: !1602)
!2720 = !DILocation(line: 642, column: 26, scope: !2721, inlinedAt: !2730)
!2721 = !DILexicalBlockFile(scope: !2722, file: !400, discriminator: 2)
!2722 = distinct !DISubprogram(name: "get_unchecked<u8, core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$13get_unchecked17h65b5fd8263dcac42E", scope: !401, file: !400, line: 635, type: !2723, scopeLine: 635, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2728, retainedNodes: !2725)
!2723 = !DISubroutineType(types: !2724)
!2724 = !{!112, !112, !2714, !600}
!2725 = !{!2726, !2727}
!2726 = !DILocalVariable(name: "self", arg: 1, scope: !2722, file: !400, line: 635, type: !1602)
!2727 = !DILocalVariable(name: "index", scope: !2722, file: !400, line: 635, type: !2714, align: 64)
!2728 = !{!28, !2729}
!2729 = !DITemplateTypeParameter(name: "I", type: !2714)
!2730 = !DILocation(line: 1836, column: 60, scope: !2696)
!2731 = !DILocalVariable(name: "offset", scope: !2732, file: !1574, line: 103, type: !9, align: 64)
!2732 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17hefcb0ffacb05e3d6E", scope: !1576, file: !1574, line: 101, type: !1623, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2733)
!2733 = !{!2734, !2735, !2736, !2731}
!2734 = !DILocalVariable(name: "ptr", arg: 1, scope: !2732, file: !1574, line: 102, type: !112)
!2735 = !DILocalVariable(name: "offset", arg: 2, scope: !2732, file: !1574, line: 103, type: !9)
!2736 = !DILocalVariable(name: "len", arg: 3, scope: !2732, file: !1574, line: 104, type: !9)
!2737 = !DILocation(line: 0, scope: !2732, inlinedAt: !2738)
!2738 = !DILocation(line: 413, column: 13, scope: !2739, inlinedAt: !2709)
!2739 = !DILexicalBlockFile(scope: !2707, file: !1574, discriminator: 2)
!2740 = !DILocation(line: 1823, column: 12, scope: !2681)
!2741 = !DILocation(line: 0, scope: !2692)
!2742 = !DILocation(line: 1830, column: 15, scope: !2692)
!2743 = !DILocation(line: 309, column: 12, scope: !2744, inlinedAt: !2784)
!2744 = distinct !DISubprogram(name: "next<core::slice::iter::Iter<u8>, core::slice::iter::Iter<u8>>", linkageName: "_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h9efd5999273ce079E", scope: !2746, file: !2745, line: 308, type: !2748, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2775, retainedNodes: !2778)
!2745 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/zip.rs", directory: "", checksumkind: CSK_MD5, checksum: "392ca4892ff962bd1514e52ffdb9f16d")
!2746 = !DINamespace(name: "{impl#5}", scope: !2747)
!2747 = !DINamespace(name: "zip", scope: !195)
!2748 = !DISubroutineType(types: !2749)
!2749 = !{!2750, !2767}
!2750 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(&u8, &u8)>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2751, templateParams: !26, identifier: "255a46699439ff57d6b977e80bcea743")
!2751 = !{!2752}
!2752 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2750, file: !2, size: 128, align: 64, elements: !2753, templateParams: !26, identifier: "60ead7ded8081e635d39ddddca28174b", discriminator: !2766)
!2753 = !{!2754, !2762}
!2754 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2752, file: !2, baseType: !2755, size: 128, align: 64, extraData: i64 0)
!2755 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2750, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !2756, identifier: "96674e80d45d0128434d00affc8b0a")
!2756 = !{!2757}
!2757 = !DITemplateTypeParameter(name: "T", type: !2758)
!2758 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&u8, &u8)", file: !2, size: 128, align: 64, elements: !2759, templateParams: !26, identifier: "6dbb54b532c36e3dfe6244ec0d3b623a")
!2759 = !{!2760, !2761}
!2760 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2758, file: !2, baseType: !60, size: 64, align: 64)
!2761 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !2758, file: !2, baseType: !60, size: 64, align: 64, offset: 64)
!2762 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2752, file: !2, baseType: !2763, size: 128, align: 64)
!2763 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2750, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2764, templateParams: !2756, identifier: "995995bf082b274a23092b8ef2f79854")
!2764 = !{!2765}
!2765 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2763, file: !2, baseType: !2758, size: 128, align: 64, flags: DIFlagPublic)
!2766 = !DIDerivedType(tag: DW_TAG_member, scope: !2750, file: !2, baseType: !223, size: 64, align: 64, flags: DIFlagArtificial)
!2767 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::zip::Zip<core::slice::iter::Iter<u8>, core::slice::iter::Iter<u8>>", baseType: !2768, size: 64, align: 64, dwarfAddressSpace: 0)
!2768 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Zip<core::slice::iter::Iter<u8>, core::slice::iter::Iter<u8>>", scope: !2747, file: !2, size: 448, align: 64, flags: DIFlagPublic, elements: !2769, templateParams: !2775, identifier: "5ba40163d7763aa3fd5f00dc5333e6fb")
!2769 = !{!2770, !2771, !2772, !2773, !2774}
!2770 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !2768, file: !2, baseType: !265, size: 128, align: 64, flags: DIFlagPrivate)
!2771 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !2768, file: !2, baseType: !265, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!2772 = !DIDerivedType(tag: DW_TAG_member, name: "index", scope: !2768, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPrivate)
!2773 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !2768, file: !2, baseType: !9, size: 64, align: 64, offset: 320, flags: DIFlagPrivate)
!2774 = !DIDerivedType(tag: DW_TAG_member, name: "a_len", scope: !2768, file: !2, baseType: !9, size: 64, align: 64, offset: 384, flags: DIFlagPrivate)
!2775 = !{!2776, !2777}
!2776 = !DITemplateTypeParameter(name: "A", type: !265)
!2777 = !DITemplateTypeParameter(name: "B", type: !265)
!2778 = !{!2779, !2780, !2782}
!2779 = !DILocalVariable(name: "self", arg: 1, scope: !2744, file: !2745, line: 308, type: !2767)
!2780 = !DILocalVariable(name: "i", scope: !2781, file: !2745, line: 310, type: !9, align: 64)
!2781 = distinct !DILexicalBlock(scope: !2744, file: !2745, line: 310, column: 13)
!2782 = !DILocalVariable(name: "i", scope: !2783, file: !2745, line: 319, type: !9, align: 64)
!2783 = distinct !DILexicalBlock(scope: !2744, file: !2745, line: 319, column: 13)
!2784 = distinct !DILocation(line: 86, column: 9, scope: !2785, inlinedAt: !2789)
!2785 = distinct !DISubprogram(name: "next<core::slice::iter::Iter<u8>, core::slice::iter::Iter<u8>>", linkageName: "_ZN102_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha0bb5b96a9da5cdaE", scope: !2786, file: !2745, line: 85, type: !2748, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2775, retainedNodes: !2787)
!2786 = !DINamespace(name: "{impl#1}", scope: !2747)
!2787 = !{!2788}
!2788 = !DILocalVariable(name: "self", arg: 1, scope: !2785, file: !2745, line: 85, type: !2767)
!2789 = distinct !DILocation(line: 1922, column: 27, scope: !2790, inlinedAt: !2819)
!2790 = !DILexicalBlockFile(scope: !2791, file: !142, discriminator: 2)
!2791 = distinct !DILexicalBlock(scope: !2792, file: !142, line: 1922, column: 9)
!2792 = distinct !DISubprogram(name: "small_slice_eq", linkageName: "_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE", scope: !144, file: !142, line: 1911, type: !1440, scopeLine: 1911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2793)
!2793 = !{!2794, !2795, !2796, !2798, !2799, !2801, !2802, !2804, !2805, !2807, !2808, !2810, !2811, !2813, !2815, !2817}
!2794 = !DILocalVariable(name: "x", arg: 1, scope: !2792, file: !142, line: 1911, type: !112)
!2795 = !DILocalVariable(name: "y", arg: 2, scope: !2792, file: !142, line: 1911, type: !112)
!2796 = !DILocalVariable(name: "left_val", scope: !2797, file: !2647, line: 45, type: !1179, align: 64)
!2797 = distinct !DILexicalBlock(scope: !2792, file: !2647, line: 45, column: 13)
!2798 = !DILocalVariable(name: "right_val", scope: !2797, file: !2647, line: 45, type: !1179, align: 64)
!2799 = !DILocalVariable(name: "kind", scope: !2800, file: !2647, line: 47, type: !65, align: 8)
!2800 = distinct !DILexicalBlock(scope: !2797, file: !2647, line: 47, column: 21)
!2801 = !DILocalVariable(name: "iter", scope: !2791, file: !142, line: 1922, type: !2768, align: 64)
!2802 = !DILocalVariable(name: "b1", scope: !2803, file: !142, line: 1922, type: !29, align: 8)
!2803 = distinct !DILexicalBlock(scope: !2791, file: !142, line: 1922, column: 43)
!2804 = !DILocalVariable(name: "b2", scope: !2803, file: !142, line: 1922, type: !29, align: 8)
!2805 = !DILocalVariable(name: "px", scope: !2806, file: !142, line: 1953, type: !275, align: 64)
!2806 = distinct !DILexicalBlock(scope: !2792, file: !142, line: 1953, column: 9)
!2807 = !DILocalVariable(name: "py", scope: !2806, file: !142, line: 1953, type: !275, align: 64)
!2808 = !DILocalVariable(name: "pxend", scope: !2809, file: !142, line: 1954, type: !275, align: 64)
!2809 = distinct !DILexicalBlock(scope: !2806, file: !142, line: 1954, column: 9)
!2810 = !DILocalVariable(name: "pyend", scope: !2809, file: !142, line: 1954, type: !275, align: 64)
!2811 = !DILocalVariable(name: "vx", scope: !2812, file: !142, line: 1956, type: !450, align: 32)
!2812 = distinct !DILexicalBlock(scope: !2809, file: !142, line: 1956, column: 13)
!2813 = !DILocalVariable(name: "vy", scope: !2814, file: !142, line: 1957, type: !450, align: 32)
!2814 = distinct !DILexicalBlock(scope: !2812, file: !142, line: 1957, column: 13)
!2815 = !DILocalVariable(name: "vx", scope: !2816, file: !142, line: 1964, type: !450, align: 32)
!2816 = distinct !DILexicalBlock(scope: !2809, file: !142, line: 1964, column: 9)
!2817 = !DILocalVariable(name: "vy", scope: !2818, file: !142, line: 1965, type: !450, align: 32)
!2818 = distinct !DILexicalBlock(scope: !2816, file: !142, line: 1965, column: 9)
!2819 = distinct !DILocation(line: 1837, column: 20, scope: !2698)
!2820 = !DILocalVariable(name: "self", arg: 1, scope: !2821, file: !1486, line: 161, type: !707)
!2821 = distinct !DISubprogram(name: "trailing_zeros", linkageName: "_ZN4core3num21_$LT$impl$u20$u16$GT$14trailing_zeros17h29cd0d2da50d0164E", scope: !2822, file: !1486, line: 161, type: !2823, scopeLine: 161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2825)
!2822 = !DINamespace(name: "{impl#7}", scope: !1210)
!2823 = !DISubroutineType(types: !2824)
!2824 = !{!450, !707}
!2825 = !{!2820}
!2826 = !DILocation(line: 0, scope: !2821, inlinedAt: !2827)
!2827 = !DILocation(line: 1831, column: 33, scope: !2692)
!2828 = !DILocation(line: 162, column: 20, scope: !2821, inlinedAt: !2827)
!2829 = !DILocation(line: 0, scope: !2694)
!2830 = !DILocation(line: 1832, column: 32, scope: !2694)
!2831 = !DILocation(line: 0, scope: !2696)
!2832 = !DILocalVariable(name: "index", scope: !2833, file: !400, line: 635, type: !1579, align: 64)
!2833 = distinct !DISubprogram(name: "get_unchecked<u8, core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$13get_unchecked17h9cd861b1194a5f88E", scope: !401, file: !400, line: 635, type: !1577, scopeLine: 635, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1584, retainedNodes: !2834)
!2834 = !{!2835, !2832}
!2835 = !DILocalVariable(name: "self", arg: 1, scope: !2833, file: !400, line: 635, type: !112)
!2836 = !DILocation(line: 0, scope: !2833, inlinedAt: !2837)
!2837 = !DILocation(line: 1836, column: 36, scope: !2696)
!2838 = !DILocalVariable(name: "self", scope: !2839, file: !1574, line: 553, type: !1579, align: 64)
!2839 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h8338cdc67506d3d2E", scope: !1591, file: !1574, line: 553, type: !1600, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2840)
!2840 = !{!2838, !2841}
!2841 = !DILocalVariable(name: "slice", arg: 2, scope: !2839, file: !1574, line: 553, type: !112)
!2842 = !DILocation(line: 0, scope: !2839, inlinedAt: !2843)
!2843 = !DILocation(line: 642, column: 26, scope: !2833, inlinedAt: !2837)
!2844 = !DILocation(line: 0, scope: !2701, inlinedAt: !2845)
!2845 = !DILocation(line: 555, column: 44, scope: !2839, inlinedAt: !2843)
!2846 = !DILocation(line: 0, scope: !2732, inlinedAt: !2847)
!2847 = !DILocation(line: 413, column: 13, scope: !2705, inlinedAt: !2845)
!2848 = !DILocalVariable(name: "ptr", arg: 1, scope: !2849, file: !1574, line: 87, type: !112)
!2849 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17hce39bd116b9a2ce5E", scope: !1576, file: !1574, line: 87, type: !1632, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2850)
!2850 = !{!2848}
!2851 = !DILocation(line: 0, scope: !2849, inlinedAt: !2852)
!2852 = !DILocation(line: 107, column: 24, scope: !2732, inlinedAt: !2847)
!2853 = !DILocation(line: 0, scope: !2705, inlinedAt: !2845)
!2854 = !DILocation(line: 90, column: 14, scope: !2849, inlinedAt: !2852)
!2855 = !DILocation(line: 0, scope: !2849, inlinedAt: !2856)
!2856 = !DILocation(line: 107, column: 24, scope: !2857, inlinedAt: !2738)
!2857 = !DILexicalBlockFile(scope: !2732, file: !1574, discriminator: 2)
!2858 = !DILocation(line: 0, scope: !2698)
!2859 = !{!2860}
!2860 = distinct !{!2860, !2861, !"_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE: %x.0"}
!2861 = distinct !{!2861, !"_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE"}
!2862 = !DILocation(line: 1837, column: 20, scope: !2698)
!2863 = !{!2864}
!2864 = distinct !{!2864, !2861, !"_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE: %y.0"}
!2865 = !DILocation(line: 0, scope: !2744, inlinedAt: !2784)
!2866 = !DILocation(line: 0, scope: !2785, inlinedAt: !2789)
!2867 = !DILocation(line: 0, scope: !2792, inlinedAt: !2819)
!2868 = !DILocalVariable(name: "count", scope: !2869, file: !1750, line: 898, type: !9, align: 64)
!2869 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$3add17h582b73ab0efa2384E", scope: !1751, file: !1750, line: 898, type: !1753, scopeLine: 898, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2870)
!2870 = !{!2871, !2872, !2868, !2868}
!2871 = !DILocalVariable(name: "self", arg: 1, scope: !2869, file: !1750, line: 898, type: !275)
!2872 = !DILocalVariable(name: "count", arg: 2, scope: !2869, file: !1750, line: 898, type: !9)
!2873 = !DILocation(line: 0, scope: !2869, inlinedAt: !2874)
!2874 = distinct !DILocation(line: 1961, column: 21, scope: !2814, inlinedAt: !2819)
!2875 = !DILocation(line: 0, scope: !2869, inlinedAt: !2876)
!2876 = distinct !DILocation(line: 1962, column: 21, scope: !2814, inlinedAt: !2819)
!2877 = !DILocation(line: 0, scope: !2791, inlinedAt: !2819)
!2878 = !DILocation(line: 0, scope: !2781, inlinedAt: !2784)
!2879 = !DILocalVariable(name: "self", arg: 1, scope: !2880, file: !412, line: 395, type: !427)
!2880 = distinct !DISubprogram(name: "__iterator_get_unchecked<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$24__iterator_get_unchecked17h0b75173d0ac269fbE", scope: !413, file: !412, line: 395, type: !2881, scopeLine: 395, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2883)
!2881 = !DISubroutineType(types: !2882)
!2882 = !{!60, !427, !9}
!2883 = !{!2879, !2884}
!2884 = !DILocalVariable(name: "idx", arg: 2, scope: !2880, file: !412, line: 395, type: !9)
!2885 = !DILocation(line: 0, scope: !2880, inlinedAt: !2886)
!2886 = distinct !DILocation(line: 316, column: 30, scope: !2781, inlinedAt: !2784)
!2887 = !DILocation(line: 0, scope: !2880, inlinedAt: !2888)
!2888 = distinct !DILocation(line: 316, column: 66, scope: !2781, inlinedAt: !2784)
!2889 = !DILocation(line: 1922, column: 15, scope: !2791, inlinedAt: !2819)
!2890 = !DILocation(line: 0, scope: !2803, inlinedAt: !2819)
!2891 = !DILocation(line: 1922, column: 20, scope: !2791, inlinedAt: !2819)
!2892 = !DILocation(line: 1923, column: 16, scope: !2803, inlinedAt: !2819)
!2893 = !DILocation(line: 1024, column: 18, scope: !2894, inlinedAt: !2895)
!2894 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hda800226ad821aafE", scope: !815, file: !814, line: 990, type: !817, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27)
!2895 = distinct !DILocation(line: 406, column: 60, scope: !2880, inlinedAt: !2886)
!2896 = !DILocation(line: 1841, column: 22, scope: !2696)
!2897 = !DILocation(line: 1841, column: 21, scope: !2696)
!2898 = !DILocation(line: 1841, column: 13, scope: !2696)
!2899 = !DILocation(line: 0, scope: !2806, inlinedAt: !2819)
!2900 = !DILocation(line: 0, scope: !2869, inlinedAt: !2901)
!2901 = distinct !DILocation(line: 1954, column: 34, scope: !2806, inlinedAt: !2819)
!2902 = !DILocation(line: 932, column: 18, scope: !2869, inlinedAt: !2901)
!2903 = !DILocation(line: 0, scope: !2809, inlinedAt: !2819)
!2904 = !DILocation(line: 0, scope: !2869, inlinedAt: !2905)
!2905 = distinct !DILocation(line: 1954, column: 55, scope: !2806, inlinedAt: !2819)
!2906 = !DILocation(line: 1955, column: 15, scope: !2809, inlinedAt: !2819)
!2907 = !DILocalVariable(name: "self", arg: 1, scope: !2908, file: !1750, line: 1276, type: !2911)
!2908 = distinct !DISubprogram(name: "read_unaligned<u32>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$14read_unaligned17hbe558673dfd034c3E", scope: !1751, file: !1750, line: 1276, type: !2909, scopeLine: 1276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !448, retainedNodes: !2912)
!2909 = !DISubroutineType(types: !2910)
!2910 = !{!450, !2911, !600}
!2911 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u32", baseType: !450, size: 64, align: 64, dwarfAddressSpace: 0)
!2912 = !{!2907}
!2913 = !DILocation(line: 0, scope: !2908, inlinedAt: !2914)
!2914 = distinct !DILocation(line: 1956, column: 41, scope: !2809, inlinedAt: !2819)
!2915 = !DILocation(line: 1281, column: 18, scope: !2908, inlinedAt: !2914)
!2916 = !DILocation(line: 0, scope: !2812, inlinedAt: !2819)
!2917 = !DILocation(line: 0, scope: !2908, inlinedAt: !2918)
!2918 = distinct !DILocation(line: 1957, column: 41, scope: !2812, inlinedAt: !2819)
!2919 = !DILocation(line: 1281, column: 18, scope: !2908, inlinedAt: !2918)
!2920 = !DILocation(line: 0, scope: !2814, inlinedAt: !2819)
!2921 = !DILocation(line: 1958, column: 16, scope: !2814, inlinedAt: !2819)
!2922 = !DILocation(line: 932, column: 18, scope: !2869, inlinedAt: !2874)
!2923 = !DILocation(line: 932, column: 18, scope: !2869, inlinedAt: !2876)
!2924 = !DILocation(line: 0, scope: !2908, inlinedAt: !2925)
!2925 = distinct !DILocation(line: 1964, column: 40, scope: !2809, inlinedAt: !2819)
!2926 = !DILocation(line: 1281, column: 18, scope: !2908, inlinedAt: !2925)
!2927 = !DILocation(line: 0, scope: !2816, inlinedAt: !2819)
!2928 = !DILocation(line: 0, scope: !2908, inlinedAt: !2929)
!2929 = distinct !DILocation(line: 1965, column: 40, scope: !2816, inlinedAt: !2819)
!2930 = !DILocation(line: 1281, column: 18, scope: !2908, inlinedAt: !2929)
!2931 = !DILocation(line: 0, scope: !2818, inlinedAt: !2819)
!2932 = !DILocation(line: 1966, column: 9, scope: !2818, inlinedAt: !2819)
!2933 = !DILocation(line: 1844, column: 6, scope: !2681)
!2934 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E", scope: !2936, file: !2935, line: 45, type: !2937, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2940)
!2935 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/error.rs", directory: "", checksumkind: CSK_MD5, checksum: "06285f610cd3e44614b51f9c6d8a5191")
!2936 = !DINamespace(name: "{impl#10}", scope: !13)
!2937 = !DISubroutineType(types: !2938)
!2938 = !{!747, !2939, !763}
!2939 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::str::error::Utf8Error", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!2940 = !{!2941, !2942}
!2941 = !DILocalVariable(name: "self", arg: 1, scope: !2934, file: !2935, line: 45, type: !2939)
!2942 = !DILocalVariable(name: "f", arg: 2, scope: !2934, file: !2935, line: 45, type: !763)
!2943 = !DILocation(line: 0, scope: !2934)
!2944 = !DILocation(line: 49, column: 5, scope: !2934)
!2945 = !DILocation(line: 45, column: 38, scope: !2934)
!2946 = !DILocation(line: 45, column: 42, scope: !2934)
!2947 = !DILocation(line: 45, column: 43, scope: !2934)
!2948 = distinct !DISubprogram(name: "fmt<core::option::Option<u8>>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E", scope: !2950, file: !2949, line: 2636, type: !2951, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2957, retainedNodes: !2954)
!2949 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!2950 = !DINamespace(name: "{impl#73}", scope: !672)
!2951 = !DISubroutineType(types: !2952)
!2952 = !{!747, !2953, !763}
!2953 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&core::option::Option<u8>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!2954 = !{!2955, !2956}
!2955 = !DILocalVariable(name: "self", arg: 1, scope: !2948, file: !2949, line: 2636, type: !2953)
!2956 = !DILocalVariable(name: "f", arg: 2, scope: !2948, file: !2949, line: 2636, type: !763)
!2957 = !{!2958}
!2958 = !DITemplateTypeParameter(name: "T", type: !19)
!2959 = !DILocation(line: 0, scope: !2948)
!2960 = !DILocation(line: 2636, column: 71, scope: !2948)
!2961 = !{!2962}
!2962 = distinct !{!2962, !2963, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %self"}
!2963 = distinct !{!2963, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E"}
!2964 = !DILocation(line: 2636, column: 62, scope: !2948)
!2965 = !DILocalVariable(name: "self", arg: 1, scope: !2966, file: !370, line: 586, type: !51)
!2966 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E", scope: !2967, file: !370, line: 586, type: !2968, scopeLine: 586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2970)
!2967 = !DINamespace(name: "{impl#47}", scope: !20)
!2968 = !DISubroutineType(types: !2969)
!2969 = !{!747, !51, !763}
!2970 = !{!2965, !2971, !2972}
!2971 = !DILocalVariable(name: "f", arg: 2, scope: !2966, file: !370, line: 586, type: !763)
!2972 = !DILocalVariable(name: "__self_0", scope: !2973, file: !370, line: 599, type: !60, align: 64)
!2973 = distinct !DILexicalBlock(scope: !2966, file: !370, line: 586, column: 20)
!2974 = !DILocation(line: 0, scope: !2966, inlinedAt: !2975)
!2975 = distinct !DILocation(line: 2636, column: 62, scope: !2948)
!2976 = !DILocation(line: 599, column: 56, scope: !2973, inlinedAt: !2975)
!2977 = !DILocation(line: 586, column: 20, scope: !2966, inlinedAt: !2975)
!2978 = !{!2979}
!2979 = distinct !{!2979, !2963, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %f"}
!2980 = !DILocation(line: 599, column: 56, scope: !2966, inlinedAt: !2975)
!2981 = !{!2962, !2979}
!2982 = !DILocation(line: 586, column: 20, scope: !2973, inlinedAt: !2975)
!2983 = !DILocation(line: 586, column: 24, scope: !2966, inlinedAt: !2975)
!2984 = !DILocation(line: 2636, column: 84, scope: !2948)
!2985 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E", scope: !2950, file: !2949, line: 2636, type: !2986, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2989)
!2986 = !DISubroutineType(types: !2987)
!2987 = !{!747, !2988, !763}
!2988 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !60, size: 64, align: 64, dwarfAddressSpace: 0)
!2989 = !{!2990, !2991}
!2990 = !DILocalVariable(name: "self", arg: 1, scope: !2985, file: !2949, line: 2636, type: !2988)
!2991 = !DILocalVariable(name: "f", arg: 2, scope: !2985, file: !2949, line: 2636, type: !763)
!2992 = !DILocation(line: 0, scope: !2985)
!2993 = !DILocation(line: 2636, column: 71, scope: !2985)
!2994 = !DILocalVariable(name: "self", arg: 1, scope: !2995, file: !2996, line: 180, type: !60)
!2995 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE", scope: !2997, file: !2996, line: 180, type: !2999, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !3001)
!2996 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "11cfb5db8688514052015c513ce978c5")
!2997 = !DINamespace(name: "{impl#84}", scope: !2998)
!2998 = !DINamespace(name: "num", scope: !672)
!2999 = !DISubroutineType(types: !3000)
!3000 = !{!747, !60, !763}
!3001 = !{!2994, !3002}
!3002 = !DILocalVariable(name: "f", arg: 2, scope: !2995, file: !2996, line: 180, type: !763)
!3003 = !DILocation(line: 0, scope: !2995, inlinedAt: !3004)
!3004 = distinct !DILocation(line: 2636, column: 62, scope: !2985)
!3005 = !DILocalVariable(name: "self", arg: 1, scope: !3006, file: !2949, line: 2168, type: !763)
!3006 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !764, file: !2949, line: 2168, type: !3007, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !3010, retainedNodes: !3011)
!3007 = !DISubroutineType(types: !3008)
!3008 = !{!110, !3009}
!3009 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Formatter", baseType: !764, size: 64, align: 64, dwarfAddressSpace: 0)
!3010 = !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !764, file: !2949, line: 2168, type: !3007, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!3011 = !{!3005}
!3012 = !DILocation(line: 0, scope: !3006, inlinedAt: !3013)
!3013 = distinct !DILocation(line: 181, column: 26, scope: !2995, inlinedAt: !3004)
!3014 = !DILocalVariable(name: "self", arg: 1, scope: !3015, file: !2949, line: 2171, type: !763)
!3015 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !764, file: !2949, line: 2171, type: !3007, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !3016, retainedNodes: !3017)
!3016 = !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !764, file: !2949, line: 2171, type: !3007, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!3017 = !{!3014}
!3018 = !DILocation(line: 0, scope: !3015, inlinedAt: !3019)
!3019 = distinct !DILocation(line: 183, column: 33, scope: !2995, inlinedAt: !3004)
!3020 = !DILocation(line: 2169, column: 9, scope: !3006, inlinedAt: !3013)
!3021 = !{!3022}
!3022 = distinct !{!3022, !3023, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!3023 = distinct !{!3023, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!3024 = !{!3025}
!3025 = distinct !{!3025, !3023, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!3026 = !DILocation(line: 181, column: 24, scope: !2995, inlinedAt: !3004)
!3027 = !DILocation(line: 2172, column: 9, scope: !3015, inlinedAt: !3019)
!3028 = !DILocation(line: 183, column: 31, scope: !2995, inlinedAt: !3004)
!3029 = !DILocation(line: 182, column: 25, scope: !2995, inlinedAt: !3004)
!3030 = !DILocation(line: 186, column: 25, scope: !2995, inlinedAt: !3004)
!3031 = !DILocation(line: 184, column: 25, scope: !2995, inlinedAt: !3004)
!3032 = !DILocation(line: 2636, column: 84, scope: !2985)
!3033 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E", scope: !3034, file: !2996, line: 180, type: !3035, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !3037)
!3034 = !DINamespace(name: "{impl#89}", scope: !2998)
!3035 = !DISubroutineType(types: !3036)
!3036 = !{!747, !1179, !763}
!3037 = !{!3038, !3039}
!3038 = !DILocalVariable(name: "self", arg: 1, scope: !3033, file: !2996, line: 180, type: !1179)
!3039 = !DILocalVariable(name: "f", arg: 2, scope: !3033, file: !2996, line: 180, type: !763)
!3040 = !DILocation(line: 0, scope: !3033)
!3041 = !DILocalVariable(name: "self", arg: 1, scope: !3042, file: !2949, line: 2168, type: !763)
!3042 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !764, file: !2949, line: 2168, type: !3007, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !3010, retainedNodes: !3043)
!3043 = !{!3041}
!3044 = !DILocation(line: 0, scope: !3042, inlinedAt: !3045)
!3045 = !DILocation(line: 181, column: 26, scope: !3033)
!3046 = !DILocalVariable(name: "self", arg: 1, scope: !3047, file: !2949, line: 2171, type: !763)
!3047 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !764, file: !2949, line: 2171, type: !3007, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !3016, retainedNodes: !3048)
!3048 = !{!3046}
!3049 = !DILocation(line: 0, scope: !3047, inlinedAt: !3050)
!3050 = !DILocation(line: 183, column: 33, scope: !3033)
!3051 = !DILocation(line: 2169, column: 9, scope: !3042, inlinedAt: !3045)
!3052 = !DILocation(line: 181, column: 24, scope: !3033)
!3053 = !DILocation(line: 2172, column: 9, scope: !3047, inlinedAt: !3050)
!3054 = !DILocation(line: 183, column: 31, scope: !3033)
!3055 = !DILocation(line: 182, column: 25, scope: !3033)
!3056 = !DILocation(line: 186, column: 25, scope: !3033)
!3057 = !DILocation(line: 184, column: 25, scope: !3033)
!3058 = !DILocation(line: 188, column: 18, scope: !3033)
