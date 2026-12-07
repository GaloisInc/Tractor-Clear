; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8, !dbg !0
@_ZN4core7unicode12unicode_data11white_space14WHITESPACE_MAP17h0fd4cd2198491ce0E = external local_unnamed_addr global [256 x i8]
@__rust_no_alloc_shim_is_unstable = external global i8
@vtable.1 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8, !dbg !35
@vtable.2 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E" }>, align 8, !dbg !43
@alloc_8e685ef482aec04a2d7a8ed5ef1228a3 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@alloc_f34017a1538f19bf68b6d6294eec0bb3 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@alloc_91eca80c47235190e5fbed3d6d8be36c = private unnamed_addr constant [9 x i8] c"error_len", align 1
@alloc_37d2e53432a03a1f90b3e7253015eaf9 = private unnamed_addr constant [4 x i8] c"None", align 1
@vtable.3 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E" }>, align 8, !dbg !52
@alloc_9535bf4c204f3eb9b19ec2c83e446e52 = private unnamed_addr constant [4 x i8] c"Some", align 1
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_223c8b3b6e20763df255a69da3619b42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\12\00\00\00\12\00\00\00" }>, align 8
@alloc_aca34297453e1a179558bf95f4143bf6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\1C\00\00\00\13\00\00\00" }>, align 8
@alloc_cf346b3d9888c3d945f298cf5668e7e0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\1D\00\00\00\10\00\00\00" }>, align 8
@alloc_7acee277bd8028a392caf87460116c9d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\1E\00\00\00\11\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_7afc8bad333f008e51af76651a472fe9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00C\00\00\00\1A\00\00\00" }>, align 8
@alloc_ae2f1eb8b3c5e39c8d53afef1292291b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00K\00\00\00\15\00\00\00" }>, align 8
@alloc_b377adb4eeb22b33a63b2de290c92017 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00P\00\00\004\00\00\00" }>, align 8
@alloc_ced617574d7e932b90bf57ac4ae972b1 = private unnamed_addr constant [37 x i8] c"driver_ffi: input was not valid UTF-8", align 1
@alloc_a7eb9d9a6993e5197bb175406efa5557 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00`\00\00\00\1E\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @call_fma(ptr nocapture noundef nonnull readonly %data, i32 noundef %len) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !160 {
start:
    #dbg_value(ptr %data, !170, !DIExpression(), !179)
    #dbg_value(i32 %len, !171, !DIExpression(), !179)
  %len1 = sext i32 %len to i64, !dbg !180
    #dbg_value(ptr %data, !172, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !181)
    #dbg_value(i64 %len1, !172, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !181)
  %_0 = invoke fastcc noundef i32 @_ZN6driver3src6driver8call_fma17hb7f1c6b9c8e4b87fE(ptr noalias noundef nonnull readonly align 4 %data, i64 noundef %len1)
          to label %bb1 unwind label %terminate, !dbg !182

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !183
  unreachable, !dbg !183

bb1:                                              ; preds = %start
  ret i32 %_0, !dbg !184
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN6driver3src6driver8call_fma17hb7f1c6b9c8e4b87fE(ptr noalias nocapture noundef nonnull readonly align 4 %data.0, i64 noundef %data.1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !185 {
start:
    #dbg_value(ptr undef, !240, !DIExpression(), !266)
    #dbg_value(ptr %data.0, !193, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !268)
    #dbg_value(i64 %data.1, !193, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !268)
    #dbg_value(i32 0, !269, !DIExpression(), !275)
    #dbg_value(i32 1, !269, !DIExpression(), !277)
    #dbg_value(i32 0, !269, !DIExpression(), !279)
    #dbg_value(i64 %data.1, !194, !DIExpression(), !281)
    #dbg_value(i64 %data.1, !274, !DIExpression(), !275)
    #dbg_value(i64 %data.1, !274, !DIExpression(), !277)
    #dbg_value(i64 %data.1, !274, !DIExpression(), !279)
  %0 = icmp eq i64 %data.1, 0, !dbg !282
  br i1 %0, label %bb7, label %bb2, !dbg !282

bb2:                                              ; preds = %start
    #dbg_value(ptr undef, !283, !DIExpression(), !313)
    #dbg_value(i32 0, !323, !DIExpression(), !328)
    #dbg_value(i64 %data.1, !324, !DIExpression(), !328)
    #dbg_value(i64 %data.1, !329, !DIExpression(), !337)
    #dbg_value(i64 %data.1, !339, !DIExpression(), !376)
    #dbg_value(i64 %data.1, !378, !DIExpression(), !385)
    #dbg_value(i64 %data.1, !387, !DIExpression(), !392)
    #dbg_declare(ptr undef, !325, !DIExpression(), !394)
    #dbg_declare(ptr undef, !336, !DIExpression(), !395)
    #dbg_declare(ptr undef, !354, !DIExpression(), !396)
    #dbg_declare(ptr undef, !384, !DIExpression(), !397)
    #dbg_declare(ptr undef, !391, !DIExpression(), !398)
    #dbg_value(i64 4, !355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !376)
    #dbg_value(i64 4, !355, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !376)
  %_9.0.i.i.i.i = shl i64 %data.1, 2, !dbg !328
  %_9.1.i.i.i.i = icmp ugt i64 %data.1, 4611686018427387903, !dbg !328
  %_14.i.i.i.i = icmp ugt i64 %_9.0.i.i.i.i, 9223372036854775804, !dbg !328
  %1 = or i1 %_9.1.i.i.i.i, %_14.i.i.i.i, !dbg !328
    #dbg_value(i64 4, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !461)
    #dbg_value(i64 4, !399, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !461)
    #dbg_value(i64 %data.1, !422, !DIExpression(), !461)
    #dbg_value(i64 %data.1, !463, !DIExpression(), !484)
    #dbg_value(i1 true, !423, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !461)
    #dbg_declare(ptr poison, !424, !DIExpression(), !486)
    #dbg_value(i64 4, !483, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !484)
    #dbg_value(i64 4, !483, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !484)
    #dbg_value(ptr poison, !487, !DIExpression(), !521)
    #dbg_value(i64 %data.1, !516, !DIExpression(), !521)
    #dbg_value(i64 4, !517, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !523)
    #dbg_value(i64 4, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !523)
  br i1 %1, label %bb14.i, label %bb3.i7.i, !dbg !524

bb3.i7.i:                                         ; preds = %bb2
    #dbg_value(i64 4, !519, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !525)
    #dbg_value(i64 %_9.0.i.i.i.i, !519, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !525)
    #dbg_value(i64 4, !425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !526)
    #dbg_value(i64 %_9.0.i.i.i.i, !425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !526)
    #dbg_value(i64 4, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !567)
    #dbg_value(i64 4, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !577)
    #dbg_value(i64 %_9.0.i.i.i.i, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !567)
    #dbg_value(i64 %_9.0.i.i.i.i, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !577)
    #dbg_value(ptr poison, !536, !DIExpression(), !567)
    #dbg_value(ptr poison, !536, !DIExpression(), !577)
    #dbg_value(i64 %_9.0.i.i.i.i, !538, !DIExpression(), !584)
    #dbg_value(i64 %_9.0.i.i.i.i, !538, !DIExpression(), !585)
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !526, !noalias !586
    #dbg_value(ptr poison, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !592)
    #dbg_value(i64 poison, !431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !592)
    #dbg_value(ptr poison, !574, !DIExpression(), !593)
    #dbg_value(i64 4, !575, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !593)
    #dbg_value(i64 %_9.0.i.i.i.i, !575, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !593)
    #dbg_value(i1 true, !537, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !567)
    #dbg_value(i64 4, !594, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !599)
    #dbg_value(i64 %_9.0.i.i.i.i, !594, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !599)
  %_0.i20.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !601, !noalias !586
    #dbg_value(ptr %_0.i20.i.i.i.i, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !592)
  %3 = icmp eq ptr %_0.i20.i.i.i.i, null, !dbg !602
  br i1 %3, label %bb14.i, label %bb3.i.i.i, !dbg !603

bb14.i:                                           ; preds = %bb3.i7.i, %bb2
  %_16.sroa.4.0.ph.i = phi i64 [ 4, %bb3.i7.i ], [ 0, %bb2 ]
    #dbg_value(i64 %_16.sroa.4.0.ph.i, !358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !604)
    #dbg_value(i64 %_9.0.i.i.i.i, !358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !604)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_16.sroa.4.0.ph.i, i64 %_9.0.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_aca34297453e1a179558bf95f4143bf6) #19, !dbg !605, !noalias !606
  unreachable

bb3.i.i.i:                                        ; preds = %bb3.i7.i
    #dbg_value(i64 %data.1, !196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !607)
    #dbg_value(ptr %_0.i20.i.i.i.i, !196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !607)
    #dbg_value(i64 %data.1, !196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !607)
    #dbg_value(ptr undef, !283, !DIExpression(), !608)
    #dbg_value(i32 1, !323, !DIExpression(), !611)
    #dbg_value(i64 %data.1, !324, !DIExpression(), !611)
    #dbg_value(i64 %data.1, !329, !DIExpression(), !612)
    #dbg_value(i64 %data.1, !339, !DIExpression(), !614)
    #dbg_value(i64 %data.1, !378, !DIExpression(), !616)
    #dbg_value(i64 %data.1, !387, !DIExpression(), !618)
    #dbg_declare(ptr undef, !325, !DIExpression(), !620)
    #dbg_declare(ptr undef, !336, !DIExpression(), !621)
    #dbg_declare(ptr undef, !354, !DIExpression(), !622)
    #dbg_declare(ptr undef, !384, !DIExpression(), !623)
    #dbg_declare(ptr undef, !391, !DIExpression(), !624)
    #dbg_value(i64 4, !355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !614)
    #dbg_value(i64 4, !355, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !614)
    #dbg_value(i64 %data.1, !625, !DIExpression(), !635)
    #dbg_declare(ptr undef, !629, !DIExpression(), !637)
    #dbg_value(i64 4, !630, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !635)
    #dbg_value(i64 4, !630, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(i64 4, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !638)
    #dbg_value(i64 4, !399, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !638)
    #dbg_value(i64 %data.1, !422, !DIExpression(), !638)
    #dbg_value(i64 %data.1, !463, !DIExpression(), !640)
    #dbg_value(i1 false, !423, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !638)
    #dbg_declare(ptr poison, !424, !DIExpression(), !642)
    #dbg_value(i64 4, !483, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !640)
    #dbg_value(i64 4, !483, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !640)
    #dbg_value(ptr poison, !487, !DIExpression(), !643)
    #dbg_value(i64 %data.1, !516, !DIExpression(), !643)
    #dbg_value(i64 4, !517, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !645)
    #dbg_value(i64 4, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !645)
    #dbg_value(i64 4, !519, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !646)
    #dbg_value(i64 %_9.0.i.i.i.i, !519, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !646)
    #dbg_value(i64 4, !425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !647)
    #dbg_value(i64 %_9.0.i.i.i.i, !425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !647)
    #dbg_value(i64 4, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !648)
    #dbg_value(i64 4, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !651)
    #dbg_value(i64 %_9.0.i.i.i.i, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !648)
    #dbg_value(i64 %_9.0.i.i.i.i, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !651)
    #dbg_value(ptr poison, !536, !DIExpression(), !648)
    #dbg_value(ptr poison, !536, !DIExpression(), !651)
    #dbg_value(i64 %_9.0.i.i.i.i, !538, !DIExpression(), !654)
    #dbg_value(i64 %_9.0.i.i.i.i, !538, !DIExpression(), !655)
  %4 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !647, !noalias !656
    #dbg_value(ptr poison, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !664)
    #dbg_value(i64 poison, !431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !664)
    #dbg_value(ptr poison, !581, !DIExpression(), !665)
    #dbg_value(i64 4, !582, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !665)
    #dbg_value(i64 %_9.0.i.i.i.i, !582, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !665)
    #dbg_value(i1 false, !537, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !651)
    #dbg_value(i64 4, !666, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !669)
    #dbg_value(i64 %_9.0.i.i.i.i, !666, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !669)
  %_0.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !671, !noalias !656
    #dbg_value(ptr %_0.i.i.i.i.i.i, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !664)
  %5 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !672
  br i1 %5, label %bb3.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h06760b20d4674a44E.exit.i.i", !dbg !673

bb3.i.i:                                          ; preds = %bb3.i.i.i
    #dbg_value(i64 4, !633, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !674)
    #dbg_value(i64 %_9.0.i.i.i.i, !633, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !674)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %_9.0.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cf346b3d9888c3d945f298cf5668e7e0) #19
          to label %.noexc unwind label %bb10.thread, !dbg !675

.noexc:                                           ; preds = %bb3.i.i
  unreachable, !dbg !675

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h06760b20d4674a44E.exit.i.i": ; preds = %bb3.i.i.i
    #dbg_value(i64 %data.1, !326, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !676)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !326, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !676)
    #dbg_value(i64 0, !326, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !676)
    #dbg_value(ptr undef, !677, !DIExpression(), !702)
    #dbg_value(ptr undef, !707, !DIExpression(), !712)
    #dbg_value(ptr undef, !713, !DIExpression(), !724)
    #dbg_value(i32 1, !291, !DIExpression(), !608)
    #dbg_value(ptr undef, !283, !DIExpression(), !608)
    #dbg_value(i64 %data.1, !290, !DIExpression(), !608)
    #dbg_value(i64 1, !726, !DIExpression(), !733)
    #dbg_value(i64 1, !735, !DIExpression(), !743)
    #dbg_value(i64 1, !745, !DIExpression(), !755)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !753, !DIExpression(), !757)
    #dbg_value(i64 0, !754, !DIExpression(), !757)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !292, !DIExpression(), !759)
    #dbg_value(ptr undef, !295, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !760)
    #dbg_value(i64 1, !303, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !761)
    #dbg_value(i64 %data.1, !303, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !761)
    #dbg_value(i64 0, !295, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !760)
    #dbg_value(ptr poison, !723, !DIExpression(), !724)
  %_277.i.i.not = icmp eq i64 %data.1, 1, !dbg !762
  br i1 %_277.i.i.not, label %bb18.i.i48, label %bb3.i6.i.preheader, !dbg !763

bb3.i6.i.preheader:                               ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h06760b20d4674a44E.exit.i.i"
  %6 = add nsw i64 %data.1, -1, !dbg !763
  %min.iters.check = icmp ult i64 %data.1, 9, !dbg !763
  br i1 %min.iters.check, label %bb3.i6.i.preheader103, label %vector.ph, !dbg !763

vector.ph:                                        ; preds = %bb3.i6.i.preheader
  %n.vec = and i64 %6, -8, !dbg !763
  %7 = shl i64 %n.vec, 2, !dbg !763
  %8 = getelementptr i8, ptr %_0.i.i.i.i.i.i, i64 %7, !dbg !763
  %9 = or disjoint i64 %n.vec, 1, !dbg !763
  br label %vector.body, !dbg !763

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = shl i64 %index, 2, !dbg !763
  %next.gep = getelementptr i8, ptr %_0.i.i.i.i.i.i, i64 %offset.idx
  %10 = getelementptr i8, ptr %next.gep, i64 16, !dbg !764
  store <4 x i32> splat (i32 1), ptr %next.gep, align 4, !dbg !764, !noalias !773
  store <4 x i32> splat (i32 1), ptr %10, align 4, !dbg !764, !noalias !773
  %index.next = add nuw i64 %index, 8
  %11 = icmp eq i64 %index.next, %n.vec
  br i1 %11, label %middle.block, label %vector.body, !llvm.loop !776

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %6, %n.vec, !dbg !763
  br i1 %cmp.n, label %bb18.i.i48, label %bb3.i6.i.preheader103, !dbg !763

bb3.i6.i.preheader103:                            ; preds = %middle.block, %bb3.i6.i.preheader
  %ptr.sroa.0.010.i.i.ph = phi ptr [ %_0.i.i.i.i.i.i, %bb3.i6.i.preheader ], [ %8, %middle.block ]
  %iter.sroa.0.09.i.i.ph = phi i64 [ 1, %bb3.i6.i.preheader ], [ %9, %middle.block ]
  br label %bb3.i6.i, !dbg !763

bb3.i6.i:                                         ; preds = %bb3.i6.i, %bb3.i6.i.preheader103
  %ptr.sroa.0.010.i.i = phi ptr [ %_16.i.i, %bb3.i6.i ], [ %ptr.sroa.0.010.i.i.ph, %bb3.i6.i.preheader103 ]
  %iter.sroa.0.09.i.i = phi i64 [ %_31.i.i, %bb3.i6.i ], [ %iter.sroa.0.09.i.i.ph, %bb3.i6.i.preheader103 ]
    #dbg_value(ptr %ptr.sroa.0.010.i.i, !292, !DIExpression(), !759)
    #dbg_value(i64 poison, !295, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !760)
    #dbg_value(i64 %iter.sroa.0.09.i.i, !700, !DIExpression(), !779)
    #dbg_value(i64 %iter.sroa.0.09.i.i, !732, !DIExpression(), !733)
    #dbg_value(i64 %iter.sroa.0.09.i.i, !742, !DIExpression(), !743)
    #dbg_value(i64 %iter.sroa.0.09.i.i, !303, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !761)
    #dbg_value(ptr %ptr.sroa.0.010.i.i, !770, !DIExpression(), !780)
  %_31.i.i = add nuw i64 %iter.sroa.0.09.i.i, 1, !dbg !781
    #dbg_value(i64 %_31.i.i, !303, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !761)
    #dbg_value(i32 1, !771, !DIExpression(), !780)
  store i32 1, ptr %ptr.sroa.0.010.i.i, align 4, !dbg !764, !noalias !773
    #dbg_value(ptr %ptr.sroa.0.010.i.i, !753, !DIExpression(), !755)
  %_16.i.i = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 4, !dbg !782
    #dbg_value(ptr %_16.i.i, !292, !DIExpression(), !759)
    #dbg_value(i64 poison, !295, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !760)
    #dbg_value(ptr undef, !707, !DIExpression(), !712)
    #dbg_value(ptr undef, !677, !DIExpression(), !702)
    #dbg_value(ptr undef, !713, !DIExpression(), !724)
    #dbg_value(ptr poison, !723, !DIExpression(), !724)
  %exitcond.not.i.i = icmp eq i64 %_31.i.i, %data.1, !dbg !762
  br i1 %exitcond.not.i.i, label %bb18.i.i48, label %bb3.i6.i, !dbg !763, !llvm.loop !783

bb7:                                              ; preds = %bb16, %start
  %_0.sroa.0.0 = phi i32 [ 0, %start ], [ %40, %bb16 ], !dbg !281
  ret i32 %_0.sroa.0.0, !dbg !784

bb2.i.i.i4.i:                                     ; preds = %bb2.i.i.i4.i58, %bb10.thread
  %.pn3084 = phi { ptr, i32 } [ %12, %bb10.thread ], [ %.pn, %bb2.i.i.i4.i58 ]
    #dbg_value(ptr %_0.i20.i.i.i.i, !785, !DIExpression(), !796)
    #dbg_value(i64 4, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !796)
    #dbg_value(i64 %_9.0.i.i.i.i, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !796)
    #dbg_value(i64 4, !824, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !831)
    #dbg_value(i64 %_9.0.i.i.i.i, !824, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !831)
    #dbg_value(ptr poison, !829, !DIExpression(), !831)
    #dbg_value(ptr %_0.i20.i.i.i.i, !830, !DIExpression(), !831)
    #dbg_value(ptr %_0.i20.i.i.i.i, !833, !DIExpression(), !839)
    #dbg_value(i64 4, !838, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !839)
    #dbg_value(i64 %_9.0.i.i.i.i, !838, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !839)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i20.i.i.i.i, i64 noundef %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !841
  resume { ptr, i32 } %.pn3084, !dbg !842

bb10.thread:                                      ; preds = %bb3.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !820, !DIExpression(), !843)
    #dbg_value(ptr poison, !811, !DIExpression(), !844)
    #dbg_value(ptr poison, !804, !DIExpression(), !845)
    #dbg_value(ptr poison, !793, !DIExpression(), !846)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !846)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !846)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !876)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !876)
    #dbg_value(ptr poison, !871, !DIExpression(), !876)
  br label %bb2.i.i.i4.i, !dbg !878

bb18.i.i48:                                       ; preds = %bb3.i6.i, %middle.block, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h06760b20d4674a44E.exit.i.i"
  %ptr.sroa.0.0.lcssa17.i.i = phi ptr [ %_0.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h06760b20d4674a44E.exit.i.i" ], [ %8, %middle.block ], [ %_16.i.i, %bb3.i6.i ]
    #dbg_value(ptr %ptr.sroa.0.0.lcssa17.i.i, !770, !DIExpression(), !879)
    #dbg_value(i32 1, !771, !DIExpression(), !879)
  store i32 1, ptr %ptr.sroa.0.0.lcssa17.i.i, align 4, !dbg !881, !noalias !773
    #dbg_value(i64 %data.1, !295, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !760)
    #dbg_value(i64 %data.1, !236, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !882)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !236, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !882)
    #dbg_value(i64 %data.1, !236, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !882)
    #dbg_value(ptr undef, !283, !DIExpression(), !883)
    #dbg_value(i32 0, !323, !DIExpression(), !886)
    #dbg_value(i64 %data.1, !324, !DIExpression(), !886)
    #dbg_value(i64 %data.1, !329, !DIExpression(), !887)
    #dbg_value(i64 %data.1, !339, !DIExpression(), !889)
    #dbg_value(i64 %data.1, !378, !DIExpression(), !891)
    #dbg_value(i64 %data.1, !387, !DIExpression(), !893)
    #dbg_declare(ptr undef, !325, !DIExpression(), !895)
    #dbg_declare(ptr undef, !336, !DIExpression(), !896)
    #dbg_declare(ptr undef, !354, !DIExpression(), !897)
    #dbg_declare(ptr undef, !384, !DIExpression(), !898)
    #dbg_declare(ptr undef, !391, !DIExpression(), !899)
    #dbg_value(i64 4, !355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !889)
    #dbg_value(i64 4, !355, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !889)
    #dbg_value(i64 4, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !900)
    #dbg_value(i64 4, !399, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !900)
    #dbg_value(i64 %data.1, !422, !DIExpression(), !900)
    #dbg_value(i64 %data.1, !463, !DIExpression(), !902)
    #dbg_value(i1 true, !423, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !900)
    #dbg_declare(ptr poison, !424, !DIExpression(), !904)
    #dbg_value(i64 4, !483, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !902)
    #dbg_value(i64 4, !483, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !902)
    #dbg_value(ptr poison, !487, !DIExpression(), !905)
    #dbg_value(i64 %data.1, !516, !DIExpression(), !905)
    #dbg_value(i64 4, !517, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !907)
    #dbg_value(i64 4, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !907)
    #dbg_value(i64 4, !519, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !908)
    #dbg_value(i64 %_9.0.i.i.i.i, !519, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !908)
    #dbg_value(i64 4, !425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !909)
    #dbg_value(i64 %_9.0.i.i.i.i, !425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !909)
    #dbg_value(i64 4, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !910)
    #dbg_value(i64 4, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !913)
    #dbg_value(i64 %_9.0.i.i.i.i, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !910)
    #dbg_value(i64 %_9.0.i.i.i.i, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !913)
    #dbg_value(ptr poison, !536, !DIExpression(), !910)
    #dbg_value(ptr poison, !536, !DIExpression(), !913)
    #dbg_value(i64 %_9.0.i.i.i.i, !538, !DIExpression(), !916)
    #dbg_value(i64 %_9.0.i.i.i.i, !538, !DIExpression(), !917)
  %13 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !909, !noalias !918
    #dbg_value(ptr poison, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !924)
    #dbg_value(i64 poison, !431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !924)
    #dbg_value(ptr poison, !574, !DIExpression(), !925)
    #dbg_value(i64 4, !575, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !925)
    #dbg_value(i64 %_9.0.i.i.i.i, !575, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !925)
    #dbg_value(i1 true, !537, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !910)
    #dbg_value(i64 4, !594, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !926)
    #dbg_value(i64 %_9.0.i.i.i.i, !594, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !926)
  %_0.i20.i.i.i.i50 = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !928, !noalias !918
    #dbg_value(ptr %_0.i20.i.i.i.i50, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !924)
  %14 = icmp eq ptr %_0.i20.i.i.i.i50, null, !dbg !929
  br i1 %14, label %bb14.i54, label %bb15, !dbg !930

bb14.i54:                                         ; preds = %bb18.i.i48
    #dbg_value(i64 4, !358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !931)
    #dbg_value(i64 %_9.0.i.i.i.i, !358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !931)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %_9.0.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7acee277bd8028a392caf87460116c9d) #19
          to label %.noexc56 unwind label %cleanup4, !dbg !932

.noexc56:                                         ; preds = %bb14.i54
  unreachable

bb2.i.i.i4.i58:                                   ; preds = %cleanup9, %cleanup4
  %.pn = phi { ptr, i32 } [ %15, %cleanup4 ], [ %38, %cleanup9 ]
    #dbg_value(ptr poison, !820, !DIExpression(), !933)
    #dbg_value(ptr poison, !811, !DIExpression(), !935)
    #dbg_value(ptr poison, !804, !DIExpression(), !937)
    #dbg_value(ptr poison, !793, !DIExpression(), !939)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !939)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !939)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !941)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !941)
    #dbg_value(ptr poison, !871, !DIExpression(), !941)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !785, !DIExpression(), !943)
    #dbg_value(i64 4, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !943)
    #dbg_value(i64 %_9.0.i.i.i.i, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !943)
    #dbg_value(i64 4, !824, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !944)
    #dbg_value(i64 %_9.0.i.i.i.i, !824, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !944)
    #dbg_value(ptr poison, !829, !DIExpression(), !944)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !830, !DIExpression(), !944)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !833, !DIExpression(), !946)
    #dbg_value(i64 4, !838, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !946)
    #dbg_value(i64 %_9.0.i.i.i.i, !838, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !946)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !948
    #dbg_value(ptr poison, !820, !DIExpression(), !843)
    #dbg_value(ptr poison, !811, !DIExpression(), !844)
    #dbg_value(ptr poison, !804, !DIExpression(), !845)
    #dbg_value(ptr poison, !793, !DIExpression(), !846)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !846)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !846)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !876)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !876)
    #dbg_value(ptr poison, !871, !DIExpression(), !876)
  br label %bb2.i.i.i4.i, !dbg !878

cleanup4:                                         ; preds = %bb14.i54
  %15 = landingpad { ptr, i32 }
          cleanup
  br label %bb2.i.i.i4.i58

bb15:                                             ; preds = %bb18.i.i48
    #dbg_value(i64 %data.1, !238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !949)
    #dbg_value(ptr %_0.i20.i.i.i.i50, !238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !949)
    #dbg_value(i64 %data.1, !238, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !949)
  store i32 0, ptr %_0.i20.i.i.i.i, align 4, !dbg !950
  tail call void @llvm.experimental.noalias.scope.decl(metadata !951), !dbg !954
  tail call void @llvm.experimental.noalias.scope.decl(metadata !955), !dbg !954
  tail call void @llvm.experimental.noalias.scope.decl(metadata !957), !dbg !954
  tail call void @llvm.experimental.noalias.scope.decl(metadata !959), !dbg !954
    #dbg_value(ptr undef, !961, !DIExpression(), !966)
    #dbg_value(ptr undef, !970, !DIExpression(), !992)
    #dbg_value(ptr undef, !993, !DIExpression(), !997)
    #dbg_value(ptr %_0.i20.i.i.i.i, !983, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !999)
    #dbg_value(i64 %data.1, !983, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !999)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !984, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !999)
    #dbg_value(i64 %data.1, !984, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !999)
    #dbg_value(ptr %data.0, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !999)
    #dbg_value(i64 %data.1, !985, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !999)
    #dbg_value(ptr %_0.i20.i.i.i.i50, !986, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !999)
    #dbg_value(i64 %data.1, !986, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !999)
    #dbg_value(i64 1, !1000, !DIExpression(), !1004)
    #dbg_value(i64 1, !1006, !DIExpression(), !1010)
    #dbg_value(i64 %data.1, !987, !DIExpression(), !1012)
    #dbg_value(i64 0, !988, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1013)
    #dbg_value(i64 %data.1, !988, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1013)
    #dbg_value(ptr poison, !996, !DIExpression(), !997)
  %16 = add nsw i64 %data.1, -1, !dbg !1014
  %umin = tail call i64 @llvm.umin.i64(i64 %data.1, i64 %16), !dbg !1014
  %min.iters.check90 = icmp ult i64 %umin, 8, !dbg !1014
  br i1 %min.iters.check90, label %bb6.i.preheader, label %vector.ph91, !dbg !1014

vector.ph91:                                      ; preds = %bb15
  %17 = add nuw nsw i64 %umin, 1, !dbg !1014
  %n.mod.vf92 = and i64 %17, 7, !dbg !1014
  %18 = icmp eq i64 %n.mod.vf92, 0, !dbg !1014
  %19 = select i1 %18, i64 8, i64 %n.mod.vf92, !dbg !1014
  %n.vec93 = sub nsw i64 %17, %19, !dbg !1014
  br label %vector.body94, !dbg !1014

vector.body94:                                    ; preds = %vector.body94, %vector.ph91
  %index95 = phi i64 [ 0, %vector.ph91 ], [ %index.next101, %vector.body94 ], !dbg !1015
  %20 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i, i64 %index95, !dbg !1016
  %21 = getelementptr inbounds nuw i8, ptr %20, i64 16, !dbg !1016
  %wide.load = load <4 x i32>, ptr %20, align 4, !dbg !1016, !alias.scope !955, !noalias !1017
  %wide.load96 = load <4 x i32>, ptr %21, align 4, !dbg !1016, !alias.scope !955, !noalias !1017
  %22 = getelementptr inbounds nuw i32, ptr %data.0, i64 %index95, !dbg !1018
  %23 = getelementptr inbounds nuw i8, ptr %22, i64 16, !dbg !1018
  %wide.load97 = load <4 x i32>, ptr %22, align 4, !dbg !1018, !alias.scope !957, !noalias !1019
  %wide.load98 = load <4 x i32>, ptr %23, align 4, !dbg !1018, !alias.scope !957, !noalias !1019
  %24 = mul <4 x i32> %wide.load97, %wide.load, !dbg !1016
  %25 = mul <4 x i32> %wide.load98, %wide.load96, !dbg !1016
  %26 = getelementptr inbounds nuw i32, ptr %_0.i20.i.i.i.i50, i64 %index95, !dbg !1020
  %27 = getelementptr inbounds nuw i8, ptr %26, i64 16, !dbg !1020
  %wide.load99 = load <4 x i32>, ptr %26, align 4, !dbg !1020, !alias.scope !959, !noalias !1021
  %wide.load100 = load <4 x i32>, ptr %27, align 4, !dbg !1020, !alias.scope !959, !noalias !1021
  %28 = getelementptr inbounds nuw i32, ptr %_0.i20.i.i.i.i, i64 %index95, !dbg !1022
  %29 = add <4 x i32> %24, %wide.load99, !dbg !1022
  %30 = add <4 x i32> %25, %wide.load100, !dbg !1022
  %31 = getelementptr inbounds nuw i8, ptr %28, i64 16, !dbg !1022
  store <4 x i32> %29, ptr %28, align 4, !dbg !1022, !alias.scope !951, !noalias !1023
  store <4 x i32> %30, ptr %31, align 4, !dbg !1022, !alias.scope !951, !noalias !1023
  %index.next101 = add nuw i64 %index95, 8, !dbg !1015
  %32 = icmp eq i64 %index.next101, %n.vec93, !dbg !1015
  br i1 %32, label %bb6.i.preheader, label %vector.body94, !dbg !1015, !llvm.loop !1024

bb6.i.preheader:                                  ; preds = %vector.body94, %bb15
  %iter.sroa.0.011.i.ph = phi i64 [ 0, %bb15 ], [ %n.vec93, %vector.body94 ]
  br label %bb6.i, !dbg !1016

bb6.i:                                            ; preds = %bb5.i, %bb6.i.preheader
  %iter.sroa.0.011.i = phi i64 [ %_26.i, %bb5.i ], [ %iter.sroa.0.011.i.ph, %bb6.i.preheader ]
    #dbg_value(i64 %iter.sroa.0.011.i, !964, !DIExpression(), !1025)
    #dbg_value(i64 %iter.sroa.0.011.i, !1003, !DIExpression(), !1004)
    #dbg_value(i64 %iter.sroa.0.011.i, !1009, !DIExpression(), !1010)
    #dbg_value(i64 %iter.sroa.0.011.i, !988, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1013)
    #dbg_value(i64 %iter.sroa.0.011.i, !989, !DIExpression(), !1026)
  %exitcond.not.i = icmp eq i64 %iter.sroa.0.011.i, %data.1, !dbg !1016
  br i1 %exitcond.not.i, label %panic.i, label %bb5.i, !dbg !1016

panic.i:                                          ; preds = %bb6.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %data.1, i64 noundef %data.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_223c8b3b6e20763df255a69da3619b42) #19
          to label %.noexc60 unwind label %cleanup9, !dbg !1016

.noexc60:                                         ; preds = %panic.i
  unreachable, !dbg !1016

bb5.i:                                            ; preds = %bb6.i
  %_26.i = add nuw i64 %iter.sroa.0.011.i, 1, !dbg !1015
    #dbg_value(i64 %_26.i, !988, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1013)
  %33 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i, i64 %iter.sroa.0.011.i, !dbg !1016
  %_12.i = load i32, ptr %33, align 4, !dbg !1016, !alias.scope !955, !noalias !1017, !noundef !26
  %34 = getelementptr inbounds nuw i32, ptr %data.0, i64 %iter.sroa.0.011.i, !dbg !1018
  %_15.i = load i32, ptr %34, align 4, !dbg !1018, !alias.scope !957, !noalias !1019, !noundef !26
  %_11.i = mul i32 %_15.i, %_12.i, !dbg !1016
  %35 = getelementptr inbounds nuw i32, ptr %_0.i20.i.i.i.i50, i64 %iter.sroa.0.011.i, !dbg !1020
  %_18.i = load i32, ptr %35, align 4, !dbg !1020, !alias.scope !959, !noalias !1021, !noundef !26
  %36 = getelementptr inbounds nuw i32, ptr %_0.i20.i.i.i.i, i64 %iter.sroa.0.011.i, !dbg !1022
  %37 = add i32 %_11.i, %_18.i, !dbg !1022
  store i32 %37, ptr %36, align 4, !dbg !1022, !alias.scope !951, !noalias !1023
    #dbg_value(ptr undef, !970, !DIExpression(), !992)
    #dbg_value(ptr undef, !961, !DIExpression(), !966)
    #dbg_value(ptr undef, !993, !DIExpression(), !997)
    #dbg_value(ptr poison, !996, !DIExpression(), !997)
  %exitcond17.not.i = icmp eq i64 %_26.i, %data.1, !dbg !1027
  br i1 %exitcond17.not.i, label %bb16, label %bb6.i, !dbg !1014, !llvm.loop !1028

cleanup9:                                         ; preds = %panic.i
  %38 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !820, !DIExpression(), !1029)
    #dbg_value(ptr poison, !811, !DIExpression(), !1031)
    #dbg_value(ptr poison, !804, !DIExpression(), !1033)
    #dbg_value(ptr poison, !793, !DIExpression(), !1035)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1035)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1035)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1037)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1037)
    #dbg_value(ptr poison, !871, !DIExpression(), !1037)
    #dbg_value(ptr %_0.i20.i.i.i.i50, !785, !DIExpression(), !1039)
    #dbg_value(i64 4, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1039)
    #dbg_value(i64 %_9.0.i.i.i.i, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1039)
    #dbg_value(i64 4, !824, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1040)
    #dbg_value(i64 %_9.0.i.i.i.i, !824, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1040)
    #dbg_value(ptr poison, !829, !DIExpression(), !1040)
    #dbg_value(ptr %_0.i20.i.i.i.i50, !830, !DIExpression(), !1040)
    #dbg_value(ptr %_0.i20.i.i.i.i50, !833, !DIExpression(), !1042)
    #dbg_value(i64 4, !838, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1042)
    #dbg_value(i64 %_9.0.i.i.i.i, !838, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1042)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i20.i.i.i.i50, i64 noundef %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !1044
  br label %bb2.i.i.i4.i58, !dbg !1045

bb16:                                             ; preds = %bb5.i
    #dbg_value(ptr undef, !240, !DIExpression(), !266)
    #dbg_value(i64 %data.1, !1046, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1057)
    #dbg_value(i64 %data.1, !1059, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1066)
    #dbg_value(i64 %data.1, !263, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !266)
    #dbg_value(i64 %data.1, !1055, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !1057)
    #dbg_value(i64 %data.1, !1065, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !1066)
    #dbg_value(ptr %_0.i20.i.i.i.i, !1046, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1057)
    #dbg_value(ptr %_0.i20.i.i.i.i, !1059, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1066)
  %39 = getelementptr i32, ptr %_0.i20.i.i.i.i, i64 %data.1, !dbg !1068
  %_15 = getelementptr i8, ptr %39, i64 -4, !dbg !1068
  %40 = load i32, ptr %_15, align 4, !dbg !1069, !noundef !26
    #dbg_value(ptr poison, !820, !DIExpression(), !1070)
    #dbg_value(ptr poison, !811, !DIExpression(), !1072)
    #dbg_value(ptr poison, !804, !DIExpression(), !1074)
    #dbg_value(ptr poison, !793, !DIExpression(), !1076)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1076)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1076)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1078)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1078)
    #dbg_value(ptr poison, !871, !DIExpression(), !1078)
    #dbg_value(ptr %_0.i20.i.i.i.i50, !785, !DIExpression(), !1080)
    #dbg_value(i64 4, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1080)
    #dbg_value(i64 %_9.0.i.i.i.i, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1080)
    #dbg_value(i64 4, !824, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1081)
    #dbg_value(i64 %_9.0.i.i.i.i, !824, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1081)
    #dbg_value(ptr poison, !829, !DIExpression(), !1081)
    #dbg_value(ptr %_0.i20.i.i.i.i50, !830, !DIExpression(), !1081)
    #dbg_value(ptr %_0.i20.i.i.i.i50, !833, !DIExpression(), !1083)
    #dbg_value(i64 4, !838, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1083)
    #dbg_value(i64 %_9.0.i.i.i.i, !838, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1083)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i20.i.i.i.i50, i64 noundef %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !1085
    #dbg_value(ptr poison, !820, !DIExpression(), !1086)
    #dbg_value(ptr poison, !811, !DIExpression(), !1088)
    #dbg_value(ptr poison, !804, !DIExpression(), !1090)
    #dbg_value(ptr poison, !793, !DIExpression(), !1092)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1092)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1092)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1094)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1094)
    #dbg_value(ptr poison, !871, !DIExpression(), !1094)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !785, !DIExpression(), !1096)
    #dbg_value(i64 4, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1096)
    #dbg_value(i64 %_9.0.i.i.i.i, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1096)
    #dbg_value(i64 4, !824, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1097)
    #dbg_value(i64 %_9.0.i.i.i.i, !824, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1097)
    #dbg_value(ptr poison, !829, !DIExpression(), !1097)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !830, !DIExpression(), !1097)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !833, !DIExpression(), !1099)
    #dbg_value(i64 4, !838, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1099)
    #dbg_value(i64 %_9.0.i.i.i.i, !838, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1099)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !1101
    #dbg_value(ptr poison, !820, !DIExpression(), !1102)
    #dbg_value(ptr poison, !811, !DIExpression(), !1104)
    #dbg_value(ptr poison, !804, !DIExpression(), !1106)
    #dbg_value(ptr poison, !793, !DIExpression(), !1108)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1108)
    #dbg_value(i64 4, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1108)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1110)
    #dbg_value(i64 4, !847, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1110)
    #dbg_value(ptr poison, !871, !DIExpression(), !1110)
    #dbg_value(ptr %_0.i20.i.i.i.i, !785, !DIExpression(), !1112)
    #dbg_value(i64 4, !795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1112)
    #dbg_value(i64 %_9.0.i.i.i.i, !795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1112)
    #dbg_value(i64 4, !824, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1113)
    #dbg_value(i64 %_9.0.i.i.i.i, !824, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1113)
    #dbg_value(ptr poison, !829, !DIExpression(), !1113)
    #dbg_value(ptr %_0.i20.i.i.i.i, !830, !DIExpression(), !1113)
    #dbg_value(ptr %_0.i20.i.i.i.i, !833, !DIExpression(), !1115)
    #dbg_value(i64 4, !838, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1115)
    #dbg_value(i64 %_9.0.i.i.i.i, !838, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1115)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i20.i.i.i.i, i64 noundef %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !1117
  br label %bb7, !dbg !1118
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef) unnamed_addr #3

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #5

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(ptr noundef nonnull %in_0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1119 {
start:
  %_55.i = alloca [16 x i8], align 8
  %_53.i = alloca [48 x i8], align 8
  %result.i = alloca [4 x i8], align 4
  %data.i = alloca [400 x i8], align 4
  %e.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
    #dbg_value(ptr %in_0, !1125, !DIExpression(), !1140)
    #dbg_value(ptr %in_0, !1141, !DIExpression(), !1154)
    #dbg_value(ptr %in_0, !1156, !DIExpression(), !1161)
    #dbg_value(ptr %in_0, !1163, !DIExpression(), !1168)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %in_0) #18, !dbg !1171
    #dbg_value(i64 %len, !1152, !DIExpression(), !1173)
  %len1 = add i64 %len, 1, !dbg !1174
    #dbg_value(ptr %in_0, !1126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1175)
    #dbg_value(i64 %len1, !1126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1175)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4), !dbg !1176
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %in_0, i64 noundef %len1)
          to label %bb1 unwind label %terminate, !dbg !1177

terminate:                                        ; preds = %bb39.i.invoke, %.noexc7, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h39d73d81dacdb12bE.exit.i", %bb1.i.i, %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !1178
  unreachable, !dbg !1178

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1179), !dbg !1182
    #dbg_declare(ptr %_4, !1183, !DIExpression(), !1211)
    #dbg_value(ptr @alloc_ced617574d7e932b90bf57ac4ae972b1, !1206, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1213)
    #dbg_value(i64 37, !1206, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1213)
    #dbg_declare(ptr %e.i, !1209, !DIExpression(), !1214)
  %_3.i = load i64, ptr %_4, align 8, !dbg !1215, !range !1216, !alias.scope !1179, !noundef !26
  %1 = trunc nuw i64 %_3.i to i1, !dbg !1217
  br i1 %1, label %bb2.i, label %bb2, !dbg !1217, !prof !1218

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !1219, !noalias !1179
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !1219
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %2, i64 16, i1 false), !dbg !1219
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_ced617574d7e932b90bf57ac4ae972b1, i64 noundef 37, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a7eb9d9a6993e5197bb175406efa5557) #19
          to label %.noexc unwind label %terminate, !dbg !1220

.noexc:                                           ; preds = %bb2.i
  unreachable

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !1221
  %t.0.i = load ptr, ptr %3, align 8, !dbg !1221, !alias.scope !1179, !nonnull !26, !align !1222, !noundef !26
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 16, !dbg !1221
  %t.1.i = load i64, ptr %4, align 8, !dbg !1221, !alias.scope !1179, !noundef !26
    #dbg_value(ptr %t.0.i, !1138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1223)
    #dbg_value(i64 %t.1.i, !1138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1223)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4), !dbg !1224
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1225), !dbg !1228
    #dbg_value(ptr %t.0.i, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1267)
    #dbg_value(i64 %t.1.i, !1229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1267)
    #dbg_declare(ptr %data.i, !1234, !DIExpression(), !1269)
    #dbg_declare(ptr %result.i, !1265, !DIExpression(), !1270)
    #dbg_value(i32 10, !1271, !DIExpression(), !1297)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !1314, !DIExpression(), !1453)
  call void @llvm.lifetime.start.p0(i64 400, ptr nonnull %data.i), !dbg !1456, !noalias !1225
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %data.i, i8 0, i64 400, i1 false), !dbg !1457, !noalias !1225
    #dbg_value(i64 0, !1239, !DIExpression(), !1458)
    #dbg_value(ptr %t.0.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1459)
    #dbg_value(i64 %t.1.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1459)
  br label %bb2.i5, !dbg !1460

bb2.i5:                                           ; preds = %bb40.i, %bb2
  %i.sroa.0.087.i = phi i64 [ 0, %bb2 ], [ %57, %bb40.i ]
  %rest.sroa.0.086.i = phi ptr [ %t.0.i, %bb2 ], [ %data.i57.i, %bb40.i ]
  %rest.sroa.11.084.i = phi i64 [ %t.1.i, %bb2 ], [ %new_len.i56.i, %bb40.i ]
    #dbg_value(i64 %i.sroa.0.087.i, !1239, !DIExpression(), !1458)
    #dbg_value(ptr %rest.sroa.0.086.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1459)
    #dbg_value(i64 %rest.sroa.11.084.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1459)
    #dbg_value(ptr %rest.sroa.0.086.i, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1466)
    #dbg_value(i64 %rest.sroa.11.084.i, !1461, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1466)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1468), !dbg !1471
    #dbg_value(ptr undef, !1472, !DIExpression(), !1538)
    #dbg_value(ptr undef, !1562, !DIExpression(), !1597)
    #dbg_value(ptr undef, !1580, !DIExpression(), !1598)
    #dbg_value(ptr %rest.sroa.0.086.i, !1589, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1599)
    #dbg_value(ptr %rest.sroa.0.086.i, !1600, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1608)
    #dbg_value(ptr %rest.sroa.0.086.i, !1610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1627)
    #dbg_value(i64 %rest.sroa.11.084.i, !1589, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1599)
    #dbg_value(i64 %rest.sroa.11.084.i, !1600, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1608)
    #dbg_value(i64 %rest.sroa.11.084.i, !1610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1627)
    #dbg_declare(ptr undef, !1590, !DIExpression(), !1629)
    #dbg_value(i64 %rest.sroa.11.084.i, !1591, !DIExpression(), !1630)
    #dbg_declare(ptr undef, !1631, !DIExpression(), !1638)
    #dbg_value(ptr %rest.sroa.0.086.i, !1637, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1640)
    #dbg_value(i64 %rest.sroa.11.084.i, !1637, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1640)
    #dbg_declare(ptr undef, !1641, !DIExpression(), !1651)
    #dbg_value(ptr %rest.sroa.0.086.i, !1650, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1653)
    #dbg_value(ptr %rest.sroa.0.086.i, !1654, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1659)
    #dbg_value(i64 %rest.sroa.11.084.i, !1650, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1653)
    #dbg_value(i64 %rest.sroa.11.084.i, !1654, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1659)
    #dbg_value(ptr %rest.sroa.0.086.i, !1661, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1666)
    #dbg_value(i64 %rest.sroa.11.084.i, !1661, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1666)
  %_7.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %rest.sroa.0.086.i, i64 %rest.sroa.11.084.i, !dbg !1668
    #dbg_value(ptr %rest.sroa.0.086.i, !1592, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1683)
    #dbg_value(i64 %rest.sroa.11.084.i, !1592, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1683)
    #dbg_value(ptr %rest.sroa.0.086.i, !1592, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1683)
    #dbg_value(ptr %_7.i.i.i.i.i, !1592, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1683)
    #dbg_value(i64 0, !1592, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !1683)
  %_6.i.i.i.i11.i.i.i.i = icmp samesign eq i64 %rest.sroa.11.084.i, 0, !dbg !1684
  br i1 %_6.i.i.i.i11.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i", label %bb14.i.i.i.i.i.i.i, !dbg !1827

bb14.i.i.i.i.i.i.i:                               ; preds = %bb5.i.i.i.i, %bb2.i5
  %5 = phi i64 [ %12, %bb5.i.i.i.i ], [ 0, %bb2.i5 ]
  %_18.i26.i.i.i1012.i.i.i.i = phi ptr [ %_25.i.i.i.i.i, %bb5.i.i.i.i ], [ %rest.sroa.0.086.i, %bb2.i5 ]
  %6 = ptrtoint ptr %_18.i26.i.i.i1012.i.i.i.i to i64, !dbg !1828
    #dbg_value(ptr %_18.i26.i.i.i1012.i.i.i.i, !1854, !DIExpression(), !1872)
  %_18.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i26.i.i.i1012.i.i.i.i, i64 1, !dbg !1873
  %x.i.i.i.i.i.i.i = load i8, ptr %_18.i26.i.i.i1012.i.i.i.i, align 1, !dbg !1882, !alias.scope !1883, !noalias !1884, !noundef !26
    #dbg_value(i8 %x.i.i.i.i.i.i.i, !1741, !DIExpression(), !1898)
    #dbg_value(i8 %x.i.i.i.i.i.i.i, !1899, !DIExpression(), !1905)
  %_6.i.i.i.i.i.i.i = icmp sgt i8 %x.i.i.i.i.i.i.i, -1, !dbg !1907
  br i1 %_6.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i, label %bb4.i.i.i.i.i.i.i, !dbg !1907

bb4.i.i.i.i.i.i.i:                                ; preds = %bb14.i.i.i.i.i.i.i
  %_31.i.i.i.i.i.i.i = and i8 %x.i.i.i.i.i.i.i, 31, !dbg !1908
  %init.i.i.i.i.i.i.i = zext nneg i8 %_31.i.i.i.i.i.i.i to i32, !dbg !1908
    #dbg_value(i32 %init.i.i.i.i.i.i.i, !1758, !DIExpression(), !1909)
    #dbg_value(i32 %init.i.i.i.i.i.i.i, !1910, !DIExpression(), !1916)
    #dbg_value(ptr undef, !1693, !DIExpression(), !1918)
    #dbg_value(ptr undef, !1692, !DIExpression(), !1918)
    #dbg_value(ptr undef, !1715, !DIExpression(), !1921)
    #dbg_value(i64 1, !1880, !DIExpression(), !1922)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i, !1716, !DIExpression(), !1924)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i, !1879, !DIExpression(), !1922)
    #dbg_value(ptr %_7.i.i.i.i.i, !1717, !DIExpression(), !1925)
  %_6.i12.i.i.i.i.i.i.i = icmp ne ptr %_18.i.i.i.i.i.i.i.i, %_7.i.i.i.i.i, !dbg !1926
  tail call void @llvm.assume(i1 %_6.i12.i.i.i.i.i.i.i), !dbg !1927
  %_18.i14.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i26.i.i.i1012.i.i.i.i, i64 2, !dbg !1928
  %y.i.i.i.i.i.i.i = load i8, ptr %_18.i.i.i.i.i.i.i.i, align 1, !dbg !1929, !alias.scope !1883, !noalias !1884, !noundef !26
    #dbg_value(i8 %y.i.i.i.i.i.i.i, !1760, !DIExpression(), !1930)
    #dbg_value(i8 %y.i.i.i.i.i.i.i, !1915, !DIExpression(), !1916)
  %_35.i.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i.i, 6, !dbg !1931
  %_37.i.i.i.i.i.i.i = and i8 %y.i.i.i.i.i.i.i, 63, !dbg !1932
  %_36.i.i.i.i.i.i.i = zext nneg i8 %_37.i.i.i.i.i.i.i to i32, !dbg !1932
  %7 = or disjoint i32 %_35.i.i.i.i.i.i.i, %_36.i.i.i.i.i.i.i, !dbg !1931
    #dbg_value(i32 %7, !1762, !DIExpression(), !1933)
  %_13.i.i.i.i.i.i.i = icmp samesign ugt i8 %x.i.i.i.i.i.i.i, -33, !dbg !1934
  br i1 %_13.i.i.i.i.i.i.i, label %bb6.i.i.i.i.i.i.i, label %bb2.i.i.i.i.i, !dbg !1934

bb3.i.i.i.i.i.i.i:                                ; preds = %bb14.i.i.i.i.i.i.i
  %_7.i.i.i.i.i.i.i = zext nneg i8 %x.i.i.i.i.i.i.i to i32, !dbg !1935
  br label %bb2.i.i.i.i.i, !dbg !1936

bb6.i.i.i.i.i.i.i:                                ; preds = %bb4.i.i.i.i.i.i.i
    #dbg_value(ptr undef, !1693, !DIExpression(), !1939)
    #dbg_value(ptr undef, !1692, !DIExpression(), !1939)
    #dbg_value(ptr undef, !1715, !DIExpression(), !1942)
    #dbg_value(i64 1, !1880, !DIExpression(), !1943)
    #dbg_value(ptr %_18.i14.i.i.i.i.i.i.i, !1716, !DIExpression(), !1945)
    #dbg_value(ptr %_18.i14.i.i.i.i.i.i.i, !1879, !DIExpression(), !1943)
    #dbg_value(ptr %_7.i.i.i.i.i, !1717, !DIExpression(), !1946)
  %_6.i18.i.i.i.i.i.i.i = icmp ne ptr %_18.i14.i.i.i.i.i.i.i, %_7.i.i.i.i.i, !dbg !1947
  tail call void @llvm.assume(i1 %_6.i18.i.i.i.i.i.i.i), !dbg !1948
  %_18.i20.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i26.i.i.i1012.i.i.i.i, i64 3, !dbg !1949
  %z.i.i.i.i.i.i.i = load i8, ptr %_18.i14.i.i.i.i.i.i.i, align 1, !dbg !1950, !alias.scope !1883, !noalias !1884, !noundef !26
    #dbg_value(i8 %z.i.i.i.i.i.i.i, !1764, !DIExpression(), !1951)
    #dbg_value(i8 %z.i.i.i.i.i.i.i, !1915, !DIExpression(), !1952)
    #dbg_value(i32 %_36.i.i.i.i.i.i.i, !1910, !DIExpression(), !1952)
  %_41.i.i.i.i.i.i.i = shl nuw nsw i32 %_36.i.i.i.i.i.i.i, 6, !dbg !1954
  %_43.i.i.i.i.i.i.i = and i8 %z.i.i.i.i.i.i.i, 63, !dbg !1955
  %_42.i.i.i.i.i.i.i = zext nneg i8 %_43.i.i.i.i.i.i.i to i32, !dbg !1955
  %y_z.i.i.i.i.i.i.i = or disjoint i32 %_41.i.i.i.i.i.i.i, %_42.i.i.i.i.i.i.i, !dbg !1954
    #dbg_value(i32 %y_z.i.i.i.i.i.i.i, !1766, !DIExpression(), !1956)
    #dbg_value(i32 %y_z.i.i.i.i.i.i.i, !1910, !DIExpression(), !1957)
  %_20.i.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i.i, 12, !dbg !1959
  %8 = or disjoint i32 %y_z.i.i.i.i.i.i.i, %_20.i.i.i.i.i.i.i, !dbg !1960
    #dbg_value(i32 %8, !1762, !DIExpression(), !1933)
  %_21.i.i.i.i.i.i.i = icmp samesign ugt i8 %x.i.i.i.i.i.i.i, -17, !dbg !1961
  br i1 %_21.i.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i.i, label %bb2.i.i.i.i.i, !dbg !1961

bb8.i.i.i.i.i.i.i:                                ; preds = %bb6.i.i.i.i.i.i.i
    #dbg_value(ptr undef, !1693, !DIExpression(), !1962)
    #dbg_value(ptr undef, !1692, !DIExpression(), !1962)
    #dbg_value(ptr undef, !1715, !DIExpression(), !1965)
    #dbg_value(i64 1, !1880, !DIExpression(), !1966)
    #dbg_value(ptr %_18.i20.i.i.i.i.i.i.i, !1716, !DIExpression(), !1968)
    #dbg_value(ptr %_18.i20.i.i.i.i.i.i.i, !1879, !DIExpression(), !1966)
    #dbg_value(ptr %_7.i.i.i.i.i, !1717, !DIExpression(), !1969)
  %_6.i24.i.i.i.i.i.i.i = icmp ne ptr %_18.i20.i.i.i.i.i.i.i, %_7.i.i.i.i.i, !dbg !1970
  tail call void @llvm.assume(i1 %_6.i24.i.i.i.i.i.i.i), !dbg !1971
  %_18.i26.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i26.i.i.i1012.i.i.i.i, i64 4, !dbg !1972
  %w.i.i.i.i.i.i.i = load i8, ptr %_18.i20.i.i.i.i.i.i.i, align 1, !dbg !1973, !alias.scope !1883, !noalias !1884, !noundef !26
    #dbg_value(i8 %w.i.i.i.i.i.i.i, !1768, !DIExpression(), !1974)
    #dbg_value(i8 %w.i.i.i.i.i.i.i, !1915, !DIExpression(), !1957)
  %_26.i.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i.i, 18, !dbg !1975
  %_25.i.i.i.i.i.i.i = and i32 %_26.i.i.i.i.i.i.i, 1835008, !dbg !1975
  %_47.i.i.i.i.i.i.i = shl nuw nsw i32 %y_z.i.i.i.i.i.i.i, 6, !dbg !1976
  %_49.i.i.i.i.i.i.i = and i8 %w.i.i.i.i.i.i.i, 63, !dbg !1977
  %_48.i.i.i.i.i.i.i = zext nneg i8 %_49.i.i.i.i.i.i.i to i32, !dbg !1977
  %_27.i.i.i.i.i.i.i = or disjoint i32 %_47.i.i.i.i.i.i.i, %_48.i.i.i.i.i.i.i, !dbg !1976
  %9 = or disjoint i32 %_27.i.i.i.i.i.i.i, %_25.i.i.i.i.i.i.i, !dbg !1978
    #dbg_value(i32 %9, !1762, !DIExpression(), !1933)
  br label %bb2.i.i.i.i.i, !dbg !1979

bb2.i.i.i.i.i:                                    ; preds = %bb8.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i
  %_25.i.i.i.i.i = phi ptr [ %_18.i14.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i ], [ %_18.i20.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i ], [ %_18.i26.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i ], [ %_18.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i ], !dbg !1980
  %_0.sroa.4.0.i.ph.i.i.i.i.i.i = phi i32 [ %7, %bb4.i.i.i.i.i.i.i ], [ %8, %bb6.i.i.i.i.i.i.i ], [ %9, %bb8.i.i.i.i.i.i.i ], [ %_7.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i ]
    #dbg_value(i32 1, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1997)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, !1982, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1997)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, !1995, !DIExpression(), !1999)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, !2000, !DIExpression(), !2005)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, !2007, !DIExpression(), !2016)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, !2018, !DIExpression(), !2025)
  %10 = icmp samesign ult i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 1114112, !dbg !2027
  tail call void @llvm.assume(i1 %10), !dbg !2027
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, !1820, !DIExpression(), !2028)
    #dbg_value(i64 %5, !1822, !DIExpression(), !2029)
    #dbg_value(ptr undef, !2030, !DIExpression(), !2041)
    #dbg_value(ptr %_7.i.i.i.i.i, !2039, !DIExpression(), !2043)
    #dbg_value(ptr %_7.i.i.i.i.i, !1853, !DIExpression(), !2044)
    #dbg_value(ptr %_25.i.i.i.i.i, !1854, !DIExpression(), !2044)
    #dbg_value(ptr %_7.i.i.i.i.i, !1845, !DIExpression(), !2046)
    #dbg_value(ptr %_25.i.i.i.i.i, !1846, !DIExpression(), !2046)
    #dbg_value(ptr %_25.i.i.i.i.i, !1838, !DIExpression(), !2048)
    #dbg_value(ptr %_7.i.i.i.i.i, !1837, !DIExpression(), !2048)
    #dbg_value(i64 1, !1839, !DIExpression(), !2050)
  %11 = ptrtoint ptr %_25.i.i.i.i.i to i64, !dbg !2051
    #dbg_value(!DIArgList(ptr %_7.i.i.i.i.i, i64 %11), !1824, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2052)
  %_10.i.i.i.i.i.i = sub i64 %5, %6, !dbg !2053
  %12 = add i64 %_10.i.i.i.i.i.i, %11, !dbg !2054
    #dbg_value(i64 %5, !1531, !DIExpression(), !2055)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, !1533, !DIExpression(), !2055)
    #dbg_value(ptr undef, !1863, !DIExpression(), !2056)
    #dbg_value(ptr poison, !1869, !DIExpression(), !2057)
    #dbg_value(ptr poison, !1853, !DIExpression(), !2058)
    #dbg_value(ptr %_25.i.i.i.i.i, !1854, !DIExpression(), !2058)
    #dbg_value(ptr poison, !1845, !DIExpression(), !2060)
    #dbg_value(ptr %_25.i.i.i.i.i, !1846, !DIExpression(), !2060)
    #dbg_value(ptr %_25.i.i.i.i.i, !1838, !DIExpression(), !2062)
    #dbg_value(ptr poison, !1837, !DIExpression(), !2062)
    #dbg_value(i64 1, !1839, !DIExpression(), !2064)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1534, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2065)
    #dbg_value(i64 poison, !1536, !DIExpression(), !2066)
    #dbg_value(ptr poison, !2067, !DIExpression(), !2075)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, !2074, !DIExpression(), !2075)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, !2077, !DIExpression(), !2090)
    #dbg_value(ptr poison, !2083, !DIExpression(), !2090)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, !2092, !DIExpression(), !2097)
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, !2095, !DIExpression(), !2099)
  switch i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, label %bb1.i.i.i.i.i.i.i.i [
    i32 32, label %bb5.i.i.i.i
    i32 13, label %bb5.i.i.i.i
    i32 12, label %bb5.i.i.i.i
    i32 11, label %bb5.i.i.i.i
    i32 10, label %bb5.i.i.i.i
    i32 9, label %bb5.i.i.i.i
  ], !dbg !2100

bb1.i.i.i.i.i.i.i.i:                              ; preds = %bb2.i.i.i.i.i
  %_4.i.i.i.i.i.i.i.i = icmp samesign ugt i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 127, !dbg !2101
  br i1 %_4.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i", !dbg !2101

bb5.i.i.i.i.i.i.i.i:                              ; preds = %bb1.i.i.i.i.i.i.i.i
    #dbg_value(i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, !2102, !DIExpression(), !2109)
  %_2.i.i.i.i.i.i.i.i.i = lshr i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 8, !dbg !2111
  switch i32 %_2.i.i.i.i.i.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i" [
    i32 0, label %bb6.i.i.i.i.i.i.i.i.i
    i32 22, label %bb4.i.i.i.i.i.i.i.i.i
    i32 32, label %bb7.i.i.i.i.i.i.i.i.i
    i32 48, label %bb2.i.i.i.i.i.i.i.i.i
  ], !dbg !2112

bb4.i.i.i.i.i.i.i.i.i:                            ; preds = %bb5.i.i.i.i.i.i.i.i
  %13 = icmp eq i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 5760, !dbg !2113
  %14 = zext i1 %13 to i8, !dbg !2113
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i", !dbg !2114

bb2.i.i.i.i.i.i.i.i.i:                            ; preds = %bb5.i.i.i.i.i.i.i.i
  %15 = icmp eq i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 12288, !dbg !2115
  %16 = zext i1 %15 to i8, !dbg !2115
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i", !dbg !2116

bb6.i.i.i.i.i.i.i.i.i:                            ; preds = %bb5.i.i.i.i.i.i.i.i
  %17 = and i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 255, !dbg !2117
  %_7.i.i.i.i.i.i.i.i.i = zext nneg i32 %17 to i64, !dbg !2117
  %18 = getelementptr inbounds nuw i8, ptr @_ZN4core7unicode12unicode_data11white_space14WHITESPACE_MAP17h0fd4cd2198491ce0E, i64 %_7.i.i.i.i.i.i.i.i.i, !dbg !2118
  %_5.i.i.i.i.i.i.i.i.i = load i8, ptr %18, align 1, !dbg !2118, !noalias !2119, !noundef !26
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i", !dbg !2120

bb7.i.i.i.i.i.i.i.i.i:                            ; preds = %bb5.i.i.i.i.i.i.i.i
  %19 = and i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 255, !dbg !2121
  %_13.i.i.i.i.i.i.i.i.i = zext nneg i32 %19 to i64, !dbg !2121
  %20 = getelementptr inbounds nuw i8, ptr @_ZN4core7unicode12unicode_data11white_space14WHITESPACE_MAP17h0fd4cd2198491ce0E, i64 %_13.i.i.i.i.i.i.i.i.i, !dbg !2122
  %_11.i.i.i.i.i.i.i.i.i = load i8, ptr %20, align 1, !dbg !2122, !noalias !2119, !noundef !26
  %_10.i.i.i.i.i.i.i.i.i = lshr i8 %_11.i.i.i.i.i.i.i.i.i, 1, !dbg !2122
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i", !dbg !2123

"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i": ; preds = %bb7.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i.i.i
  %_0.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i8 [ %16, %bb2.i.i.i.i.i.i.i.i.i ], [ %_10.i.i.i.i.i.i.i.i.i, %bb7.i.i.i.i.i.i.i.i.i ], [ %14, %bb4.i.i.i.i.i.i.i.i.i ], [ %_5.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i.i.i ], !dbg !2109
  %21 = trunc i8 %_0.sroa.0.0.i.i.i.i.i.i.i.i.i to i1, !dbg !2124
  br i1 %21, label %bb5.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i", !dbg !2125

bb5.i.i.i.i:                                      ; preds = %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i", %bb2.i.i.i.i.i, %bb2.i.i.i.i.i, %bb2.i.i.i.i.i, %bb2.i.i.i.i.i, %bb2.i.i.i.i.i, %bb2.i.i.i.i.i
    #dbg_value(ptr undef, !1472, !DIExpression(), !1538)
    #dbg_value(ptr undef, !1526, !DIExpression(), !2126)
    #dbg_value(ptr undef, !1863, !DIExpression(), !2127)
    #dbg_value(ptr poison, !1866, !DIExpression(), !2128)
    #dbg_value(ptr poison, !1853, !DIExpression(), !1872)
    #dbg_value(ptr %_25.i.i.i.i.i, !1854, !DIExpression(), !1872)
    #dbg_value(ptr poison, !1845, !DIExpression(), !2129)
    #dbg_value(ptr %_25.i.i.i.i.i, !1846, !DIExpression(), !2129)
    #dbg_value(ptr %_25.i.i.i.i.i, !1838, !DIExpression(), !2130)
    #dbg_value(ptr poison, !1837, !DIExpression(), !2130)
    #dbg_value(i64 1, !1839, !DIExpression(), !2131)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !1529, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2132)
    #dbg_value(ptr undef, !1818, !DIExpression(), !2133)
    #dbg_declare(ptr undef, !1994, !DIExpression(), !2134)
    #dbg_value(ptr undef, !2030, !DIExpression(), !2135)
    #dbg_value(ptr %_7.i.i.i.i.i, !1853, !DIExpression(), !2137)
    #dbg_value(ptr %_25.i.i.i.i.i, !1854, !DIExpression(), !2137)
    #dbg_value(ptr %_7.i.i.i.i.i, !1845, !DIExpression(), !2139)
    #dbg_value(ptr %_25.i.i.i.i.i, !1846, !DIExpression(), !2139)
    #dbg_value(ptr %_25.i.i.i.i.i, !1838, !DIExpression(), !2141)
    #dbg_value(ptr %_7.i.i.i.i.i, !1837, !DIExpression(), !2141)
    #dbg_value(i64 1, !1839, !DIExpression(), !2143)
    #dbg_value(!DIArgList(ptr %_7.i.i.i.i.i, ptr %_25.i.i.i.i.i), !1819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2144)
    #dbg_value(ptr undef, !1793, !DIExpression(), !2145)
    #dbg_value(ptr undef, !1740, !DIExpression(), !2146)
    #dbg_value(i32 2, !1904, !DIExpression(), !1905)
    #dbg_value(ptr undef, !1693, !DIExpression(), !2147)
    #dbg_value(ptr undef, !1692, !DIExpression(), !2147)
    #dbg_value(ptr undef, !1715, !DIExpression(), !2148)
    #dbg_value(i64 1, !1880, !DIExpression(), !2149)
    #dbg_value(ptr %_25.i.i.i.i.i, !1716, !DIExpression(), !2150)
    #dbg_value(ptr %_25.i.i.i.i.i, !1879, !DIExpression(), !2149)
    #dbg_value(ptr %_7.i.i.i.i.i, !1717, !DIExpression(), !2151)
  %_6.i.i.i.i.i.i.i.i = icmp eq ptr %_25.i.i.i.i.i, %_7.i.i.i.i.i, !dbg !1684
  br i1 %_6.i.i.i.i.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i", label %bb14.i.i.i.i.i.i.i, !dbg !1827

"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i": ; preds = %bb5.i.i.i.i, %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i", %bb5.i.i.i.i.i.i.i.i, %bb1.i.i.i.i.i.i.i.i, %bb2.i5
  %i.sroa.0.0.i.i = phi i64 [ 0, %bb2.i5 ], [ %rest.sroa.11.084.i, %bb5.i.i.i.i ], [ %5, %bb1.i.i.i.i.i.i.i.i ], [ %5, %bb5.i.i.i.i.i.i.i.i ], [ %5, %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i" ], !dbg !1599
    #dbg_value(i64 %i.sroa.0.0.i.i, !1591, !DIExpression(), !1630)
    #dbg_value(i64 %i.sroa.0.0.i.i, !1605, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1608)
    #dbg_value(i64 %i.sroa.0.0.i.i, !1622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1627)
    #dbg_value(i64 %i.sroa.0.0.i.i, !2152, !DIExpression(), !2158)
    #dbg_value(i64 %rest.sroa.11.084.i, !1605, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1608)
    #dbg_value(i64 %rest.sroa.11.084.i, !1622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1627)
    #dbg_value(ptr %rest.sroa.0.086.i, !1623, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2160)
    #dbg_value(i64 %rest.sroa.11.084.i, !1623, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2160)
  %new_len.i.i = sub i64 %rest.sroa.11.084.i, %i.sroa.0.0.i.i, !dbg !2161
    #dbg_value(i64 %new_len.i.i, !1625, !DIExpression(), !2162)
    #dbg_value(ptr %rest.sroa.0.086.i, !2157, !DIExpression(), !2158)
  %data.i.i = getelementptr inbounds nuw i8, ptr %rest.sroa.0.086.i, i64 %i.sroa.0.0.i.i, !dbg !2163
    #dbg_value(ptr %data.i.i, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2164)
    #dbg_value(i64 %new_len.i.i, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2164)
    #dbg_value(!DIArgList(i64 %rest.sroa.11.084.i, i64 %new_len.i.i), !1245, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2165)
    #dbg_value(ptr %data.i.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1459)
    #dbg_value(i64 %new_len.i.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1459)
  %22 = icmp eq i64 %rest.sroa.11.084.i, %i.sroa.0.0.i.i, !dbg !2166
  br i1 %22, label %bb28.i, label %bb5.i, !dbg !2166

bb28.i:                                           ; preds = %bb14.i.i, %bb30.i.i, %bb25.i.i, %bb20.i.i, %bb39.i.i, %bb34.i.i, %bb7.i.i, %bb7.i.i, %bb19.i.thread, %bb19.i, %bb5.i, %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i"
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i), !dbg !2167, !noalias !1225
    #dbg_value(ptr %data.i, !2168, !DIExpression(), !2183)
    #dbg_value(i64 %i.sroa.0.087.i, !2180, !DIExpression(), !2183)
    #dbg_value(i64 %i.sroa.0.087.i, !2185, !DIExpression(), !2191)
    #dbg_value(i64 %i.sroa.0.087.i, !2193, !DIExpression(), !2200)
    #dbg_value(ptr %data.i, !2190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2191)
    #dbg_value(ptr %data.i, !2199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2200)
    #dbg_value(i64 100, !2190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2191)
    #dbg_value(i64 100, !2199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2200)
    #dbg_value(i64 0, !2202, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2211)
    #dbg_value(i64 %i.sroa.0.087.i, !2202, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2211)
    #dbg_value(ptr %data.i, !2208, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2211)
    #dbg_value(i64 100, !2208, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2211)
    #dbg_value(i64 %i.sroa.0.087.i, !2209, !DIExpression(), !2213)
  %_8.i.i = icmp samesign ugt i64 %i.sroa.0.087.i, 100, !dbg !2214
  br i1 %_8.i.i, label %bb1.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h39d73d81dacdb12bE.exit.i", !dbg !2214, !prof !2215

bb1.i.i:                                          ; preds = %bb28.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %i.sroa.0.087.i, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b377adb4eeb22b33a63b2de290c92017) #19
          to label %.noexc6 unwind label %terminate, !dbg !2216

.noexc6:                                          ; preds = %bb1.i.i
  unreachable, !dbg !2216

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h39d73d81dacdb12bE.exit.i": ; preds = %bb28.thread.i, %bb28.i
  %i.sroa.0.0.lcssa104.i = phi i64 [ 100, %bb28.thread.i ], [ %i.sroa.0.087.i, %bb28.i ]
    #dbg_value(i64 %i.sroa.0.0.lcssa104.i, !2209, !DIExpression(), !2213)
  %23 = invoke fastcc noundef i32 @_ZN6driver3src6driver8call_fma17hb7f1c6b9c8e4b87fE(ptr noalias noundef nonnull readonly align 4 %data.i, i64 noundef %i.sroa.0.0.lcssa104.i)
          to label %.noexc7 unwind label %terminate, !dbg !2217

.noexc7:                                          ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h39d73d81dacdb12bE.exit.i"
  store i32 %23, ptr %result.i, align 4, !dbg !2217, !noalias !1225
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_53.i), !dbg !2218, !noalias !1225
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_55.i), !dbg !2218, !noalias !1225
  store ptr %result.i, ptr %_55.i, align 8, !dbg !2218, !noalias !1225
  %_56.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_55.i, i64 8, !dbg !2218
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_56.sroa.4.0..sroa_idx.i, align 8, !dbg !2218, !noalias !1225
    #dbg_value(ptr %_55.i, !1452, !DIExpression(), !1453)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_53.i, align 8, !dbg !2219, !noalias !1225
  %24 = getelementptr inbounds nuw i8, ptr %_53.i, i64 8, !dbg !2219
  store i64 2, ptr %24, align 8, !dbg !2219, !noalias !1225
  %25 = getelementptr inbounds nuw i8, ptr %_53.i, i64 32, !dbg !2219
  store ptr null, ptr %25, align 8, !dbg !2219, !noalias !1225
  %26 = getelementptr inbounds nuw i8, ptr %_53.i, i64 16, !dbg !2219
  store ptr %_55.i, ptr %26, align 8, !dbg !2219, !noalias !1225
  %27 = getelementptr inbounds nuw i8, ptr %_53.i, i64 24, !dbg !2219
  store i64 1, ptr %27, align 8, !dbg !2219, !noalias !1225
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_53.i)
          to label %bb3 unwind label %terminate, !dbg !2218

bb5.i:                                            ; preds = %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i"
    #dbg_value(ptr %data.i.i, !1247, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2220)
    #dbg_value(i64 %new_len.i.i, !1247, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2220)
    #dbg_value(i64 0, !1253, !DIExpression(), !2221)
  %_17.i = load i8, ptr %data.i.i, align 1, !dbg !2222, !alias.scope !1225, !noundef !26
  %28 = add i8 %_17.i, -43, !dbg !2222
  %switch.and.i = and i8 %28, -3, !dbg !2222
  %switch.selectcmp.i = icmp eq i8 %switch.and.i, 0, !dbg !2222
  %29 = zext i1 %switch.selectcmp.i to i64, !dbg !2222
    #dbg_value(i64 %29, !1253, !DIExpression(), !2221)
    #dbg_value(i64 %29, !1255, !DIExpression(), !2223)
  %_2578.i = icmp ugt i64 %new_len.i.i, %29, !dbg !2224
  br i1 %_2578.i, label %bb15.i, label %bb28.i, !dbg !2224

bb19.i:                                           ; preds = %bb15.i
    #dbg_value(ptr %data.i.i, !2225, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2233)
    #dbg_value(ptr %data.i.i, !2235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2246)
    #dbg_value(i64 %new_len.i.i, !2225, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2233)
    #dbg_value(i64 %new_len.i.i, !2235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2246)
    #dbg_value(i64 %end.sroa.0.179.i, !2242, !DIExpression(), !2248)
    #dbg_value(i64 %end.sroa.0.179.i, !2231, !DIExpression(), !2233)
    #dbg_value(i64 %end.sroa.0.179.i, !2241, !DIExpression(), !2246)
    #dbg_value(i64 %end.sroa.0.179.i, !2249, !DIExpression(), !2267)
    #dbg_value(ptr %data.i.i, !2266, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2267)
    #dbg_value(ptr %data.i.i, !2269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2275)
    #dbg_value(i64 %new_len.i.i, !2266, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2267)
    #dbg_value(i64 %new_len.i.i, !2269, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2275)
    #dbg_value(i64 %end.sroa.0.179.i, !2274, !DIExpression(), !2275)
  %or.cond.not = icmp ugt i64 %end.sroa.0.179.i, %29, !dbg !2277
  br i1 %or.cond.not, label %bb9.i.i, label %bb28.i, !dbg !2277

bb19.i.thread:                                    ; preds = %bb16.i
    #dbg_value(ptr %data.i.i, !2225, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2233)
    #dbg_value(ptr %data.i.i, !2235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2246)
    #dbg_value(i64 %new_len.i.i, !2225, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2233)
    #dbg_value(i64 %new_len.i.i, !2235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2246)
    #dbg_value(i64 %new_len.i.i, !2242, !DIExpression(), !2248)
    #dbg_value(i64 %new_len.i.i, !2231, !DIExpression(), !2233)
    #dbg_value(i64 %new_len.i.i, !2241, !DIExpression(), !2246)
    #dbg_value(i64 %new_len.i.i, !2249, !DIExpression(), !2267)
    #dbg_value(ptr %data.i.i, !2266, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2267)
    #dbg_value(ptr %data.i.i, !2269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2275)
    #dbg_value(i64 %new_len.i.i, !2266, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2267)
    #dbg_value(i64 %new_len.i.i, !2269, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2275)
    #dbg_value(i64 %new_len.i.i, !2274, !DIExpression(), !2275)
  %or.cond.not88 = icmp ugt i64 %new_len.i.i, %29, !dbg !2277
  br i1 %or.cond.not88, label %bb36.i, label %bb28.i, !dbg !2277

bb15.i:                                           ; preds = %bb16.i, %bb5.i
  %end.sroa.0.179.i = phi i64 [ %33, %bb16.i ], [ %29, %bb5.i ]
    #dbg_value(i64 %end.sroa.0.179.i, !1253, !DIExpression(), !2221)
    #dbg_value(!DIArgList(ptr %data.i.i, i64 %end.sroa.0.179.i), !2278, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2284)
  %30 = getelementptr inbounds nuw i8, ptr %data.i.i, i64 %end.sroa.0.179.i, !dbg !2286
  %31 = load i8, ptr %30, align 1, !dbg !2286, !alias.scope !1225, !noundef !26
  %32 = add i8 %31, -58, !dbg !2286
  %or.cond.i = icmp ult i8 %32, -10, !dbg !2286
  br i1 %or.cond.i, label %bb19.i, label %bb16.i, !dbg !2286

bb16.i:                                           ; preds = %bb15.i
  %33 = add nuw i64 %end.sroa.0.179.i, 1, !dbg !2287
    #dbg_value(i64 %33, !1253, !DIExpression(), !2221)
  %_25.i = icmp ult i64 %33, %new_len.i.i, !dbg !2224
  br i1 %_25.i, label %bb15.i, label %bb19.i.thread, !dbg !2224

bb9.i.i:                                          ; preds = %bb19.i
  %34 = getelementptr inbounds nuw i8, ptr %data.i.i, i64 %end.sroa.0.179.i, !dbg !2288
  %self2.i.i = load i8, ptr %34, align 1, !dbg !2288, !alias.scope !2289, !noundef !26
    #dbg_value(i8 %self2.i.i, !2292, !DIExpression(), !2297)
  %35 = icmp sgt i8 %self2.i.i, -65, !dbg !2299
  br i1 %35, label %bb36.i, label %bb39.i.invoke, !dbg !2300

bb36.i:                                           ; preds = %bb9.i.i, %bb19.i.thread
  %end.sroa.0.1.lcssa.i8993 = phi i64 [ %end.sroa.0.179.i, %bb9.i.i ], [ %new_len.i.i, %bb19.i.thread ]
    #dbg_value(ptr %data.i.i, !1257, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2301)
    #dbg_value(ptr %data.i.i, !1310, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2302)
    #dbg_value(ptr %data.i.i, !1304, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2303)
    #dbg_value(ptr %data.i.i, !1296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1297)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !1257, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2301)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !1310, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2302)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !1304, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2303)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !1296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1297)
    #dbg_value(ptr %data.i.i, !2304, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2374)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !2304, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2374)
    #dbg_value(i32 10, !2309, !DIExpression(), !2374)
    #dbg_value(i8 1, !2310, !DIExpression(), !2376)
    #dbg_value(i8 1, !2377, !DIExpression(), !2384)
  %cond.i = icmp eq i64 %end.sroa.0.1.lcssa.i8993, 1, !dbg !2386
  br i1 %cond.i, label %bb7.i.i, label %bb9.i50.i, !dbg !2386

bb7.i.i:                                          ; preds = %bb36.i
  switch i8 %_17.i, label %bb14.i.i.preheader [
    i8 43, label %bb28.i
    i8 45, label %bb28.i
  ], !dbg !2387

bb9.i50.i:                                        ; preds = %bb36.i
  switch i8 %_17.i, label %bb65.i.i [
    i8 43, label %bb11.i.i
    i8 45, label %bb10.i.i
  ], !dbg !2387

bb11.i.i:                                         ; preds = %bb9.i50.i
  %rest.0.i.i = getelementptr inbounds nuw i8, ptr %data.i.i, i64 1, !dbg !2388
  %rest.1.i.i = add i64 %end.sroa.0.1.lcssa.i8993, -1, !dbg !2388
    #dbg_value(i1 true, !2312, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2389)
    #dbg_value(ptr %rest.0.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2389)
    #dbg_value(i64 %rest.1.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2389)
    #dbg_value(i32 0, !2321, !DIExpression(), !2390)
    #dbg_value(i32 10, !2382, !DIExpression(), !2384)
    #dbg_value(ptr %rest.0.i.i, !2383, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2384)
    #dbg_value(i64 %rest.1.i.i, !2383, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2384)
  %36 = icmp ult i64 %end.sroa.0.1.lcssa.i8993, 9, !dbg !2391
  br i1 %36, label %bb14.i.i.preheader, label %bb24.i.i.preheader, !dbg !2392

bb24.i.i.preheader:                               ; preds = %bb65.i.i, %bb11.i.i
  %digits.sroa.27.0.i.i.ph = phi i64 [ %rest.1.i.i, %bb11.i.i ], [ %end.sroa.0.1.lcssa.i8993, %bb65.i.i ]
  %digits.sroa.0.0.i.i.ph = phi ptr [ %rest.0.i.i, %bb11.i.i ], [ %data.i.i, %bb65.i.i ]
  br label %bb24.i.i, !dbg !2393

bb10.i.i:                                         ; preds = %bb9.i50.i
  %37 = getelementptr inbounds nuw i8, ptr %data.i.i, i64 1, !dbg !2394
  %38 = add i64 %end.sroa.0.1.lcssa.i8993, -1, !dbg !2394
    #dbg_value(i1 false, !2312, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2389)
    #dbg_value(ptr %37, !2314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2389)
    #dbg_value(i64 %38, !2314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2389)
    #dbg_value(i32 0, !2321, !DIExpression(), !2390)
    #dbg_value(i32 10, !2382, !DIExpression(), !2384)
    #dbg_value(ptr %37, !2383, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2384)
    #dbg_value(i64 %38, !2383, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2384)
  %39 = icmp ult i64 %end.sroa.0.1.lcssa.i8993, 9, !dbg !2391
  br i1 %39, label %bb20.i.i, label %bb33.i.i, !dbg !2392

bb24.i.i:                                         ; preds = %bb30.i.i, %bb24.i.i.preheader
  %result.sroa.0.0.i.i = phi i32 [ %_91.0.i.i, %bb30.i.i ], [ 0, %bb24.i.i.preheader ], !dbg !2389
  %digits.sroa.27.0.i.i = phi i64 [ %rest.126.i.i, %bb30.i.i ], [ %digits.sroa.27.0.i.i.ph, %bb24.i.i.preheader ], !dbg !2376
  %digits.sroa.0.0.i.i = phi ptr [ %rest.025.i.i, %bb30.i.i ], [ %digits.sroa.0.0.i.i.ph, %bb24.i.i.preheader ], !dbg !2376
    #dbg_value(ptr %digits.sroa.0.0.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2389)
    #dbg_value(i64 %digits.sroa.27.0.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2389)
    #dbg_value(i32 %result.sroa.0.0.i.i, !2321, !DIExpression(), !2390)
  %_44.not.i.not.i = icmp eq i64 %digits.sroa.27.0.i.i, 0, !dbg !2393
  br i1 %_44.not.i.not.i, label %bb5.i51.i, label %bb25.i.i, !dbg !2393

bb33.i.i:                                         ; preds = %bb39.i.i, %bb10.i.i
  %result.sroa.0.2.i.i = phi i32 [ %_99.0.i.i, %bb39.i.i ], [ 0, %bb10.i.i ], !dbg !2389
  %digits.sroa.27.2.i.i = phi i64 [ %rest.17.i.i, %bb39.i.i ], [ %38, %bb10.i.i ], !dbg !2376
  %digits.sroa.0.2.i.i = phi ptr [ %rest.06.i.i, %bb39.i.i ], [ %37, %bb10.i.i ], !dbg !2376
    #dbg_value(ptr %digits.sroa.0.2.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2389)
    #dbg_value(i64 %digits.sroa.27.2.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2389)
    #dbg_value(i32 %result.sroa.0.2.i.i, !2321, !DIExpression(), !2390)
  %_63.not.i.not.i = icmp eq i64 %digits.sroa.27.2.i.i, 0, !dbg !2395
  br i1 %_63.not.i.not.i, label %bb5.i51.i, label %bb34.i.i, !dbg !2395

bb34.i.i:                                         ; preds = %bb33.i.i
    #dbg_value(ptr %digits.sroa.0.2.i.i, !2361, !DIExpression(), !2396)
    #dbg_value(ptr %digits.sroa.0.2.i.i, !2363, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2396)
    #dbg_value(i64 %digits.sroa.27.2.i.i, !2363, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2396)
    #dbg_value(i32 %result.sroa.0.2.i.i, !2397, !DIExpression(), !2411)
    #dbg_value(i32 %result.sroa.0.2.i.i, !2414, !DIExpression(), !2424)
    #dbg_value(i32 10, !2404, !DIExpression(), !2411)
    #dbg_value(i32 10, !2423, !DIExpression(), !2424)
  %40 = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %result.sroa.0.2.i.i, i32 10), !dbg !2427
  %_95.1.i.i = extractvalue { i32, i1 } %40, 1, !dbg !2427
    #dbg_value(i32 poison, !2408, !DIExpression(), !2428)
    #dbg_value(i1 %_95.1.i.i, !2410, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2428)
    #dbg_value(i1 %_95.1.i.i, !2429, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2435)
    #dbg_value(i32 poison, !2364, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2438)
    #dbg_value(i32 poison, !2364, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2438)
  %_72.i.i = load i8, ptr %digits.sroa.0.2.i.i, align 1, !dbg !2439, !alias.scope !2440, !noundef !26
  %_71.i.i = zext i8 %_72.i.i to i32, !dbg !2443
    #dbg_value(i32 %_71.i.i, !2444, !DIExpression(), !2452)
    #dbg_value(i32 10, !2449, !DIExpression(), !2452)
    #dbg_value(i32 65, !2454, !DIExpression(), !2461)
    #dbg_value(i32 48, !2454, !DIExpression(), !2463)
    #dbg_value(i32 %_71.i.i, !2460, !DIExpression(), !2463)
  %41 = add nsw i32 %_71.i.i, -48, !dbg !2465
    #dbg_value(i32 %41, !2450, !DIExpression(), !2466)
  %_14.i.i.i = icmp ugt i32 %41, 9, !dbg !2467
  %brmerge.i.i = select i1 %_14.i.i.i, i1 true, i1 %_95.1.i.i, !dbg !2468
  br i1 %brmerge.i.i, label %bb28.i, label %bb39.i.i, !dbg !2468

bb39.i.i:                                         ; preds = %bb34.i.i
  %_95.0.i.i = extractvalue { i32, i1 } %40, 0, !dbg !2469
    #dbg_value(i32 %_95.0.i.i, !2364, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2438)
  %rest.17.i.i = add i64 %digits.sroa.27.2.i.i, -1, !dbg !2470
    #dbg_value(i64 %rest.17.i.i, !2363, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2396)
  %rest.06.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.2.i.i, i64 1, !dbg !2470
    #dbg_value(ptr %rest.06.i.i, !2363, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2396)
    #dbg_value(i32 %_95.0.i.i, !2321, !DIExpression(), !2390)
    #dbg_value(i32 %_95.0.i.i, !2471, !DIExpression(), !2478)
    #dbg_value(i32 %_95.0.i.i, !2481, !DIExpression(), !2485)
  %42 = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %_95.0.i.i, i32 %41), !dbg !2487
  %_99.1.i.i = extractvalue { i32, i1 } %42, 1, !dbg !2487
    #dbg_value(i32 poison, !2475, !DIExpression(), !2488)
    #dbg_value(i1 %_99.1.i.i, !2477, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2488)
    #dbg_value(i1 %_99.1.i.i, !2429, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2489)
  %_99.0.i.i = extractvalue { i32, i1 } %42, 0, !dbg !2491
  br i1 %_99.1.i.i, label %bb28.i, label %bb33.i.i, !dbg !2492

bb20.i.i:                                         ; preds = %bb23.i.i, %bb10.i.i
  %digits.sroa.0.3139.i.i = phi ptr [ %rest.019.i.i, %bb23.i.i ], [ %37, %bb10.i.i ]
  %digits.sroa.27.3138.i.i = phi i64 [ %rest.120.i.i, %bb23.i.i ], [ %38, %bb10.i.i ]
  %result.sroa.0.4137.i.i = phi i32 [ %45, %bb23.i.i ], [ 0, %bb10.i.i ]
    #dbg_value(ptr %digits.sroa.0.3139.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2389)
    #dbg_value(i64 %digits.sroa.27.3138.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2389)
    #dbg_value(ptr %digits.sroa.0.3139.i.i, !2330, !DIExpression(), !2493)
    #dbg_value(ptr %digits.sroa.0.3139.i.i, !2332, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2493)
    #dbg_value(i64 %digits.sroa.27.3138.i.i, !2332, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2493)
    #dbg_value(i32 %result.sroa.0.4137.i.i, !2321, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !2390)
  %_38.i.i = load i8, ptr %digits.sroa.0.3139.i.i, align 1, !dbg !2494, !alias.scope !2440, !noundef !26
  %_37.i.i = zext i8 %_38.i.i to i32, !dbg !2495
    #dbg_value(i32 %_37.i.i, !2444, !DIExpression(), !2496)
    #dbg_value(i32 10, !2449, !DIExpression(), !2496)
    #dbg_value(i32 65, !2454, !DIExpression(), !2498)
    #dbg_value(i32 48, !2454, !DIExpression(), !2500)
    #dbg_value(i32 %_37.i.i, !2460, !DIExpression(), !2500)
  %43 = add nsw i32 %_37.i.i, -48, !dbg !2502
    #dbg_value(i32 %43, !2450, !DIExpression(), !2503)
  %_14.i117.i.i = icmp ugt i32 %43, 9, !dbg !2504
  br i1 %_14.i117.i.i, label %bb28.i, label %bb23.i.i, !dbg !2505

bb23.i.i:                                         ; preds = %bb20.i.i
  %44 = mul i32 %result.sroa.0.4137.i.i, 10, !dbg !2506
    #dbg_value(i32 %44, !2321, !DIExpression(), !2390)
  %rest.120.i.i = add nsw i64 %digits.sroa.27.3138.i.i, -1, !dbg !2507
    #dbg_value(i64 %rest.120.i.i, !2332, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2493)
  %rest.019.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.3139.i.i, i64 1, !dbg !2507
    #dbg_value(ptr %rest.019.i.i, !2332, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2493)
    #dbg_value(i32 %43, !2333, !DIExpression(), !2508)
  %45 = sub i32 %44, %43, !dbg !2509
    #dbg_value(ptr %rest.019.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2389)
    #dbg_value(i64 %rest.120.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2389)
    #dbg_value(i32 %45, !2321, !DIExpression(), !2390)
  %_31.not.i.i = icmp eq i64 %rest.120.i.i, 0, !dbg !2510
  br i1 %_31.not.i.i, label %bb5.i51.i, label %bb20.i.i, !dbg !2510

bb65.i.i:                                         ; preds = %bb9.i50.i
    #dbg_value(i1 true, !2312, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2389)
    #dbg_value(ptr %data.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2389)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !2314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2389)
    #dbg_value(i32 0, !2321, !DIExpression(), !2390)
    #dbg_value(i32 10, !2382, !DIExpression(), !2384)
    #dbg_value(ptr %data.i.i, !2383, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2384)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !2383, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2384)
  %46 = icmp ult i64 %end.sroa.0.1.lcssa.i8993, 8, !dbg !2391
  br i1 %46, label %bb14.i.i.preheader, label %bb24.i.i.preheader, !dbg !2392

bb14.i.i.preheader:                               ; preds = %bb65.i.i, %bb11.i.i, %bb7.i.i
  %digits.sroa.0.1145.i.i.ph = phi ptr [ %data.i.i, %bb7.i.i ], [ %rest.0.i.i, %bb11.i.i ], [ %data.i.i, %bb65.i.i ]
  %digits.sroa.27.1144.i.i.ph = phi i64 [ 1, %bb7.i.i ], [ %rest.1.i.i, %bb11.i.i ], [ %end.sroa.0.1.lcssa.i8993, %bb65.i.i ]
  br label %bb14.i.i, !dbg !2511

bb25.i.i:                                         ; preds = %bb24.i.i
    #dbg_value(ptr %digits.sroa.0.0.i.i, !2337, !DIExpression(), !2512)
    #dbg_value(ptr %digits.sroa.0.0.i.i, !2339, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2512)
    #dbg_value(i64 %digits.sroa.27.0.i.i, !2339, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2512)
    #dbg_value(i32 %result.sroa.0.0.i.i, !2397, !DIExpression(), !2513)
    #dbg_value(i32 %result.sroa.0.0.i.i, !2414, !DIExpression(), !2515)
    #dbg_value(i32 10, !2404, !DIExpression(), !2513)
    #dbg_value(i32 10, !2423, !DIExpression(), !2515)
  %47 = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %result.sroa.0.0.i.i, i32 10), !dbg !2517
  %_87.1.i.i = extractvalue { i32, i1 } %47, 1, !dbg !2517
    #dbg_value(i32 poison, !2405, !DIExpression(), !2518)
    #dbg_value(i1 %_87.1.i.i, !2407, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2518)
    #dbg_value(i1 %_87.1.i.i, !2429, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2519)
    #dbg_value(i32 poison, !2340, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2521)
    #dbg_value(i32 poison, !2340, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2521)
  %_53.i.i = load i8, ptr %digits.sroa.0.0.i.i, align 1, !dbg !2522, !alias.scope !2440, !noundef !26
  %_52.i.i = zext i8 %_53.i.i to i32, !dbg !2523
    #dbg_value(i32 %_52.i.i, !2444, !DIExpression(), !2524)
    #dbg_value(i32 10, !2449, !DIExpression(), !2524)
    #dbg_value(i32 65, !2454, !DIExpression(), !2526)
    #dbg_value(i32 48, !2454, !DIExpression(), !2528)
    #dbg_value(i32 %_52.i.i, !2460, !DIExpression(), !2528)
  %48 = add nsw i32 %_52.i.i, -48, !dbg !2530
    #dbg_value(i32 %48, !2450, !DIExpression(), !2531)
  %_14.i119.i.i = icmp ugt i32 %48, 9, !dbg !2532
  %brmerge115.i.i = select i1 %_14.i119.i.i, i1 true, i1 %_87.1.i.i, !dbg !2533
  br i1 %brmerge115.i.i, label %bb28.i, label %bb30.i.i, !dbg !2533

bb30.i.i:                                         ; preds = %bb25.i.i
  %_87.0.i.i = extractvalue { i32, i1 } %47, 0, !dbg !2534
    #dbg_value(i32 %_87.0.i.i, !2340, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2521)
  %rest.126.i.i = add i64 %digits.sroa.27.0.i.i, -1, !dbg !2535
    #dbg_value(i64 %rest.126.i.i, !2339, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2512)
  %rest.025.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.0.i.i, i64 1, !dbg !2535
    #dbg_value(ptr %rest.025.i.i, !2339, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2512)
    #dbg_value(i32 %_87.0.i.i, !2321, !DIExpression(), !2390)
    #dbg_value(i32 %_87.0.i.i, !2536, !DIExpression(), !2543)
    #dbg_value(i32 %_87.0.i.i, !2545, !DIExpression(), !2549)
  %49 = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %_87.0.i.i, i32 %48), !dbg !2551
  %_91.1.i.i = extractvalue { i32, i1 } %49, 1, !dbg !2551
    #dbg_value(i32 poison, !2540, !DIExpression(), !2552)
    #dbg_value(i1 %_91.1.i.i, !2542, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2552)
    #dbg_value(i1 %_91.1.i.i, !2429, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2553)
  %_91.0.i.i = extractvalue { i32, i1 } %49, 0, !dbg !2555
  br i1 %_91.1.i.i, label %bb28.i, label %bb24.i.i, !dbg !2556

bb14.i.i:                                         ; preds = %bb18.i.i, %bb14.i.i.preheader
  %digits.sroa.0.1145.i.i = phi ptr [ %rest.046.i.i, %bb18.i.i ], [ %digits.sroa.0.1145.i.i.ph, %bb14.i.i.preheader ]
  %digits.sroa.27.1144.i.i = phi i64 [ %rest.147.i.i, %bb18.i.i ], [ %digits.sroa.27.1144.i.i.ph, %bb14.i.i.preheader ]
  %result.sroa.0.1143.i.i = phi i32 [ %52, %bb18.i.i ], [ 0, %bb14.i.i.preheader ]
    #dbg_value(ptr %digits.sroa.0.1145.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2389)
    #dbg_value(i64 %digits.sroa.27.1144.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2389)
    #dbg_value(ptr %digits.sroa.0.1145.i.i, !2323, !DIExpression(), !2557)
    #dbg_value(ptr %digits.sroa.0.1145.i.i, !2325, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2557)
    #dbg_value(i64 %digits.sroa.27.1144.i.i, !2325, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2557)
    #dbg_value(i32 %result.sroa.0.1143.i.i, !2321, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !2390)
  %_25.i.i = load i8, ptr %digits.sroa.0.1145.i.i, align 1, !dbg !2558, !alias.scope !2440, !noundef !26
  %_24.i.i = zext i8 %_25.i.i to i32, !dbg !2559
    #dbg_value(i32 %_24.i.i, !2444, !DIExpression(), !2560)
    #dbg_value(i32 10, !2449, !DIExpression(), !2560)
    #dbg_value(i32 65, !2454, !DIExpression(), !2562)
    #dbg_value(i32 48, !2454, !DIExpression(), !2564)
    #dbg_value(i32 %_24.i.i, !2460, !DIExpression(), !2564)
  %50 = add nsw i32 %_24.i.i, -48, !dbg !2566
    #dbg_value(i32 %50, !2450, !DIExpression(), !2567)
  %_14.i121.i.i = icmp ugt i32 %50, 9, !dbg !2568
  br i1 %_14.i121.i.i, label %bb28.i, label %bb18.i.i, !dbg !2511

bb18.i.i:                                         ; preds = %bb14.i.i
  %51 = mul i32 %result.sroa.0.1143.i.i, 10, !dbg !2569
    #dbg_value(i32 %51, !2321, !DIExpression(), !2390)
  %rest.147.i.i = add nsw i64 %digits.sroa.27.1144.i.i, -1, !dbg !2570
    #dbg_value(i64 %rest.147.i.i, !2325, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2557)
  %rest.046.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.1145.i.i, i64 1, !dbg !2570
    #dbg_value(ptr %rest.046.i.i, !2325, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2557)
    #dbg_value(i32 %50, !2326, !DIExpression(), !2571)
  %52 = add i32 %50, %51, !dbg !2572
    #dbg_value(ptr %rest.046.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2389)
    #dbg_value(i64 %rest.147.i.i, !2314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2389)
    #dbg_value(i32 %52, !2321, !DIExpression(), !2390)
  %_18.not.i.i = icmp eq i64 %rest.147.i.i, 0, !dbg !2573
  br i1 %_18.not.i.i, label %bb5.i51.i, label %bb14.i.i, !dbg !2573

bb5.i51.i:                                        ; preds = %bb18.i.i, %bb23.i.i, %bb33.i.i, %bb24.i.i
  %_0.sroa.12.0.insert.insert.i.i = phi i32 [ %52, %bb18.i.i ], [ %result.sroa.0.0.i.i, %bb24.i.i ], [ %45, %bb23.i.i ], [ %result.sroa.0.2.i.i, %bb33.i.i ], !dbg !2574
    #dbg_value(i32 %_0.sroa.12.0.insert.insert.i.i, !1259, !DIExpression(), !2575)
  %53 = getelementptr inbounds nuw i32, ptr %data.i, i64 %i.sroa.0.087.i, !dbg !2576
  store i32 %_0.sroa.12.0.insert.insert.i.i, ptr %53, align 4, !dbg !2576, !noalias !1225
    #dbg_value(i64 %i.sroa.0.087.i, !1239, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1458)
    #dbg_value(ptr %data.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2588)
    #dbg_value(ptr %data.i.i, !2590, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2602)
    #dbg_value(i64 %new_len.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2588)
    #dbg_value(i64 %new_len.i.i, !2590, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2602)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !2597, !DIExpression(), !2605)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !2585, !DIExpression(), !2588)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !2596, !DIExpression(), !2602)
    #dbg_value(i64 %new_len.i.i, !2599, !DIExpression(), !2605)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !2606, !DIExpression(), !2612)
    #dbg_value(ptr %data.i.i, !2611, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2612)
    #dbg_value(ptr %data.i.i, !2614, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2618)
    #dbg_value(ptr %data.i.i, !2620, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2628)
    #dbg_value(ptr %data.i.i, !2630, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2638)
    #dbg_value(i64 %new_len.i.i, !2611, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2612)
    #dbg_value(i64 %new_len.i.i, !2614, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2618)
    #dbg_value(i64 %new_len.i.i, !2620, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2628)
    #dbg_value(i64 %new_len.i.i, !2630, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2638)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !2617, !DIExpression(), !2618)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !2625, !DIExpression(), !2628)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !2633, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2638)
    #dbg_value(i64 %end.sroa.0.1.lcssa.i8993, !2640, !DIExpression(), !2644)
  br i1 %or.cond.i, label %bb9.i58.i, label %bb6.i53.i, !dbg !2646

bb6.i53.i:                                        ; preds = %bb5.i51.i
  %54 = icmp eq i64 %end.sroa.0.1.lcssa.i8993, %new_len.i.i, !dbg !2647
  br i1 %54, label %bb40.i, label %bb39.i.invoke, !dbg !2648

bb9.i58.i:                                        ; preds = %bb5.i51.i
  %55 = getelementptr inbounds nuw i8, ptr %data.i.i, i64 %end.sroa.0.1.lcssa.i8993, !dbg !2649
  %self1.i.i = load i8, ptr %55, align 1, !dbg !2649, !alias.scope !2650, !noundef !26
    #dbg_value(i8 %self1.i.i, !2653, !DIExpression(), !2656)
  %56 = icmp sgt i8 %self1.i.i, -65, !dbg !2658
  br i1 %56, label %bb40.i, label %bb39.i.invoke, !dbg !2648

bb40.i:                                           ; preds = %bb9.i58.i, %bb6.i53.i
    #dbg_value(ptr %data.i.i, !2634, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2659)
    #dbg_value(i64 %new_len.i.i, !2634, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2659)
    #dbg_value(i64 %new_len.i.i, !2626, !DIExpression(), !2660)
    #dbg_value(i64 %new_len.i.i, !2633, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2638)
    #dbg_value(!DIArgList(i64 %new_len.i.i, i64 %end.sroa.0.1.lcssa.i8993), !2636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2661)
    #dbg_value(ptr %data.i.i, !2643, !DIExpression(), !2644)
  %data.i57.i = getelementptr inbounds nuw i8, ptr %data.i.i, i64 %end.sroa.0.1.lcssa.i8993, !dbg !2662
  %new_len.i56.i = sub nuw i64 %new_len.i.i, %end.sroa.0.1.lcssa.i8993, !dbg !2663
    #dbg_value(i64 %new_len.i56.i, !2636, !DIExpression(), !2661)
  %57 = add nuw nsw i64 %i.sroa.0.087.i, 1, !dbg !2664
    #dbg_value(i64 %57, !1239, !DIExpression(), !1458)
    #dbg_value(ptr %data.i57.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1459)
    #dbg_value(i64 %new_len.i56.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1459)
  %exitcond.not.i = icmp eq i64 %57, 100, !dbg !1460
  br i1 %exitcond.not.i, label %bb28.thread.i, label %bb2.i5, !dbg !1460

bb28.thread.i:                                    ; preds = %bb40.i
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i), !dbg !2167, !noalias !1225
    #dbg_value(ptr %data.i, !2168, !DIExpression(), !2183)
    #dbg_value(i64 100, !2180, !DIExpression(), !2183)
    #dbg_value(i64 100, !2185, !DIExpression(), !2191)
    #dbg_value(i64 100, !2193, !DIExpression(), !2200)
    #dbg_value(ptr %data.i, !2190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2191)
    #dbg_value(ptr %data.i, !2199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2200)
    #dbg_value(i64 100, !2190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2191)
    #dbg_value(i64 100, !2199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2200)
    #dbg_value(i64 0, !2202, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2211)
    #dbg_value(i64 100, !2202, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2211)
    #dbg_value(ptr %data.i, !2208, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2211)
    #dbg_value(i64 100, !2208, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2211)
    #dbg_value(i64 100, !2209, !DIExpression(), !2213)
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h39d73d81dacdb12bE.exit.i", !dbg !2214

bb39.i.invoke:                                    ; preds = %bb9.i58.i, %bb6.i53.i, %bb9.i.i
  %58 = phi i64 [ 0, %bb9.i.i ], [ %end.sroa.0.1.lcssa.i8993, %bb9.i58.i ], [ %end.sroa.0.1.lcssa.i8993, %bb6.i53.i ]
  %59 = phi i64 [ %end.sroa.0.179.i, %bb9.i.i ], [ %new_len.i.i, %bb9.i58.i ], [ %new_len.i.i, %bb6.i53.i ]
  %60 = phi ptr [ @alloc_7afc8bad333f008e51af76651a472fe9, %bb9.i.i ], [ @alloc_ae2f1eb8b3c5e39c8d53afef1292291b, %bb9.i58.i ], [ @alloc_ae2f1eb8b3c5e39c8d53afef1292291b, %bb6.i53.i ]
  invoke void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1 %data.i.i, i64 noundef %new_len.i.i, i64 noundef %58, i64 noundef %59, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %60) #19
          to label %bb39.i.cont unwind label %terminate, !dbg !2223

bb39.i.cont:                                      ; preds = %bb39.i.invoke
  unreachable

bb3:                                              ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_53.i), !dbg !2218, !noalias !1225
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_55.i), !dbg !2218, !noalias !1225
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i), !dbg !2665, !noalias !1225
  call void @llvm.lifetime.end.p0(i64 400, ptr nonnull %data.i), !dbg !2666, !noalias !1225
  ret void, !dbg !2667
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #11

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #11

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.smul.with.overflow.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.ssub.with.overflow.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1, i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 !dbg !2668 {
start:
  %_7 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !2675, !DIExpression(), !2677)
    #dbg_value(ptr %f, !2676, !DIExpression(), !2677)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7), !dbg !2678
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !2678
  store ptr %0, ptr %_7, align 8, !dbg !2678
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e685ef482aec04a2d7a8ed5ef1228a3, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 @alloc_f34017a1538f19bf68b6d6294eec0bb3, i64 noundef 11, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 1 @alloc_91eca80c47235190e5fbed3d6d8be36c, i64 noundef 9, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2), !dbg !2679
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7), !dbg !2680
  ret i1 %_0, !dbg !2681
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 !dbg !2682 {
start:
  %__self_0.i = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !2689, !DIExpression(), !2693)
    #dbg_value(ptr %f, !2690, !DIExpression(), !2693)
  %_3 = load ptr, ptr %self, align 8, !dbg !2694, !nonnull !26, !align !1222, !noundef !26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2695), !dbg !2698
    #dbg_value(ptr %_3, !2699, !DIExpression(), !2708)
    #dbg_value(ptr %f, !2705, !DIExpression(), !2708)
    #dbg_declare(ptr %__self_0.i, !2706, !DIExpression(), !2710)
  %0 = load i8, ptr %_3, align 1, !dbg !2711, !range !2712, !alias.scope !2695, !noalias !2713, !noundef !26
  %1 = trunc nuw i8 %0 to i1, !dbg !2711
  br i1 %1, label %bb2.i, label %bb3.i, !dbg !2711

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1, !dbg !2711
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !dbg !2715, !noalias !2716
  store ptr %2, ptr %__self_0.i, align 8, !dbg !2715, !noalias !2716
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3), !dbg !2717
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !dbg !2718, !noalias !2716
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !2718

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !dbg !2711, !noalias !2695
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !2711

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !2719
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 !dbg !2720 {
start:
    #dbg_value(ptr %self, !2725, !DIExpression(), !2727)
    #dbg_value(ptr %f, !2726, !DIExpression(), !2727)
  %_3 = load ptr, ptr %self, align 8, !dbg !2728, !nonnull !26, !align !1222, !noundef !26
    #dbg_value(ptr %_3, !2729, !DIExpression(), !2738)
    #dbg_value(ptr %f, !2737, !DIExpression(), !2738)
    #dbg_value(ptr %f, !2740, !DIExpression(), !2747)
    #dbg_value(ptr %f, !2749, !DIExpression(), !2753)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !2755
  %_4.i = load i32, ptr %0, align 8, !dbg !2755, !alias.scope !2756, !noalias !2759, !noundef !26
  %_3.i = and i32 %_4.i, 33554432, !dbg !2755
  %1 = icmp eq i32 %_3.i, 0, !dbg !2761
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !2761

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !2762
  %2 = icmp eq i32 %_5.i, 0, !dbg !2763
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !2763

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !2764
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !2764

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !2765
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !2765

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !2766
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !2766

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !2767
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 !dbg !2768 {
start:
    #dbg_value(ptr %self, !2773, !DIExpression(), !2775)
    #dbg_value(ptr %f, !2774, !DIExpression(), !2775)
    #dbg_value(ptr %f, !2776, !DIExpression(), !2779)
    #dbg_value(ptr %f, !2781, !DIExpression(), !2784)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !2786
  %_4 = load i32, ptr %0, align 8, !dbg !2786, !noundef !26
  %_3 = and i32 %_4, 33554432, !dbg !2786
  %1 = icmp eq i32 %_3, 0, !dbg !2787
  br i1 %1, label %bb2, label %bb1, !dbg !2787

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864, !dbg !2788
  %2 = icmp eq i32 %_5, 0, !dbg !2789
  br i1 %2, label %bb4, label %bb3, !dbg !2789

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !2790
  br label %bb6, !dbg !2790

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !2791
  br label %bb6, !dbg !2791

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !2792
  br label %bb6, !dbg !2792

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in, !dbg !2793
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
define void @fma_array(ptr nocapture noundef writeonly %out, ptr nocapture noundef readonly %mul1, ptr nocapture noundef readonly %mul2, ptr nocapture noundef readonly %add, i32 noundef %len) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2794 {
start:
    #dbg_value(ptr %out, !2798, !DIExpression(), !2811)
    #dbg_value(ptr %mul1, !2799, !DIExpression(), !2811)
    #dbg_value(ptr %mul2, !2800, !DIExpression(), !2811)
    #dbg_value(ptr %add, !2801, !DIExpression(), !2811)
    #dbg_value(i32 %len, !2802, !DIExpression(), !2811)
  %len1 = sext i32 %len to i64, !dbg !2812
    #dbg_value(ptr %out, !2803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2813)
    #dbg_value(i64 %len1, !2803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2813)
    #dbg_value(ptr %mul1, !2805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2814)
    #dbg_value(i64 %len1, !2805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2814)
    #dbg_value(ptr %mul2, !2807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2815)
    #dbg_value(i64 %len1, !2807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2815)
    #dbg_value(ptr %add, !2809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2816)
    #dbg_value(i64 %len1, !2809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2816)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2817), !dbg !2820
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2821), !dbg !2820
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2823), !dbg !2820
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2825), !dbg !2820
    #dbg_value(ptr undef, !961, !DIExpression(), !2827)
    #dbg_value(ptr undef, !970, !DIExpression(), !2831)
    #dbg_value(ptr undef, !993, !DIExpression(), !2832)
    #dbg_value(ptr %out, !983, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2834)
    #dbg_value(i64 %len1, !983, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2834)
    #dbg_value(ptr %mul1, !984, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2834)
    #dbg_value(i64 %len1, !984, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2834)
    #dbg_value(ptr %mul2, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2834)
    #dbg_value(i64 %len1, !985, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2834)
    #dbg_value(ptr %add, !986, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2834)
    #dbg_value(i64 %len1, !986, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2834)
    #dbg_value(i64 1, !1000, !DIExpression(), !2835)
    #dbg_value(i64 1, !1006, !DIExpression(), !2837)
    #dbg_value(i64 %len1, !987, !DIExpression(), !2839)
    #dbg_value(i64 0, !988, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2840)
    #dbg_value(i64 %len1, !988, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2840)
    #dbg_value(ptr poison, !996, !DIExpression(), !2832)
  %_2210.not.i = icmp eq i32 %len, 0, !dbg !2841
  br i1 %_2210.not.i, label %bb1, label %bb6.i.preheader, !dbg !2842

bb6.i.preheader:                                  ; preds = %start
  %0 = add nsw i64 %len1, -1, !dbg !2843
  %umin = tail call i64 @llvm.umin.i64(i64 %0, i64 %len1), !dbg !2843
  %1 = add nsw i64 %umin, 1, !dbg !2843
  %min.iters.check = icmp ult i64 %1, 9, !dbg !2843
  br i1 %min.iters.check, label %bb6.i.preheader13, label %vector.ph, !dbg !2843

vector.ph:                                        ; preds = %bb6.i.preheader
  %n.mod.vf = and i64 %1, 7, !dbg !2843
  %2 = icmp eq i64 %n.mod.vf, 0, !dbg !2843
  %3 = select i1 %2, i64 8, i64 %n.mod.vf, !dbg !2843
  %n.vec = sub i64 %1, %3, !dbg !2843
  br label %vector.body, !dbg !2843

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !2844
  %4 = getelementptr inbounds nuw i32, ptr %mul1, i64 %index, !dbg !2843
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 16, !dbg !2843
  %wide.load = load <4 x i32>, ptr %4, align 4, !dbg !2843, !alias.scope !2821, !noalias !2845
  %wide.load8 = load <4 x i32>, ptr %5, align 4, !dbg !2843, !alias.scope !2821, !noalias !2845
  %6 = getelementptr inbounds nuw i32, ptr %mul2, i64 %index, !dbg !2846
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 16, !dbg !2846
  %wide.load9 = load <4 x i32>, ptr %6, align 4, !dbg !2846, !alias.scope !2823, !noalias !2847
  %wide.load10 = load <4 x i32>, ptr %7, align 4, !dbg !2846, !alias.scope !2823, !noalias !2847
  %8 = mul <4 x i32> %wide.load9, %wide.load, !dbg !2843
  %9 = mul <4 x i32> %wide.load10, %wide.load8, !dbg !2843
  %10 = getelementptr inbounds nuw i32, ptr %add, i64 %index, !dbg !2848
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 16, !dbg !2848
  %wide.load11 = load <4 x i32>, ptr %10, align 4, !dbg !2848, !alias.scope !2825, !noalias !2849
  %wide.load12 = load <4 x i32>, ptr %11, align 4, !dbg !2848, !alias.scope !2825, !noalias !2849
  %12 = getelementptr inbounds nuw i32, ptr %out, i64 %index, !dbg !2850
  %13 = add <4 x i32> %8, %wide.load11, !dbg !2850
  %14 = add <4 x i32> %9, %wide.load12, !dbg !2850
  %15 = getelementptr inbounds nuw i8, ptr %12, i64 16, !dbg !2850
  store <4 x i32> %13, ptr %12, align 4, !dbg !2850, !alias.scope !2817, !noalias !2851
  store <4 x i32> %14, ptr %15, align 4, !dbg !2850, !alias.scope !2817, !noalias !2851
  %index.next = add nuw i64 %index, 8, !dbg !2844
  %16 = icmp eq i64 %index.next, %n.vec, !dbg !2844
  br i1 %16, label %bb6.i.preheader13, label %vector.body, !dbg !2844, !llvm.loop !2852

bb6.i.preheader13:                                ; preds = %vector.body, %bb6.i.preheader
  %iter.sroa.0.011.i.ph = phi i64 [ 0, %bb6.i.preheader ], [ %n.vec, %vector.body ]
  br label %bb6.i, !dbg !2843

bb6.i:                                            ; preds = %bb5.i, %bb6.i.preheader13
  %iter.sroa.0.011.i = phi i64 [ %_26.i, %bb5.i ], [ %iter.sroa.0.011.i.ph, %bb6.i.preheader13 ]
    #dbg_value(i64 %iter.sroa.0.011.i, !964, !DIExpression(), !2853)
    #dbg_value(i64 %iter.sroa.0.011.i, !1003, !DIExpression(), !2835)
    #dbg_value(i64 %iter.sroa.0.011.i, !1009, !DIExpression(), !2837)
    #dbg_value(i64 %iter.sroa.0.011.i, !988, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2840)
    #dbg_value(i64 %iter.sroa.0.011.i, !989, !DIExpression(), !2854)
  %exitcond.not.i = icmp eq i64 %iter.sroa.0.011.i, %len1, !dbg !2843
  br i1 %exitcond.not.i, label %panic.i, label %bb5.i, !dbg !2843

panic.i:                                          ; preds = %bb6.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %len1, i64 noundef %len1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_223c8b3b6e20763df255a69da3619b42) #19
          to label %.noexc unwind label %terminate, !dbg !2843

.noexc:                                           ; preds = %panic.i
  unreachable, !dbg !2843

bb5.i:                                            ; preds = %bb6.i
  %_26.i = add nuw i64 %iter.sroa.0.011.i, 1, !dbg !2844
    #dbg_value(i64 %_26.i, !988, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2840)
  %17 = getelementptr inbounds nuw i32, ptr %mul1, i64 %iter.sroa.0.011.i, !dbg !2843
  %_12.i = load i32, ptr %17, align 4, !dbg !2843, !alias.scope !2821, !noalias !2845, !noundef !26
  %18 = getelementptr inbounds nuw i32, ptr %mul2, i64 %iter.sroa.0.011.i, !dbg !2846
  %_15.i = load i32, ptr %18, align 4, !dbg !2846, !alias.scope !2823, !noalias !2847, !noundef !26
  %_11.i = mul i32 %_15.i, %_12.i, !dbg !2843
  %19 = getelementptr inbounds nuw i32, ptr %add, i64 %iter.sroa.0.011.i, !dbg !2848
  %_18.i = load i32, ptr %19, align 4, !dbg !2848, !alias.scope !2825, !noalias !2849, !noundef !26
  %20 = getelementptr inbounds nuw i32, ptr %out, i64 %iter.sroa.0.011.i, !dbg !2850
  %21 = add i32 %_11.i, %_18.i, !dbg !2850
  store i32 %21, ptr %20, align 4, !dbg !2850, !alias.scope !2817, !noalias !2851
    #dbg_value(ptr undef, !970, !DIExpression(), !2831)
    #dbg_value(ptr undef, !961, !DIExpression(), !2827)
    #dbg_value(ptr undef, !993, !DIExpression(), !2832)
    #dbg_value(ptr poison, !996, !DIExpression(), !2832)
  %exitcond17.not.i = icmp eq i64 %_26.i, %len1, !dbg !2841
  br i1 %exitcond17.not.i, label %bb1, label %bb6.i, !dbg !2842, !llvm.loop !2855

terminate:                                        ; preds = %panic.i
  %22 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !2856
  unreachable, !dbg !2856

bb1:                                              ; preds = %bb5.i, %start
  ret void, !dbg !2857
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #12 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold noreturn nounwind }
attributes #18 = { nounwind }
attributes #19 = { noreturn }

!llvm.ident = !{!61}
!llvm.dbg.cu = !{!62}
!llvm.module.flags = !{!156, !157, !158, !159}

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
!62 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !63, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !64, globals: !155, splitDebugInlining: false, nameTableKind: None)
!63 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/031_disjoint_arrays_lib/translated_rust")
!64 = !{!65, !74, !143, !149}
!65 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "IntErrorKind", scope: !66, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagEnumClass, elements: !68)
!66 = !DINamespace(name: "error", scope: !67)
!67 = !DINamespace(name: "num", scope: !15)
!68 = !{!69, !70, !71, !72, !73}
!69 = !DIEnumerator(name: "Empty", value: 0, isUnsigned: true)
!70 = !DIEnumerator(name: "InvalidDigit", value: 1, isUnsigned: true)
!71 = !DIEnumerator(name: "PosOverflow", value: 2, isUnsigned: true)
!72 = !DIEnumerator(name: "NegOverflow", value: 3, isUnsigned: true)
!73 = !DIEnumerator(name: "Zero", value: 4, isUnsigned: true)
!74 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !75, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagEnumClass, elements: !78)
!75 = !DINamespace(name: "alignment", scope: !76)
!76 = !DINamespace(name: "ptr", scope: !15)
!77 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!78 = !{!79, !80, !81, !82, !83, !84, !85, !86, !87, !88, !89, !90, !91, !92, !93, !94, !95, !96, !97, !98, !99, !100, !101, !102, !103, !104, !105, !106, !107, !108, !109, !110, !111, !112, !113, !114, !115, !116, !117, !118, !119, !120, !121, !122, !123, !124, !125, !126, !127, !128, !129, !130, !131, !132, !133, !134, !135, !136, !137, !138, !139, !140, !141, !142}
!79 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!80 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!81 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!82 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!83 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!84 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!85 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!86 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!87 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!88 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!89 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!90 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!91 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!92 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!93 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!94 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!95 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!96 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!97 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!98 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!99 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!100 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!101 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!102 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!103 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!104 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!105 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!106 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!107 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!108 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!109 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!110 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!111 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!112 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!113 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!114 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!115 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!116 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!117 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!118 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!119 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!120 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!121 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!122 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!123 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!124 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!125 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!126 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!127 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!128 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!129 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!130 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!131 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!132 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!133 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!134 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!135 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!136 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!137 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!138 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!139 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!140 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!141 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!142 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!143 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !144, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagEnumClass, elements: !145)
!144 = !DINamespace(name: "panicking", scope: !15)
!145 = !{!146, !147, !148}
!146 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!147 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!148 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!149 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !150, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagEnumClass, elements: !152)
!150 = !DINamespace(name: "raw_vec", scope: !151)
!151 = !DINamespace(name: "alloc", scope: null)
!152 = !{!153, !154}
!153 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!154 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!155 = !{!0, !35, !43, !52}
!156 = !{i32 8, !"PIC Level", i32 2}
!157 = !{i32 2, !"RtLibUseGOT", i32 1}
!158 = !{i32 7, !"Dwarf Version", i32 4}
!159 = !{i32 2, !"Debug Info Version", i32 3}
!160 = distinct !DISubprogram(name: "call_fma_ffi", linkageName: "call_fma", scope: !162, file: !161, line: 85, type: !165, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !169)
!161 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/031_disjoint_arrays_lib/translated_rust", checksumkind: CSK_MD5, checksum: "e81b429af68894d967784e7c09760d5d")
!162 = !DINamespace(name: "driver", scope: !163)
!163 = !DINamespace(name: "src", scope: !164)
!164 = !DINamespace(name: "driver", scope: null)
!165 = !DISubroutineType(types: !166)
!166 = !{!167, !168, !167}
!167 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!168 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !167, size: 64, align: 64, dwarfAddressSpace: 0)
!169 = !{!170, !171, !172}
!170 = !DILocalVariable(name: "data", arg: 1, scope: !160, file: !161, line: 86, type: !168)
!171 = !DILocalVariable(name: "len", arg: 2, scope: !160, file: !161, line: 87, type: !167)
!172 = !DILocalVariable(name: "data", scope: !173, file: !161, line: 89, type: !174, align: 64)
!173 = distinct !DILexicalBlock(scope: !160, file: !161, line: 89, column: 5)
!174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [i32]", file: !2, size: 128, align: 64, elements: !175, templateParams: !26, identifier: "1d27693bf649124d417f8ef7a22de53e")
!175 = !{!176, !178}
!176 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !174, file: !2, baseType: !177, size: 64, align: 64)
!177 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !167, size: 64, align: 64, dwarfAddressSpace: 0)
!178 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !174, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!179 = !DILocation(line: 0, scope: !160)
!180 = !DILocation(line: 89, column: 52, scope: !160)
!181 = !DILocation(line: 0, scope: !173)
!182 = !DILocation(line: 90, column: 5, scope: !173)
!183 = !DILocation(line: 85, column: 1, scope: !160)
!184 = !DILocation(line: 91, column: 2, scope: !160)
!185 = distinct !DISubprogram(name: "call_fma", linkageName: "_ZN6driver3src6driver8call_fma17hb7f1c6b9c8e4b87fE", scope: !162, file: !161, line: 22, type: !186, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !192)
!186 = !DISubroutineType(types: !187)
!187 = !{!167, !188}
!188 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i32]", file: !2, size: 128, align: 64, elements: !189, templateParams: !26, identifier: "6b57523f38171cc87b38da8cc3de4ac3")
!189 = !{!190, !191}
!190 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !188, file: !2, baseType: !177, size: 64, align: 64)
!191 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !188, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!192 = !{!193, !194, !196, !236, !238}
!193 = !DILocalVariable(name: "data", arg: 1, scope: !185, file: !161, line: 22, type: !188)
!194 = !DILocalVariable(name: "len", scope: !195, file: !161, line: 23, type: !9, align: 64)
!195 = distinct !DILexicalBlock(scope: !185, file: !161, line: 23, column: 5)
!196 = !DILocalVariable(name: "out", scope: !197, file: !161, line: 28, type: !198, align: 64)
!197 = distinct !DILexicalBlock(scope: !195, file: !161, line: 28, column: 5)
!198 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<i32, alloc::alloc::Global>", scope: !199, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !200, templateParams: !234, identifier: "208e1740054dab28b4a0df9ca69bcfe7")
!199 = !DINamespace(name: "vec", scope: !151)
!200 = !{!201, !235}
!201 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !198, file: !2, baseType: !202, size: 128, align: 64, flags: DIFlagPrivate)
!202 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<i32, alloc::alloc::Global>", scope: !150, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !203, templateParams: !234, identifier: "784936db930f3e42f622be9b59d264a8")
!203 = !{!204, !230}
!204 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !202, file: !2, baseType: !205, size: 128, align: 64, flags: DIFlagPrivate)
!205 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !150, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !206, templateParams: !228, identifier: "868b3f5546d49dc058b2eafe7e116643")
!206 = !{!207, !220, !225}
!207 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !205, file: !2, baseType: !208, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!208 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !209, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !210, templateParams: !27, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!209 = !DINamespace(name: "unique", scope: !76)
!210 = !{!211, !217}
!211 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !208, file: !2, baseType: !212, size: 64, align: 64, flags: DIFlagPrivate)
!212 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !213, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !214, templateParams: !27, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!213 = !DINamespace(name: "non_null", scope: !76)
!214 = !{!215}
!215 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !212, file: !2, baseType: !216, size: 64, align: 64, flags: DIFlagPrivate)
!216 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!217 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !208, file: !2, baseType: !218, align: 8, offset: 64, flags: DIFlagPrivate)
!218 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !219, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !27, identifier: "54c4591abebe33d040022fdf678c3cb2")
!219 = !DINamespace(name: "marker", scope: !15)
!220 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !205, file: !2, baseType: !221, size: 64, align: 64, flags: DIFlagPrivate)
!221 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !222, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !223, templateParams: !26, identifier: "aa4f27bcdb252bbce84da440311bb056")
!222 = !DINamespace(name: "niche_types", scope: !67)
!223 = !{!224}
!224 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !221, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!225 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !205, file: !2, baseType: !226, align: 8, offset: 128, flags: DIFlagPrivate)
!226 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !227, file: !2, align: 8, flags: DIFlagPublic, elements: !26, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!227 = !DINamespace(name: "alloc", scope: !151)
!228 = !{!229}
!229 = !DITemplateTypeParameter(name: "A", type: !226)
!230 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !202, file: !2, baseType: !231, align: 8, offset: 128, flags: DIFlagPrivate)
!231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<i32>", scope: !219, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !232, identifier: "e68043cee5a4b6591cd269d608b1b58")
!232 = !{!233}
!233 = !DITemplateTypeParameter(name: "T", type: !167)
!234 = !{!233, !229}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !198, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!236 = !DILocalVariable(name: "ones", scope: !237, file: !161, line: 29, type: !198, align: 64)
!237 = distinct !DILexicalBlock(scope: !197, file: !161, line: 29, column: 5)
!238 = !DILocalVariable(name: "zeros", scope: !239, file: !161, line: 30, type: !198, align: 64)
!239 = distinct !DILexicalBlock(scope: !237, file: !161, line: 30, column: 5)
!240 = !DILocalVariable(name: "self", arg: 1, scope: !241, file: !242, line: 3375, type: !247)
!241 = distinct !DISubprogram(name: "index<i32, usize, alloc::alloc::Global>", linkageName: "_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17h0248f07ec6f05845E", scope: !243, file: !242, line: 3375, type: !244, scopeLine: 3375, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !264, retainedNodes: !262)
!242 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!243 = !DINamespace(name: "{impl#13}", scope: !199)
!244 = !DISubroutineType(types: !245)
!245 = !{!246, !247, !9, !248}
!246 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !167, size: 64, align: 64, dwarfAddressSpace: 0)
!247 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !198, size: 64, align: 64, dwarfAddressSpace: 0)
!248 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !249, size: 64, align: 64, dwarfAddressSpace: 0)
!249 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !250, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !252, templateParams: !26, identifier: "fb907daebf9927a84f35b4b8c725730")
!250 = !DINamespace(name: "location", scope: !251)
!251 = !DINamespace(name: "panic", scope: !15)
!252 = !{!253, !259, !261}
!253 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !249, file: !2, baseType: !254, size: 128, align: 64, flags: DIFlagPrivate)
!254 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !255, templateParams: !26, identifier: "9277eecd40495f85161460476aacc992")
!255 = !{!256, !258}
!256 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !254, file: !2, baseType: !257, size: 64, align: 64)
!257 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!258 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !254, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!259 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !249, file: !2, baseType: !260, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!260 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!261 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !249, file: !2, baseType: !260, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!262 = !{!240, !263}
!263 = !DILocalVariable(name: "index", arg: 2, scope: !241, file: !242, line: 3375, type: !9)
!264 = !{!233, !265, !229}
!265 = !DITemplateTypeParameter(name: "I", type: !9)
!266 = !DILocation(line: 0, scope: !241, inlinedAt: !267)
!267 = !DILocation(line: 34, column: 8, scope: !239)
!268 = !DILocation(line: 0, scope: !185)
!269 = !DILocalVariable(name: "elem", scope: !270, file: !242, line: 3219, type: !167, align: 32)
!270 = distinct !DISubprogram(name: "from_elem<i32>", linkageName: "_ZN5alloc3vec9from_elem17h37484065ea5715daE", scope: !199, file: !242, line: 3219, type: !271, scopeLine: 3219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !232, retainedNodes: !273)
!271 = !DISubroutineType(types: !272)
!272 = !{!198, !167, !9, !248}
!273 = !{!269, !274, !269, !269}
!274 = !DILocalVariable(name: "n", arg: 2, scope: !270, file: !242, line: 3219, type: !9)
!275 = !DILocation(line: 0, scope: !270, inlinedAt: !276)
!276 = !DILocation(line: 28, column: 19, scope: !195)
!277 = !DILocation(line: 0, scope: !270, inlinedAt: !278)
!278 = !DILocation(line: 29, column: 16, scope: !197)
!279 = !DILocation(line: 0, scope: !270, inlinedAt: !280)
!280 = !DILocation(line: 30, column: 17, scope: !237)
!281 = !DILocation(line: 0, scope: !195)
!282 = !DILocation(line: 24, column: 8, scope: !195)
!283 = !DILocalVariable(name: "self", arg: 1, scope: !284, file: !242, line: 3159, type: !287)
!284 = distinct !DISubprogram(name: "extend_with<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h20c2ab4db7933ba5E", scope: !198, file: !242, line: 3159, type: !285, scopeLine: 3159, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !234, declaration: !288, retainedNodes: !289)
!285 = !DISubroutineType(types: !286)
!286 = !{null, !287, !9, !167, !248}
!287 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !198, size: 64, align: 64, dwarfAddressSpace: 0)
!288 = !DISubprogram(name: "extend_with<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h20c2ab4db7933ba5E", scope: !198, file: !242, line: 3159, type: !285, scopeLine: 3159, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !234)
!289 = !{!283, !290, !291, !292, !295, !303}
!290 = !DILocalVariable(name: "n", arg: 2, scope: !284, file: !242, line: 3159, type: !9)
!291 = !DILocalVariable(name: "value", arg: 3, scope: !284, file: !242, line: 3159, type: !167)
!292 = !DILocalVariable(name: "ptr", scope: !293, file: !242, line: 3163, type: !294, align: 64)
!293 = distinct !DILexicalBlock(scope: !284, file: !242, line: 3163, column: 13)
!294 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !167, size: 64, align: 64, dwarfAddressSpace: 0)
!295 = !DILocalVariable(name: "local_len", scope: !296, file: !242, line: 3167, type: !297, align: 64)
!296 = distinct !DILexicalBlock(scope: !293, file: !242, line: 3167, column: 13)
!297 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SetLenOnDrop", scope: !298, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !299, templateParams: !26, identifier: "39e5dc5f5f8853046e18c0577dbe2244")
!298 = !DINamespace(name: "set_len_on_drop", scope: !199)
!299 = !{!300, !302}
!300 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !297, file: !2, baseType: !301, size: 64, align: 64, flags: DIFlagPrivate)
!301 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!302 = !DIDerivedType(tag: DW_TAG_member, name: "local_len", scope: !297, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!303 = !DILocalVariable(name: "iter", scope: !304, file: !242, line: 3170, type: !305, align: 64)
!304 = distinct !DILexicalBlock(scope: !296, file: !242, line: 3170, column: 13)
!305 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !306, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !308, templateParams: !311, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!306 = !DINamespace(name: "range", scope: !307)
!307 = !DINamespace(name: "ops", scope: !15)
!308 = !{!309, !310}
!309 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !305, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!310 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !305, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!311 = !{!312}
!312 = !DITemplateTypeParameter(name: "Idx", type: !9)
!313 = !DILocation(line: 0, scope: !284, inlinedAt: !314)
!314 = distinct !DILocation(line: 29, column: 11, scope: !315, inlinedAt: !327)
!315 = distinct !DILexicalBlock(scope: !317, file: !316, line: 28, column: 9)
!316 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_elem.rs", directory: "", checksumkind: CSK_MD5, checksum: "23d4678e61d1e458f4c701fc945b047f")
!317 = distinct !DISubprogram(name: "from_elem<i32, alloc::alloc::Global>", linkageName: "_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E", scope: !318, file: !316, line: 24, type: !320, scopeLine: 24, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !234, retainedNodes: !322)
!318 = !DINamespace(name: "{impl#1}", scope: !319)
!319 = !DINamespace(name: "spec_from_elem", scope: !199)
!320 = !DISubroutineType(types: !321)
!321 = !{!198, !167, !9, !226, !248}
!322 = !{!323, !324, !325, !326}
!323 = !DILocalVariable(name: "elem", arg: 1, scope: !317, file: !316, line: 24, type: !167)
!324 = !DILocalVariable(name: "n", arg: 2, scope: !317, file: !316, line: 24, type: !9)
!325 = !DILocalVariable(name: "alloc", arg: 3, scope: !317, file: !316, line: 24, type: !226)
!326 = !DILocalVariable(name: "v", scope: !315, file: !316, line: 28, type: !198, align: 64)
!327 = distinct !DILocation(line: 3220, column: 5, scope: !270, inlinedAt: !276)
!328 = !DILocation(line: 0, scope: !317, inlinedAt: !327)
!329 = !DILocalVariable(name: "capacity", arg: 1, scope: !330, file: !331, line: 210, type: !9)
!330 = distinct !DISubprogram(name: "with_capacity_zeroed_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$23with_capacity_zeroed_in17h9028da96c09879faE", scope: !202, file: !331, line: 210, type: !332, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !234, declaration: !334, retainedNodes: !335)
!331 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!332 = !DISubroutineType(types: !333)
!333 = !{!202, !9, !226, !248}
!334 = !DISubprogram(name: "with_capacity_zeroed_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$23with_capacity_zeroed_in17h9028da96c09879faE", scope: !202, file: !331, line: 210, type: !332, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !234)
!335 = !{!329, !336}
!336 = !DILocalVariable(name: "alloc", arg: 2, scope: !330, file: !331, line: 210, type: !226)
!337 = !DILocation(line: 0, scope: !330, inlinedAt: !338)
!338 = distinct !DILocation(line: 26, column: 31, scope: !317, inlinedAt: !327)
!339 = !DILocalVariable(name: "capacity", arg: 1, scope: !340, file: !331, line: 446, type: !9)
!340 = distinct !DISubprogram(name: "with_capacity_zeroed_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$23with_capacity_zeroed_in17h68b13cda8b02ac96E", scope: !205, file: !331, line: 446, type: !341, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !228, declaration: !352, retainedNodes: !353)
!341 = !DISubroutineType(types: !342)
!342 = !{!205, !9, !226, !343, !248}
!343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !344, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !346, templateParams: !26, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!344 = !DINamespace(name: "layout", scope: !345)
!345 = !DINamespace(name: "alloc", scope: !15)
!346 = !{!347, !348}
!347 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !343, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!348 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !343, file: !2, baseType: !349, size: 64, align: 64, flags: DIFlagPrivate)
!349 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !75, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !350, templateParams: !26, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!350 = !{!351}
!351 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !349, file: !2, baseType: !74, size: 64, align: 64, flags: DIFlagPrivate)
!352 = !DISubprogram(name: "with_capacity_zeroed_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$23with_capacity_zeroed_in17h68b13cda8b02ac96E", scope: !205, file: !331, line: 446, type: !341, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !228)
!353 = !{!339, !354, !355, !356, !358}
!354 = !DILocalVariable(name: "alloc", arg: 2, scope: !340, file: !331, line: 446, type: !226)
!355 = !DILocalVariable(name: "elem_layout", scope: !340, file: !331, line: 446, type: !343, align: 64)
!356 = !DILocalVariable(name: "res", scope: !357, file: !331, line: 448, type: !205, align: 64)
!357 = distinct !DILexicalBlock(scope: !340, file: !331, line: 448, column: 13)
!358 = !DILocalVariable(name: "err", scope: !359, file: !331, line: 449, type: !360, align: 64)
!359 = distinct !DILexicalBlock(scope: !340, file: !331, line: 449, column: 13)
!360 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !361, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !362, templateParams: !26, identifier: "48c456412ac284014d27abd2c80fba7d")
!361 = !DINamespace(name: "collections", scope: !151)
!362 = !{!363}
!363 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !360, file: !2, baseType: !364, size: 128, align: 64, flags: DIFlagPrivate)
!364 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !361, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !365, templateParams: !26, identifier: "c9491a2ce36365f7414d729478468815")
!365 = !{!366}
!366 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !364, file: !2, size: 128, align: 64, elements: !367, templateParams: !26, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !375)
!367 = !{!368, !370}
!368 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !366, file: !2, baseType: !369, size: 128, align: 64, extraData: i64 0)
!369 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !364, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!370 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !366, file: !2, baseType: !371, size: 128, align: 64)
!371 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !364, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !372, templateParams: !26, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!372 = !{!373, !374}
!373 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !371, file: !2, baseType: !343, size: 128, align: 64, flags: DIFlagPublic)
!374 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !371, file: !2, baseType: !7, align: 8, offset: 128, flags: DIFlagPublic)
!375 = !DIDerivedType(tag: DW_TAG_member, scope: !364, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagArtificial)
!376 = !DILocation(line: 0, scope: !340, inlinedAt: !377)
!377 = distinct !DILocation(line: 212, column: 20, scope: !330, inlinedAt: !338)
!378 = !DILocalVariable(name: "capacity", arg: 1, scope: !379, file: !242, line: 814, type: !9)
!379 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h52d2f9263d40ea25E", scope: !198, file: !242, line: 814, type: !380, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !234, declaration: !382, retainedNodes: !383)
!380 = !DISubroutineType(types: !381)
!381 = !{!198, !9, !226, !248}
!382 = !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h52d2f9263d40ea25E", scope: !198, file: !242, line: 814, type: !380, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !234)
!383 = !{!378, !384}
!384 = !DILocalVariable(name: "alloc", arg: 2, scope: !379, file: !242, line: 814, type: !226)
!385 = !DILocation(line: 0, scope: !379, inlinedAt: !386)
!386 = distinct !DILocation(line: 28, column: 21, scope: !317, inlinedAt: !327)
!387 = !DILocalVariable(name: "capacity", arg: 1, scope: !388, file: !331, line: 188, type: !9)
!388 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17ha7e3a50655332410E", scope: !202, file: !331, line: 188, type: !332, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !234, declaration: !389, retainedNodes: !390)
!389 = !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17ha7e3a50655332410E", scope: !202, file: !331, line: 188, type: !332, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !234)
!390 = !{!387, !391}
!391 = !DILocalVariable(name: "alloc", arg: 2, scope: !388, file: !331, line: 188, type: !226)
!392 = !DILocation(line: 0, scope: !388, inlinedAt: !393)
!393 = distinct !DILocation(line: 815, column: 20, scope: !379, inlinedAt: !386)
!394 = !DILocation(line: 24, column: 59, scope: !317, inlinedAt: !327)
!395 = !DILocation(line: 210, column: 60, scope: !330, inlinedAt: !338)
!396 = !DILocation(line: 446, column: 49, scope: !340, inlinedAt: !377)
!397 = !DILocation(line: 814, column: 46, scope: !379, inlinedAt: !386)
!398 = !DILocation(line: 188, column: 53, scope: !388, inlinedAt: !393)
!399 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !400, file: !331, line: 457, type: !343)
!400 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !205, file: !331, line: 453, type: !401, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !228, declaration: !420, retainedNodes: !421)
!401 = !DISubroutineType(types: !402)
!402 = !{!403, !9, !149, !226, !343}
!403 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !404, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !405, templateParams: !26, identifier: "dfc718580493ff3eec34d31166043526")
!404 = !DINamespace(name: "result", scope: !15)
!405 = !{!406}
!406 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !403, file: !2, size: 192, align: 64, elements: !407, templateParams: !26, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !419)
!407 = !{!408, !415}
!408 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !406, file: !2, baseType: !409, size: 192, align: 64, extraData: i64 0)
!409 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !403, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !410, templateParams: !412, identifier: "4371f5ed933eca924cba013c2e059e9e")
!410 = !{!411}
!411 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !409, file: !2, baseType: !205, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!412 = !{!413, !414}
!413 = !DITemplateTypeParameter(name: "T", type: !205)
!414 = !DITemplateTypeParameter(name: "E", type: !360)
!415 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !406, file: !2, baseType: !416, size: 192, align: 64, extraData: i64 1)
!416 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !403, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !417, templateParams: !412, identifier: "ffe0af2626afb93121a8d8f603672fba")
!417 = !{!418}
!418 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !416, file: !2, baseType: !360, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!419 = !DIDerivedType(tag: DW_TAG_member, scope: !403, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagArtificial)
!420 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !205, file: !331, line: 453, type: !401, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !228)
!421 = !{!422, !423, !424, !399, !425, !427, !429, !431, !457, !459}
!422 = !DILocalVariable(name: "capacity", arg: 1, scope: !400, file: !331, line: 454, type: !9)
!423 = !DILocalVariable(name: "init", arg: 2, scope: !400, file: !331, line: 455, type: !149)
!424 = !DILocalVariable(name: "alloc", arg: 3, scope: !400, file: !331, line: 456, type: !226)
!425 = !DILocalVariable(name: "layout", scope: !426, file: !331, line: 461, type: !343, align: 64)
!426 = distinct !DILexicalBlock(scope: !400, file: !331, line: 461, column: 9)
!427 = !DILocalVariable(name: "layout", scope: !428, file: !331, line: 462, type: !343, align: 64)
!428 = distinct !DILexicalBlock(scope: !400, file: !331, line: 462, column: 13)
!429 = !DILocalVariable(name: "err", scope: !430, file: !331, line: 471, type: !360, align: 64)
!430 = distinct !DILexicalBlock(scope: !426, file: !331, line: 471, column: 54)
!431 = !DILocalVariable(name: "result", scope: !432, file: !331, line: 475, type: !433, align: 64)
!432 = distinct !DILexicalBlock(scope: !426, file: !331, line: 475, column: 9)
!433 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !404, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !434, templateParams: !26, identifier: "4de4165987946ea4377c13f211d47e18")
!434 = !{!435}
!435 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !433, file: !2, size: 128, align: 64, elements: !436, templateParams: !26, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !456)
!436 = !{!437, !452}
!437 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !435, file: !2, baseType: !438, size: 128, align: 64)
!438 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !433, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !439, templateParams: !448, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!439 = !{!440}
!440 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !438, file: !2, baseType: !441, size: 128, align: 64, flags: DIFlagPublic)
!441 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !213, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !442, templateParams: !27, identifier: "43cf23423b416073d2bc56552e928357")
!442 = !{!443}
!443 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !441, file: !2, baseType: !444, size: 128, align: 64, flags: DIFlagPrivate)
!444 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !2, size: 128, align: 64, elements: !445, templateParams: !26, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!445 = !{!446, !447}
!446 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !444, file: !2, baseType: !257, size: 64, align: 64)
!447 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !444, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!448 = !{!449, !450}
!449 = !DITemplateTypeParameter(name: "T", type: !441)
!450 = !DITemplateTypeParameter(name: "E", type: !451)
!451 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !345, file: !2, align: 8, flags: DIFlagPublic, elements: !26, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!452 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !435, file: !2, baseType: !453, size: 128, align: 64, extraData: i64 0)
!453 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !433, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !454, templateParams: !448, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!454 = !{!455}
!455 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !453, file: !2, baseType: !451, align: 8, flags: DIFlagPublic)
!456 = !DIDerivedType(tag: DW_TAG_member, scope: !433, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagArtificial)
!457 = !DILocalVariable(name: "ptr", scope: !458, file: !331, line: 480, type: !441, align: 64)
!458 = distinct !DILexicalBlock(scope: !432, file: !331, line: 480, column: 9)
!459 = !DILocalVariable(name: "ptr", scope: !460, file: !331, line: 481, type: !441, align: 64)
!460 = distinct !DILexicalBlock(scope: !432, file: !331, line: 481, column: 13)
!461 = !DILocation(line: 0, scope: !400, inlinedAt: !462)
!462 = distinct !DILocation(line: 447, column: 15, scope: !340, inlinedAt: !377)
!463 = !DILocalVariable(name: "cap", arg: 1, scope: !464, file: !331, line: 820, type: !9)
!464 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !150, file: !331, line: 820, type: !465, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !482)
!465 = !DISubroutineType(types: !466)
!466 = !{!467, !9, !343}
!467 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !404, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !468, templateParams: !26, identifier: "da91d4f024119634fa6b5f0b88534fd")
!468 = !{!469}
!469 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !467, file: !2, size: 192, align: 64, elements: !470, templateParams: !26, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !481)
!470 = !{!471, !477}
!471 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !469, file: !2, baseType: !472, size: 192, align: 64, extraData: i64 0)
!472 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !467, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !473, templateParams: !475, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!473 = !{!474}
!474 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !472, file: !2, baseType: !343, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!475 = !{!476, !414}
!476 = !DITemplateTypeParameter(name: "T", type: !343)
!477 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !469, file: !2, baseType: !478, size: 192, align: 64, extraData: i64 1)
!478 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !467, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !479, templateParams: !475, identifier: "1c290994dc209029a0c1c493f5bb35d")
!479 = !{!480}
!480 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !478, file: !2, baseType: !360, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!481 = !DIDerivedType(tag: DW_TAG_member, scope: !467, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagArtificial)
!482 = !{!463, !483}
!483 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !464, file: !331, line: 820, type: !343)
!484 = !DILocation(line: 0, scope: !464, inlinedAt: !485)
!485 = distinct !DILocation(line: 461, column: 28, scope: !400, inlinedAt: !462)
!486 = !DILocation(line: 456, column: 9, scope: !400, inlinedAt: !462)
!487 = !DILocalVariable(name: "self", arg: 1, scope: !488, file: !489, line: 374, type: !513)
!488 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !343, file: !489, line: 374, type: !490, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !514, retainedNodes: !515)
!489 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!490 = !DISubroutineType(types: !491)
!491 = !{!492, !513, !9}
!492 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !404, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !493, templateParams: !26, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!493 = !{!494}
!494 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !492, file: !2, size: 192, align: 64, elements: !495, templateParams: !26, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !512)
!495 = !{!496, !508}
!496 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !494, file: !2, baseType: !497, size: 192, align: 64)
!497 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !492, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !498, templateParams: !504, identifier: "291648147c5d85f4d4c27cb5b29338")
!498 = !{!499}
!499 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !497, file: !2, baseType: !500, size: 192, align: 64, flags: DIFlagPublic)
!500 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !2, size: 192, align: 64, elements: !501, templateParams: !26, identifier: "2425c882fb38923d672dcca96042b4d0")
!501 = !{!502, !503}
!502 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !500, file: !2, baseType: !343, size: 128, align: 64)
!503 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !500, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!504 = !{!505, !506}
!505 = !DITemplateTypeParameter(name: "T", type: !500)
!506 = !DITemplateTypeParameter(name: "E", type: !507)
!507 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !344, file: !2, align: 8, flags: DIFlagPublic, elements: !26, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!508 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !494, file: !2, baseType: !509, size: 192, align: 64, extraData: i64 0)
!509 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !492, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !510, templateParams: !504, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!510 = !{!511}
!511 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !509, file: !2, baseType: !507, align: 8, flags: DIFlagPublic)
!512 = !DIDerivedType(tag: DW_TAG_member, scope: !492, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagArtificial)
!513 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !343, size: 64, align: 64, dwarfAddressSpace: 0)
!514 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !343, file: !489, line: 374, type: !490, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!515 = !{!487, !516, !517, !519}
!516 = !DILocalVariable(name: "n", arg: 2, scope: !488, file: !489, line: 374, type: !9)
!517 = !DILocalVariable(name: "padded", scope: !518, file: !489, line: 375, type: !343, align: 64)
!518 = distinct !DILexicalBlock(scope: !488, file: !489, line: 375, column: 9)
!519 = !DILocalVariable(name: "repeated", scope: !520, file: !489, line: 376, type: !343, align: 64)
!520 = distinct !DILexicalBlock(scope: !518, file: !489, line: 376, column: 55)
!521 = !DILocation(line: 0, scope: !488, inlinedAt: !522)
!522 = distinct !DILocation(line: 821, column: 17, scope: !464, inlinedAt: !485)
!523 = !DILocation(line: 0, scope: !518, inlinedAt: !522)
!524 = !DILocation(line: 376, column: 16, scope: !520, inlinedAt: !522)
!525 = !DILocation(line: 0, scope: !520, inlinedAt: !522)
!526 = !DILocation(line: 0, scope: !426, inlinedAt: !462)
!527 = !DILocalVariable(name: "layout", arg: 2, scope: !528, file: !529, line: 183, type: !343)
!528 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !226, file: !529, line: 183, type: !530, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !534, retainedNodes: !535)
!529 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!530 = !DISubroutineType(types: !531)
!531 = !{!433, !532, !343, !533}
!532 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !226, size: 64, align: 64, dwarfAddressSpace: 0)
!533 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!534 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !226, file: !529, line: 183, type: !530, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!535 = !{!536, !527, !537, !538, !540, !543, !545, !565}
!536 = !DILocalVariable(name: "self", arg: 1, scope: !528, file: !529, line: 183, type: !532)
!537 = !DILocalVariable(name: "zeroed", arg: 3, scope: !528, file: !529, line: 183, type: !533)
!538 = !DILocalVariable(name: "size", scope: !539, file: !529, line: 187, type: !9, align: 64)
!539 = distinct !DILexicalBlock(scope: !528, file: !529, line: 187, column: 13)
!540 = !DILocalVariable(name: "raw_ptr", scope: !541, file: !529, line: 188, type: !542, align: 64)
!541 = distinct !DILexicalBlock(scope: !539, file: !529, line: 188, column: 17)
!542 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!543 = !DILocalVariable(name: "ptr", scope: !544, file: !529, line: 189, type: !212, align: 64)
!544 = distinct !DILexicalBlock(scope: !541, file: !529, line: 189, column: 17)
!545 = !DILocalVariable(name: "residual", scope: !546, file: !529, line: 189, type: !547, align: 8)
!546 = distinct !DILexicalBlock(scope: !541, file: !529, line: 189, column: 66)
!547 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !404, file: !2, align: 8, flags: DIFlagPublic, elements: !548, templateParams: !26, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!548 = !{!549}
!549 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !547, file: !2, align: 8, elements: !550, templateParams: !26, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!550 = !{!551, !561}
!551 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !549, file: !2, baseType: !552, align: 8)
!552 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !547, file: !2, align: 8, flags: DIFlagPublic, elements: !553, templateParams: !559, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!553 = !{!554}
!554 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !552, file: !2, baseType: !555, align: 8, flags: DIFlagPublic)
!555 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !556, file: !2, align: 8, flags: DIFlagPublic, elements: !557, templateParams: !26, identifier: "8129049d83ecee78bcdec0b697c81f10")
!556 = !DINamespace(name: "convert", scope: !15)
!557 = !{!558}
!558 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !555, file: !2, align: 8, elements: !26, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!559 = !{!560, !450}
!560 = !DITemplateTypeParameter(name: "T", type: !555)
!561 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !549, file: !2, baseType: !562, align: 8)
!562 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !547, file: !2, align: 8, flags: DIFlagPublic, elements: !563, templateParams: !559, identifier: "cfc50fa8c2b556665de300b55c381c37")
!563 = !{!564}
!564 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !562, file: !2, baseType: !451, align: 8, flags: DIFlagPublic)
!565 = !DILocalVariable(name: "val", scope: !566, file: !529, line: 189, type: !212, align: 64)
!566 = distinct !DILexicalBlock(scope: !541, file: !529, line: 189, column: 27)
!567 = !DILocation(line: 0, scope: !528, inlinedAt: !568)
!568 = distinct !DILocation(line: 255, column: 14, scope: !569, inlinedAt: !576)
!569 = distinct !DISubprogram(name: "allocate_zeroed", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$15allocate_zeroed17h42fec47dcf668483E", scope: !570, file: !529, line: 254, type: !571, scopeLine: 254, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !573)
!570 = !DINamespace(name: "{impl#1}", scope: !227)
!571 = !DISubroutineType(types: !572)
!572 = !{!433, !532, !343}
!573 = !{!574, !575}
!574 = !DILocalVariable(name: "self", arg: 1, scope: !569, file: !529, line: 254, type: !532)
!575 = !DILocalVariable(name: "layout", arg: 2, scope: !569, file: !529, line: 254, type: !343)
!576 = distinct !DILocation(line: 478, column: 40, scope: !426, inlinedAt: !462)
!577 = !DILocation(line: 0, scope: !528, inlinedAt: !578)
!578 = distinct !DILocation(line: 249, column: 14, scope: !579, inlinedAt: !583)
!579 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !570, file: !529, line: 248, type: !571, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !580)
!580 = !{!581, !582}
!581 = !DILocalVariable(name: "self", arg: 1, scope: !579, file: !529, line: 248, type: !532)
!582 = !DILocalVariable(name: "layout", arg: 2, scope: !579, file: !529, line: 248, type: !343)
!583 = distinct !DILocation(line: 476, column: 47, scope: !426, inlinedAt: !462)
!584 = !DILocation(line: 0, scope: !539, inlinedAt: !568)
!585 = !DILocation(line: 0, scope: !539, inlinedAt: !578)
!586 = !{!587, !589, !591}
!587 = distinct !{!587, !588, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!588 = distinct !{!588, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!589 = distinct !{!589, !590, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E: %_0"}
!590 = distinct !{!590, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E"}
!591 = distinct !{!591, !590, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E: argument 1"}
!592 = !DILocation(line: 0, scope: !432, inlinedAt: !462)
!593 = !DILocation(line: 0, scope: !569, inlinedAt: !576)
!594 = !DILocalVariable(name: "layout", arg: 1, scope: !595, file: !529, line: 170, type: !343)
!595 = distinct !DISubprogram(name: "alloc_zeroed", linkageName: "_ZN5alloc5alloc12alloc_zeroed17h4fa6eb9e9a2194e5E", scope: !227, file: !529, line: 170, type: !596, scopeLine: 170, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !598)
!596 = !DISubroutineType(types: !597)
!597 = !{!542, !343}
!598 = !{!594}
!599 = !DILocation(line: 0, scope: !595, inlinedAt: !600)
!600 = distinct !DILocation(line: 188, column: 43, scope: !539, inlinedAt: !568)
!601 = !DILocation(line: 176, column: 9, scope: !595, inlinedAt: !600)
!602 = !DILocation(line: 480, column: 25, scope: !432, inlinedAt: !462)
!603 = !DILocation(line: 480, column: 19, scope: !432, inlinedAt: !462)
!604 = !DILocation(line: 0, scope: !359, inlinedAt: !377)
!605 = !DILocation(line: 449, column: 25, scope: !359, inlinedAt: !377)
!606 = !{!589}
!607 = !DILocation(line: 0, scope: !197)
!608 = !DILocation(line: 0, scope: !284, inlinedAt: !609)
!609 = distinct !DILocation(line: 29, column: 11, scope: !315, inlinedAt: !610)
!610 = distinct !DILocation(line: 3220, column: 5, scope: !270, inlinedAt: !278)
!611 = !DILocation(line: 0, scope: !317, inlinedAt: !610)
!612 = !DILocation(line: 0, scope: !330, inlinedAt: !613)
!613 = distinct !DILocation(line: 26, column: 31, scope: !317, inlinedAt: !610)
!614 = !DILocation(line: 0, scope: !340, inlinedAt: !615)
!615 = distinct !DILocation(line: 212, column: 20, scope: !330, inlinedAt: !613)
!616 = !DILocation(line: 0, scope: !379, inlinedAt: !617)
!617 = distinct !DILocation(line: 28, column: 21, scope: !317, inlinedAt: !610)
!618 = !DILocation(line: 0, scope: !388, inlinedAt: !619)
!619 = distinct !DILocation(line: 815, column: 20, scope: !379, inlinedAt: !617)
!620 = !DILocation(line: 24, column: 59, scope: !317, inlinedAt: !610)
!621 = !DILocation(line: 210, column: 60, scope: !330, inlinedAt: !613)
!622 = !DILocation(line: 446, column: 49, scope: !340, inlinedAt: !615)
!623 = !DILocation(line: 814, column: 46, scope: !379, inlinedAt: !617)
!624 = !DILocation(line: 188, column: 53, scope: !388, inlinedAt: !619)
!625 = !DILocalVariable(name: "capacity", arg: 1, scope: !626, file: !331, line: 421, type: !9)
!626 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !205, file: !331, line: 421, type: !341, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !228, declaration: !627, retainedNodes: !628)
!627 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !205, file: !331, line: 421, type: !341, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !228)
!628 = !{!625, !629, !630, !631, !633}
!629 = !DILocalVariable(name: "alloc", arg: 2, scope: !626, file: !331, line: 421, type: !226)
!630 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !626, file: !331, line: 421, type: !343)
!631 = !DILocalVariable(name: "this", scope: !632, file: !331, line: 423, type: !205, align: 64)
!632 = distinct !DILexicalBlock(scope: !626, file: !331, line: 423, column: 13)
!633 = !DILocalVariable(name: "err", scope: !634, file: !331, line: 430, type: !360, align: 64)
!634 = distinct !DILexicalBlock(scope: !626, file: !331, line: 430, column: 13)
!635 = !DILocation(line: 0, scope: !626, inlinedAt: !636)
!636 = distinct !DILocation(line: 190, column: 20, scope: !388, inlinedAt: !619)
!637 = !DILocation(line: 421, column: 42, scope: !626, inlinedAt: !636)
!638 = !DILocation(line: 0, scope: !400, inlinedAt: !639)
!639 = distinct !DILocation(line: 422, column: 15, scope: !626, inlinedAt: !636)
!640 = !DILocation(line: 0, scope: !464, inlinedAt: !641)
!641 = distinct !DILocation(line: 461, column: 28, scope: !400, inlinedAt: !639)
!642 = !DILocation(line: 456, column: 9, scope: !400, inlinedAt: !639)
!643 = !DILocation(line: 0, scope: !488, inlinedAt: !644)
!644 = distinct !DILocation(line: 821, column: 17, scope: !464, inlinedAt: !641)
!645 = !DILocation(line: 0, scope: !518, inlinedAt: !644)
!646 = !DILocation(line: 0, scope: !520, inlinedAt: !644)
!647 = !DILocation(line: 0, scope: !426, inlinedAt: !639)
!648 = !DILocation(line: 0, scope: !528, inlinedAt: !649)
!649 = distinct !DILocation(line: 255, column: 14, scope: !569, inlinedAt: !650)
!650 = distinct !DILocation(line: 478, column: 40, scope: !426, inlinedAt: !639)
!651 = !DILocation(line: 0, scope: !528, inlinedAt: !652)
!652 = distinct !DILocation(line: 249, column: 14, scope: !579, inlinedAt: !653)
!653 = distinct !DILocation(line: 476, column: 47, scope: !426, inlinedAt: !639)
!654 = !DILocation(line: 0, scope: !539, inlinedAt: !649)
!655 = !DILocation(line: 0, scope: !539, inlinedAt: !652)
!656 = !{!657, !659, !661, !663}
!657 = distinct !{!657, !658, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!658 = distinct !{!658, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!659 = distinct !{!659, !660, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE: argument 0"}
!660 = distinct !{!660, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE"}
!661 = distinct !{!661, !662, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E: %_0"}
!662 = distinct !{!662, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E"}
!663 = distinct !{!663, !662, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E: argument 1"}
!664 = !DILocation(line: 0, scope: !432, inlinedAt: !639)
!665 = !DILocation(line: 0, scope: !579, inlinedAt: !653)
!666 = !DILocalVariable(name: "layout", arg: 1, scope: !667, file: !529, line: 87, type: !343)
!667 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !227, file: !529, line: 87, type: !596, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !668)
!668 = !{!666}
!669 = !DILocation(line: 0, scope: !667, inlinedAt: !670)
!670 = distinct !DILocation(line: 188, column: 73, scope: !539, inlinedAt: !652)
!671 = !DILocation(line: 93, column: 9, scope: !667, inlinedAt: !670)
!672 = !DILocation(line: 480, column: 25, scope: !432, inlinedAt: !639)
!673 = !DILocation(line: 480, column: 19, scope: !432, inlinedAt: !639)
!674 = !DILocation(line: 0, scope: !634, inlinedAt: !636)
!675 = !DILocation(line: 430, column: 25, scope: !634, inlinedAt: !636)
!676 = !DILocation(line: 0, scope: !315, inlinedAt: !610)
!677 = !DILocalVariable(name: "self", arg: 1, scope: !678, file: !679, line: 763, type: !698)
!678 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h1d0d01f3b38cc61eE", scope: !680, file: !679, line: 763, type: !683, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !691, retainedNodes: !699)
!679 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!680 = !DINamespace(name: "{impl#5}", scope: !681)
!681 = !DINamespace(name: "range", scope: !682)
!682 = !DINamespace(name: "iter", scope: !15)
!683 = !DISubroutineType(types: !684)
!684 = !{!685, !698}
!685 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !686, templateParams: !26, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!686 = !{!687}
!687 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !685, file: !2, size: 128, align: 64, elements: !688, templateParams: !26, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !697)
!688 = !{!689, !693}
!689 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !687, file: !2, baseType: !690, size: 128, align: 64, extraData: i64 0)
!690 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !685, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !691, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!691 = !{!692}
!692 = !DITemplateTypeParameter(name: "T", type: !9)
!693 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !687, file: !2, baseType: !694, size: 128, align: 64, extraData: i64 1)
!694 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !685, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !695, templateParams: !691, identifier: "481713165dd43a26227e84c7c071170a")
!695 = !{!696}
!696 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !694, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!697 = !DIDerivedType(tag: DW_TAG_member, scope: !685, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagArtificial)
!698 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !305, size: 64, align: 64, dwarfAddressSpace: 0)
!699 = !{!677, !700}
!700 = !DILocalVariable(name: "old", scope: !701, file: !679, line: 765, type: !9, align: 64)
!701 = distinct !DILexicalBlock(scope: !678, file: !679, line: 765, column: 13)
!702 = !DILocation(line: 0, scope: !678, inlinedAt: !703)
!703 = distinct !DILocation(line: 849, column: 14, scope: !704, inlinedAt: !710)
!704 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h791a858fe81e5b26E", scope: !705, file: !679, line: 848, type: !683, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !708, retainedNodes: !706)
!705 = !DINamespace(name: "{impl#6}", scope: !681)
!706 = !{!707}
!707 = !DILocalVariable(name: "self", arg: 1, scope: !704, file: !679, line: 848, type: !698)
!708 = !{!709}
!709 = !DITemplateTypeParameter(name: "A", type: !9)
!710 = distinct !DILocation(line: 3170, column: 22, scope: !711, inlinedAt: !609)
!711 = !DILexicalBlockFile(scope: !304, file: !242, discriminator: 2)
!712 = !DILocation(line: 0, scope: !704, inlinedAt: !710)
!713 = !DILocalVariable(name: "self", arg: 1, scope: !714, file: !715, line: 1849, type: !721)
!714 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !716, file: !715, line: 1849, type: !719, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !722)
!715 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!716 = !DINamespace(name: "{impl#58}", scope: !717)
!717 = !DINamespace(name: "impls", scope: !718)
!718 = !DINamespace(name: "cmp", scope: !15)
!719 = !DISubroutineType(types: !720)
!720 = !{!533, !721, !721}
!721 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!722 = !{!713, !723}
!723 = !DILocalVariable(name: "other", arg: 2, scope: !714, file: !715, line: 1849, type: !721)
!724 = !DILocation(line: 0, scope: !714, inlinedAt: !725)
!725 = distinct !DILocation(line: 764, column: 12, scope: !678, inlinedAt: !703)
!726 = !DILocalVariable(name: "n", scope: !727, file: !679, line: 203, type: !9, align: 64)
!727 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !728, file: !679, line: 203, type: !729, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !731)
!728 = !DINamespace(name: "{impl#43}", scope: !681)
!729 = !DISubroutineType(types: !730)
!730 = !{!9, !9, !9}
!731 = !{!732, !726}
!732 = !DILocalVariable(name: "start", arg: 1, scope: !727, file: !679, line: 203, type: !9)
!733 = !DILocation(line: 0, scope: !727, inlinedAt: !734)
!734 = distinct !DILocation(line: 767, column: 35, scope: !701, inlinedAt: !703)
!735 = !DILocalVariable(name: "rhs", scope: !736, file: !737, line: 605, type: !9, align: 64)
!736 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !738, file: !737, line: 605, type: !739, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !741)
!737 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!738 = !DINamespace(name: "{impl#11}", scope: !67)
!739 = !DISubroutineType(types: !740)
!740 = !{!9, !9, !9, !248}
!741 = !{!742, !735}
!742 = !DILocalVariable(name: "self", arg: 1, scope: !736, file: !737, line: 605, type: !9)
!743 = !DILocation(line: 0, scope: !736, inlinedAt: !744)
!744 = distinct !DILocation(line: 205, column: 28, scope: !727, inlinedAt: !734)
!745 = !DILocalVariable(name: "count", scope: !746, file: !747, line: 990, type: !9, align: 64)
!746 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h92ad32dcdab4c6a3E", scope: !748, file: !747, line: 990, type: !750, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !232, retainedNodes: !752)
!747 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!748 = !DINamespace(name: "{impl#0}", scope: !749)
!749 = !DINamespace(name: "mut_ptr", scope: !76)
!750 = !DISubroutineType(types: !751)
!751 = !{!294, !294, !9, !248}
!752 = !{!753, !754, !745}
!753 = !DILocalVariable(name: "self", arg: 1, scope: !746, file: !747, line: 990, type: !294)
!754 = !DILocalVariable(name: "count", arg: 2, scope: !746, file: !747, line: 990, type: !9)
!755 = !DILocation(line: 0, scope: !746, inlinedAt: !756)
!756 = distinct !DILocation(line: 3172, column: 27, scope: !304, inlinedAt: !609)
!757 = !DILocation(line: 0, scope: !746, inlinedAt: !758)
!758 = distinct !DILocation(line: 3163, column: 45, scope: !284, inlinedAt: !609)
!759 = !DILocation(line: 0, scope: !293, inlinedAt: !609)
!760 = !DILocation(line: 0, scope: !296, inlinedAt: !609)
!761 = !DILocation(line: 0, scope: !304, inlinedAt: !609)
!762 = !DILocation(line: 1849, column: 50, scope: !714, inlinedAt: !725)
!763 = !DILocation(line: 764, column: 12, scope: !678, inlinedAt: !703)
!764 = !DILocation(line: 1930, column: 9, scope: !765, inlinedAt: !772)
!765 = distinct !DISubprogram(name: "write<i32>", linkageName: "_ZN4core3ptr5write17hc262c263aa598ebbE", scope: !76, file: !766, line: 1907, type: !767, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !232, retainedNodes: !769)
!766 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!767 = !DISubroutineType(types: !768)
!768 = !{null, !294, !167, !248}
!769 = !{!770, !771}
!770 = !DILocalVariable(name: "dst", arg: 1, scope: !765, file: !766, line: 1907, type: !294)
!771 = !DILocalVariable(name: "src", arg: 2, scope: !765, file: !766, line: 1907, type: !167)
!772 = distinct !DILocation(line: 3171, column: 17, scope: !304, inlinedAt: !609)
!773 = !{!774, !661, !663}
!774 = distinct !{!774, !775, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h20c2ab4db7933ba5E: %self"}
!775 = distinct !{!775, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h20c2ab4db7933ba5E"}
!776 = distinct !{!776, !777, !778}
!777 = !{!"llvm.loop.isvectorized", i32 1}
!778 = !{!"llvm.loop.unroll.runtime.disable"}
!779 = !DILocation(line: 0, scope: !701, inlinedAt: !703)
!780 = !DILocation(line: 0, scope: !765, inlinedAt: !772)
!781 = !DILocation(line: 617, column: 17, scope: !736, inlinedAt: !744)
!782 = !DILocation(line: 1024, column: 18, scope: !746, inlinedAt: !756)
!783 = distinct !{!783, !778, !777}
!784 = !DILocation(line: 35, column: 2, scope: !185)
!785 = !DILocalVariable(name: "ptr", scope: !786, file: !331, line: 755, type: !212, align: 64)
!786 = distinct !DILexicalBlock(scope: !787, file: !331, line: 755, column: 71)
!787 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !205, file: !331, line: 754, type: !788, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !228, declaration: !791, retainedNodes: !792)
!788 = !DISubroutineType(types: !789)
!789 = !{null, !790, !343}
!790 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !205, size: 64, align: 64, dwarfAddressSpace: 0)
!791 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !205, file: !331, line: 754, type: !788, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !228)
!792 = !{!793, !794, !785, !795}
!793 = !DILocalVariable(name: "self", arg: 1, scope: !787, file: !331, line: 754, type: !790)
!794 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !787, file: !331, line: 754, type: !343)
!795 = !DILocalVariable(name: "layout", scope: !786, file: !331, line: 755, type: !343, align: 64)
!796 = !DILocation(line: 0, scope: !786, inlinedAt: !797)
!797 = distinct !DILocation(line: 406, column: 29, scope: !798, inlinedAt: !805)
!798 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h763d63e07371ca4fE", scope: !799, file: !331, line: 404, type: !800, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !234, retainedNodes: !803)
!799 = !DINamespace(name: "{impl#3}", scope: !150)
!800 = !DISubroutineType(types: !801)
!801 = !{null, !802}
!802 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !202, size: 64, align: 64, dwarfAddressSpace: 0)
!803 = !{!804}
!804 = !DILocalVariable(name: "self", arg: 1, scope: !798, file: !331, line: 404, type: !802)
!805 = distinct !DILocation(line: 797, column: 1, scope: !806, inlinedAt: !814)
!806 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17hcadc673ddaff806eE", scope: !76, file: !766, line: 797, type: !807, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !812, retainedNodes: !810)
!807 = !DISubroutineType(types: !808)
!808 = !{null, !809}
!809 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !202, size: 64, align: 64, dwarfAddressSpace: 0)
!810 = !{!811}
!811 = !DILocalVariable(arg: 1, scope: !806, file: !766, line: 797, type: !809)
!812 = !{!813}
!813 = !DITemplateTypeParameter(name: "T", type: !202)
!814 = distinct !DILocation(line: 797, column: 1, scope: !815, inlinedAt: !823)
!815 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h9d368b44b10063b1E", scope: !76, file: !766, line: 797, type: !816, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !821, retainedNodes: !819)
!816 = !DISubroutineType(types: !817)
!817 = !{null, !818}
!818 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !198, size: 64, align: 64, dwarfAddressSpace: 0)
!819 = !{!820}
!820 = !DILocalVariable(arg: 1, scope: !815, file: !766, line: 797, type: !818)
!821 = !{!822}
!822 = !DITemplateTypeParameter(name: "T", type: !198)
!823 = distinct !DILocation(line: 35, column: 1, scope: !195)
!824 = !DILocalVariable(name: "layout", arg: 3, scope: !825, file: !529, line: 260, type: !343)
!825 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !570, file: !529, line: 260, type: !826, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !828)
!826 = !DISubroutineType(types: !827)
!827 = !{null, !532, !212, !343}
!828 = !{!829, !830, !824}
!829 = !DILocalVariable(name: "self", arg: 1, scope: !825, file: !529, line: 260, type: !532)
!830 = !DILocalVariable(name: "ptr", arg: 2, scope: !825, file: !529, line: 260, type: !212)
!831 = !DILocation(line: 0, scope: !825, inlinedAt: !832)
!832 = distinct !DILocation(line: 757, column: 28, scope: !786, inlinedAt: !797)
!833 = !DILocalVariable(name: "ptr", arg: 1, scope: !834, file: !529, line: 112, type: !542)
!834 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !227, file: !529, line: 112, type: !835, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !837)
!835 = !DISubroutineType(types: !836)
!836 = !{null, !542, !343}
!837 = !{!833, !838}
!838 = !DILocalVariable(name: "layout", arg: 2, scope: !834, file: !529, line: 112, type: !343)
!839 = !DILocation(line: 0, scope: !834, inlinedAt: !840)
!840 = distinct !DILocation(line: 270, column: 22, scope: !825, inlinedAt: !832)
!841 = !DILocation(line: 113, column: 14, scope: !834, inlinedAt: !840)
!842 = !DILocation(line: 22, column: 1, scope: !185)
!843 = !DILocation(line: 0, scope: !815, inlinedAt: !823)
!844 = !DILocation(line: 0, scope: !806, inlinedAt: !814)
!845 = !DILocation(line: 0, scope: !798, inlinedAt: !805)
!846 = !DILocation(line: 0, scope: !787, inlinedAt: !797)
!847 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !848, file: !331, line: 526, type: !343)
!848 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !205, file: !331, line: 526, type: !849, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !228, declaration: !869, retainedNodes: !870)
!849 = !DISubroutineType(types: !850)
!850 = !{!851, !868, !343}
!851 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !20, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !852, templateParams: !26, identifier: "a3827e80104f9ca699582be75978c8cc")
!852 = !{!853}
!853 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !851, file: !2, size: 192, align: 64, elements: !854, templateParams: !26, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !867)
!854 = !{!855, !863}
!855 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !853, file: !2, baseType: !856, size: 192, align: 64, extraData: i64 0)
!856 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !851, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !857, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!857 = !{!858}
!858 = !DITemplateTypeParameter(name: "T", type: !859)
!859 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !2, size: 192, align: 64, elements: !860, templateParams: !26, identifier: "d7fddddb33818e06103c48103b7316b2")
!860 = !{!861, !862}
!861 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !859, file: !2, baseType: !212, size: 64, align: 64)
!862 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !859, file: !2, baseType: !343, size: 128, align: 64, offset: 64)
!863 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !853, file: !2, baseType: !864, size: 192, align: 64)
!864 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !851, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !865, templateParams: !857, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!865 = !{!866}
!866 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !864, file: !2, baseType: !859, size: 192, align: 64, flags: DIFlagPublic)
!867 = !DIDerivedType(tag: DW_TAG_member, scope: !851, file: !2, baseType: !77, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!868 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !205, size: 64, align: 64, dwarfAddressSpace: 0)
!869 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !205, file: !331, line: 526, type: !849, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !228)
!870 = !{!871, !847, !872, !874}
!871 = !DILocalVariable(name: "self", arg: 1, scope: !848, file: !331, line: 526, type: !868)
!872 = !DILocalVariable(name: "alloc_size", scope: !873, file: !331, line: 535, type: !9, align: 64)
!873 = distinct !DILexicalBlock(scope: !848, file: !331, line: 535, column: 17)
!874 = !DILocalVariable(name: "layout", scope: !875, file: !331, line: 536, type: !343, align: 64)
!875 = distinct !DILexicalBlock(scope: !873, file: !331, line: 536, column: 17)
!876 = !DILocation(line: 0, scope: !848, inlinedAt: !877)
!877 = distinct !DILocation(line: 755, column: 43, scope: !786, inlinedAt: !797)
!878 = !DILocation(line: 527, column: 39, scope: !848, inlinedAt: !877)
!879 = !DILocation(line: 0, scope: !765, inlinedAt: !880)
!880 = distinct !DILocation(line: 3179, column: 17, scope: !296, inlinedAt: !609)
!881 = !DILocation(line: 1930, column: 9, scope: !765, inlinedAt: !880)
!882 = !DILocation(line: 0, scope: !237)
!883 = !DILocation(line: 0, scope: !284, inlinedAt: !884)
!884 = distinct !DILocation(line: 29, column: 11, scope: !315, inlinedAt: !885)
!885 = distinct !DILocation(line: 3220, column: 5, scope: !270, inlinedAt: !280)
!886 = !DILocation(line: 0, scope: !317, inlinedAt: !885)
!887 = !DILocation(line: 0, scope: !330, inlinedAt: !888)
!888 = distinct !DILocation(line: 26, column: 31, scope: !317, inlinedAt: !885)
!889 = !DILocation(line: 0, scope: !340, inlinedAt: !890)
!890 = distinct !DILocation(line: 212, column: 20, scope: !330, inlinedAt: !888)
!891 = !DILocation(line: 0, scope: !379, inlinedAt: !892)
!892 = distinct !DILocation(line: 28, column: 21, scope: !317, inlinedAt: !885)
!893 = !DILocation(line: 0, scope: !388, inlinedAt: !894)
!894 = distinct !DILocation(line: 815, column: 20, scope: !379, inlinedAt: !892)
!895 = !DILocation(line: 24, column: 59, scope: !317, inlinedAt: !885)
!896 = !DILocation(line: 210, column: 60, scope: !330, inlinedAt: !888)
!897 = !DILocation(line: 446, column: 49, scope: !340, inlinedAt: !890)
!898 = !DILocation(line: 814, column: 46, scope: !379, inlinedAt: !892)
!899 = !DILocation(line: 188, column: 53, scope: !388, inlinedAt: !894)
!900 = !DILocation(line: 0, scope: !400, inlinedAt: !901)
!901 = distinct !DILocation(line: 447, column: 15, scope: !340, inlinedAt: !890)
!902 = !DILocation(line: 0, scope: !464, inlinedAt: !903)
!903 = distinct !DILocation(line: 461, column: 28, scope: !400, inlinedAt: !901)
!904 = !DILocation(line: 456, column: 9, scope: !400, inlinedAt: !901)
!905 = !DILocation(line: 0, scope: !488, inlinedAt: !906)
!906 = distinct !DILocation(line: 821, column: 17, scope: !464, inlinedAt: !903)
!907 = !DILocation(line: 0, scope: !518, inlinedAt: !906)
!908 = !DILocation(line: 0, scope: !520, inlinedAt: !906)
!909 = !DILocation(line: 0, scope: !426, inlinedAt: !901)
!910 = !DILocation(line: 0, scope: !528, inlinedAt: !911)
!911 = distinct !DILocation(line: 255, column: 14, scope: !569, inlinedAt: !912)
!912 = distinct !DILocation(line: 478, column: 40, scope: !426, inlinedAt: !901)
!913 = !DILocation(line: 0, scope: !528, inlinedAt: !914)
!914 = distinct !DILocation(line: 249, column: 14, scope: !579, inlinedAt: !915)
!915 = distinct !DILocation(line: 476, column: 47, scope: !426, inlinedAt: !901)
!916 = !DILocation(line: 0, scope: !539, inlinedAt: !911)
!917 = !DILocation(line: 0, scope: !539, inlinedAt: !914)
!918 = !{!919, !921, !923}
!919 = distinct !{!919, !920, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!920 = distinct !{!920, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!921 = distinct !{!921, !922, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E: %_0"}
!922 = distinct !{!922, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E"}
!923 = distinct !{!923, !922, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E: argument 1"}
!924 = !DILocation(line: 0, scope: !432, inlinedAt: !901)
!925 = !DILocation(line: 0, scope: !569, inlinedAt: !912)
!926 = !DILocation(line: 0, scope: !595, inlinedAt: !927)
!927 = distinct !DILocation(line: 188, column: 43, scope: !539, inlinedAt: !911)
!928 = !DILocation(line: 176, column: 9, scope: !595, inlinedAt: !927)
!929 = !DILocation(line: 480, column: 25, scope: !432, inlinedAt: !901)
!930 = !DILocation(line: 480, column: 19, scope: !432, inlinedAt: !901)
!931 = !DILocation(line: 0, scope: !359, inlinedAt: !890)
!932 = !DILocation(line: 449, column: 25, scope: !359, inlinedAt: !890)
!933 = !DILocation(line: 0, scope: !815, inlinedAt: !934)
!934 = distinct !DILocation(line: 35, column: 1, scope: !197)
!935 = !DILocation(line: 0, scope: !806, inlinedAt: !936)
!936 = distinct !DILocation(line: 797, column: 1, scope: !815, inlinedAt: !934)
!937 = !DILocation(line: 0, scope: !798, inlinedAt: !938)
!938 = distinct !DILocation(line: 797, column: 1, scope: !806, inlinedAt: !936)
!939 = !DILocation(line: 0, scope: !787, inlinedAt: !940)
!940 = distinct !DILocation(line: 406, column: 29, scope: !798, inlinedAt: !938)
!941 = !DILocation(line: 0, scope: !848, inlinedAt: !942)
!942 = distinct !DILocation(line: 755, column: 43, scope: !786, inlinedAt: !940)
!943 = !DILocation(line: 0, scope: !786, inlinedAt: !940)
!944 = !DILocation(line: 0, scope: !825, inlinedAt: !945)
!945 = distinct !DILocation(line: 757, column: 28, scope: !786, inlinedAt: !940)
!946 = !DILocation(line: 0, scope: !834, inlinedAt: !947)
!947 = distinct !DILocation(line: 270, column: 22, scope: !825, inlinedAt: !945)
!948 = !DILocation(line: 113, column: 14, scope: !834, inlinedAt: !947)
!949 = !DILocation(line: 0, scope: !239)
!950 = !DILocation(line: 32, column: 5, scope: !239)
!951 = !{!952}
!952 = distinct !{!952, !953, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %out.0"}
!953 = distinct !{!953, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE"}
!954 = !DILocation(line: 33, column: 5, scope: !239)
!955 = !{!956}
!956 = distinct !{!956, !953, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %mul1.0"}
!957 = !{!958}
!958 = distinct !{!958, !953, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %mul2.0"}
!959 = !{!960}
!960 = distinct !{!960, !953, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %add.0"}
!961 = !DILocalVariable(name: "self", arg: 1, scope: !962, file: !679, line: 763, type: !698)
!962 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h1d0d01f3b38cc61eE", scope: !680, file: !679, line: 763, type: !683, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !691, retainedNodes: !963)
!963 = !{!961, !964}
!964 = !DILocalVariable(name: "old", scope: !965, file: !679, line: 765, type: !9, align: 64)
!965 = distinct !DILexicalBlock(scope: !962, file: !679, line: 765, column: 13)
!966 = !DILocation(line: 0, scope: !962, inlinedAt: !967)
!967 = distinct !DILocation(line: 849, column: 14, scope: !968, inlinedAt: !971)
!968 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h791a858fe81e5b26E", scope: !705, file: !679, line: 848, type: !683, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !708, retainedNodes: !969)
!969 = !{!970}
!970 = !DILocalVariable(name: "self", arg: 1, scope: !968, file: !679, line: 848, type: !698)
!971 = distinct !DILocation(line: 17, column: 14, scope: !972, inlinedAt: !991)
!972 = !DILexicalBlockFile(scope: !973, file: !161, discriminator: 2)
!973 = distinct !DILexicalBlock(scope: !974, file: !161, line: 17, column: 5)
!974 = distinct !DILexicalBlock(scope: !975, file: !161, line: 16, column: 5)
!975 = distinct !DISubprogram(name: "fma_array", linkageName: "_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE", scope: !162, file: !161, line: 10, type: !976, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !982)
!976 = !DISubroutineType(types: !977)
!977 = !{null, !978, !188, !188, !188}
!978 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [i32]", file: !2, size: 128, align: 64, elements: !979, templateParams: !26, identifier: "e3680fc31c9e27246d8bc16832876128")
!979 = !{!980, !981}
!980 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !978, file: !2, baseType: !177, size: 64, align: 64)
!981 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !978, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!982 = !{!983, !984, !985, !986, !987, !988, !989}
!983 = !DILocalVariable(name: "out", arg: 1, scope: !975, file: !161, line: 11, type: !978)
!984 = !DILocalVariable(name: "mul1", arg: 2, scope: !975, file: !161, line: 12, type: !188)
!985 = !DILocalVariable(name: "mul2", arg: 3, scope: !975, file: !161, line: 13, type: !188)
!986 = !DILocalVariable(name: "add", arg: 4, scope: !975, file: !161, line: 14, type: !188)
!987 = !DILocalVariable(name: "len", scope: !974, file: !161, line: 16, type: !9, align: 64)
!988 = !DILocalVariable(name: "iter", scope: !973, file: !161, line: 17, type: !305, align: 64)
!989 = !DILocalVariable(name: "i", scope: !990, file: !161, line: 17, type: !9, align: 64)
!990 = distinct !DILexicalBlock(scope: !973, file: !161, line: 17, column: 21)
!991 = distinct !DILocation(line: 33, column: 5, scope: !239)
!992 = !DILocation(line: 0, scope: !968, inlinedAt: !971)
!993 = !DILocalVariable(name: "self", arg: 1, scope: !994, file: !715, line: 1849, type: !721)
!994 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !716, file: !715, line: 1849, type: !719, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !995)
!995 = !{!993, !996}
!996 = !DILocalVariable(name: "other", arg: 2, scope: !994, file: !715, line: 1849, type: !721)
!997 = !DILocation(line: 0, scope: !994, inlinedAt: !998)
!998 = distinct !DILocation(line: 764, column: 12, scope: !962, inlinedAt: !967)
!999 = !DILocation(line: 0, scope: !975, inlinedAt: !991)
!1000 = !DILocalVariable(name: "n", scope: !1001, file: !679, line: 203, type: !9, align: 64)
!1001 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !728, file: !679, line: 203, type: !729, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1002)
!1002 = !{!1003, !1000}
!1003 = !DILocalVariable(name: "start", arg: 1, scope: !1001, file: !679, line: 203, type: !9)
!1004 = !DILocation(line: 0, scope: !1001, inlinedAt: !1005)
!1005 = distinct !DILocation(line: 767, column: 35, scope: !965, inlinedAt: !967)
!1006 = !DILocalVariable(name: "rhs", scope: !1007, file: !737, line: 605, type: !9, align: 64)
!1007 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !738, file: !737, line: 605, type: !739, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1008)
!1008 = !{!1009, !1006}
!1009 = !DILocalVariable(name: "self", arg: 1, scope: !1007, file: !737, line: 605, type: !9)
!1010 = !DILocation(line: 0, scope: !1007, inlinedAt: !1011)
!1011 = distinct !DILocation(line: 205, column: 28, scope: !1001, inlinedAt: !1005)
!1012 = !DILocation(line: 0, scope: !974, inlinedAt: !991)
!1013 = !DILocation(line: 0, scope: !973, inlinedAt: !991)
!1014 = !DILocation(line: 764, column: 12, scope: !962, inlinedAt: !967)
!1015 = !DILocation(line: 617, column: 17, scope: !1007, inlinedAt: !1011)
!1016 = !DILocation(line: 18, column: 18, scope: !990, inlinedAt: !991)
!1017 = !{!952, !958, !960}
!1018 = !DILocation(line: 18, column: 28, scope: !990, inlinedAt: !991)
!1019 = !{!952, !956, !960}
!1020 = !DILocation(line: 18, column: 38, scope: !990, inlinedAt: !991)
!1021 = !{!952, !956, !958}
!1022 = !DILocation(line: 18, column: 9, scope: !990, inlinedAt: !991)
!1023 = !{!956, !958, !960}
!1024 = distinct !{!1024, !777, !778}
!1025 = !DILocation(line: 0, scope: !965, inlinedAt: !967)
!1026 = !DILocation(line: 0, scope: !990, inlinedAt: !991)
!1027 = !DILocation(line: 1849, column: 50, scope: !994, inlinedAt: !998)
!1028 = distinct !{!1028, !778, !777}
!1029 = !DILocation(line: 0, scope: !815, inlinedAt: !1030)
!1030 = distinct !DILocation(line: 35, column: 1, scope: !237)
!1031 = !DILocation(line: 0, scope: !806, inlinedAt: !1032)
!1032 = distinct !DILocation(line: 797, column: 1, scope: !815, inlinedAt: !1030)
!1033 = !DILocation(line: 0, scope: !798, inlinedAt: !1034)
!1034 = distinct !DILocation(line: 797, column: 1, scope: !806, inlinedAt: !1032)
!1035 = !DILocation(line: 0, scope: !787, inlinedAt: !1036)
!1036 = distinct !DILocation(line: 406, column: 29, scope: !798, inlinedAt: !1034)
!1037 = !DILocation(line: 0, scope: !848, inlinedAt: !1038)
!1038 = distinct !DILocation(line: 755, column: 43, scope: !786, inlinedAt: !1036)
!1039 = !DILocation(line: 0, scope: !786, inlinedAt: !1036)
!1040 = !DILocation(line: 0, scope: !825, inlinedAt: !1041)
!1041 = distinct !DILocation(line: 757, column: 28, scope: !786, inlinedAt: !1036)
!1042 = !DILocation(line: 0, scope: !834, inlinedAt: !1043)
!1043 = distinct !DILocation(line: 270, column: 22, scope: !825, inlinedAt: !1041)
!1044 = !DILocation(line: 113, column: 14, scope: !834, inlinedAt: !1043)
!1045 = !DILocation(line: 261, column: 9, scope: !825, inlinedAt: !1041)
!1046 = !DILocalVariable(name: "self", arg: 1, scope: !1047, file: !1048, line: 15, type: !174)
!1047 = distinct !DISubprogram(name: "index<i32, usize>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h0443114c512e4673E", scope: !1049, file: !1048, line: 15, type: !1052, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1056, retainedNodes: !1054)
!1048 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!1049 = !DINamespace(name: "{impl#0}", scope: !1050)
!1050 = !DINamespace(name: "index", scope: !1051)
!1051 = !DINamespace(name: "slice", scope: !15)
!1052 = !DISubroutineType(types: !1053)
!1053 = !{!246, !188, !9, !248}
!1054 = !{!1046, !1055}
!1055 = !DILocalVariable(name: "index", arg: 2, scope: !1047, file: !1048, line: 15, type: !9)
!1056 = !{!233, !265}
!1057 = !DILocation(line: 0, scope: !1047, inlinedAt: !1058)
!1058 = !DILocation(line: 3376, column: 9, scope: !241, inlinedAt: !267)
!1059 = !DILocalVariable(name: "slice", arg: 2, scope: !1060, file: !1048, line: 274, type: !174)
!1060 = distinct !DISubprogram(name: "index<i32>", linkageName: "_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hf15d9245b5f76423E", scope: !1061, file: !1048, line: 274, type: !1062, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !232, retainedNodes: !1064)
!1061 = !DINamespace(name: "{impl#2}", scope: !1050)
!1062 = !DISubroutineType(types: !1063)
!1063 = !{!246, !9, !188, !248}
!1064 = !{!1065, !1059}
!1065 = !DILocalVariable(name: "self", arg: 1, scope: !1060, file: !1048, line: 274, type: !9)
!1066 = !DILocation(line: 0, scope: !1060, inlinedAt: !1067)
!1067 = !DILocation(line: 16, column: 15, scope: !1047, inlinedAt: !1058)
!1068 = !DILocation(line: 276, column: 9, scope: !1060, inlinedAt: !1067)
!1069 = !DILocation(line: 34, column: 5, scope: !239)
!1070 = !DILocation(line: 0, scope: !815, inlinedAt: !1071)
!1071 = distinct !DILocation(line: 35, column: 1, scope: !237)
!1072 = !DILocation(line: 0, scope: !806, inlinedAt: !1073)
!1073 = distinct !DILocation(line: 797, column: 1, scope: !815, inlinedAt: !1071)
!1074 = !DILocation(line: 0, scope: !798, inlinedAt: !1075)
!1075 = distinct !DILocation(line: 797, column: 1, scope: !806, inlinedAt: !1073)
!1076 = !DILocation(line: 0, scope: !787, inlinedAt: !1077)
!1077 = distinct !DILocation(line: 406, column: 29, scope: !798, inlinedAt: !1075)
!1078 = !DILocation(line: 0, scope: !848, inlinedAt: !1079)
!1079 = distinct !DILocation(line: 755, column: 43, scope: !786, inlinedAt: !1077)
!1080 = !DILocation(line: 0, scope: !786, inlinedAt: !1077)
!1081 = !DILocation(line: 0, scope: !825, inlinedAt: !1082)
!1082 = distinct !DILocation(line: 757, column: 28, scope: !786, inlinedAt: !1077)
!1083 = !DILocation(line: 0, scope: !834, inlinedAt: !1084)
!1084 = distinct !DILocation(line: 270, column: 22, scope: !825, inlinedAt: !1082)
!1085 = !DILocation(line: 113, column: 14, scope: !834, inlinedAt: !1084)
!1086 = !DILocation(line: 0, scope: !815, inlinedAt: !1087)
!1087 = distinct !DILocation(line: 35, column: 1, scope: !197)
!1088 = !DILocation(line: 0, scope: !806, inlinedAt: !1089)
!1089 = distinct !DILocation(line: 797, column: 1, scope: !815, inlinedAt: !1087)
!1090 = !DILocation(line: 0, scope: !798, inlinedAt: !1091)
!1091 = distinct !DILocation(line: 797, column: 1, scope: !806, inlinedAt: !1089)
!1092 = !DILocation(line: 0, scope: !787, inlinedAt: !1093)
!1093 = distinct !DILocation(line: 406, column: 29, scope: !798, inlinedAt: !1091)
!1094 = !DILocation(line: 0, scope: !848, inlinedAt: !1095)
!1095 = distinct !DILocation(line: 755, column: 43, scope: !786, inlinedAt: !1093)
!1096 = !DILocation(line: 0, scope: !786, inlinedAt: !1093)
!1097 = !DILocation(line: 0, scope: !825, inlinedAt: !1098)
!1098 = distinct !DILocation(line: 757, column: 28, scope: !786, inlinedAt: !1093)
!1099 = !DILocation(line: 0, scope: !834, inlinedAt: !1100)
!1100 = distinct !DILocation(line: 270, column: 22, scope: !825, inlinedAt: !1098)
!1101 = !DILocation(line: 113, column: 14, scope: !834, inlinedAt: !1100)
!1102 = !DILocation(line: 0, scope: !815, inlinedAt: !1103)
!1103 = distinct !DILocation(line: 35, column: 1, scope: !195)
!1104 = !DILocation(line: 0, scope: !806, inlinedAt: !1105)
!1105 = distinct !DILocation(line: 797, column: 1, scope: !815, inlinedAt: !1103)
!1106 = !DILocation(line: 0, scope: !798, inlinedAt: !1107)
!1107 = distinct !DILocation(line: 797, column: 1, scope: !806, inlinedAt: !1105)
!1108 = !DILocation(line: 0, scope: !787, inlinedAt: !1109)
!1109 = distinct !DILocation(line: 406, column: 29, scope: !798, inlinedAt: !1107)
!1110 = !DILocation(line: 0, scope: !848, inlinedAt: !1111)
!1111 = distinct !DILocation(line: 755, column: 43, scope: !786, inlinedAt: !1109)
!1112 = !DILocation(line: 0, scope: !786, inlinedAt: !1109)
!1113 = !DILocation(line: 0, scope: !825, inlinedAt: !1114)
!1114 = distinct !DILocation(line: 757, column: 28, scope: !786, inlinedAt: !1109)
!1115 = !DILocation(line: 0, scope: !834, inlinedAt: !1116)
!1116 = distinct !DILocation(line: 270, column: 22, scope: !825, inlinedAt: !1114)
!1117 = !DILocation(line: 113, column: 14, scope: !834, inlinedAt: !1116)
!1118 = !DILocation(line: 261, column: 9, scope: !825, inlinedAt: !1114)
!1119 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !162, file: !161, line: 94, type: !1120, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1124)
!1120 = !DISubroutineType(types: !1121)
!1121 = !{null, !1122}
!1122 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !1123, size: 64, align: 64, dwarfAddressSpace: 0)
!1123 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!1124 = !{!1125, !1126, !1138}
!1125 = !DILocalVariable(name: "in_0", arg: 1, scope: !1119, file: !161, line: 94, type: !1122)
!1126 = !DILocalVariable(name: "in_0", scope: !1127, file: !161, line: 95, type: !1128, align: 64)
!1127 = distinct !DILexicalBlock(scope: !1119, file: !161, line: 95, column: 5)
!1128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !1129, templateParams: !26, identifier: "d1c2001efed4e30818b471d4684b27de")
!1129 = !{!1130, !1137}
!1130 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1128, file: !2, baseType: !1131, size: 64, align: 64)
!1131 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1132, size: 64, align: 64, dwarfAddressSpace: 0)
!1132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !1133, file: !2, align: 8, flags: DIFlagPublic, elements: !1135, templateParams: !26, identifier: "cd77154de72ce5e13066146798cf3ba")
!1133 = !DINamespace(name: "c_str", scope: !1134)
!1134 = !DINamespace(name: "ffi", scope: !15)
!1135 = !{!1136}
!1136 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1132, file: !2, baseType: !1123, align: 8, flags: DIFlagPrivate)
!1137 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1128, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1138 = !DILocalVariable(name: "in_0", scope: !1139, file: !161, line: 96, type: !254, align: 64)
!1139 = distinct !DILexicalBlock(scope: !1127, file: !161, line: 96, column: 5)
!1140 = !DILocation(line: 0, scope: !1119)
!1141 = !DILocalVariable(name: "ptr", arg: 1, scope: !1142, file: !1143, line: 261, type: !1122)
!1142 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !1132, file: !1143, line: 261, type: !1144, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !1150, retainedNodes: !1151)
!1143 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!1144 = !DISubroutineType(types: !1145)
!1145 = !{!1146, !1122}
!1146 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !1147, templateParams: !26, identifier: "3d53105204603c492128c25da68c933e")
!1147 = !{!1148, !1149}
!1148 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1146, file: !2, baseType: !1131, size: 64, align: 64)
!1149 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1146, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1150 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !1132, file: !1143, line: 261, type: !1144, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!1151 = !{!1141, !1152}
!1152 = !DILocalVariable(name: "len", scope: !1153, file: !1143, line: 264, type: !9, align: 64)
!1153 = distinct !DILexicalBlock(scope: !1142, file: !1143, line: 264, column: 9)
!1154 = !DILocation(line: 0, scope: !1142, inlinedAt: !1155)
!1155 = !DILocation(line: 95, column: 16, scope: !1119)
!1156 = !DILocalVariable(name: "ptr", arg: 1, scope: !1157, file: !1143, line: 719, type: !1122)
!1157 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !1133, file: !1143, line: 719, type: !1158, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1160)
!1158 = !DISubroutineType(types: !1159)
!1159 = !{!9, !1122}
!1160 = !{!1156}
!1161 = !DILocation(line: 0, scope: !1157, inlinedAt: !1162)
!1162 = !DILocation(line: 264, column: 28, scope: !1142, inlinedAt: !1155)
!1163 = !DILocalVariable(name: "s", arg: 1, scope: !1164, file: !1165, line: 3165, type: !1122)
!1164 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !1166, file: !1165, line: 3165, type: !1158, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1167)
!1165 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!1166 = !DINamespace(name: "strlen", scope: !1133)
!1167 = !{!1163}
!1168 = !DILocation(line: 0, scope: !1164, inlinedAt: !1169)
!1169 = !DILocation(line: 3177, column: 9, scope: !1170, inlinedAt: !1162)
!1170 = !DILexicalBlockFile(scope: !1157, file: !1165, discriminator: 0)
!1171 = !DILocation(line: 738, column: 22, scope: !1172, inlinedAt: !1169)
!1172 = !DILexicalBlockFile(scope: !1164, file: !1143, discriminator: 0)
!1173 = !DILocation(line: 0, scope: !1153, inlinedAt: !1155)
!1174 = !DILocation(line: 272, column: 88, scope: !1153, inlinedAt: !1155)
!1175 = !DILocation(line: 0, scope: !1127)
!1176 = !DILocation(line: 96, column: 16, scope: !1127)
!1177 = !DILocation(line: 96, column: 21, scope: !1127)
!1178 = !DILocation(line: 94, column: 1, scope: !1119)
!1179 = !{!1180}
!1180 = distinct !{!1180, !1181, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E: %self"}
!1181 = distinct !{!1181, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E"}
!1182 = !DILocation(line: 96, column: 30, scope: !1127)
!1183 = !DILocalVariable(name: "self", arg: 1, scope: !1184, file: !1185, line: 1113, type: !1186)
!1184 = distinct !DISubprogram(name: "expect<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E", scope: !1186, file: !1185, line: 1113, type: !1202, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1194, declaration: !1204, retainedNodes: !1205)
!1185 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!1186 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !404, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1187, templateParams: !26, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!1187 = !{!1188}
!1188 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1186, file: !2, size: 192, align: 64, elements: !1189, templateParams: !26, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !1201)
!1189 = !{!1190, !1197}
!1190 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1188, file: !2, baseType: !1191, size: 192, align: 64, extraData: i64 0)
!1191 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1186, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1192, templateParams: !1194, identifier: "18474654053e2d0f641b4675d322c9f")
!1192 = !{!1193}
!1193 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1191, file: !2, baseType: !254, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1194 = !{!1195, !1196}
!1195 = !DITemplateTypeParameter(name: "T", type: !254)
!1196 = !DITemplateTypeParameter(name: "E", type: !12)
!1197 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1188, file: !2, baseType: !1198, size: 192, align: 64, extraData: i64 1)
!1198 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1186, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1199, templateParams: !1194, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!1199 = !{!1200}
!1200 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1198, file: !2, baseType: !12, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1201 = !DIDerivedType(tag: DW_TAG_member, scope: !1186, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagArtificial)
!1202 = !DISubroutineType(types: !1203)
!1203 = !{!254, !1186, !254, !248}
!1204 = !DISubprogram(name: "expect<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E", scope: !1186, file: !1185, line: 1113, type: !1202, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1194)
!1205 = !{!1183, !1206, !1207, !1209}
!1206 = !DILocalVariable(name: "msg", arg: 2, scope: !1184, file: !1185, line: 1113, type: !254)
!1207 = !DILocalVariable(name: "t", scope: !1208, file: !1185, line: 1118, type: !254, align: 64)
!1208 = distinct !DILexicalBlock(scope: !1184, file: !1185, line: 1118, column: 13)
!1209 = !DILocalVariable(name: "e", scope: !1210, file: !1185, line: 1119, type: !12, align: 64)
!1210 = distinct !DILexicalBlock(scope: !1184, file: !1185, line: 1119, column: 13)
!1211 = !DILocation(line: 1113, column: 19, scope: !1184, inlinedAt: !1212)
!1212 = distinct !DILocation(line: 96, column: 30, scope: !1127)
!1213 = !DILocation(line: 0, scope: !1184, inlinedAt: !1212)
!1214 = !DILocation(line: 1119, column: 17, scope: !1210, inlinedAt: !1212)
!1215 = !DILocation(line: 1117, column: 15, scope: !1184, inlinedAt: !1212)
!1216 = !{i64 0, i64 2}
!1217 = !DILocation(line: 1117, column: 9, scope: !1184, inlinedAt: !1212)
!1218 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!1219 = !DILocation(line: 1119, column: 17, scope: !1184, inlinedAt: !1212)
!1220 = !DILocation(line: 1119, column: 23, scope: !1210, inlinedAt: !1212)
!1221 = !DILocation(line: 1118, column: 16, scope: !1184, inlinedAt: !1212)
!1222 = !{i64 1}
!1223 = !DILocation(line: 0, scope: !1139)
!1224 = !DILocation(line: 96, column: 76, scope: !1127)
!1225 = !{!1226}
!1226 = distinct !{!1226, !1227, !"_ZN6driver3src6driver6driver17h2c23777b7d0db7e7E: %in_0.0"}
!1227 = distinct !{!1227, !"_ZN6driver3src6driver6driver17h2c23777b7d0db7e7E"}
!1228 = !DILocation(line: 97, column: 5, scope: !1139)
!1229 = !DILocalVariable(name: "in_0", arg: 1, scope: !1230, file: !161, line: 37, type: !254)
!1230 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h2c23777b7d0db7e7E", scope: !162, file: !161, line: 37, type: !1231, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1233)
!1231 = !DISubroutineType(types: !1232)
!1232 = !{null, !254}
!1233 = !{!1229, !1234, !1239, !1241, !1243, !1245, !1247, !1253, !1255, !1257, !1259, !1261, !1263, !1265}
!1234 = !DILocalVariable(name: "data", scope: !1235, file: !161, line: 38, type: !1236, align: 32)
!1235 = distinct !DILexicalBlock(scope: !1230, file: !161, line: 38, column: 5)
!1236 = !DICompositeType(tag: DW_TAG_array_type, baseType: !167, size: 3200, align: 32, elements: !1237)
!1237 = !{!1238}
!1238 = !DISubrange(count: 100, lowerBound: 0)
!1239 = !DILocalVariable(name: "i", scope: !1240, file: !161, line: 39, type: !9, align: 64)
!1240 = distinct !DILexicalBlock(scope: !1235, file: !161, line: 39, column: 5)
!1241 = !DILocalVariable(name: "rest", scope: !1242, file: !161, line: 40, type: !254, align: 64)
!1242 = distinct !DILexicalBlock(scope: !1240, file: !161, line: 40, column: 5)
!1243 = !DILocalVariable(name: "trimmed", scope: !1244, file: !161, line: 43, type: !254, align: 64)
!1244 = distinct !DILexicalBlock(scope: !1242, file: !161, line: 43, column: 9)
!1245 = !DILocalVariable(name: "skipped", scope: !1246, file: !161, line: 44, type: !9, align: 64)
!1246 = distinct !DILexicalBlock(scope: !1244, file: !161, line: 44, column: 9)
!1247 = !DILocalVariable(name: "bytes", scope: !1248, file: !161, line: 51, type: !1249, align: 64)
!1248 = distinct !DILexicalBlock(scope: !1246, file: !161, line: 51, column: 9)
!1249 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !2, size: 128, align: 64, elements: !1250, templateParams: !26, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!1250 = !{!1251, !1252}
!1251 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1249, file: !2, baseType: !257, size: 64, align: 64)
!1252 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1249, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1253 = !DILocalVariable(name: "end", scope: !1254, file: !161, line: 52, type: !9, align: 64)
!1254 = distinct !DILexicalBlock(scope: !1248, file: !161, line: 52, column: 9)
!1255 = !DILocalVariable(name: "digit_start", scope: !1256, file: !161, line: 58, type: !9, align: 64)
!1256 = distinct !DILexicalBlock(scope: !1254, file: !161, line: 58, column: 9)
!1257 = !DILocalVariable(name: "token", scope: !1258, file: !161, line: 67, type: !254, align: 64)
!1258 = distinct !DILexicalBlock(scope: !1256, file: !161, line: 67, column: 9)
!1259 = !DILocalVariable(name: "value", scope: !1260, file: !161, line: 68, type: !167, align: 32)
!1260 = distinct !DILexicalBlock(scope: !1258, file: !161, line: 68, column: 9)
!1261 = !DILocalVariable(name: "v", scope: !1262, file: !161, line: 69, type: !167, align: 32)
!1262 = distinct !DILexicalBlock(scope: !1258, file: !161, line: 69, column: 13)
!1263 = !DILocalVariable(name: "_nb", scope: !1264, file: !161, line: 77, type: !9, align: 64)
!1264 = distinct !DILexicalBlock(scope: !1260, file: !161, line: 77, column: 9)
!1265 = !DILocalVariable(name: "result", scope: !1266, file: !161, line: 80, type: !167, align: 32)
!1266 = distinct !DILexicalBlock(scope: !1242, file: !161, line: 80, column: 5)
!1267 = !DILocation(line: 0, scope: !1230, inlinedAt: !1268)
!1268 = distinct !DILocation(line: 97, column: 5, scope: !1139)
!1269 = !DILocation(line: 38, column: 9, scope: !1235, inlinedAt: !1268)
!1270 = !DILocation(line: 80, column: 9, scope: !1266, inlinedAt: !1268)
!1271 = !DILocalVariable(name: "radix", scope: !1272, file: !1273, line: 1460, type: !260, align: 32)
!1272 = distinct !DISubprogram(name: "from_str_radix", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$14from_str_radix17hb6728fd3e3ff7733E", scope: !1274, file: !1273, line: 1460, type: !1275, scopeLine: 1460, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1295)
!1273 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "4f79e1e4e21c8fabfab7300ebf891956")
!1274 = !DINamespace(name: "{impl#26}", scope: !67)
!1275 = !DISubroutineType(types: !1276)
!1276 = !{!1277, !254, !260}
!1277 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<i32, core::num::error::ParseIntError>", scope: !404, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1278, templateParams: !26, identifier: "85c46626951d6b033f05f8ee625e7b6b")
!1278 = !{!1279}
!1279 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1277, file: !2, size: 64, align: 32, elements: !1280, templateParams: !26, identifier: "5be989438ca454169791ee8f2ed7bc49", discriminator: !1294)
!1280 = !{!1281, !1290}
!1281 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1279, file: !2, baseType: !1282, size: 64, align: 32, extraData: i8 0)
!1282 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1277, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1283, templateParams: !1285, identifier: "f860defe9aa560347d0d29dddfad4533")
!1283 = !{!1284}
!1284 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1282, file: !2, baseType: !167, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!1285 = !{!233, !1286}
!1286 = !DITemplateTypeParameter(name: "E", type: !1287)
!1287 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ParseIntError", scope: !66, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1288, templateParams: !26, identifier: "3e6f5b39bf8f793a8c1d4611400fc74b")
!1288 = !{!1289}
!1289 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !1287, file: !2, baseType: !65, size: 8, align: 8, flags: DIFlagProtected)
!1290 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1279, file: !2, baseType: !1291, size: 64, align: 32, extraData: i8 1)
!1291 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1277, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1292, templateParams: !1285, identifier: "55464fd928b5d6861d02f4b39d56a496")
!1292 = !{!1293}
!1293 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1291, file: !2, baseType: !1287, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!1294 = !DIDerivedType(tag: DW_TAG_member, scope: !1277, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!1295 = !{!1296, !1271}
!1296 = !DILocalVariable(name: "src", arg: 1, scope: !1272, file: !1273, line: 1460, type: !254)
!1297 = !DILocation(line: 0, scope: !1272, inlinedAt: !1298)
!1298 = distinct !DILocation(line: 1417, column: 17, scope: !1299, inlinedAt: !1305)
!1299 = distinct !DISubprogram(name: "from_str", linkageName: "_ZN4core3num60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$i32$GT$8from_str17h2f1a17ff7fd9c155E", scope: !1300, file: !1273, line: 1416, type: !1301, scopeLine: 1416, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1303)
!1300 = !DINamespace(name: "{impl#25}", scope: !67)
!1301 = !DISubroutineType(types: !1302)
!1302 = !{!1277, !254}
!1303 = !{!1304}
!1304 = !DILocalVariable(name: "src", arg: 1, scope: !1299, file: !1273, line: 1416, type: !254)
!1305 = distinct !DILocation(line: 2605, column: 9, scope: !1306, inlinedAt: !1313)
!1306 = distinct !DISubprogram(name: "parse<i32>", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$5parse17h7940f86d563c8420E", scope: !1308, file: !1307, line: 2604, type: !1301, scopeLine: 2604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1311, retainedNodes: !1309)
!1307 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "47b45cc8f849a0d81c822ff4b985c24d")
!1308 = !DINamespace(name: "{impl#0}", scope: !14)
!1309 = !{!1310}
!1310 = !DILocalVariable(name: "self", arg: 1, scope: !1306, file: !1307, line: 2604, type: !254)
!1311 = !{!1312}
!1312 = !DITemplateTypeParameter(name: "F", type: !167)
!1313 = distinct !DILocation(line: 68, column: 53, scope: !1258, inlinedAt: !1268)
!1314 = !DILocalVariable(name: "pieces", scope: !1315, file: !1316, line: 242, type: !1442, align: 64)
!1315 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !1317, file: !1316, line: 241, type: !1440, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !1450, retainedNodes: !1451)
!1316 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!1317 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !1318, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !1319, templateParams: !26, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!1318 = !DINamespace(name: "fmt", scope: !15)
!1319 = !{!1320, !1326, !1368}
!1320 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !1317, file: !2, baseType: !1321, size: 128, align: 64, flags: DIFlagPrivate)
!1321 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !1322, templateParams: !26, identifier: "4e66b00a376d6af5b8765440fb2839f")
!1322 = !{!1323, !1325}
!1323 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1321, file: !2, baseType: !1324, size: 64, align: 64)
!1324 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !254, size: 64, align: 64, dwarfAddressSpace: 0)
!1325 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1321, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1326 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !1317, file: !2, baseType: !1327, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!1327 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1328, templateParams: !26, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!1328 = !{!1329}
!1329 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1327, file: !2, size: 128, align: 64, elements: !1330, templateParams: !26, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !1367)
!1330 = !{!1331, !1363}
!1331 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1329, file: !2, baseType: !1332, size: 128, align: 64, extraData: i64 0)
!1332 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1327, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !1333, identifier: "25472665b5d434ab8cb36942245da5b")
!1333 = !{!1334}
!1334 = !DITemplateTypeParameter(name: "T", type: !1335)
!1335 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !1336, templateParams: !26, identifier: "44d68bf61aab2d457c21af4230c845f8")
!1336 = !{!1337, !1362}
!1337 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1335, file: !2, baseType: !1338, size: 64, align: 64)
!1338 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1339, size: 64, align: 64, dwarfAddressSpace: 0)
!1339 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1340, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !1341, templateParams: !26, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!1340 = !DINamespace(name: "rt", scope: !1318)
!1341 = !{!1342, !1343, !1344, !1361}
!1342 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !1339, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!1343 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1339, file: !2, baseType: !260, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!1344 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1339, file: !2, baseType: !1345, size: 128, align: 64, flags: DIFlagPublic)
!1345 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1340, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1346, templateParams: !26, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!1346 = !{!1347}
!1347 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1345, file: !2, size: 128, align: 64, elements: !1348, templateParams: !26, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !1360)
!1348 = !{!1349, !1354, !1358}
!1349 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !1347, file: !2, baseType: !1350, size: 128, align: 64, extraData: i16 0)
!1350 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !1345, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1351, templateParams: !26, identifier: "a31333c68184fbf3446921be6362d9ae")
!1351 = !{!1352}
!1352 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1350, file: !2, baseType: !1353, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!1353 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!1354 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !1347, file: !2, baseType: !1355, size: 128, align: 64, extraData: i16 1)
!1355 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !1345, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1356, templateParams: !26, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!1356 = !{!1357}
!1357 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1355, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1358 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !1347, file: !2, baseType: !1359, size: 128, align: 64, extraData: i16 2)
!1359 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !1345, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!1360 = !DIDerivedType(tag: DW_TAG_member, scope: !1345, file: !2, baseType: !1353, size: 16, align: 16, flags: DIFlagArtificial)
!1361 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1339, file: !2, baseType: !1345, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!1362 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1335, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1363 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1329, file: !2, baseType: !1364, size: 128, align: 64)
!1364 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1327, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1365, templateParams: !1333, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!1365 = !{!1366}
!1366 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1364, file: !2, baseType: !1335, size: 128, align: 64, flags: DIFlagPublic)
!1367 = !DIDerivedType(tag: DW_TAG_member, scope: !1327, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagArtificial)
!1368 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !1317, file: !2, baseType: !1369, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!1369 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !1370, templateParams: !26, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!1370 = !{!1371, !1439}
!1371 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1369, file: !2, baseType: !1372, size: 64, align: 64)
!1372 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1373, size: 64, align: 64, dwarfAddressSpace: 0)
!1373 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !1340, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1374, templateParams: !26, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!1374 = !{!1375}
!1375 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !1373, file: !2, baseType: !1376, size: 128, align: 64, flags: DIFlagPrivate)
!1376 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !1340, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !1377, templateParams: !26, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!1377 = !{!1378}
!1378 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1376, file: !2, size: 128, align: 64, elements: !1379, templateParams: !26, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !1438)
!1379 = !{!1380, !1434}
!1380 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !1378, file: !2, baseType: !1381, size: 128, align: 64)
!1381 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1376, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !1382, templateParams: !26, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!1382 = !{!1383, !1389, !1429}
!1383 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1381, file: !2, baseType: !1384, size: 64, align: 64, flags: DIFlagPrivate)
!1384 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !213, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1385, templateParams: !1387, identifier: "d940a663bf026ae4aebb33bdce749415")
!1385 = !{!1386}
!1386 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1384, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!1387 = !{!1388}
!1388 = !DITemplateTypeParameter(name: "T", type: !7)
!1389 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !1381, file: !2, baseType: !1390, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1390 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !1391, size: 64, align: 64, dwarfAddressSpace: 0)
!1391 = !DISubroutineType(types: !1392)
!1392 = !{!1393, !1384, !1409}
!1393 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !404, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1394, templateParams: !26, identifier: "d8c373734a23db11c55ca5877e131933")
!1394 = !{!1395}
!1395 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1393, file: !2, size: 8, align: 8, elements: !1396, templateParams: !26, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !1408)
!1396 = !{!1397, !1404}
!1397 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1395, file: !2, baseType: !1398, size: 8, align: 8, extraData: i8 0)
!1398 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1393, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1399, templateParams: !1401, identifier: "8616abc39945218727f124eae8f0b1")
!1399 = !{!1400}
!1400 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1398, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!1401 = !{!1388, !1402}
!1402 = !DITemplateTypeParameter(name: "E", type: !1403)
!1403 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !1318, file: !2, align: 8, flags: DIFlagPublic, elements: !26, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!1404 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1395, file: !2, baseType: !1405, size: 8, align: 8, extraData: i8 1)
!1405 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1393, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1406, templateParams: !1401, identifier: "f323b4c232166af4aed167ab656c226e")
!1406 = !{!1407}
!1407 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1405, file: !2, baseType: !1403, align: 8, offset: 8, flags: DIFlagPublic)
!1408 = !DIDerivedType(tag: DW_TAG_member, scope: !1393, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!1409 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !1410, size: 64, align: 64, dwarfAddressSpace: 0)
!1410 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !1318, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1411, templateParams: !26, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!1411 = !{!1412, !1418}
!1412 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !1410, file: !2, baseType: !1413, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!1413 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !1318, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1414, templateParams: !26, identifier: "6278cbd3e24ef10cafcc942385923683")
!1414 = !{!1415, !1416, !1417}
!1415 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1413, file: !2, baseType: !260, size: 32, align: 32, flags: DIFlagPrivate)
!1416 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1413, file: !2, baseType: !1353, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!1417 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1413, file: !2, baseType: !1353, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!1418 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1410, file: !2, baseType: !1419, size: 128, align: 64, flags: DIFlagPrivate)
!1419 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !1420, templateParams: !26, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!1420 = !{!1421, !1424}
!1421 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1419, file: !2, baseType: !1422, size: 64, align: 64)
!1422 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1423, size: 64, align: 64, dwarfAddressSpace: 0)
!1423 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !26, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!1424 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1419, file: !2, baseType: !1425, size: 64, align: 64, offset: 64)
!1425 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !1426, size: 64, align: 64, dwarfAddressSpace: 0)
!1426 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !1427)
!1427 = !{!1428}
!1428 = !DISubrange(count: 6, lowerBound: 0)
!1429 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !1381, file: !2, baseType: !1430, align: 8, offset: 128, flags: DIFlagPrivate)
!1430 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !219, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !1431, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!1431 = !{!1432}
!1432 = !DITemplateTypeParameter(name: "T", type: !1433)
!1433 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!1434 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !1378, file: !2, baseType: !1435, size: 128, align: 64, extraData: i64 0)
!1435 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1376, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !1436, templateParams: !26, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!1436 = !{!1437}
!1437 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1435, file: !2, baseType: !1353, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!1438 = !DIDerivedType(tag: DW_TAG_member, scope: !1376, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagArtificial)
!1439 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1369, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1440 = !DISubroutineType(types: !1441)
!1441 = !{!1317, !1442, !1446}
!1442 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !1443, size: 64, align: 64, dwarfAddressSpace: 0)
!1443 = !DICompositeType(tag: DW_TAG_array_type, baseType: !254, size: 256, align: 64, elements: !1444)
!1444 = !{!1445}
!1445 = !DISubrange(count: 2, lowerBound: 0)
!1446 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !1447, size: 64, align: 64, dwarfAddressSpace: 0)
!1447 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1373, size: 128, align: 64, elements: !1448)
!1448 = !{!1449}
!1449 = !DISubrange(count: 1, lowerBound: 0)
!1450 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !1317, file: !1316, line: 241, type: !1440, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!1451 = !{!1314, !1452}
!1452 = !DILocalVariable(name: "args", arg: 2, scope: !1315, file: !1316, line: 243, type: !1446)
!1453 = !DILocation(line: 0, scope: !1315, inlinedAt: !1454)
!1454 = distinct !DILocation(line: 81, column: 5, scope: !1455, inlinedAt: !1268)
!1455 = !DILexicalBlockFile(scope: !1266, file: !161, discriminator: 2)
!1456 = !DILocation(line: 38, column: 9, scope: !1230, inlinedAt: !1268)
!1457 = !DILocation(line: 38, column: 47, scope: !1230, inlinedAt: !1268)
!1458 = !DILocation(line: 0, scope: !1240, inlinedAt: !1268)
!1459 = !DILocation(line: 0, scope: !1242, inlinedAt: !1268)
!1460 = !DILocation(line: 42, column: 11, scope: !1242, inlinedAt: !1268)
!1461 = !DILocalVariable(name: "self", arg: 1, scope: !1462, file: !1307, line: 2161, type: !254)
!1462 = distinct !DISubprogram(name: "trim_start", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$10trim_start17ha6018b061cfc77c8E", scope: !1308, file: !1307, line: 2161, type: !1463, scopeLine: 2161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1465)
!1463 = !DISubroutineType(types: !1464)
!1464 = !{!254, !254}
!1465 = !{!1461}
!1466 = !DILocation(line: 0, scope: !1462, inlinedAt: !1467)
!1467 = distinct !DILocation(line: 43, column: 28, scope: !1242, inlinedAt: !1268)
!1468 = !{!1469}
!1469 = distinct !{!1469, !1470, !"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE: %self.0"}
!1470 = distinct !{!1470, !"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE"}
!1471 = !DILocation(line: 2162, column: 14, scope: !1462, inlinedAt: !1467)
!1472 = !DILocalVariable(name: "self", arg: 1, scope: !1473, file: !1474, line: 690, type: !1496)
!1473 = distinct !DISubprogram(name: "next<fn(char) -> bool>", linkageName: "_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h65bde6c405c7c34eE", scope: !1475, file: !1474, line: 690, type: !1477, scopeLine: 690, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1523, retainedNodes: !1525)
!1474 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/pattern.rs", directory: "", checksumkind: CSK_MD5, checksum: "53c01b0088ab44699453e5deec934fb0")
!1475 = !DINamespace(name: "{impl#10}", scope: !1476)
!1476 = !DINamespace(name: "pattern", scope: !14)
!1477 = !DISubroutineType(types: !1478)
!1478 = !{!1479, !1496}
!1479 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SearchStep", scope: !1476, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1480, templateParams: !26, identifier: "4b9963cd91d839e0160d73c1e67be5c8")
!1480 = !{!1481}
!1481 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1479, file: !2, size: 192, align: 64, elements: !1482, templateParams: !26, identifier: "ac183f3f0132b87e849ca72aed63f79", discriminator: !1495)
!1482 = !{!1483, !1488, !1493}
!1483 = !DIDerivedType(tag: DW_TAG_member, name: "Match", scope: !1481, file: !2, baseType: !1484, size: 192, align: 64, extraData: i64 0)
!1484 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Match", scope: !1479, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1485, templateParams: !26, identifier: "eceefeae8fa0fabac835e53ac1917b42")
!1485 = !{!1486, !1487}
!1486 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1484, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1487 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1484, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!1488 = !DIDerivedType(tag: DW_TAG_member, name: "Reject", scope: !1481, file: !2, baseType: !1489, size: 192, align: 64, extraData: i64 1)
!1489 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Reject", scope: !1479, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1490, templateParams: !26, identifier: "de071ace412b72761e9fa5f5d971c325")
!1490 = !{!1491, !1492}
!1491 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1489, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1492 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1489, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!1493 = !DIDerivedType(tag: DW_TAG_member, name: "Done", scope: !1481, file: !2, baseType: !1494, size: 192, align: 64, extraData: i64 2)
!1494 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Done", scope: !1479, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !26, identifier: "2fbe2f664a347cfe6b7bcfd4df2c2f60")
!1495 = !DIDerivedType(tag: DW_TAG_member, scope: !1479, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagArtificial)
!1496 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::str::pattern::MultiCharEqSearcher<fn(char) -> bool>", baseType: !1497, size: 64, align: 64, dwarfAddressSpace: 0)
!1497 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MultiCharEqSearcher<fn(char) -> bool>", scope: !1476, file: !2, size: 320, align: 64, flags: DIFlagPrivate, elements: !1498, templateParams: !1523, identifier: "d2aa8e8e99e4c347a9f592fccbc1bb57")
!1498 = !{!1499, !1504, !1505}
!1499 = !DIDerivedType(tag: DW_TAG_member, name: "char_eq", scope: !1497, file: !2, baseType: !1500, align: 8, offset: 320, flags: DIFlagPrivate)
!1500 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(char) -> bool", baseType: !1501, align: 8, dwarfAddressSpace: 0)
!1501 = !DISubroutineType(types: !1502)
!1502 = !{!533, !1503}
!1503 = !DIBasicType(name: "char", size: 32, encoding: DW_ATE_UTF)
!1504 = !DIDerivedType(tag: DW_TAG_member, name: "haystack", scope: !1497, file: !2, baseType: !254, size: 128, align: 64, flags: DIFlagPrivate)
!1505 = !DIDerivedType(tag: DW_TAG_member, name: "char_indices", scope: !1497, file: !2, baseType: !1506, size: 192, align: 64, offset: 128, flags: DIFlagPrivate)
!1506 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CharIndices", scope: !1507, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1508, templateParams: !26, identifier: "38017406ff2e8fb7dd7b1034805cad66")
!1507 = !DINamespace(name: "iter", scope: !14)
!1508 = !{!1509, !1510}
!1509 = !DIDerivedType(tag: DW_TAG_member, name: "front_offset", scope: !1506, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagProtected)
!1510 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1506, file: !2, baseType: !1511, size: 128, align: 64, flags: DIFlagProtected)
!1511 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Chars", scope: !1507, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1512, templateParams: !26, identifier: "87f708639ca475cd39616c4daf7cc081")
!1512 = !{!1513}
!1513 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1511, file: !2, baseType: !1514, size: 128, align: 64, flags: DIFlagProtected)
!1514 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !1515, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1516, templateParams: !27, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!1515 = !DINamespace(name: "iter", scope: !1051)
!1516 = !{!1517, !1518, !1519}
!1517 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1514, file: !2, baseType: !212, size: 64, align: 64, flags: DIFlagPrivate)
!1518 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !1514, file: !2, baseType: !216, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1519 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1514, file: !2, baseType: !1520, align: 8, offset: 128, flags: DIFlagPrivate)
!1520 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !219, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !1521, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!1521 = !{!1522}
!1522 = !DITemplateTypeParameter(name: "T", type: !60)
!1523 = !{!1524}
!1524 = !DITemplateTypeParameter(name: "C", type: !1500)
!1525 = !{!1472, !1526, !1529, !1531, !1533, !1534, !1536}
!1526 = !DILocalVariable(name: "s", scope: !1527, file: !1474, line: 691, type: !1528, align: 64)
!1527 = distinct !DILexicalBlock(scope: !1473, file: !1474, line: 691, column: 9)
!1528 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::str::iter::CharIndices", baseType: !1506, size: 64, align: 64, dwarfAddressSpace: 0)
!1529 = !DILocalVariable(name: "pre_len", scope: !1530, file: !1474, line: 694, type: !9, align: 64)
!1530 = distinct !DILexicalBlock(scope: !1527, file: !1474, line: 694, column: 9)
!1531 = !DILocalVariable(name: "i", scope: !1532, file: !1474, line: 695, type: !9, align: 64)
!1532 = distinct !DILexicalBlock(scope: !1530, file: !1474, line: 695, column: 40)
!1533 = !DILocalVariable(name: "c", scope: !1532, file: !1474, line: 695, type: !1503, align: 32)
!1534 = !DILocalVariable(name: "len", scope: !1535, file: !1474, line: 696, type: !9, align: 64)
!1535 = distinct !DILexicalBlock(scope: !1532, file: !1474, line: 696, column: 13)
!1536 = !DILocalVariable(name: "char_len", scope: !1537, file: !1474, line: 697, type: !9, align: 64)
!1537 = distinct !DILexicalBlock(scope: !1535, file: !1474, line: 697, column: 13)
!1538 = !DILocation(line: 0, scope: !1473, inlinedAt: !1539)
!1539 = distinct !DILocation(line: 266, column: 24, scope: !1540, inlinedAt: !1568)
!1540 = distinct !DISubprogram(name: "next_reject<core::str::pattern::MultiCharEqSearcher<fn(char) -> bool>>", linkageName: "_ZN4core3str7pattern8Searcher11next_reject17h590c1d9b3a5d6e9bE", scope: !1541, file: !1474, line: 264, type: !1542, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1566, retainedNodes: !1561)
!1541 = !DINamespace(name: "Searcher", scope: !1476)
!1542 = !DISubroutineType(types: !1543)
!1543 = !{!1544, !1496}
!1544 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, usize)>", scope: !20, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1545, templateParams: !26, identifier: "1f4ff59b04da08858366193235e979a")
!1545 = !{!1546}
!1546 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1544, file: !2, size: 192, align: 64, elements: !1547, templateParams: !26, identifier: "2e47fa0dce84178190db7863c7c0073", discriminator: !1560)
!1547 = !{!1548, !1556}
!1548 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1546, file: !2, baseType: !1549, size: 192, align: 64, extraData: i64 0)
!1549 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1544, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !1550, identifier: "acc12d0e80da463fef2e8c0ce53bbadc")
!1550 = !{!1551}
!1551 = !DITemplateTypeParameter(name: "T", type: !1552)
!1552 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, usize)", file: !2, size: 128, align: 64, elements: !1553, templateParams: !26, identifier: "2f134127956ac419dda29236a1891616")
!1553 = !{!1554, !1555}
!1554 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1552, file: !2, baseType: !9, size: 64, align: 64)
!1555 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1552, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1556 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1546, file: !2, baseType: !1557, size: 192, align: 64, extraData: i64 1)
!1557 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1544, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1558, templateParams: !1550, identifier: "cf33e565539bbc8e89c29ec7c20f3c21")
!1558 = !{!1559}
!1559 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1557, file: !2, baseType: !1552, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1560 = !DIDerivedType(tag: DW_TAG_member, scope: !1544, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagArtificial)
!1561 = !{!1562, !1563, !1565}
!1562 = !DILocalVariable(name: "self", arg: 1, scope: !1540, file: !1474, line: 264, type: !1496)
!1563 = !DILocalVariable(name: "a", scope: !1564, file: !1474, line: 267, type: !9, align: 64)
!1564 = distinct !DILexicalBlock(scope: !1540, file: !1474, line: 267, column: 17)
!1565 = !DILocalVariable(name: "b", scope: !1564, file: !1474, line: 267, type: !9, align: 64)
!1566 = !{!1567}
!1567 = !DITemplateTypeParameter(name: "Self", type: !1497)
!1568 = distinct !DILocation(line: 790, column: 20, scope: !1569, inlinedAt: !1581)
!1569 = distinct !DISubprogram(name: "next_reject<fn(char) -> bool>", linkageName: "_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17hde1a94feceb76006E", scope: !1570, file: !1474, line: 789, type: !1571, scopeLine: 789, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1577, retainedNodes: !1579)
!1570 = !DINamespace(name: "{impl#26}", scope: !1476)
!1571 = !DISubroutineType(types: !1572)
!1572 = !{!1544, !1573}
!1573 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::str::pattern::CharPredicateSearcher<fn(char) -> bool>", baseType: !1574, size: 64, align: 64, dwarfAddressSpace: 0)
!1574 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CharPredicateSearcher<fn(char) -> bool>", scope: !1476, file: !2, size: 320, align: 64, flags: DIFlagPublic, elements: !1575, templateParams: !1577, identifier: "610ad2bedd5815cf6aaaff58acf14a73")
!1575 = !{!1576}
!1576 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1574, file: !2, baseType: !1497, size: 320, align: 64, flags: DIFlagPrivate)
!1577 = !{!1578}
!1578 = !DITemplateTypeParameter(name: "F", type: !1500)
!1579 = !{!1580}
!1580 = !DILocalVariable(name: "self", arg: 1, scope: !1569, file: !1474, line: 789, type: !1573)
!1581 = distinct !DILocation(line: 2363, column: 39, scope: !1582, inlinedAt: !1596)
!1582 = distinct !DILexicalBlock(scope: !1583, file: !1307, line: 2363, column: 53)
!1583 = distinct !DILexicalBlock(scope: !1584, file: !1307, line: 2362, column: 9)
!1584 = distinct !DILexicalBlock(scope: !1585, file: !1307, line: 2361, column: 9)
!1585 = distinct !DISubprogram(name: "trim_start_matches<fn(char) -> bool>", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE", scope: !1308, file: !1307, line: 2360, type: !1586, scopeLine: 2360, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1594, retainedNodes: !1588)
!1586 = !DISubroutineType(types: !1587)
!1587 = !{!254, !254, !1500}
!1588 = !{!1589, !1590, !1591, !1592, !1593}
!1589 = !DILocalVariable(name: "self", arg: 1, scope: !1585, file: !1307, line: 2360, type: !254)
!1590 = !DILocalVariable(name: "pat", arg: 2, scope: !1585, file: !1307, line: 2360, type: !1500)
!1591 = !DILocalVariable(name: "i", scope: !1584, file: !1307, line: 2361, type: !9, align: 64)
!1592 = !DILocalVariable(name: "matcher", scope: !1583, file: !1307, line: 2362, type: !1574, align: 64)
!1593 = !DILocalVariable(name: "a", scope: !1582, file: !1307, line: 2363, type: !9, align: 64)
!1594 = !{!1595}
!1595 = !DITemplateTypeParameter(name: "P", type: !1500)
!1596 = distinct !DILocation(line: 2162, column: 14, scope: !1462, inlinedAt: !1467)
!1597 = !DILocation(line: 0, scope: !1540, inlinedAt: !1568)
!1598 = !DILocation(line: 0, scope: !1569, inlinedAt: !1581)
!1599 = !DILocation(line: 0, scope: !1585, inlinedAt: !1596)
!1600 = !DILocalVariable(name: "self", arg: 1, scope: !1601, file: !1307, line: 657, type: !254)
!1601 = distinct !DISubprogram(name: "get_unchecked<core::ops::range::Range<usize>>", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$13get_unchecked17he8673ef2f3cc163fE", scope: !1308, file: !1307, line: 657, type: !1602, scopeLine: 657, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1606, retainedNodes: !1604)
!1602 = !DISubroutineType(types: !1603)
!1603 = !{!254, !254, !305}
!1604 = !{!1600, !1605, !1605}
!1605 = !DILocalVariable(name: "i", scope: !1601, file: !1307, line: 657, type: !305, align: 64)
!1606 = !{!1607}
!1607 = !DITemplateTypeParameter(name: "I", type: !305)
!1608 = !DILocation(line: 0, scope: !1601, inlinedAt: !1609)
!1609 = distinct !DILocation(line: 2367, column: 23, scope: !1583, inlinedAt: !1596)
!1610 = !DILocalVariable(name: "slice", arg: 2, scope: !1611, file: !1612, line: 190, type: !254)
!1611 = distinct !DISubprogram(name: "get_unchecked", linkageName: "_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$13get_unchecked17hd87422dd78f02eecE", scope: !1613, file: !1612, line: 190, type: !1615, scopeLine: 190, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1621)
!1612 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/traits.rs", directory: "", checksumkind: CSK_MD5, checksum: "584708592f03c293cfcd51270019723d")
!1613 = !DINamespace(name: "{impl#7}", scope: !1614)
!1614 = !DINamespace(name: "traits", scope: !14)
!1615 = !DISubroutineType(types: !1616)
!1616 = !{!1617, !305, !1617, !248}
!1617 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const str", file: !2, size: 128, align: 64, elements: !1618, templateParams: !26, identifier: "238a44609877474087c05adf26cd41fa")
!1618 = !{!1619, !1620}
!1619 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1617, file: !2, baseType: !257, size: 64, align: 64)
!1620 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1617, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1621 = !{!1622, !1622, !1610, !1623, !1625}
!1622 = !DILocalVariable(name: "self", scope: !1611, file: !1612, line: 190, type: !305, align: 64)
!1623 = !DILocalVariable(name: "slice", scope: !1624, file: !1612, line: 191, type: !444, align: 64)
!1624 = distinct !DILexicalBlock(scope: !1611, file: !1612, line: 191, column: 9)
!1625 = !DILocalVariable(name: "new_len", scope: !1626, file: !1612, line: 212, type: !9, align: 64)
!1626 = distinct !DILexicalBlock(scope: !1624, file: !1612, line: 212, column: 13)
!1627 = !DILocation(line: 0, scope: !1611, inlinedAt: !1628)
!1628 = distinct !DILocation(line: 661, column: 22, scope: !1601, inlinedAt: !1609)
!1629 = !DILocation(line: 2360, column: 50, scope: !1585, inlinedAt: !1596)
!1630 = !DILocation(line: 0, scope: !1584, inlinedAt: !1596)
!1631 = !DILocalVariable(name: "self", arg: 1, scope: !1632, file: !1474, line: 737, type: !1500)
!1632 = distinct !DISubprogram(name: "into_searcher<fn(char) -> bool>", linkageName: "_ZN49_$LT$F$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17h1f4c7270080c7757E", scope: !1633, file: !1474, line: 737, type: !1634, scopeLine: 737, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1577, retainedNodes: !1636)
!1633 = !DINamespace(name: "{impl#29}", scope: !1476)
!1634 = !DISubroutineType(types: !1635)
!1635 = !{!1574, !1500, !254}
!1636 = !{!1631, !1637}
!1637 = !DILocalVariable(name: "haystack", arg: 2, scope: !1632, file: !1474, line: 737, type: !254)
!1638 = !DILocation(line: 737, column: 30, scope: !1632, inlinedAt: !1639)
!1639 = distinct !DILocation(line: 2362, column: 31, scope: !1584, inlinedAt: !1596)
!1640 = !DILocation(line: 0, scope: !1632, inlinedAt: !1639)
!1641 = !DILocalVariable(name: "self", arg: 1, scope: !1642, file: !1474, line: 678, type: !1646)
!1642 = distinct !DISubprogram(name: "into_searcher<fn(char) -> bool>", linkageName: "_ZN95_$LT$core..str..pattern..MultiCharEqPattern$LT$C$GT$$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17haf75f16f12f35650E", scope: !1643, file: !1474, line: 678, type: !1644, scopeLine: 678, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1523, retainedNodes: !1649)
!1643 = !DINamespace(name: "{impl#9}", scope: !1476)
!1644 = !DISubroutineType(types: !1645)
!1645 = !{!1497, !1646, !254}
!1646 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MultiCharEqPattern<fn(char) -> bool>", scope: !1476, file: !2, align: 8, flags: DIFlagPrivate, elements: !1647, templateParams: !1523, identifier: "126bd9ae860a32942146aa1c3202d8b1")
!1647 = !{!1648}
!1648 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1646, file: !2, baseType: !1500, align: 8, flags: DIFlagPrivate)
!1649 = !{!1641, !1650}
!1650 = !DILocalVariable(name: "haystack", arg: 2, scope: !1642, file: !1474, line: 678, type: !254)
!1651 = !DILocation(line: 678, column: 22, scope: !1642, inlinedAt: !1652)
!1652 = distinct !DILocation(line: 738, column: 35, scope: !1632, inlinedAt: !1639)
!1653 = !DILocation(line: 0, scope: !1642, inlinedAt: !1652)
!1654 = !DILocalVariable(name: "self", arg: 1, scope: !1655, file: !1307, line: 1092, type: !254)
!1655 = distinct !DISubprogram(name: "char_indices", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$12char_indices17hcd93b1108806d1c3E", scope: !1308, file: !1307, line: 1092, type: !1656, scopeLine: 1092, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1658)
!1656 = !DISubroutineType(types: !1657)
!1657 = !{!1506, !254}
!1658 = !{!1654}
!1659 = !DILocation(line: 0, scope: !1655, inlinedAt: !1660)
!1660 = distinct !DILocation(line: 679, column: 81, scope: !1642, inlinedAt: !1652)
!1661 = !DILocalVariable(name: "self", arg: 1, scope: !1662, file: !1307, line: 1035, type: !254)
!1662 = distinct !DISubprogram(name: "chars", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$5chars17h0a2b510a37991adfE", scope: !1308, file: !1307, line: 1035, type: !1663, scopeLine: 1035, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1665)
!1663 = !DISubroutineType(types: !1664)
!1664 = !{!1511, !254}
!1665 = !{!1661}
!1666 = !DILocation(line: 0, scope: !1662, inlinedAt: !1667)
!1667 = distinct !DILocation(line: 1093, column: 51, scope: !1655, inlinedAt: !1660)
!1668 = !DILocation(line: 1024, column: 18, scope: !1669, inlinedAt: !1672)
!1669 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hda800226ad821aafE", scope: !748, file: !747, line: 990, type: !1670, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27)
!1670 = !DISubroutineType(types: !1671)
!1671 = !{!542, !542, !9, !248}
!1672 = distinct !DILocation(line: 102, column: 78, scope: !1673, inlinedAt: !1678)
!1673 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hf4d641df2d81cc4fE", scope: !1514, file: !1674, line: 96, type: !1675, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, declaration: !1677)
!1674 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!1675 = !DISubroutineType(types: !1676)
!1676 = !{!1514, !1249}
!1677 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hf4d641df2d81cc4fE", scope: !1514, file: !1674, line: 96, type: !1675, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !27)
!1678 = distinct !DILocation(line: 1033, column: 9, scope: !1679, inlinedAt: !1682)
!1679 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17ha5b808a9aa484220E", scope: !1681, file: !1680, line: 1032, type: !1675, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27)
!1680 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!1681 = !DINamespace(name: "{impl#0}", scope: !1051)
!1682 = distinct !DILocation(line: 1036, column: 39, scope: !1662, inlinedAt: !1667)
!1683 = !DILocation(line: 0, scope: !1583, inlinedAt: !1596)
!1684 = !DILocation(line: 1650, column: 9, scope: !1685, inlinedAt: !1694)
!1685 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd886179baf626e94E", scope: !1687, file: !1686, line: 1649, type: !1688, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1691)
!1686 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!1687 = !DINamespace(name: "{impl#14}", scope: !213)
!1688 = !DISubroutineType(types: !1689)
!1689 = !{!533, !1690, !1690}
!1690 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !212, size: 64, align: 64, dwarfAddressSpace: 0)
!1691 = !{!1692, !1693}
!1692 = !DILocalVariable(name: "self", arg: 1, scope: !1685, file: !1686, line: 1649, type: !1690)
!1693 = !DILocalVariable(name: "other", arg: 2, scope: !1685, file: !1686, line: 1649, type: !1690)
!1694 = distinct !DILocation(line: 179, column: 28, scope: !1695, inlinedAt: !1720)
!1695 = distinct !DILexicalBlock(scope: !1697, file: !1696, line: 161, column: 17)
!1696 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!1697 = distinct !DILexicalBlock(scope: !1698, file: !1696, line: 160, column: 17)
!1698 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfcdf625fb33359d4E", scope: !1699, file: !1696, line: 156, type: !1700, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1714)
!1699 = !DINamespace(name: "{impl#182}", scope: !1515)
!1700 = !DISubroutineType(types: !1701)
!1701 = !{!1702, !1713}
!1702 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !20, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1703, templateParams: !26, identifier: "f923953fddce021814ab2865ba2aedc4")
!1703 = !{!1704}
!1704 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1702, file: !2, size: 64, align: 64, elements: !1705, templateParams: !26, identifier: "5fe780de200c34764d44d7835941536", discriminator: !1712)
!1705 = !{!1706, !1708}
!1706 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1704, file: !2, baseType: !1707, size: 64, align: 64, extraData: i64 0)
!1707 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1702, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !1521, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!1708 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1704, file: !2, baseType: !1709, size: 64, align: 64)
!1709 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1702, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1710, templateParams: !1521, identifier: "d0ba687056a71df718fb717ca7239028")
!1710 = !{!1711}
!1711 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1709, file: !2, baseType: !60, size: 64, align: 64, flags: DIFlagPublic)
!1712 = !DIDerivedType(tag: DW_TAG_member, scope: !1702, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagArtificial)
!1713 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !1514, size: 64, align: 64, dwarfAddressSpace: 0)
!1714 = !{!1715, !1716, !1717, !1718}
!1715 = !DILocalVariable(name: "self", arg: 1, scope: !1698, file: !1696, line: 156, type: !1713)
!1716 = !DILocalVariable(name: "ptr", scope: !1697, file: !1696, line: 160, type: !212, align: 64)
!1717 = !DILocalVariable(name: "end_or_len", scope: !1695, file: !1696, line: 161, type: !216, align: 64)
!1718 = !DILocalVariable(name: "len", scope: !1719, file: !1696, line: 166, type: !9, align: 64)
!1719 = distinct !DILexicalBlock(scope: !1695, file: !1696, line: 166, column: 25)
!1720 = distinct !DILocation(line: 37, column: 20, scope: !1721, inlinedAt: !1772)
!1721 = distinct !DISubprogram(name: "next_code_point<core::slice::iter::Iter<u8>>", linkageName: "_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E", scope: !1723, file: !1722, line: 35, type: !1724, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1770, retainedNodes: !1739)
!1722 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/validations.rs", directory: "", checksumkind: CSK_MD5, checksum: "df377f8ffe1369b66af66c8057377455")
!1723 = !DINamespace(name: "validations", scope: !14)
!1724 = !DISubroutineType(types: !1725)
!1725 = !{!1726, !1713}
!1726 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u32>", scope: !20, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1727, templateParams: !26, identifier: "5aea5d492cfd807a76027c1f73851443")
!1727 = !{!1728}
!1728 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1726, file: !2, size: 64, align: 32, elements: !1729, templateParams: !26, identifier: "3dac3aa9d7310bf15b82df665577482", discriminator: !1738)
!1729 = !{!1730, !1734}
!1730 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1728, file: !2, baseType: !1731, size: 64, align: 32, extraData: i32 0)
!1731 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1726, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !26, templateParams: !1732, identifier: "b5f3df428699473c7d51268d0fad53e1")
!1732 = !{!1733}
!1733 = !DITemplateTypeParameter(name: "T", type: !260)
!1734 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1728, file: !2, baseType: !1735, size: 64, align: 32, extraData: i32 1)
!1735 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1726, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1736, templateParams: !1732, identifier: "2e622f25cc769e90f49bc49b6c4530fc")
!1736 = !{!1737}
!1737 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1735, file: !2, baseType: !260, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!1738 = !DIDerivedType(tag: DW_TAG_member, scope: !1726, file: !2, baseType: !260, size: 32, align: 32, flags: DIFlagArtificial)
!1739 = !{!1740, !1741, !1743, !1756, !1758, !1760, !1762, !1764, !1766, !1768}
!1740 = !DILocalVariable(name: "bytes", arg: 1, scope: !1721, file: !1722, line: 35, type: !1713)
!1741 = !DILocalVariable(name: "x", scope: !1742, file: !1722, line: 37, type: !29, align: 8)
!1742 = distinct !DILexicalBlock(scope: !1721, file: !1722, line: 37, column: 5)
!1743 = !DILocalVariable(name: "residual", scope: !1744, file: !1722, line: 37, type: !1745, align: 8)
!1744 = distinct !DILexicalBlock(scope: !1721, file: !1722, line: 37, column: 26)
!1745 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !20, file: !2, align: 8, flags: DIFlagPublic, elements: !1746, templateParams: !26, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!1746 = !{!1747}
!1747 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1745, file: !2, align: 8, elements: !1748, templateParams: !26, identifier: "ae63bc57d822f120869a7c76b247d701")
!1748 = !{!1749, !1752}
!1749 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1747, file: !2, baseType: !1750, align: 8)
!1750 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1745, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !1751, identifier: "f76eee48eae979dfe4160acd5c436810")
!1751 = !{!560}
!1752 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1747, file: !2, baseType: !1753, align: 8)
!1753 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1745, file: !2, align: 8, flags: DIFlagPublic, elements: !1754, templateParams: !1751, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!1754 = !{!1755}
!1755 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1753, file: !2, baseType: !555, align: 8, flags: DIFlagPublic)
!1756 = !DILocalVariable(name: "val", scope: !1757, file: !1722, line: 37, type: !60, align: 64)
!1757 = distinct !DILexicalBlock(scope: !1721, file: !1722, line: 37, column: 14)
!1758 = !DILocalVariable(name: "init", scope: !1759, file: !1722, line: 45, type: !260, align: 32)
!1759 = distinct !DILexicalBlock(scope: !1742, file: !1722, line: 45, column: 5)
!1760 = !DILocalVariable(name: "y", scope: !1761, file: !1722, line: 48, type: !29, align: 8)
!1761 = distinct !DILexicalBlock(scope: !1759, file: !1722, line: 48, column: 5)
!1762 = !DILocalVariable(name: "ch", scope: !1763, file: !1722, line: 49, type: !260, align: 32)
!1763 = distinct !DILexicalBlock(scope: !1761, file: !1722, line: 49, column: 5)
!1764 = !DILocalVariable(name: "z", scope: !1765, file: !1722, line: 55, type: !29, align: 8)
!1765 = distinct !DILexicalBlock(scope: !1763, file: !1722, line: 55, column: 9)
!1766 = !DILocalVariable(name: "y_z", scope: !1767, file: !1722, line: 56, type: !260, align: 32)
!1767 = distinct !DILexicalBlock(scope: !1765, file: !1722, line: 56, column: 9)
!1768 = !DILocalVariable(name: "w", scope: !1769, file: !1722, line: 63, type: !29, align: 8)
!1769 = distinct !DILexicalBlock(scope: !1767, file: !1722, line: 63, column: 13)
!1770 = !{!1771}
!1771 = !DITemplateTypeParameter(name: "I", type: !1514)
!1772 = distinct !DILocation(line: 42, column: 18, scope: !1773, inlinedAt: !1794)
!1773 = distinct !DISubprogram(name: "next", linkageName: "_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE", scope: !1775, file: !1774, line: 39, type: !1776, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1792)
!1774 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "e806c02460809b3786cdd980540ca301")
!1775 = !DINamespace(name: "{impl#0}", scope: !1507)
!1776 = !DISubroutineType(types: !1777)
!1777 = !{!1778, !1791}
!1778 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<char>", scope: !20, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !1779, templateParams: !26, identifier: "2059c6e7b7513c6b3047fbfce9e8e00b")
!1779 = !{!1780}
!1780 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1778, file: !2, size: 32, align: 32, elements: !1781, templateParams: !26, identifier: "4d59d7ec6053693a3e6634d3e01f8aae", discriminator: !1790)
!1781 = !{!1782, !1786}
!1782 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1780, file: !2, baseType: !1783, size: 32, align: 32, extraData: i32 1114112)
!1783 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1778, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !26, templateParams: !1784, identifier: "1af9b9c5c39f29212bb3063eefdfd14e")
!1784 = !{!1785}
!1785 = !DITemplateTypeParameter(name: "T", type: !1503)
!1786 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1780, file: !2, baseType: !1787, size: 32, align: 32)
!1787 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1778, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !1788, templateParams: !1784, identifier: "127327ed30d4786b85d27a7596b7909b")
!1788 = !{!1789}
!1789 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1787, file: !2, baseType: !1503, size: 32, align: 32, flags: DIFlagPublic)
!1790 = !DIDerivedType(tag: DW_TAG_member, scope: !1778, file: !2, baseType: !260, size: 32, align: 32, flags: DIFlagArtificial)
!1791 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::str::iter::Chars", baseType: !1511, size: 64, align: 64, dwarfAddressSpace: 0)
!1792 = !{!1793}
!1793 = !DILocalVariable(name: "self", arg: 1, scope: !1773, file: !1774, line: 39, type: !1791)
!1794 = distinct !DILocation(line: 187, column: 25, scope: !1795, inlinedAt: !1826)
!1795 = distinct !DILexicalBlock(scope: !1796, file: !1774, line: 186, column: 9)
!1796 = distinct !DISubprogram(name: "next", linkageName: "_ZN87_$LT$core..str..iter..CharIndices$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h66ddeb9bee520d18E", scope: !1797, file: !1774, line: 185, type: !1798, scopeLine: 185, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1817)
!1797 = !DINamespace(name: "{impl#5}", scope: !1507)
!1798 = !DISubroutineType(types: !1799)
!1799 = !{!1800, !1528}
!1800 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, char)>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1801, templateParams: !26, identifier: "2e11bf334f64d3f9d5566c4dd26cebab")
!1801 = !{!1802}
!1802 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1800, file: !2, size: 128, align: 64, elements: !1803, templateParams: !26, identifier: "df8e504837dc8a0a88051a1eb65abbe4", discriminator: !1816)
!1803 = !{!1804, !1812}
!1804 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1802, file: !2, baseType: !1805, size: 128, align: 64, extraData: i32 1114112)
!1805 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1800, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !1806, identifier: "2106b91b81cf76d2144bc87426a356b")
!1806 = !{!1807}
!1807 = !DITemplateTypeParameter(name: "T", type: !1808)
!1808 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, char)", file: !2, size: 128, align: 64, elements: !1809, templateParams: !26, identifier: "c5c06f363cf05391c7c1f3cdf0feb2c6")
!1809 = !{!1810, !1811}
!1810 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1808, file: !2, baseType: !9, size: 64, align: 64)
!1811 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1808, file: !2, baseType: !1503, size: 32, align: 32, offset: 64)
!1812 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1802, file: !2, baseType: !1813, size: 128, align: 64)
!1813 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1800, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1814, templateParams: !1806, identifier: "75d42e7b232d6fc4b0184aac97e781c5")
!1814 = !{!1815}
!1815 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1813, file: !2, baseType: !1808, size: 128, align: 64, flags: DIFlagPublic)
!1816 = !DIDerivedType(tag: DW_TAG_member, scope: !1800, file: !2, baseType: !260, size: 32, align: 32, offset: 64, flags: DIFlagArtificial)
!1817 = !{!1818, !1819, !1820, !1822, !1824}
!1818 = !DILocalVariable(name: "self", arg: 1, scope: !1796, file: !1774, line: 185, type: !1528)
!1819 = !DILocalVariable(name: "pre_len", scope: !1795, file: !1774, line: 186, type: !9, align: 64)
!1820 = !DILocalVariable(name: "ch", scope: !1821, file: !1774, line: 189, type: !1503, align: 32)
!1821 = distinct !DILexicalBlock(scope: !1795, file: !1774, line: 189, column: 13)
!1822 = !DILocalVariable(name: "index", scope: !1823, file: !1774, line: 190, type: !9, align: 64)
!1823 = distinct !DILexicalBlock(scope: !1821, file: !1774, line: 190, column: 17)
!1824 = !DILocalVariable(name: "len", scope: !1825, file: !1774, line: 191, type: !9, align: 64)
!1825 = distinct !DILexicalBlock(scope: !1823, file: !1774, line: 191, column: 17)
!1826 = distinct !DILocation(line: 695, column: 33, scope: !1532, inlinedAt: !1539)
!1827 = !DILocation(line: 179, column: 28, scope: !1695, inlinedAt: !1720)
!1828 = !DILocation(line: 798, column: 18, scope: !1829, inlinedAt: !1840)
!1829 = distinct !DILexicalBlock(scope: !1831, file: !1830, line: 795, column: 9)
!1830 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!1831 = distinct !DISubprogram(name: "offset_from_unsigned<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$20offset_from_unsigned17h17e5c6ab0f077baeE", scope: !1832, file: !1830, line: 770, type: !1834, scopeLine: 770, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1836)
!1832 = !DINamespace(name: "{impl#0}", scope: !1833)
!1833 = !DINamespace(name: "const_ptr", scope: !76)
!1834 = !DISubroutineType(types: !1835)
!1835 = !{!9, !216, !216, !248}
!1836 = !{!1837, !1838, !1839}
!1837 = !DILocalVariable(name: "self", arg: 1, scope: !1831, file: !1830, line: 770, type: !216)
!1838 = !DILocalVariable(name: "origin", arg: 2, scope: !1831, file: !1830, line: 770, type: !216)
!1839 = !DILocalVariable(name: "pointee_size", scope: !1829, file: !1830, line: 795, type: !9, align: 64)
!1840 = distinct !DILocation(line: 950, column: 37, scope: !1841, inlinedAt: !1847)
!1841 = distinct !DISubprogram(name: "offset_from_unsigned<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$20offset_from_unsigned17h04106b6025ed3ee1E", scope: !748, file: !747, line: 945, type: !1842, scopeLine: 945, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1844)
!1842 = !DISubroutineType(types: !1843)
!1843 = !{!9, !542, !216, !248}
!1844 = !{!1845, !1846}
!1845 = !DILocalVariable(name: "self", arg: 1, scope: !1841, file: !747, line: 945, type: !542)
!1846 = !DILocalVariable(name: "origin", arg: 2, scope: !1841, file: !747, line: 945, type: !216)
!1847 = distinct !DILocation(line: 940, column: 32, scope: !1848, inlinedAt: !1855)
!1848 = distinct !DISubprogram(name: "offset_from_unsigned<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$20offset_from_unsigned17h4a25e06441569a30E", scope: !212, file: !1686, line: 935, type: !1849, scopeLine: 935, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, declaration: !1851, retainedNodes: !1852)
!1849 = !DISubroutineType(types: !1850)
!1850 = !{!9, !212, !212}
!1851 = !DISubprogram(name: "offset_from_unsigned<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$20offset_from_unsigned17h4a25e06441569a30E", scope: !212, file: !1686, line: 935, type: !1849, scopeLine: 935, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !27)
!1852 = !{!1853, !1854}
!1853 = !DILocalVariable(name: "self", arg: 1, scope: !1848, file: !1686, line: 935, type: !212)
!1854 = !DILocalVariable(name: "subtracted", arg: 2, scope: !1848, file: !1686, line: 935, type: !212)
!1855 = distinct !DILocation(line: 57, column: 30, scope: !1856, inlinedAt: !1871)
!1856 = distinct !DILexicalBlock(scope: !1857, file: !1696, line: 33, column: 13)
!1857 = distinct !DISubprogram(name: "len<u8>", linkageName: "_ZN102_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..exact_size..ExactSizeIterator$GT$3len17hb408e80aaeaa98feE", scope: !1858, file: !1696, line: 141, type: !1859, scopeLine: 141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1862)
!1858 = !DINamespace(name: "{impl#181}", scope: !1515)
!1859 = !DISubroutineType(types: !1860)
!1860 = !{!9, !1861}
!1861 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::slice::iter::Iter<u8>", baseType: !1514, size: 64, align: 64, dwarfAddressSpace: 0)
!1862 = !{!1863, !1864, !1866, !1867, !1869}
!1863 = !DILocalVariable(name: "self", arg: 1, scope: !1857, file: !1696, line: 141, type: !1861)
!1864 = !DILocalVariable(name: "len", scope: !1865, file: !1696, line: 29, type: !9, align: 64)
!1865 = distinct !DILexicalBlock(scope: !1857, file: !1696, line: 29, column: 13)
!1866 = !DILocalVariable(name: "end", scope: !1856, file: !1696, line: 33, type: !212, align: 64)
!1867 = !DILocalVariable(name: "len", scope: !1868, file: !1696, line: 29, type: !9, align: 64)
!1868 = distinct !DILexicalBlock(scope: !1857, file: !1696, line: 29, column: 13)
!1869 = !DILocalVariable(name: "end", scope: !1870, file: !1696, line: 33, type: !212, align: 64)
!1870 = distinct !DILexicalBlock(scope: !1857, file: !1696, line: 33, column: 13)
!1871 = distinct !DILocation(line: 694, column: 35, scope: !1527, inlinedAt: !1539)
!1872 = !DILocation(line: 0, scope: !1848, inlinedAt: !1855)
!1873 = !DILocation(line: 646, column: 37, scope: !1874, inlinedAt: !1881)
!1874 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17haf7c385f6bc8f982E", scope: !212, file: !1686, line: 638, type: !1875, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, declaration: !1877, retainedNodes: !1878)
!1875 = !DISubroutineType(types: !1876)
!1876 = !{!212, !212, !9}
!1877 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17haf7c385f6bc8f982E", scope: !212, file: !1686, line: 638, type: !1875, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !27)
!1878 = !{!1879, !1880}
!1879 = !DILocalVariable(name: "self", arg: 1, scope: !1874, file: !1686, line: 638, type: !212)
!1880 = !DILocalVariable(name: "count", scope: !1874, file: !1686, line: 638, type: !9, align: 64)
!1881 = distinct !DILocation(line: 184, column: 40, scope: !1695, inlinedAt: !1720)
!1882 = !DILocation(line: 37, column: 13, scope: !1721, inlinedAt: !1772)
!1883 = !{!1469, !1226}
!1884 = !{!1885, !1887, !1889, !1891, !1892, !1894, !1895, !1897}
!1885 = distinct !{!1885, !1886, !"_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E: %bytes"}
!1886 = distinct !{!1886, !"_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E"}
!1887 = distinct !{!1887, !1888, !"_ZN87_$LT$core..str..iter..CharIndices$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h66ddeb9bee520d18E: %self"}
!1888 = distinct !{!1888, !"_ZN87_$LT$core..str..iter..CharIndices$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h66ddeb9bee520d18E"}
!1889 = distinct !{!1889, !1890, !"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h65bde6c405c7c34eE: %_0"}
!1890 = distinct !{!1890, !"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h65bde6c405c7c34eE"}
!1891 = distinct !{!1891, !1890, !"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h65bde6c405c7c34eE: %self"}
!1892 = distinct !{!1892, !1893, !"_ZN4core3str7pattern8Searcher11next_reject17h590c1d9b3a5d6e9bE: %_0"}
!1893 = distinct !{!1893, !"_ZN4core3str7pattern8Searcher11next_reject17h590c1d9b3a5d6e9bE"}
!1894 = distinct !{!1894, !1893, !"_ZN4core3str7pattern8Searcher11next_reject17h590c1d9b3a5d6e9bE: %self"}
!1895 = distinct !{!1895, !1896, !"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17hde1a94feceb76006E: %_0"}
!1896 = distinct !{!1896, !"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17hde1a94feceb76006E"}
!1897 = distinct !{!1897, !1896, !"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17hde1a94feceb76006E: %self"}
!1898 = !DILocation(line: 0, scope: !1742, inlinedAt: !1772)
!1899 = !DILocalVariable(name: "byte", arg: 1, scope: !1900, file: !1722, line: 10, type: !29)
!1900 = distinct !DISubprogram(name: "utf8_first_byte", linkageName: "_ZN4core3str11validations15utf8_first_byte17h25b25b2345af06c4E", scope: !1723, file: !1722, line: 10, type: !1901, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1903)
!1901 = !DISubroutineType(types: !1902)
!1902 = !{!260, !29, !260}
!1903 = !{!1899, !1904}
!1904 = !DILocalVariable(name: "width", scope: !1900, file: !1722, line: 10, type: !260, align: 32)
!1905 = !DILocation(line: 0, scope: !1900, inlinedAt: !1906)
!1906 = distinct !DILocation(line: 45, column: 16, scope: !1742, inlinedAt: !1772)
!1907 = !DILocation(line: 38, column: 8, scope: !1742, inlinedAt: !1772)
!1908 = !DILocation(line: 11, column: 5, scope: !1900, inlinedAt: !1906)
!1909 = !DILocation(line: 0, scope: !1759, inlinedAt: !1772)
!1910 = !DILocalVariable(name: "ch", arg: 1, scope: !1911, file: !1722, line: 16, type: !260)
!1911 = distinct !DISubprogram(name: "utf8_acc_cont_byte", linkageName: "_ZN4core3str11validations18utf8_acc_cont_byte17hb63d62f796a80d78E", scope: !1723, file: !1722, line: 16, type: !1912, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1914)
!1912 = !DISubroutineType(types: !1913)
!1913 = !{!260, !260, !29}
!1914 = !{!1910, !1915}
!1915 = !DILocalVariable(name: "byte", arg: 2, scope: !1911, file: !1722, line: 16, type: !29)
!1916 = !DILocation(line: 0, scope: !1911, inlinedAt: !1917)
!1917 = distinct !DILocation(line: 49, column: 18, scope: !1761, inlinedAt: !1772)
!1918 = !DILocation(line: 0, scope: !1685, inlinedAt: !1919)
!1919 = distinct !DILocation(line: 179, column: 28, scope: !1695, inlinedAt: !1920)
!1920 = distinct !DILocation(line: 48, column: 29, scope: !1759, inlinedAt: !1772)
!1921 = !DILocation(line: 0, scope: !1698, inlinedAt: !1920)
!1922 = !DILocation(line: 0, scope: !1874, inlinedAt: !1923)
!1923 = distinct !DILocation(line: 184, column: 40, scope: !1695, inlinedAt: !1920)
!1924 = !DILocation(line: 0, scope: !1697, inlinedAt: !1920)
!1925 = !DILocation(line: 0, scope: !1695, inlinedAt: !1920)
!1926 = !DILocation(line: 1650, column: 9, scope: !1685, inlinedAt: !1919)
!1927 = !DILocation(line: 179, column: 28, scope: !1695, inlinedAt: !1920)
!1928 = !DILocation(line: 646, column: 37, scope: !1874, inlinedAt: !1923)
!1929 = !DILocation(line: 48, column: 22, scope: !1759, inlinedAt: !1772)
!1930 = !DILocation(line: 0, scope: !1761, inlinedAt: !1772)
!1931 = !DILocation(line: 17, column: 5, scope: !1911, inlinedAt: !1917)
!1932 = !DILocation(line: 17, column: 17, scope: !1911, inlinedAt: !1917)
!1933 = !DILocation(line: 0, scope: !1763, inlinedAt: !1772)
!1934 = !DILocation(line: 50, column: 8, scope: !1763, inlinedAt: !1772)
!1935 = !DILocation(line: 39, column: 21, scope: !1742, inlinedAt: !1772)
!1936 = !DILocation(line: 0, scope: !1937, inlinedAt: !1772)
!1937 = !DILexicalBlockFile(scope: !1742, file: !1938, discriminator: 0)
!1938 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B01_synthetic/031_disjoint_arrays_lib/translated_rust", checksumkind: CSK_MD5, checksum: "332c7ac48d9ec16cde64f8f88857323e")
!1939 = !DILocation(line: 0, scope: !1685, inlinedAt: !1940)
!1940 = distinct !DILocation(line: 179, column: 28, scope: !1695, inlinedAt: !1941)
!1941 = distinct !DILocation(line: 55, column: 33, scope: !1763, inlinedAt: !1772)
!1942 = !DILocation(line: 0, scope: !1698, inlinedAt: !1941)
!1943 = !DILocation(line: 0, scope: !1874, inlinedAt: !1944)
!1944 = distinct !DILocation(line: 184, column: 40, scope: !1695, inlinedAt: !1941)
!1945 = !DILocation(line: 0, scope: !1697, inlinedAt: !1941)
!1946 = !DILocation(line: 0, scope: !1695, inlinedAt: !1941)
!1947 = !DILocation(line: 1650, column: 9, scope: !1685, inlinedAt: !1940)
!1948 = !DILocation(line: 179, column: 28, scope: !1695, inlinedAt: !1941)
!1949 = !DILocation(line: 646, column: 37, scope: !1874, inlinedAt: !1944)
!1950 = !DILocation(line: 55, column: 26, scope: !1763, inlinedAt: !1772)
!1951 = !DILocation(line: 0, scope: !1765, inlinedAt: !1772)
!1952 = !DILocation(line: 0, scope: !1911, inlinedAt: !1953)
!1953 = distinct !DILocation(line: 56, column: 19, scope: !1765, inlinedAt: !1772)
!1954 = !DILocation(line: 17, column: 5, scope: !1911, inlinedAt: !1953)
!1955 = !DILocation(line: 17, column: 17, scope: !1911, inlinedAt: !1953)
!1956 = !DILocation(line: 0, scope: !1767, inlinedAt: !1772)
!1957 = !DILocation(line: 0, scope: !1911, inlinedAt: !1958)
!1958 = distinct !DILocation(line: 64, column: 37, scope: !1769, inlinedAt: !1772)
!1959 = !DILocation(line: 57, column: 14, scope: !1767, inlinedAt: !1772)
!1960 = !DILocation(line: 57, column: 9, scope: !1767, inlinedAt: !1772)
!1961 = !DILocation(line: 58, column: 12, scope: !1767, inlinedAt: !1772)
!1962 = !DILocation(line: 0, scope: !1685, inlinedAt: !1963)
!1963 = distinct !DILocation(line: 179, column: 28, scope: !1695, inlinedAt: !1964)
!1964 = distinct !DILocation(line: 63, column: 37, scope: !1767, inlinedAt: !1772)
!1965 = !DILocation(line: 0, scope: !1698, inlinedAt: !1964)
!1966 = !DILocation(line: 0, scope: !1874, inlinedAt: !1967)
!1967 = distinct !DILocation(line: 184, column: 40, scope: !1695, inlinedAt: !1964)
!1968 = !DILocation(line: 0, scope: !1697, inlinedAt: !1964)
!1969 = !DILocation(line: 0, scope: !1695, inlinedAt: !1964)
!1970 = !DILocation(line: 1650, column: 9, scope: !1685, inlinedAt: !1963)
!1971 = !DILocation(line: 179, column: 28, scope: !1695, inlinedAt: !1964)
!1972 = !DILocation(line: 646, column: 37, scope: !1874, inlinedAt: !1967)
!1973 = !DILocation(line: 63, column: 30, scope: !1767, inlinedAt: !1772)
!1974 = !DILocation(line: 0, scope: !1769, inlinedAt: !1772)
!1975 = !DILocation(line: 64, column: 18, scope: !1769, inlinedAt: !1772)
!1976 = !DILocation(line: 17, column: 5, scope: !1911, inlinedAt: !1958)
!1977 = !DILocation(line: 17, column: 17, scope: !1911, inlinedAt: !1958)
!1978 = !DILocation(line: 64, column: 13, scope: !1769, inlinedAt: !1772)
!1979 = !DILocation(line: 58, column: 9, scope: !1767, inlinedAt: !1772)
!1980 = !DILocation(line: 57, column: 51, scope: !1870, inlinedAt: !1981)
!1981 = distinct !DILocation(line: 696, column: 35, scope: !1532, inlinedAt: !1539)
!1982 = !DILocalVariable(name: "self", arg: 1, scope: !1983, file: !1984, line: 1141, type: !1726)
!1983 = distinct !DISubprogram(name: "map<u32, char, core::str::iter::{impl#0}::next::{closure_env#0}>", linkageName: "_ZN4core6option15Option$LT$T$GT$3map17hc0aec27c37da4622E", scope: !1726, file: !1984, line: 1141, type: !1985, scopeLine: 1141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1990, declaration: !1989, retainedNodes: !1993)
!1984 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1985 = !DISubroutineType(types: !1986)
!1986 = !{!1778, !1726, !1987}
!1987 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1988, file: !2, align: 8, elements: !26, identifier: "14fbdaab20586e15e5a3ce9e4180b190")
!1988 = !DINamespace(name: "next", scope: !1775)
!1989 = !DISubprogram(name: "map<u32, char, core::str::iter::{impl#0}::next::{closure_env#0}>", linkageName: "_ZN4core6option15Option$LT$T$GT$3map17hc0aec27c37da4622E", scope: !1726, file: !1984, line: 1141, type: !1985, scopeLine: 1141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1990)
!1990 = !{!1733, !1991, !1992}
!1991 = !DITemplateTypeParameter(name: "U", type: !1503)
!1992 = !DITemplateTypeParameter(name: "F", type: !1987)
!1993 = !{!1982, !1994, !1995}
!1994 = !DILocalVariable(name: "f", scope: !1983, file: !1984, line: 1141, type: !1987, align: 8)
!1995 = !DILocalVariable(name: "x", scope: !1996, file: !1984, line: 1146, type: !260, align: 32)
!1996 = distinct !DILexicalBlock(scope: !1983, file: !1984, line: 1146, column: 13)
!1997 = !DILocation(line: 0, scope: !1983, inlinedAt: !1998)
!1998 = distinct !DILocation(line: 42, column: 50, scope: !1773, inlinedAt: !1794)
!1999 = !DILocation(line: 0, scope: !1996, inlinedAt: !1998)
!2000 = !DILocalVariable(name: "ch", arg: 2, scope: !2001, file: !1774, line: 42, type: !260)
!2001 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h50fec2d4f9529f0bE", scope: !1988, file: !1774, line: 42, type: !2002, scopeLine: 42, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2004)
!2002 = !DISubroutineType(types: !2003)
!2003 = !{!1503, !1987, !260}
!2004 = !{!2000}
!2005 = !DILocation(line: 0, scope: !2001, inlinedAt: !2006)
!2006 = distinct !DILocation(line: 1146, column: 29, scope: !1996, inlinedAt: !1998)
!2007 = !DILocalVariable(name: "i", arg: 1, scope: !2008, file: !2009, line: 237, type: !260)
!2008 = distinct !DISubprogram(name: "from_u32_unchecked", linkageName: "_ZN4core4char7methods22_$LT$impl$u20$char$GT$18from_u32_unchecked17hd3fa5bbf9368d1b7E", scope: !2010, file: !2009, line: 237, type: !2013, scopeLine: 237, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2015)
!2009 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/char/methods.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cbacf9465d00a24fc9c5585c4f1341f")
!2010 = !DINamespace(name: "{impl#0}", scope: !2011)
!2011 = !DINamespace(name: "methods", scope: !2012)
!2012 = !DINamespace(name: "char", scope: !15)
!2013 = !DISubroutineType(types: !2014)
!2014 = !{!1503, !260}
!2015 = !{!2007}
!2016 = !DILocation(line: 0, scope: !2008, inlinedAt: !2017)
!2017 = distinct !DILocation(line: 42, column: 59, scope: !2001, inlinedAt: !2006)
!2018 = !DILocalVariable(name: "i", arg: 1, scope: !2019, file: !2020, line: 26, type: !260)
!2019 = distinct !DISubprogram(name: "from_u32_unchecked", linkageName: "_ZN4core4char7convert18from_u32_unchecked17h2b2d87f63f5687b2E", scope: !2021, file: !2020, line: 26, type: !2022, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2024)
!2020 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/char/convert.rs", directory: "", checksumkind: CSK_MD5, checksum: "db039e41397f254f9ce085b128f4113e")
!2021 = !DINamespace(name: "convert", scope: !2012)
!2022 = !DISubroutineType(types: !2023)
!2023 = !{!1503, !260, !248}
!2024 = !{!2018}
!2025 = !DILocation(line: 0, scope: !2019, inlinedAt: !2026)
!2026 = distinct !DILocation(line: 239, column: 18, scope: !2008, inlinedAt: !2017)
!2027 = !DILocation(line: 34, column: 9, scope: !2019, inlinedAt: !2026)
!2028 = !DILocation(line: 0, scope: !1821, inlinedAt: !1826)
!2029 = !DILocation(line: 0, scope: !1823, inlinedAt: !1826)
!2030 = !DILocalVariable(name: "self", arg: 1, scope: !2031, file: !1696, line: 141, type: !1861)
!2031 = distinct !DISubprogram(name: "len<u8>", linkageName: "_ZN102_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..exact_size..ExactSizeIterator$GT$3len17hb408e80aaeaa98feE", scope: !1858, file: !1696, line: 141, type: !1859, scopeLine: 141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2032)
!2032 = !{!2030, !2033, !2035, !2037, !2039}
!2033 = !DILocalVariable(name: "len", scope: !2034, file: !1696, line: 29, type: !9, align: 64)
!2034 = distinct !DILexicalBlock(scope: !2031, file: !1696, line: 29, column: 13)
!2035 = !DILocalVariable(name: "end", scope: !2036, file: !1696, line: 33, type: !212, align: 64)
!2036 = distinct !DILexicalBlock(scope: !2031, file: !1696, line: 33, column: 13)
!2037 = !DILocalVariable(name: "len", scope: !2038, file: !1696, line: 29, type: !9, align: 64)
!2038 = distinct !DILexicalBlock(scope: !2031, file: !1696, line: 29, column: 13)
!2039 = !DILocalVariable(name: "end", scope: !2040, file: !1696, line: 33, type: !212, align: 64)
!2040 = distinct !DILexicalBlock(scope: !2031, file: !1696, line: 33, column: 13)
!2041 = !DILocation(line: 0, scope: !2031, inlinedAt: !2042)
!2042 = distinct !DILocation(line: 191, column: 42, scope: !1823, inlinedAt: !1826)
!2043 = !DILocation(line: 0, scope: !2040, inlinedAt: !2042)
!2044 = !DILocation(line: 0, scope: !1848, inlinedAt: !2045)
!2045 = distinct !DILocation(line: 57, column: 30, scope: !2040, inlinedAt: !2042)
!2046 = !DILocation(line: 0, scope: !1841, inlinedAt: !2047)
!2047 = distinct !DILocation(line: 940, column: 32, scope: !1848, inlinedAt: !2045)
!2048 = !DILocation(line: 0, scope: !1831, inlinedAt: !2049)
!2049 = distinct !DILocation(line: 950, column: 37, scope: !1841, inlinedAt: !2047)
!2050 = !DILocation(line: 0, scope: !1829, inlinedAt: !2049)
!2051 = !DILocation(line: 798, column: 18, scope: !1829, inlinedAt: !2049)
!2052 = !DILocation(line: 0, scope: !1825, inlinedAt: !1826)
!2053 = !DILocation(line: 192, column: 38, scope: !1825, inlinedAt: !1826)
!2054 = !DILocation(line: 192, column: 17, scope: !1825, inlinedAt: !1826)
!2055 = !DILocation(line: 0, scope: !1532, inlinedAt: !1539)
!2056 = !DILocation(line: 0, scope: !1857, inlinedAt: !1981)
!2057 = !DILocation(line: 0, scope: !1870, inlinedAt: !1981)
!2058 = !DILocation(line: 0, scope: !1848, inlinedAt: !2059)
!2059 = distinct !DILocation(line: 57, column: 30, scope: !1870, inlinedAt: !1981)
!2060 = !DILocation(line: 0, scope: !1841, inlinedAt: !2061)
!2061 = distinct !DILocation(line: 940, column: 32, scope: !1848, inlinedAt: !2059)
!2062 = !DILocation(line: 0, scope: !1831, inlinedAt: !2063)
!2063 = distinct !DILocation(line: 950, column: 37, scope: !1841, inlinedAt: !2061)
!2064 = !DILocation(line: 0, scope: !1829, inlinedAt: !2063)
!2065 = !DILocation(line: 0, scope: !1535, inlinedAt: !1539)
!2066 = !DILocation(line: 0, scope: !1537, inlinedAt: !1539)
!2067 = !DILocalVariable(name: "self", arg: 1, scope: !2068, file: !1474, line: 639, type: !2072)
!2068 = distinct !DISubprogram(name: "matches<fn(char) -> bool>", linkageName: "_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE", scope: !2069, file: !1474, line: 639, type: !2070, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1577, retainedNodes: !2073)
!2069 = !DINamespace(name: "{impl#5}", scope: !1476)
!2070 = !DISubroutineType(types: !2071)
!2071 = !{!533, !2072, !1503}
!2072 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut fn(char) -> bool", baseType: !1500, size: 64, align: 64, dwarfAddressSpace: 0)
!2073 = !{!2067, !2074}
!2074 = !DILocalVariable(name: "c", arg: 2, scope: !2068, file: !1474, line: 639, type: !1503)
!2075 = !DILocation(line: 0, scope: !2068, inlinedAt: !2076)
!2076 = distinct !DILocation(line: 698, column: 29, scope: !1537, inlinedAt: !1539)
!2077 = !DILocalVariable(arg: 2, scope: !2078, file: !2079, line: 166, type: !2087)
!2078 = distinct !DISubprogram(name: "call_mut<fn(char) -> bool, (char)>", linkageName: "_ZN4core3ops8function5FnMut8call_mut17hf69486ee94d9088dE", scope: !2080, file: !2079, line: 166, type: !2070, scopeLine: 166, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2084, retainedNodes: !2082)
!2079 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/function.rs", directory: "", checksumkind: CSK_MD5, checksum: "497cae473c711636959e7eeb1dd88b3f")
!2080 = !DINamespace(name: "FnMut", scope: !2081)
!2081 = !DINamespace(name: "function", scope: !307)
!2082 = !{!2083, !2077}
!2083 = !DILocalVariable(arg: 1, scope: !2078, file: !2079, line: 166, type: !2072)
!2084 = !{!2085, !2086}
!2085 = !DITemplateTypeParameter(name: "Self", type: !1500)
!2086 = !DITemplateTypeParameter(name: "Args", type: !2087)
!2087 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(char)", file: !2, size: 32, align: 32, elements: !2088, templateParams: !26, identifier: "d17d642fa3c621f42d19a2a91292731e")
!2088 = !{!2089}
!2089 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2087, file: !2, baseType: !1503, size: 32, align: 32)
!2090 = !DILocation(line: 0, scope: !2078, inlinedAt: !2091)
!2091 = distinct !DILocation(line: 640, column: 9, scope: !2068, inlinedAt: !2076)
!2092 = !DILocalVariable(name: "self", arg: 1, scope: !2093, file: !2009, line: 892, type: !1503)
!2093 = distinct !DISubprogram(name: "is_whitespace", linkageName: "_ZN4core4char7methods22_$LT$impl$u20$char$GT$13is_whitespace17h68c061f897399e94E", scope: !2010, file: !2009, line: 892, type: !1501, scopeLine: 892, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2094)
!2094 = !{!2092, !2095}
!2095 = !DILocalVariable(name: "c", scope: !2096, file: !2009, line: 895, type: !1503, align: 32)
!2096 = distinct !DILexicalBlock(scope: !2093, file: !2009, line: 895, column: 13)
!2097 = !DILocation(line: 0, scope: !2093, inlinedAt: !2098)
!2098 = distinct !DILocation(line: 166, column: 5, scope: !2078, inlinedAt: !2091)
!2099 = !DILocation(line: 0, scope: !2096, inlinedAt: !2098)
!2100 = !DILocation(line: 893, column: 9, scope: !2093, inlinedAt: !2098)
!2101 = !DILocation(line: 895, column: 18, scope: !2096, inlinedAt: !2098)
!2102 = !DILocalVariable(name: "c", arg: 1, scope: !2103, file: !2104, line: 726, type: !1503)
!2103 = distinct !DISubprogram(name: "lookup", linkageName: "_ZN4core7unicode12unicode_data11white_space6lookup17hd2db9c6a97927d80E", scope: !2105, file: !2104, line: 726, type: !1501, scopeLine: 726, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2108)
!2104 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/unicode/unicode_data.rs", directory: "", checksumkind: CSK_MD5, checksum: "d726d50d90f767672e7765c3af551836")
!2105 = !DINamespace(name: "white_space", scope: !2106)
!2106 = !DINamespace(name: "unicode_data", scope: !2107)
!2107 = !DINamespace(name: "unicode", scope: !15)
!2108 = !{!2102}
!2109 = !DILocation(line: 0, scope: !2103, inlinedAt: !2110)
!2110 = distinct !DILocation(line: 895, column: 32, scope: !2096, inlinedAt: !2098)
!2111 = !DILocation(line: 727, column: 15, scope: !2103, inlinedAt: !2110)
!2112 = !DILocation(line: 727, column: 9, scope: !2103, inlinedAt: !2110)
!2113 = !DILocation(line: 729, column: 19, scope: !2103, inlinedAt: !2110)
!2114 = !DILocation(line: 729, column: 36, scope: !2103, inlinedAt: !2110)
!2115 = !DILocation(line: 731, column: 19, scope: !2103, inlinedAt: !2110)
!2116 = !DILocation(line: 731, column: 36, scope: !2103, inlinedAt: !2110)
!2117 = !DILocation(line: 728, column: 33, scope: !2103, inlinedAt: !2110)
!2118 = !DILocation(line: 728, column: 18, scope: !2103, inlinedAt: !2110)
!2119 = !{!1889, !1891, !1892, !1894, !1895, !1897, !1469, !1226}
!2120 = !DILocation(line: 728, column: 59, scope: !2103, inlinedAt: !2110)
!2121 = !DILocation(line: 730, column: 34, scope: !2103, inlinedAt: !2110)
!2122 = !DILocation(line: 730, column: 19, scope: !2103, inlinedAt: !2110)
!2123 = !DILocation(line: 730, column: 60, scope: !2103, inlinedAt: !2110)
!2124 = !DILocation(line: 734, column: 6, scope: !2103, inlinedAt: !2110)
!2125 = !DILocation(line: 698, column: 16, scope: !1537, inlinedAt: !1539)
!2126 = !DILocation(line: 0, scope: !1527, inlinedAt: !1539)
!2127 = !DILocation(line: 0, scope: !1857, inlinedAt: !1871)
!2128 = !DILocation(line: 0, scope: !1856, inlinedAt: !1871)
!2129 = !DILocation(line: 0, scope: !1841, inlinedAt: !1847)
!2130 = !DILocation(line: 0, scope: !1831, inlinedAt: !1840)
!2131 = !DILocation(line: 0, scope: !1829, inlinedAt: !1840)
!2132 = !DILocation(line: 0, scope: !1530, inlinedAt: !1539)
!2133 = !DILocation(line: 0, scope: !1796, inlinedAt: !1826)
!2134 = !DILocation(line: 1141, column: 28, scope: !1983, inlinedAt: !1998)
!2135 = !DILocation(line: 0, scope: !2031, inlinedAt: !2136)
!2136 = distinct !DILocation(line: 186, column: 38, scope: !1796, inlinedAt: !1826)
!2137 = !DILocation(line: 0, scope: !1848, inlinedAt: !2138)
!2138 = distinct !DILocation(line: 57, column: 30, scope: !2036, inlinedAt: !2136)
!2139 = !DILocation(line: 0, scope: !1841, inlinedAt: !2140)
!2140 = distinct !DILocation(line: 940, column: 32, scope: !1848, inlinedAt: !2138)
!2141 = !DILocation(line: 0, scope: !1831, inlinedAt: !2142)
!2142 = distinct !DILocation(line: 950, column: 37, scope: !1841, inlinedAt: !2140)
!2143 = !DILocation(line: 0, scope: !1829, inlinedAt: !2142)
!2144 = !DILocation(line: 0, scope: !1795, inlinedAt: !1826)
!2145 = !DILocation(line: 0, scope: !1773, inlinedAt: !1794)
!2146 = !DILocation(line: 0, scope: !1721, inlinedAt: !1772)
!2147 = !DILocation(line: 0, scope: !1685, inlinedAt: !1694)
!2148 = !DILocation(line: 0, scope: !1698, inlinedAt: !1720)
!2149 = !DILocation(line: 0, scope: !1874, inlinedAt: !1881)
!2150 = !DILocation(line: 0, scope: !1697, inlinedAt: !1720)
!2151 = !DILocation(line: 0, scope: !1695, inlinedAt: !1720)
!2152 = !DILocalVariable(name: "count", arg: 2, scope: !2153, file: !1830, line: 898, type: !9)
!2153 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$3add17h582b73ab0efa2384E", scope: !1832, file: !1830, line: 898, type: !2154, scopeLine: 898, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2156)
!2154 = !DISubroutineType(types: !2155)
!2155 = !{!216, !216, !9, !248}
!2156 = !{!2157, !2152}
!2157 = !DILocalVariable(name: "self", arg: 1, scope: !2153, file: !1830, line: 898, type: !216)
!2158 = !DILocation(line: 0, scope: !2153, inlinedAt: !2159)
!2159 = distinct !DILocation(line: 213, column: 54, scope: !1626, inlinedAt: !1628)
!2160 = !DILocation(line: 0, scope: !1624, inlinedAt: !1628)
!2161 = !DILocation(line: 212, column: 27, scope: !1624, inlinedAt: !1628)
!2162 = !DILocation(line: 0, scope: !1626, inlinedAt: !1628)
!2163 = !DILocation(line: 932, column: 18, scope: !2153, inlinedAt: !2159)
!2164 = !DILocation(line: 0, scope: !1244, inlinedAt: !1268)
!2165 = !DILocation(line: 0, scope: !1246, inlinedAt: !1268)
!2166 = !DILocation(line: 47, column: 12, scope: !1246, inlinedAt: !1268)
!2167 = !DILocation(line: 80, column: 9, scope: !1242, inlinedAt: !1268)
!2168 = !DILocalVariable(name: "self", arg: 1, scope: !2169, file: !2170, line: 384, type: !2175)
!2169 = distinct !DISubprogram(name: "index<i32, core::ops::range::RangeTo<usize>, 100>", linkageName: "_ZN4core5array85_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$5index17h5d3387e1336b533aE", scope: !2171, file: !2170, line: 384, type: !2173, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2181, retainedNodes: !2179)
!2170 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/array/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "24c5e2a2164ca6d7258e667d71255063")
!2171 = !DINamespace(name: "{impl#15}", scope: !2172)
!2172 = !DINamespace(name: "array", scope: !15)
!2173 = !DISubroutineType(types: !2174)
!2174 = !{!188, !2175, !2176, !248}
!2175 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[i32; 100]", baseType: !1236, size: 64, align: 64, dwarfAddressSpace: 0)
!2176 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeTo<usize>", scope: !306, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2177, templateParams: !311, identifier: "5088eac628c789dca8b0effb4182d563")
!2177 = !{!2178}
!2178 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !2176, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!2179 = !{!2168, !2180}
!2180 = !DILocalVariable(name: "index", scope: !2169, file: !2170, line: 384, type: !2176, align: 64)
!2181 = !{!233, !2182}
!2182 = !DITemplateTypeParameter(name: "I", type: !2176)
!2183 = !DILocation(line: 0, scope: !2169, inlinedAt: !2184)
!2184 = distinct !DILocation(line: 80, column: 52, scope: !1242, inlinedAt: !1268)
!2185 = !DILocalVariable(name: "index", scope: !2186, file: !1048, line: 15, type: !2176, align: 64)
!2186 = distinct !DISubprogram(name: "index<i32, core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h5ea8b30540e276f6E", scope: !1049, file: !1048, line: 15, type: !2187, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2181, retainedNodes: !2189)
!2187 = !DISubroutineType(types: !2188)
!2188 = !{!188, !188, !2176, !248}
!2189 = !{!2190, !2185}
!2190 = !DILocalVariable(name: "self", arg: 1, scope: !2186, file: !1048, line: 15, type: !188)
!2191 = !DILocation(line: 0, scope: !2186, inlinedAt: !2192)
!2192 = distinct !DILocation(line: 385, column: 9, scope: !2169, inlinedAt: !2184)
!2193 = !DILocalVariable(name: "self", scope: !2194, file: !1048, line: 527, type: !2176, align: 64)
!2194 = distinct !DISubprogram(name: "index<i32>", linkageName: "_ZN108_$LT$core..ops..range..RangeTo$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb121ee7c219f876bE", scope: !2195, file: !1048, line: 527, type: !2196, scopeLine: 527, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !232, retainedNodes: !2198)
!2195 = !DINamespace(name: "{impl#6}", scope: !1050)
!2196 = !DISubroutineType(types: !2197)
!2197 = !{!188, !2176, !188, !248}
!2198 = !{!2193, !2199}
!2199 = !DILocalVariable(name: "slice", arg: 2, scope: !2194, file: !1048, line: 527, type: !188)
!2200 = !DILocation(line: 0, scope: !2194, inlinedAt: !2201)
!2201 = distinct !DILocation(line: 16, column: 15, scope: !2186, inlinedAt: !2192)
!2202 = !DILocalVariable(name: "self", arg: 1, scope: !2203, file: !1048, line: 437, type: !305)
!2203 = distinct !DISubprogram(name: "index<i32>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h39d73d81dacdb12bE", scope: !2204, file: !1048, line: 437, type: !2205, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !232, retainedNodes: !2207)
!2204 = !DINamespace(name: "{impl#4}", scope: !1050)
!2205 = !DISubroutineType(types: !2206)
!2206 = !{!188, !305, !188, !248}
!2207 = !{!2202, !2208, !2209}
!2208 = !DILocalVariable(name: "slice", arg: 2, scope: !2203, file: !1048, line: 437, type: !188)
!2209 = !DILocalVariable(name: "new_len", scope: !2210, file: !1048, line: 439, type: !9, align: 64)
!2210 = distinct !DILexicalBlock(scope: !2203, file: !1048, line: 439, column: 9)
!2211 = !DILocation(line: 0, scope: !2203, inlinedAt: !2212)
!2212 = distinct !DILocation(line: 528, column: 23, scope: !2194, inlinedAt: !2201)
!2213 = !DILocation(line: 0, scope: !2210, inlinedAt: !2212)
!2214 = !DILocation(line: 442, column: 12, scope: !2210, inlinedAt: !2212)
!2215 = !{!"branch_weights", !"expected", i32 1408817, i32 2146074831}
!2216 = !DILocation(line: 443, column: 13, scope: !2210, inlinedAt: !2212)
!2217 = !DILocation(line: 80, column: 38, scope: !1242, inlinedAt: !1268)
!2218 = !DILocation(line: 81, column: 5, scope: !1266, inlinedAt: !1268)
!2219 = !DILocation(line: 246, column: 9, scope: !1315, inlinedAt: !1454)
!2220 = !DILocation(line: 0, scope: !1248, inlinedAt: !1268)
!2221 = !DILocation(line: 0, scope: !1254, inlinedAt: !1268)
!2222 = !DILocation(line: 54, column: 12, scope: !1254, inlinedAt: !1268)
!2223 = !DILocation(line: 0, scope: !1256, inlinedAt: !1268)
!2224 = !DILocation(line: 59, column: 15, scope: !1256, inlinedAt: !1268)
!2225 = !DILocalVariable(name: "self", arg: 1, scope: !2226, file: !1612, line: 59, type: !254)
!2226 = distinct !DISubprogram(name: "index<core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core3str6traits66_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$str$GT$5index17h7c5374f6d25744abE", scope: !2227, file: !1612, line: 59, type: !2228, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2232, retainedNodes: !2230)
!2227 = !DINamespace(name: "{impl#4}", scope: !1614)
!2228 = !DISubroutineType(types: !2229)
!2229 = !{!254, !254, !2176, !248}
!2230 = !{!2225, !2231}
!2231 = !DILocalVariable(name: "index", arg: 2, scope: !2226, file: !1612, line: 59, type: !2176)
!2232 = !{!2182}
!2233 = !DILocation(line: 0, scope: !2226, inlinedAt: !2234)
!2234 = distinct !DILocation(line: 67, column: 26, scope: !1256, inlinedAt: !1268)
!2235 = !DILocalVariable(name: "slice", arg: 2, scope: !2236, file: !1612, line: 467, type: !254)
!2236 = distinct !DISubprogram(name: "index", linkageName: "_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$5index17h2828e8c9189e940cE", scope: !2237, file: !1612, line: 467, type: !2238, scopeLine: 467, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2240)
!2237 = !DINamespace(name: "{impl#10}", scope: !1614)
!2238 = !DISubroutineType(types: !2239)
!2239 = !{!254, !2176, !254, !248}
!2240 = !{!2241, !2235, !2242, !2244}
!2241 = !DILocalVariable(name: "self", arg: 1, scope: !2236, file: !1612, line: 467, type: !2176)
!2242 = !DILocalVariable(name: "end", scope: !2243, file: !1612, line: 468, type: !9, align: 64)
!2243 = distinct !DILexicalBlock(scope: !2236, file: !1612, line: 468, column: 9)
!2244 = !DILocalVariable(name: "s", scope: !2245, file: !1612, line: 470, type: !254, align: 64)
!2245 = distinct !DILexicalBlock(scope: !2243, file: !1612, line: 470, column: 13)
!2246 = !DILocation(line: 0, scope: !2236, inlinedAt: !2247)
!2247 = distinct !DILocation(line: 60, column: 15, scope: !2226, inlinedAt: !2234)
!2248 = !DILocation(line: 0, scope: !2243, inlinedAt: !2247)
!2249 = !DILocalVariable(name: "self", arg: 1, scope: !2250, file: !1612, line: 437, type: !2176)
!2250 = distinct !DISubprogram(name: "get", linkageName: "_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17h2b945da66a0c6ba5E", scope: !2237, file: !1612, line: 437, type: !2251, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2265)
!2251 = !DISubroutineType(types: !2252)
!2252 = !{!2253, !2176, !254}
!2253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2254, templateParams: !26, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!2254 = !{!2255}
!2255 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2253, file: !2, size: 128, align: 64, elements: !2256, templateParams: !26, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !2264)
!2256 = !{!2257, !2260}
!2257 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2255, file: !2, baseType: !2258, size: 128, align: 64, extraData: i64 0)
!2258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2253, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !2259, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!2259 = !{!1195}
!2260 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2255, file: !2, baseType: !2261, size: 128, align: 64)
!2261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2253, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2262, templateParams: !2259, identifier: "890bd4d487c669f784271e1f8b021c88")
!2262 = !{!2263}
!2263 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2261, file: !2, baseType: !254, size: 128, align: 64, flags: DIFlagPublic)
!2264 = !DIDerivedType(tag: DW_TAG_member, scope: !2253, file: !2, baseType: !77, size: 64, align: 64, flags: DIFlagArtificial)
!2265 = !{!2249, !2266}
!2266 = !DILocalVariable(name: "slice", arg: 2, scope: !2250, file: !1612, line: 437, type: !254)
!2267 = !DILocation(line: 0, scope: !2250, inlinedAt: !2268)
!2268 = distinct !DILocation(line: 469, column: 20, scope: !2243, inlinedAt: !2247)
!2269 = !DILocalVariable(name: "self", arg: 1, scope: !2270, file: !1307, line: 361, type: !254)
!2270 = distinct !DISubprogram(name: "is_char_boundary", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$16is_char_boundary17h2cdf3cba1b212285E", scope: !1308, file: !1307, line: 361, type: !2271, scopeLine: 361, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2273)
!2271 = !DISubroutineType(types: !2272)
!2272 = !{!533, !254, !9}
!2273 = !{!2269, !2274}
!2274 = !DILocalVariable(name: "index", arg: 2, scope: !2270, file: !1307, line: 361, type: !9)
!2275 = !DILocation(line: 0, scope: !2270, inlinedAt: !2276)
!2276 = distinct !DILocation(line: 438, column: 18, scope: !2250, inlinedAt: !2268)
!2277 = !DILocation(line: 63, column: 12, scope: !1256, inlinedAt: !1268)
!2278 = !DILocalVariable(name: "self", arg: 1, scope: !2279, file: !1273, line: 814, type: !60)
!2279 = distinct !DISubprogram(name: "is_ascii_digit", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$14is_ascii_digit17hbaa0600369d7efeaE", scope: !2280, file: !1273, line: 814, type: !2281, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2283)
!2280 = !DINamespace(name: "{impl#6}", scope: !67)
!2281 = !DISubroutineType(types: !2282)
!2282 = !{!533, !60}
!2283 = !{!2278}
!2284 = !DILocation(line: 0, scope: !2279, inlinedAt: !2285)
!2285 = distinct !DILocation(line: 59, column: 47, scope: !1256, inlinedAt: !1268)
!2286 = !DILocation(line: 815, column: 25, scope: !2279, inlinedAt: !2285)
!2287 = !DILocation(line: 60, column: 13, scope: !1256, inlinedAt: !1268)
!2288 = !DILocation(line: 382, column: 13, scope: !2270, inlinedAt: !2276)
!2289 = !{!2290, !1226}
!2290 = distinct !{!2290, !2291, !"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17h2b945da66a0c6ba5E: %slice.0"}
!2291 = distinct !{!2291, !"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17h2b945da66a0c6ba5E"}
!2292 = !DILocalVariable(name: "self", arg: 1, scope: !2293, file: !1273, line: 1075, type: !29)
!2293 = distinct !DISubprogram(name: "is_utf8_char_boundary", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$21is_utf8_char_boundary17h6f6767af8093bb22E", scope: !2280, file: !1273, line: 1075, type: !2294, scopeLine: 1075, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2296)
!2294 = !DISubroutineType(types: !2295)
!2295 = !{!533, !29}
!2296 = !{!2292}
!2297 = !DILocation(line: 0, scope: !2293, inlinedAt: !2298)
!2298 = distinct !DILocation(line: 382, column: 36, scope: !2270, inlinedAt: !2276)
!2299 = !DILocation(line: 1077, column: 9, scope: !2293, inlinedAt: !2298)
!2300 = !DILocation(line: 438, column: 12, scope: !2250, inlinedAt: !2268)
!2301 = !DILocation(line: 0, scope: !1258, inlinedAt: !1268)
!2302 = !DILocation(line: 0, scope: !1306, inlinedAt: !1313)
!2303 = !DILocation(line: 0, scope: !1299, inlinedAt: !1305)
!2304 = !DILocalVariable(name: "src", arg: 1, scope: !2305, file: !1273, line: 1541, type: !1249)
!2305 = distinct !DISubprogram(name: "from_ascii_radix", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$16from_ascii_radix17h310d447fe016ed74E", scope: !1274, file: !1273, line: 1541, type: !2306, scopeLine: 1541, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2308)
!2306 = !DISubroutineType(types: !2307)
!2307 = !{!1277, !1249, !260}
!2308 = !{!2304, !2309, !2310, !2312, !2314, !2315, !2317, !2319, !2321, !2323, !2325, !2326, !2328, !2330, !2332, !2333, !2335, !2337, !2339, !2340, !2353, !2355, !2357, !2359, !2361, !2363, !2364, !2366, !2368, !2370, !2372}
!2309 = !DILocalVariable(name: "radix", arg: 2, scope: !2305, file: !1273, line: 1541, type: !260)
!2310 = !DILocalVariable(name: "is_signed_ty", scope: !2311, file: !1273, line: 1554, type: !533, align: 8)
!2311 = distinct !DILexicalBlock(scope: !2305, file: !1273, line: 1554, column: 17)
!2312 = !DILocalVariable(name: "is_positive", scope: !2313, file: !1273, line: 1556, type: !533, align: 8)
!2313 = distinct !DILexicalBlock(scope: !2311, file: !1273, line: 1556, column: 17)
!2314 = !DILocalVariable(name: "digits", scope: !2313, file: !1273, line: 1556, type: !1249, align: 64)
!2315 = !DILocalVariable(name: "rest", scope: !2316, file: !1273, line: 1560, type: !1249, align: 64)
!2316 = distinct !DILexicalBlock(scope: !2311, file: !1273, line: 1560, column: 21)
!2317 = !DILocalVariable(name: "rest", scope: !2318, file: !1273, line: 1561, type: !1249, align: 64)
!2318 = distinct !DILexicalBlock(scope: !2311, file: !1273, line: 1561, column: 21)
!2319 = !DILocalVariable(name: "rest", scope: !2318, file: !1273, line: 1561, type: !2320, align: 64)
!2320 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&[u8]", baseType: !1249, size: 64, align: 64, dwarfAddressSpace: 0)
!2321 = !DILocalVariable(name: "result", scope: !2322, file: !1273, line: 1565, type: !167, align: 32)
!2322 = distinct !DILexicalBlock(scope: !2313, file: !1273, line: 1565, column: 17)
!2323 = !DILocalVariable(name: "c", scope: !2324, file: !1273, line: 1587, type: !60, align: 64)
!2324 = distinct !DILexicalBlock(scope: !2322, file: !1273, line: 1587, column: 63)
!2325 = !DILocalVariable(name: "rest", scope: !2324, file: !1273, line: 1587, type: !1249, align: 64)
!2326 = !DILocalVariable(name: "x", scope: !2327, file: !1273, line: 1589, type: !260, align: 32)
!2327 = distinct !DILexicalBlock(scope: !2324, file: !1273, line: 1589, column: 33)
!2328 = !DILocalVariable(name: "value", scope: !2329, file: !1273, line: 1570, type: !260, align: 32)
!2329 = distinct !DILexicalBlock(scope: !2324, file: !1273, line: 1570, column: 29)
!2330 = !DILocalVariable(name: "c", scope: !2331, file: !1273, line: 1587, type: !60, align: 64)
!2331 = distinct !DILexicalBlock(scope: !2322, file: !1273, line: 1587, column: 63)
!2332 = !DILocalVariable(name: "rest", scope: !2331, file: !1273, line: 1587, type: !1249, align: 64)
!2333 = !DILocalVariable(name: "x", scope: !2334, file: !1273, line: 1589, type: !260, align: 32)
!2334 = distinct !DILexicalBlock(scope: !2331, file: !1273, line: 1589, column: 33)
!2335 = !DILocalVariable(name: "value", scope: !2336, file: !1273, line: 1570, type: !260, align: 32)
!2336 = distinct !DILexicalBlock(scope: !2331, file: !1273, line: 1570, column: 29)
!2337 = !DILocalVariable(name: "c", scope: !2338, file: !1273, line: 1603, type: !60, align: 64)
!2338 = distinct !DILexicalBlock(scope: !2322, file: !1273, line: 1603, column: 63)
!2339 = !DILocalVariable(name: "rest", scope: !2338, file: !1273, line: 1603, type: !1249, align: 64)
!2340 = !DILocalVariable(name: "mul", scope: !2341, file: !1273, line: 1614, type: !2342, align: 32)
!2341 = distinct !DILexicalBlock(scope: !2338, file: !1273, line: 1614, column: 33)
!2342 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<i32>", scope: !20, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !2343, templateParams: !26, identifier: "def8d281ec5c5d04fc03a179e2e5178f")
!2343 = !{!2344}
!2344 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2342, file: !2, size: 64, align: 32, elements: !2345, templateParams: !26, identifier: "2bde0ca475c92f0a973ad2ce3a9f5801", discriminator: !2352)
!2345 = !{!2346, !2348}
!2346 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2344, file: !2, baseType: !2347, size: 64, align: 32, extraData: i32 0)
!2347 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2342, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !26, templateParams: !232, identifier: "d4105ac6f89ebbe8f59dcce885717322")
!2348 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2344, file: !2, baseType: !2349, size: 64, align: 32, extraData: i32 1)
!2349 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2342, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !2350, templateParams: !232, identifier: "4b55c4b811e2d8fa10360792de276c43")
!2350 = !{!2351}
!2351 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2349, file: !2, baseType: !167, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!2352 = !DIDerivedType(tag: DW_TAG_member, scope: !2342, file: !2, baseType: !260, size: 32, align: 32, flags: DIFlagArtificial)
!2353 = !DILocalVariable(name: "x", scope: !2354, file: !1273, line: 1615, type: !167, align: 32)
!2354 = distinct !DILexicalBlock(scope: !2341, file: !1273, line: 1615, column: 33)
!2355 = !DILocalVariable(name: "value", scope: !2356, file: !1273, line: 1570, type: !260, align: 32)
!2356 = distinct !DILexicalBlock(scope: !2341, file: !1273, line: 1570, column: 29)
!2357 = !DILocalVariable(name: "value", scope: !2358, file: !1273, line: 1570, type: !167, align: 32)
!2358 = distinct !DILexicalBlock(scope: !2354, file: !1273, line: 1570, column: 29)
!2359 = !DILocalVariable(name: "value", scope: !2360, file: !1273, line: 1570, type: !167, align: 32)
!2360 = distinct !DILexicalBlock(scope: !2354, file: !1273, line: 1570, column: 29)
!2361 = !DILocalVariable(name: "c", scope: !2362, file: !1273, line: 1603, type: !60, align: 64)
!2362 = distinct !DILexicalBlock(scope: !2322, file: !1273, line: 1603, column: 63)
!2363 = !DILocalVariable(name: "rest", scope: !2362, file: !1273, line: 1603, type: !1249, align: 64)
!2364 = !DILocalVariable(name: "mul", scope: !2365, file: !1273, line: 1614, type: !2342, align: 32)
!2365 = distinct !DILexicalBlock(scope: !2362, file: !1273, line: 1614, column: 33)
!2366 = !DILocalVariable(name: "x", scope: !2367, file: !1273, line: 1615, type: !167, align: 32)
!2367 = distinct !DILexicalBlock(scope: !2365, file: !1273, line: 1615, column: 33)
!2368 = !DILocalVariable(name: "value", scope: !2369, file: !1273, line: 1570, type: !260, align: 32)
!2369 = distinct !DILexicalBlock(scope: !2365, file: !1273, line: 1570, column: 29)
!2370 = !DILocalVariable(name: "value", scope: !2371, file: !1273, line: 1570, type: !167, align: 32)
!2371 = distinct !DILexicalBlock(scope: !2367, file: !1273, line: 1570, column: 29)
!2372 = !DILocalVariable(name: "value", scope: !2373, file: !1273, line: 1570, type: !167, align: 32)
!2373 = distinct !DILexicalBlock(scope: !2367, file: !1273, line: 1570, column: 29)
!2374 = !DILocation(line: 0, scope: !2305, inlinedAt: !2375)
!2375 = distinct !DILocation(line: 1461, column: 17, scope: !1272, inlinedAt: !1298)
!2376 = !DILocation(line: 0, scope: !2311, inlinedAt: !2375)
!2377 = !DILocalVariable(name: "is_signed_ty", scope: !2378, file: !1273, line: 1363, type: !533, align: 8)
!2378 = distinct !DISubprogram(name: "can_not_overflow<i32>", linkageName: "_ZN4core3num16can_not_overflow17h581a8381302a325bE", scope: !67, file: !1273, line: 1363, type: !2379, scopeLine: 1363, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !232, retainedNodes: !2381)
!2379 = !DISubroutineType(types: !2380)
!2380 = !{!533, !260, !533, !1249}
!2381 = !{!2382, !2377, !2383}
!2382 = !DILocalVariable(name: "radix", arg: 1, scope: !2378, file: !1273, line: 1363, type: !260)
!2383 = !DILocalVariable(name: "digits", arg: 3, scope: !2378, file: !1273, line: 1363, type: !1249)
!2384 = !DILocation(line: 0, scope: !2378, inlinedAt: !2385)
!2385 = distinct !DILocation(line: 1576, column: 20, scope: !2322, inlinedAt: !2375)
!2386 = !DILocation(line: 1549, column: 20, scope: !2305, inlinedAt: !2375)
!2387 = !DILocation(line: 1556, column: 49, scope: !2311, inlinedAt: !2375)
!2388 = !DILocation(line: 1560, column: 28, scope: !2311, inlinedAt: !2375)
!2389 = !DILocation(line: 0, scope: !2313, inlinedAt: !2375)
!2390 = !DILocation(line: 0, scope: !2322, inlinedAt: !2375)
!2391 = !DILocation(line: 1364, column: 20, scope: !2378, inlinedAt: !2385)
!2392 = !DILocation(line: 1576, column: 20, scope: !2322, inlinedAt: !2375)
!2393 = !DILocation(line: 1603, column: 39, scope: !2338, inlinedAt: !2375)
!2394 = !DILocation(line: 1561, column: 28, scope: !2311, inlinedAt: !2375)
!2395 = !DILocation(line: 1603, column: 39, scope: !2362, inlinedAt: !2375)
!2396 = !DILocation(line: 0, scope: !2362, inlinedAt: !2375)
!2397 = !DILocalVariable(name: "self", arg: 1, scope: !2398, file: !2399, line: 796, type: !167)
!2398 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$11checked_mul17h38ee9f4fea3c08f4E", scope: !2400, file: !2399, line: 796, type: !2401, scopeLine: 796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2403)
!2399 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/int_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6bfa8bc5090e4bb4ab5f99795f88142")
!2400 = !DINamespace(name: "{impl#2}", scope: !67)
!2401 = !DISubroutineType(types: !2402)
!2402 = !{!2342, !167, !167}
!2403 = !{!2397, !2404, !2405, !2407, !2408, !2410}
!2404 = !DILocalVariable(name: "rhs", arg: 2, scope: !2398, file: !2399, line: 796, type: !167)
!2405 = !DILocalVariable(name: "a", scope: !2406, file: !2399, line: 797, type: !167, align: 32)
!2406 = distinct !DILexicalBlock(scope: !2398, file: !2399, line: 797, column: 13)
!2407 = !DILocalVariable(name: "b", scope: !2406, file: !2399, line: 797, type: !533, align: 8)
!2408 = !DILocalVariable(name: "a", scope: !2409, file: !2399, line: 797, type: !167, align: 32)
!2409 = distinct !DILexicalBlock(scope: !2398, file: !2399, line: 797, column: 13)
!2410 = !DILocalVariable(name: "b", scope: !2409, file: !2399, line: 797, type: !533, align: 8)
!2411 = !DILocation(line: 0, scope: !2398, inlinedAt: !2412)
!2412 = distinct !DILocation(line: 1614, column: 50, scope: !2413, inlinedAt: !2375)
!2413 = !DILexicalBlockFile(scope: !2362, file: !1273, discriminator: 2)
!2414 = !DILocalVariable(name: "self", arg: 1, scope: !2415, file: !2399, line: 2660, type: !167)
!2415 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$15overflowing_mul17h552c2f554766edbcE", scope: !2400, file: !2399, line: 2660, type: !2416, scopeLine: 2660, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2422)
!2416 = !DISubroutineType(types: !2417)
!2417 = !{!2418, !167, !167}
!2418 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(i32, bool)", file: !2, size: 64, align: 32, elements: !2419, templateParams: !26, identifier: "e8b5147b96b2b691e9356b0787e3b44")
!2419 = !{!2420, !2421}
!2420 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2418, file: !2, baseType: !167, size: 32, align: 32)
!2421 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !2418, file: !2, baseType: !533, size: 8, align: 8, offset: 32)
!2422 = !{!2414, !2423}
!2423 = !DILocalVariable(name: "rhs", arg: 2, scope: !2415, file: !2399, line: 2660, type: !167)
!2424 = !DILocation(line: 0, scope: !2415, inlinedAt: !2425)
!2425 = distinct !DILocation(line: 797, column: 31, scope: !2426, inlinedAt: !2412)
!2426 = !DILexicalBlockFile(scope: !2398, file: !2399, discriminator: 2)
!2427 = !DILocation(line: 2661, column: 26, scope: !2415, inlinedAt: !2425)
!2428 = !DILocation(line: 0, scope: !2409, inlinedAt: !2412)
!2429 = !DILocalVariable(name: "b", arg: 1, scope: !2430, file: !1165, line: 1302, type: !533)
!2430 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !2431, file: !1165, line: 1302, type: !2432, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2434)
!2431 = !DINamespace(name: "intrinsics", scope: !15)
!2432 = !DISubroutineType(types: !2433)
!2433 = !{!533, !533}
!2434 = !{!2429}
!2435 = !DILocation(line: 0, scope: !2430, inlinedAt: !2436)
!2436 = distinct !DILocation(line: 798, column: 16, scope: !2437, inlinedAt: !2412)
!2437 = !DILexicalBlockFile(scope: !2409, file: !2399, discriminator: 2)
!2438 = !DILocation(line: 0, scope: !2365, inlinedAt: !2375)
!2439 = !DILocation(line: 1615, column: 57, scope: !2365, inlinedAt: !2375)
!2440 = !{!2441, !1226}
!2441 = distinct !{!2441, !2442, !"_ZN4core3num21_$LT$impl$u20$i32$GT$16from_ascii_radix17h310d447fe016ed74E: %src.0"}
!2442 = distinct !{!2442, !"_ZN4core3num21_$LT$impl$u20$i32$GT$16from_ascii_radix17h310d447fe016ed74E"}
!2443 = !DILocation(line: 1615, column: 56, scope: !2365, inlinedAt: !2375)
!2444 = !DILocalVariable(name: "self", arg: 1, scope: !2445, file: !2009, line: 401, type: !1503)
!2445 = distinct !DISubprogram(name: "to_digit", linkageName: "_ZN4core4char7methods22_$LT$impl$u20$char$GT$8to_digit17h22cb07d98a5cca1bE", scope: !2010, file: !2009, line: 401, type: !2446, scopeLine: 401, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2448)
!2446 = !DISubroutineType(types: !2447)
!2447 = !{!1726, !1503, !260}
!2448 = !{!2444, !2449, !2450}
!2449 = !DILocalVariable(name: "radix", arg: 2, scope: !2445, file: !2009, line: 401, type: !260)
!2450 = !DILocalVariable(name: "value", scope: !2451, file: !2009, line: 407, type: !260, align: 32)
!2451 = distinct !DILexicalBlock(scope: !2445, file: !2009, line: 407, column: 9)
!2452 = !DILocation(line: 0, scope: !2445, inlinedAt: !2453)
!2453 = distinct !DILocation(line: 1615, column: 69, scope: !2365, inlinedAt: !2375)
!2454 = !DILocalVariable(name: "rhs", scope: !2455, file: !737, line: 2168, type: !260, align: 32)
!2455 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_sub17h7a721ba02f1bc25aE", scope: !2456, file: !737, line: 2168, type: !2457, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2459)
!2456 = !DINamespace(name: "{impl#8}", scope: !67)
!2457 = !DISubroutineType(types: !2458)
!2458 = !{!260, !260, !260}
!2459 = !{!2460, !2454, !2454}
!2460 = !DILocalVariable(name: "self", arg: 1, scope: !2455, file: !737, line: 2168, type: !260)
!2461 = !DILocation(line: 0, scope: !2455, inlinedAt: !2462)
!2462 = distinct !DILocation(line: 416, column: 28, scope: !2445, inlinedAt: !2453)
!2463 = !DILocation(line: 0, scope: !2455, inlinedAt: !2464)
!2464 = distinct !DILocation(line: 419, column: 27, scope: !2445, inlinedAt: !2453)
!2465 = !DILocation(line: 2169, column: 13, scope: !2455, inlinedAt: !2464)
!2466 = !DILocation(line: 0, scope: !2451, inlinedAt: !2453)
!2467 = !DILocation(line: 422, column: 12, scope: !2451, inlinedAt: !2453)
!2468 = !DILocation(line: 1569, column: 25, scope: !2365, inlinedAt: !2375)
!2469 = !DILocation(line: 1303, column: 8, scope: !2430, inlinedAt: !2436)
!2470 = !DILocation(line: 1603, column: 43, scope: !2362, inlinedAt: !2375)
!2471 = !DILocalVariable(name: "self", arg: 1, scope: !2472, file: !2399, line: 646, type: !167)
!2472 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$11checked_sub17h9563d0aeb668fed7E", scope: !2400, file: !2399, line: 646, type: !2401, scopeLine: 646, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2473)
!2473 = !{!2471, !2474, !2475, !2477}
!2474 = !DILocalVariable(name: "rhs", arg: 2, scope: !2472, file: !2399, line: 646, type: !167)
!2475 = !DILocalVariable(name: "a", scope: !2476, file: !2399, line: 647, type: !167, align: 32)
!2476 = distinct !DILexicalBlock(scope: !2472, file: !2399, line: 647, column: 13)
!2477 = !DILocalVariable(name: "b", scope: !2476, file: !2399, line: 647, type: !533, align: 8)
!2478 = !DILocation(line: 0, scope: !2472, inlinedAt: !2479)
!2479 = distinct !DILocation(line: 1617, column: 68, scope: !2480, inlinedAt: !2375)
!2480 = !DILexicalBlockFile(scope: !2367, file: !1273, discriminator: 2)
!2481 = !DILocalVariable(name: "self", arg: 1, scope: !2482, file: !2399, line: 2553, type: !167)
!2482 = distinct !DISubprogram(name: "overflowing_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$15overflowing_sub17h5718b920d8de233dE", scope: !2400, file: !2399, line: 2553, type: !2416, scopeLine: 2553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2483)
!2483 = !{!2481, !2484}
!2484 = !DILocalVariable(name: "rhs", arg: 2, scope: !2482, file: !2399, line: 2553, type: !167)
!2485 = !DILocation(line: 0, scope: !2482, inlinedAt: !2486)
!2486 = distinct !DILocation(line: 647, column: 31, scope: !2472, inlinedAt: !2479)
!2487 = !DILocation(line: 2554, column: 26, scope: !2482, inlinedAt: !2486)
!2488 = !DILocation(line: 0, scope: !2476, inlinedAt: !2479)
!2489 = !DILocation(line: 0, scope: !2430, inlinedAt: !2490)
!2490 = distinct !DILocation(line: 648, column: 16, scope: !2476, inlinedAt: !2479)
!2491 = !DILocation(line: 1303, column: 8, scope: !2430, inlinedAt: !2490)
!2492 = !DILocation(line: 1569, column: 25, scope: !2367, inlinedAt: !2375)
!2493 = !DILocation(line: 0, scope: !2331, inlinedAt: !2375)
!2494 = !DILocation(line: 1589, column: 57, scope: !2331, inlinedAt: !2375)
!2495 = !DILocation(line: 1589, column: 56, scope: !2331, inlinedAt: !2375)
!2496 = !DILocation(line: 0, scope: !2445, inlinedAt: !2497)
!2497 = distinct !DILocation(line: 1589, column: 69, scope: !2331, inlinedAt: !2375)
!2498 = !DILocation(line: 0, scope: !2455, inlinedAt: !2499)
!2499 = distinct !DILocation(line: 416, column: 28, scope: !2445, inlinedAt: !2497)
!2500 = !DILocation(line: 0, scope: !2455, inlinedAt: !2501)
!2501 = distinct !DILocation(line: 419, column: 27, scope: !2445, inlinedAt: !2497)
!2502 = !DILocation(line: 2169, column: 13, scope: !2455, inlinedAt: !2501)
!2503 = !DILocation(line: 0, scope: !2451, inlinedAt: !2497)
!2504 = !DILocation(line: 422, column: 12, scope: !2451, inlinedAt: !2497)
!2505 = !DILocation(line: 1569, column: 25, scope: !2331, inlinedAt: !2375)
!2506 = !DILocation(line: 1588, column: 33, scope: !2331, inlinedAt: !2375)
!2507 = !DILocation(line: 1587, column: 43, scope: !2331, inlinedAt: !2375)
!2508 = !DILocation(line: 0, scope: !2334, inlinedAt: !2375)
!2509 = !DILocation(line: 1590, column: 33, scope: !2334, inlinedAt: !2375)
!2510 = !DILocation(line: 1587, column: 39, scope: !2331, inlinedAt: !2375)
!2511 = !DILocation(line: 1569, column: 25, scope: !2324, inlinedAt: !2375)
!2512 = !DILocation(line: 0, scope: !2338, inlinedAt: !2375)
!2513 = !DILocation(line: 0, scope: !2398, inlinedAt: !2514)
!2514 = distinct !DILocation(line: 1614, column: 50, scope: !2338, inlinedAt: !2375)
!2515 = !DILocation(line: 0, scope: !2415, inlinedAt: !2516)
!2516 = distinct !DILocation(line: 797, column: 31, scope: !2398, inlinedAt: !2514)
!2517 = !DILocation(line: 2661, column: 26, scope: !2415, inlinedAt: !2516)
!2518 = !DILocation(line: 0, scope: !2406, inlinedAt: !2514)
!2519 = !DILocation(line: 0, scope: !2430, inlinedAt: !2520)
!2520 = distinct !DILocation(line: 798, column: 16, scope: !2406, inlinedAt: !2514)
!2521 = !DILocation(line: 0, scope: !2341, inlinedAt: !2375)
!2522 = !DILocation(line: 1615, column: 57, scope: !2341, inlinedAt: !2375)
!2523 = !DILocation(line: 1615, column: 56, scope: !2341, inlinedAt: !2375)
!2524 = !DILocation(line: 0, scope: !2445, inlinedAt: !2525)
!2525 = distinct !DILocation(line: 1615, column: 69, scope: !2341, inlinedAt: !2375)
!2526 = !DILocation(line: 0, scope: !2455, inlinedAt: !2527)
!2527 = distinct !DILocation(line: 416, column: 28, scope: !2445, inlinedAt: !2525)
!2528 = !DILocation(line: 0, scope: !2455, inlinedAt: !2529)
!2529 = distinct !DILocation(line: 419, column: 27, scope: !2445, inlinedAt: !2525)
!2530 = !DILocation(line: 2169, column: 13, scope: !2455, inlinedAt: !2529)
!2531 = !DILocation(line: 0, scope: !2451, inlinedAt: !2525)
!2532 = !DILocation(line: 422, column: 12, scope: !2451, inlinedAt: !2525)
!2533 = !DILocation(line: 1569, column: 25, scope: !2341, inlinedAt: !2375)
!2534 = !DILocation(line: 1303, column: 8, scope: !2430, inlinedAt: !2520)
!2535 = !DILocation(line: 1603, column: 43, scope: !2338, inlinedAt: !2375)
!2536 = !DILocalVariable(name: "self", arg: 1, scope: !2537, file: !2399, line: 496, type: !167)
!2537 = distinct !DISubprogram(name: "checked_add", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$11checked_add17hed7ee5279a178323E", scope: !2400, file: !2399, line: 496, type: !2401, scopeLine: 496, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2538)
!2538 = !{!2536, !2539, !2540, !2542}
!2539 = !DILocalVariable(name: "rhs", arg: 2, scope: !2537, file: !2399, line: 496, type: !167)
!2540 = !DILocalVariable(name: "a", scope: !2541, file: !2399, line: 497, type: !167, align: 32)
!2541 = distinct !DILexicalBlock(scope: !2537, file: !2399, line: 497, column: 13)
!2542 = !DILocalVariable(name: "b", scope: !2541, file: !2399, line: 497, type: !533, align: 8)
!2543 = !DILocation(line: 0, scope: !2537, inlinedAt: !2544)
!2544 = distinct !DILocation(line: 1617, column: 68, scope: !2354, inlinedAt: !2375)
!2545 = !DILocalVariable(name: "self", arg: 1, scope: !2546, file: !2399, line: 2447, type: !167)
!2546 = distinct !DISubprogram(name: "overflowing_add", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$15overflowing_add17hee17be367932ba6dE", scope: !2400, file: !2399, line: 2447, type: !2416, scopeLine: 2447, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2547)
!2547 = !{!2545, !2548}
!2548 = !DILocalVariable(name: "rhs", arg: 2, scope: !2546, file: !2399, line: 2447, type: !167)
!2549 = !DILocation(line: 0, scope: !2546, inlinedAt: !2550)
!2550 = distinct !DILocation(line: 497, column: 31, scope: !2537, inlinedAt: !2544)
!2551 = !DILocation(line: 2448, column: 26, scope: !2546, inlinedAt: !2550)
!2552 = !DILocation(line: 0, scope: !2541, inlinedAt: !2544)
!2553 = !DILocation(line: 0, scope: !2430, inlinedAt: !2554)
!2554 = distinct !DILocation(line: 498, column: 16, scope: !2541, inlinedAt: !2544)
!2555 = !DILocation(line: 1303, column: 8, scope: !2430, inlinedAt: !2554)
!2556 = !DILocation(line: 1569, column: 25, scope: !2354, inlinedAt: !2375)
!2557 = !DILocation(line: 0, scope: !2324, inlinedAt: !2375)
!2558 = !DILocation(line: 1589, column: 57, scope: !2324, inlinedAt: !2375)
!2559 = !DILocation(line: 1589, column: 56, scope: !2324, inlinedAt: !2375)
!2560 = !DILocation(line: 0, scope: !2445, inlinedAt: !2561)
!2561 = distinct !DILocation(line: 1589, column: 69, scope: !2324, inlinedAt: !2375)
!2562 = !DILocation(line: 0, scope: !2455, inlinedAt: !2563)
!2563 = distinct !DILocation(line: 416, column: 28, scope: !2445, inlinedAt: !2561)
!2564 = !DILocation(line: 0, scope: !2455, inlinedAt: !2565)
!2565 = distinct !DILocation(line: 419, column: 27, scope: !2445, inlinedAt: !2561)
!2566 = !DILocation(line: 2169, column: 13, scope: !2455, inlinedAt: !2565)
!2567 = !DILocation(line: 0, scope: !2451, inlinedAt: !2561)
!2568 = !DILocation(line: 422, column: 12, scope: !2451, inlinedAt: !2561)
!2569 = !DILocation(line: 1588, column: 33, scope: !2324, inlinedAt: !2375)
!2570 = !DILocation(line: 1587, column: 43, scope: !2324, inlinedAt: !2375)
!2571 = !DILocation(line: 0, scope: !2327, inlinedAt: !2375)
!2572 = !DILocation(line: 1590, column: 33, scope: !2327, inlinedAt: !2375)
!2573 = !DILocation(line: 1587, column: 39, scope: !2324, inlinedAt: !2375)
!2574 = !DILocation(line: 1629, column: 14, scope: !2305, inlinedAt: !2375)
!2575 = !DILocation(line: 0, scope: !1260, inlinedAt: !1268)
!2576 = !DILocation(line: 73, column: 9, scope: !1260, inlinedAt: !1268)
!2577 = !DILocalVariable(name: "self", arg: 1, scope: !2578, file: !1612, line: 59, type: !254)
!2578 = distinct !DISubprogram(name: "index<core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core3str6traits66_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$str$GT$5index17h088d13376c79f7ddE", scope: !2227, file: !1612, line: 59, type: !2579, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2586, retainedNodes: !2584)
!2579 = !DISubroutineType(types: !2580)
!2580 = !{!254, !254, !2581, !248}
!2581 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeFrom<usize>", scope: !306, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2582, templateParams: !311, identifier: "b566ae20c3d97d6d4bc94ebc4e4374ef")
!2582 = !{!2583}
!2583 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !2581, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!2584 = !{!2577, !2585}
!2585 = !DILocalVariable(name: "index", arg: 2, scope: !2578, file: !1612, line: 59, type: !2581)
!2586 = !{!2587}
!2587 = !DITemplateTypeParameter(name: "I", type: !2581)
!2588 = !DILocation(line: 0, scope: !2578, inlinedAt: !2589)
!2589 = distinct !DILocation(line: 75, column: 21, scope: !1260, inlinedAt: !1268)
!2590 = !DILocalVariable(name: "slice", arg: 2, scope: !2591, file: !1612, line: 537, type: !254)
!2591 = distinct !DISubprogram(name: "index", linkageName: "_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$5index17h2f033cca62c1861fE", scope: !2592, file: !1612, line: 537, type: !2593, scopeLine: 537, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2595)
!2592 = !DINamespace(name: "{impl#11}", scope: !1614)
!2593 = !DISubroutineType(types: !2594)
!2594 = !{!254, !2581, !254, !248}
!2595 = !{!2596, !2590, !2597, !2599, !2600}
!2596 = !DILocalVariable(name: "self", arg: 1, scope: !2591, file: !1612, line: 537, type: !2581)
!2597 = !DILocalVariable(name: "start", scope: !2598, file: !1612, line: 538, type: !9, align: 64)
!2598 = distinct !DILexicalBlock(scope: !2591, file: !1612, line: 538, column: 9)
!2599 = !DILocalVariable(name: "end", scope: !2598, file: !1612, line: 538, type: !9, align: 64)
!2600 = !DILocalVariable(name: "s", scope: !2601, file: !1612, line: 540, type: !254, align: 64)
!2601 = distinct !DILexicalBlock(scope: !2598, file: !1612, line: 540, column: 13)
!2602 = !DILocation(line: 0, scope: !2591, inlinedAt: !2603)
!2603 = distinct !DILocation(line: 60, column: 15, scope: !2604, inlinedAt: !2589)
!2604 = !DILexicalBlockFile(scope: !2578, file: !1612, discriminator: 2)
!2605 = !DILocation(line: 0, scope: !2598, inlinedAt: !2603)
!2606 = !DILocalVariable(name: "self", arg: 1, scope: !2607, file: !1612, line: 505, type: !2581)
!2607 = distinct !DISubprogram(name: "get", linkageName: "_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$3get17h6fcb9d592aae7e4aE", scope: !2592, file: !1612, line: 505, type: !2608, scopeLine: 505, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2610)
!2608 = !DISubroutineType(types: !2609)
!2609 = !{!2253, !2581, !254}
!2610 = !{!2606, !2611}
!2611 = !DILocalVariable(name: "slice", arg: 2, scope: !2607, file: !1612, line: 505, type: !254)
!2612 = !DILocation(line: 0, scope: !2607, inlinedAt: !2613)
!2613 = distinct !DILocation(line: 539, column: 20, scope: !2598, inlinedAt: !2603)
!2614 = !DILocalVariable(name: "self", arg: 1, scope: !2615, file: !1307, line: 361, type: !254)
!2615 = distinct !DISubprogram(name: "is_char_boundary", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$16is_char_boundary17h2cdf3cba1b212285E", scope: !1308, file: !1307, line: 361, type: !2271, scopeLine: 361, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2616)
!2616 = !{!2614, !2617}
!2617 = !DILocalVariable(name: "index", arg: 2, scope: !2615, file: !1307, line: 361, type: !9)
!2618 = !DILocation(line: 0, scope: !2615, inlinedAt: !2619)
!2619 = distinct !DILocation(line: 506, column: 18, scope: !2607, inlinedAt: !2613)
!2620 = !DILocalVariable(name: "slice", arg: 2, scope: !2621, file: !1612, line: 525, type: !254)
!2621 = distinct !DISubprogram(name: "get_unchecked", linkageName: "_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$13get_unchecked17h66a00b5781ad8ae9E", scope: !2592, file: !1612, line: 525, type: !2622, scopeLine: 525, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2624)
!2622 = !DISubroutineType(types: !2623)
!2623 = !{!1617, !2581, !1617}
!2624 = !{!2625, !2620, !2626}
!2625 = !DILocalVariable(name: "self", scope: !2621, file: !1612, line: 525, type: !2581, align: 64)
!2626 = !DILocalVariable(name: "len", scope: !2627, file: !1612, line: 526, type: !9, align: 64)
!2627 = distinct !DILexicalBlock(scope: !2621, file: !1612, line: 526, column: 9)
!2628 = !DILocation(line: 0, scope: !2621, inlinedAt: !2629)
!2629 = distinct !DILocation(line: 509, column: 34, scope: !2607, inlinedAt: !2613)
!2630 = !DILocalVariable(name: "slice", arg: 2, scope: !2631, file: !1612, line: 190, type: !254)
!2631 = distinct !DISubprogram(name: "get_unchecked", linkageName: "_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$13get_unchecked17hd87422dd78f02eecE", scope: !1613, file: !1612, line: 190, type: !1615, scopeLine: 190, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2632)
!2632 = !{!2633, !2633, !2630, !2634, !2636}
!2633 = !DILocalVariable(name: "self", scope: !2631, file: !1612, line: 190, type: !305, align: 64)
!2634 = !DILocalVariable(name: "slice", scope: !2635, file: !1612, line: 191, type: !444, align: 64)
!2635 = distinct !DILexicalBlock(scope: !2631, file: !1612, line: 191, column: 9)
!2636 = !DILocalVariable(name: "new_len", scope: !2637, file: !1612, line: 212, type: !9, align: 64)
!2637 = distinct !DILexicalBlock(scope: !2635, file: !1612, line: 212, column: 13)
!2638 = !DILocation(line: 0, scope: !2631, inlinedAt: !2639)
!2639 = distinct !DILocation(line: 528, column: 36, scope: !2627, inlinedAt: !2629)
!2640 = !DILocalVariable(name: "count", arg: 2, scope: !2641, file: !1830, line: 898, type: !9)
!2641 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$3add17h582b73ab0efa2384E", scope: !1832, file: !1830, line: 898, type: !2154, scopeLine: 898, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2642)
!2642 = !{!2643, !2640}
!2643 = !DILocalVariable(name: "self", arg: 1, scope: !2641, file: !1830, line: 898, type: !216)
!2644 = !DILocation(line: 0, scope: !2641, inlinedAt: !2645)
!2645 = distinct !DILocation(line: 213, column: 54, scope: !2637, inlinedAt: !2639)
!2646 = !DILocation(line: 370, column: 12, scope: !2615, inlinedAt: !2619)
!2647 = !DILocation(line: 380, column: 13, scope: !2615, inlinedAt: !2619)
!2648 = !DILocation(line: 506, column: 12, scope: !2607, inlinedAt: !2613)
!2649 = !DILocation(line: 382, column: 13, scope: !2615, inlinedAt: !2619)
!2650 = !{!2651, !1226}
!2651 = distinct !{!2651, !2652, !"_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$3get17h6fcb9d592aae7e4aE: %slice.0"}
!2652 = distinct !{!2652, !"_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$3get17h6fcb9d592aae7e4aE"}
!2653 = !DILocalVariable(name: "self", arg: 1, scope: !2654, file: !1273, line: 1075, type: !29)
!2654 = distinct !DISubprogram(name: "is_utf8_char_boundary", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$21is_utf8_char_boundary17h6f6767af8093bb22E", scope: !2280, file: !1273, line: 1075, type: !2294, scopeLine: 1075, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2655)
!2655 = !{!2653}
!2656 = !DILocation(line: 0, scope: !2654, inlinedAt: !2657)
!2657 = distinct !DILocation(line: 382, column: 36, scope: !2615, inlinedAt: !2619)
!2658 = !DILocation(line: 1077, column: 9, scope: !2654, inlinedAt: !2657)
!2659 = !DILocation(line: 0, scope: !2635, inlinedAt: !2639)
!2660 = !DILocation(line: 0, scope: !2627, inlinedAt: !2629)
!2661 = !DILocation(line: 0, scope: !2637, inlinedAt: !2639)
!2662 = !DILocation(line: 932, column: 18, scope: !2641, inlinedAt: !2645)
!2663 = !DILocation(line: 212, column: 27, scope: !2635, inlinedAt: !2639)
!2664 = !DILocation(line: 74, column: 9, scope: !1260, inlinedAt: !1268)
!2665 = !DILocation(line: 82, column: 1, scope: !1242, inlinedAt: !1268)
!2666 = !DILocation(line: 82, column: 1, scope: !1230, inlinedAt: !1268)
!2667 = !DILocation(line: 98, column: 2, scope: !1119)
!2668 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E", scope: !2670, file: !2669, line: 45, type: !2671, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2674)
!2669 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/error.rs", directory: "", checksumkind: CSK_MD5, checksum: "06285f610cd3e44614b51f9c6d8a5191")
!2670 = !DINamespace(name: "{impl#10}", scope: !13)
!2671 = !DISubroutineType(types: !2672)
!2672 = !{!1393, !2673, !1409}
!2673 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::str::error::Utf8Error", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!2674 = !{!2675, !2676}
!2675 = !DILocalVariable(name: "self", arg: 1, scope: !2668, file: !2669, line: 45, type: !2673)
!2676 = !DILocalVariable(name: "f", arg: 2, scope: !2668, file: !2669, line: 45, type: !1409)
!2677 = !DILocation(line: 0, scope: !2668)
!2678 = !DILocation(line: 49, column: 5, scope: !2668)
!2679 = !DILocation(line: 45, column: 38, scope: !2668)
!2680 = !DILocation(line: 45, column: 42, scope: !2668)
!2681 = !DILocation(line: 45, column: 43, scope: !2668)
!2682 = distinct !DISubprogram(name: "fmt<core::option::Option<u8>>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E", scope: !2684, file: !2683, line: 2636, type: !2685, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !2691, retainedNodes: !2688)
!2683 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!2684 = !DINamespace(name: "{impl#73}", scope: !1318)
!2685 = !DISubroutineType(types: !2686)
!2686 = !{!1393, !2687, !1409}
!2687 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&core::option::Option<u8>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!2688 = !{!2689, !2690}
!2689 = !DILocalVariable(name: "self", arg: 1, scope: !2682, file: !2683, line: 2636, type: !2687)
!2690 = !DILocalVariable(name: "f", arg: 2, scope: !2682, file: !2683, line: 2636, type: !1409)
!2691 = !{!2692}
!2692 = !DITemplateTypeParameter(name: "T", type: !19)
!2693 = !DILocation(line: 0, scope: !2682)
!2694 = !DILocation(line: 2636, column: 71, scope: !2682)
!2695 = !{!2696}
!2696 = distinct !{!2696, !2697, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %self"}
!2697 = distinct !{!2697, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E"}
!2698 = !DILocation(line: 2636, column: 62, scope: !2682)
!2699 = !DILocalVariable(name: "self", arg: 1, scope: !2700, file: !1984, line: 586, type: !51)
!2700 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E", scope: !2701, file: !1984, line: 586, type: !2702, scopeLine: 586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2704)
!2701 = !DINamespace(name: "{impl#47}", scope: !20)
!2702 = !DISubroutineType(types: !2703)
!2703 = !{!1393, !51, !1409}
!2704 = !{!2699, !2705, !2706}
!2705 = !DILocalVariable(name: "f", arg: 2, scope: !2700, file: !1984, line: 586, type: !1409)
!2706 = !DILocalVariable(name: "__self_0", scope: !2707, file: !1984, line: 599, type: !60, align: 64)
!2707 = distinct !DILexicalBlock(scope: !2700, file: !1984, line: 586, column: 20)
!2708 = !DILocation(line: 0, scope: !2700, inlinedAt: !2709)
!2709 = distinct !DILocation(line: 2636, column: 62, scope: !2682)
!2710 = !DILocation(line: 599, column: 56, scope: !2707, inlinedAt: !2709)
!2711 = !DILocation(line: 586, column: 20, scope: !2700, inlinedAt: !2709)
!2712 = !{i8 0, i8 2}
!2713 = !{!2714}
!2714 = distinct !{!2714, !2697, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %f"}
!2715 = !DILocation(line: 599, column: 56, scope: !2700, inlinedAt: !2709)
!2716 = !{!2696, !2714}
!2717 = !DILocation(line: 586, column: 20, scope: !2707, inlinedAt: !2709)
!2718 = !DILocation(line: 586, column: 24, scope: !2700, inlinedAt: !2709)
!2719 = !DILocation(line: 2636, column: 84, scope: !2682)
!2720 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E", scope: !2684, file: !2683, line: 2636, type: !2721, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !2724)
!2721 = !DISubroutineType(types: !2722)
!2722 = !{!1393, !2723, !1409}
!2723 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !60, size: 64, align: 64, dwarfAddressSpace: 0)
!2724 = !{!2725, !2726}
!2725 = !DILocalVariable(name: "self", arg: 1, scope: !2720, file: !2683, line: 2636, type: !2723)
!2726 = !DILocalVariable(name: "f", arg: 2, scope: !2720, file: !2683, line: 2636, type: !1409)
!2727 = !DILocation(line: 0, scope: !2720)
!2728 = !DILocation(line: 2636, column: 71, scope: !2720)
!2729 = !DILocalVariable(name: "self", arg: 1, scope: !2730, file: !2731, line: 180, type: !60)
!2730 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE", scope: !2732, file: !2731, line: 180, type: !2734, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2736)
!2731 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "11cfb5db8688514052015c513ce978c5")
!2732 = !DINamespace(name: "{impl#84}", scope: !2733)
!2733 = !DINamespace(name: "num", scope: !1318)
!2734 = !DISubroutineType(types: !2735)
!2735 = !{!1393, !60, !1409}
!2736 = !{!2729, !2737}
!2737 = !DILocalVariable(name: "f", arg: 2, scope: !2730, file: !2731, line: 180, type: !1409)
!2738 = !DILocation(line: 0, scope: !2730, inlinedAt: !2739)
!2739 = distinct !DILocation(line: 2636, column: 62, scope: !2720)
!2740 = !DILocalVariable(name: "self", arg: 1, scope: !2741, file: !2683, line: 2168, type: !1409)
!2741 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !1410, file: !2683, line: 2168, type: !2742, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !2745, retainedNodes: !2746)
!2742 = !DISubroutineType(types: !2743)
!2743 = !{!533, !2744}
!2744 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Formatter", baseType: !1410, size: 64, align: 64, dwarfAddressSpace: 0)
!2745 = !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !1410, file: !2683, line: 2168, type: !2742, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!2746 = !{!2740}
!2747 = !DILocation(line: 0, scope: !2741, inlinedAt: !2748)
!2748 = distinct !DILocation(line: 181, column: 26, scope: !2730, inlinedAt: !2739)
!2749 = !DILocalVariable(name: "self", arg: 1, scope: !2750, file: !2683, line: 2171, type: !1409)
!2750 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !1410, file: !2683, line: 2171, type: !2742, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !2751, retainedNodes: !2752)
!2751 = !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !1410, file: !2683, line: 2171, type: !2742, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!2752 = !{!2749}
!2753 = !DILocation(line: 0, scope: !2750, inlinedAt: !2754)
!2754 = distinct !DILocation(line: 183, column: 33, scope: !2730, inlinedAt: !2739)
!2755 = !DILocation(line: 2169, column: 9, scope: !2741, inlinedAt: !2748)
!2756 = !{!2757}
!2757 = distinct !{!2757, !2758, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!2758 = distinct !{!2758, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!2759 = !{!2760}
!2760 = distinct !{!2760, !2758, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!2761 = !DILocation(line: 181, column: 24, scope: !2730, inlinedAt: !2739)
!2762 = !DILocation(line: 2172, column: 9, scope: !2750, inlinedAt: !2754)
!2763 = !DILocation(line: 183, column: 31, scope: !2730, inlinedAt: !2739)
!2764 = !DILocation(line: 182, column: 25, scope: !2730, inlinedAt: !2739)
!2765 = !DILocation(line: 186, column: 25, scope: !2730, inlinedAt: !2739)
!2766 = !DILocation(line: 184, column: 25, scope: !2730, inlinedAt: !2739)
!2767 = !DILocation(line: 2636, column: 84, scope: !2720)
!2768 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E", scope: !2769, file: !2731, line: 180, type: !2770, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2772)
!2769 = !DINamespace(name: "{impl#89}", scope: !2733)
!2770 = !DISubroutineType(types: !2771)
!2771 = !{!1393, !721, !1409}
!2772 = !{!2773, !2774}
!2773 = !DILocalVariable(name: "self", arg: 1, scope: !2768, file: !2731, line: 180, type: !721)
!2774 = !DILocalVariable(name: "f", arg: 2, scope: !2768, file: !2731, line: 180, type: !1409)
!2775 = !DILocation(line: 0, scope: !2768)
!2776 = !DILocalVariable(name: "self", arg: 1, scope: !2777, file: !2683, line: 2168, type: !1409)
!2777 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !1410, file: !2683, line: 2168, type: !2742, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !2745, retainedNodes: !2778)
!2778 = !{!2776}
!2779 = !DILocation(line: 0, scope: !2777, inlinedAt: !2780)
!2780 = !DILocation(line: 181, column: 26, scope: !2768)
!2781 = !DILocalVariable(name: "self", arg: 1, scope: !2782, file: !2683, line: 2171, type: !1409)
!2782 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !1410, file: !2683, line: 2171, type: !2742, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !2751, retainedNodes: !2783)
!2783 = !{!2781}
!2784 = !DILocation(line: 0, scope: !2782, inlinedAt: !2785)
!2785 = !DILocation(line: 183, column: 33, scope: !2768)
!2786 = !DILocation(line: 2169, column: 9, scope: !2777, inlinedAt: !2780)
!2787 = !DILocation(line: 181, column: 24, scope: !2768)
!2788 = !DILocation(line: 2172, column: 9, scope: !2782, inlinedAt: !2785)
!2789 = !DILocation(line: 183, column: 31, scope: !2768)
!2790 = !DILocation(line: 182, column: 25, scope: !2768)
!2791 = !DILocation(line: 186, column: 25, scope: !2768)
!2792 = !DILocation(line: 184, column: 25, scope: !2768)
!2793 = !DILocation(line: 188, column: 18, scope: !2768)
!2794 = distinct !DISubprogram(name: "fma_array_ffi", linkageName: "fma_array", scope: !162, file: !161, line: 101, type: !2795, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !2797)
!2795 = !DISubroutineType(types: !2796)
!2796 = !{null, !294, !168, !168, !168, !167}
!2797 = !{!2798, !2799, !2800, !2801, !2802, !2803, !2805, !2807, !2809}
!2798 = !DILocalVariable(name: "out", arg: 1, scope: !2794, file: !161, line: 102, type: !294)
!2799 = !DILocalVariable(name: "mul1", arg: 2, scope: !2794, file: !161, line: 103, type: !168)
!2800 = !DILocalVariable(name: "mul2", arg: 3, scope: !2794, file: !161, line: 104, type: !168)
!2801 = !DILocalVariable(name: "add", arg: 4, scope: !2794, file: !161, line: 105, type: !168)
!2802 = !DILocalVariable(name: "len", arg: 5, scope: !2794, file: !161, line: 106, type: !167)
!2803 = !DILocalVariable(name: "out", scope: !2804, file: !161, line: 108, type: !978, align: 64)
!2804 = distinct !DILexicalBlock(scope: !2794, file: !161, line: 108, column: 5)
!2805 = !DILocalVariable(name: "mul1", scope: !2806, file: !161, line: 109, type: !174, align: 64)
!2806 = distinct !DILexicalBlock(scope: !2804, file: !161, line: 109, column: 5)
!2807 = !DILocalVariable(name: "mul2", scope: !2808, file: !161, line: 110, type: !174, align: 64)
!2808 = distinct !DILexicalBlock(scope: !2806, file: !161, line: 110, column: 5)
!2809 = !DILocalVariable(name: "add", scope: !2810, file: !161, line: 111, type: !174, align: 64)
!2810 = distinct !DILexicalBlock(scope: !2808, file: !161, line: 111, column: 5)
!2811 = !DILocation(line: 0, scope: !2794)
!2812 = !DILocation(line: 108, column: 54, scope: !2794)
!2813 = !DILocation(line: 0, scope: !2804)
!2814 = !DILocation(line: 0, scope: !2806)
!2815 = !DILocation(line: 0, scope: !2808)
!2816 = !DILocation(line: 0, scope: !2810)
!2817 = !{!2818}
!2818 = distinct !{!2818, !2819, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %out.0"}
!2819 = distinct !{!2819, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE"}
!2820 = !DILocation(line: 112, column: 5, scope: !2810)
!2821 = !{!2822}
!2822 = distinct !{!2822, !2819, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %mul1.0"}
!2823 = !{!2824}
!2824 = distinct !{!2824, !2819, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %mul2.0"}
!2825 = !{!2826}
!2826 = distinct !{!2826, !2819, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %add.0"}
!2827 = !DILocation(line: 0, scope: !962, inlinedAt: !2828)
!2828 = distinct !DILocation(line: 849, column: 14, scope: !968, inlinedAt: !2829)
!2829 = distinct !DILocation(line: 17, column: 14, scope: !972, inlinedAt: !2830)
!2830 = distinct !DILocation(line: 112, column: 5, scope: !2810)
!2831 = !DILocation(line: 0, scope: !968, inlinedAt: !2829)
!2832 = !DILocation(line: 0, scope: !994, inlinedAt: !2833)
!2833 = distinct !DILocation(line: 764, column: 12, scope: !962, inlinedAt: !2828)
!2834 = !DILocation(line: 0, scope: !975, inlinedAt: !2830)
!2835 = !DILocation(line: 0, scope: !1001, inlinedAt: !2836)
!2836 = distinct !DILocation(line: 767, column: 35, scope: !965, inlinedAt: !2828)
!2837 = !DILocation(line: 0, scope: !1007, inlinedAt: !2838)
!2838 = distinct !DILocation(line: 205, column: 28, scope: !1001, inlinedAt: !2836)
!2839 = !DILocation(line: 0, scope: !974, inlinedAt: !2830)
!2840 = !DILocation(line: 0, scope: !973, inlinedAt: !2830)
!2841 = !DILocation(line: 1849, column: 50, scope: !994, inlinedAt: !2833)
!2842 = !DILocation(line: 764, column: 12, scope: !962, inlinedAt: !2828)
!2843 = !DILocation(line: 18, column: 18, scope: !990, inlinedAt: !2830)
!2844 = !DILocation(line: 617, column: 17, scope: !1007, inlinedAt: !2838)
!2845 = !{!2818, !2824, !2826}
!2846 = !DILocation(line: 18, column: 28, scope: !990, inlinedAt: !2830)
!2847 = !{!2818, !2822, !2826}
!2848 = !DILocation(line: 18, column: 38, scope: !990, inlinedAt: !2830)
!2849 = !{!2818, !2822, !2824}
!2850 = !DILocation(line: 18, column: 9, scope: !990, inlinedAt: !2830)
!2851 = !{!2822, !2824, !2826}
!2852 = distinct !{!2852, !777, !778}
!2853 = !DILocation(line: 0, scope: !965, inlinedAt: !2828)
!2854 = !DILocation(line: 0, scope: !990, inlinedAt: !2830)
!2855 = distinct !{!2855, !778, !777}
!2856 = !DILocation(line: 101, column: 1, scope: !2794)
!2857 = !DILocation(line: 113, column: 2, scope: !2794)
