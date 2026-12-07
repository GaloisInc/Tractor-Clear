; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_afd671cf9aaa87bbe5b36f38aab360df = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00%\00\00\00\0D\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %data) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !92 {
start:
  %dest.i = alloca [100 x i8], align 1
  %source.i = alloca [100 x i8], align 1
    #dbg_value(i32 %data, !101, !DIExpression(), !103)
    #dbg_value(i32 %data, !104, !DIExpression(), !151)
    #dbg_declare(ptr %source.i, !107, !DIExpression(), !153)
    #dbg_declare(ptr %dest.i, !113, !DIExpression(), !154)
  call void @llvm.lifetime.start.p0(i64 100, ptr nonnull %source.i), !dbg !155
  call void @llvm.lifetime.start.p0(i64 100, ptr nonnull %dest.i), !dbg !156
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(100) %dest.i, i8 0, i64 100, i1 false), !dbg !157
    #dbg_value(ptr %source.i, !115, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !158)
    #dbg_value(i64 99, !115, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !158)
    #dbg_value(!DIArgList(ptr %source.i, i64 0), !115, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !158)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(99) %source.i, i8 65, i64 99, i1 false), !dbg !159
    #dbg_value(i64 poison, !115, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !158)
    #dbg_value(!DIArgList(ptr %source.i, i64 poison), !115, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !158)
    #dbg_value(!DIArgList(ptr %source.i, i64 poison), !147, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !160)
  %source.i.99.sroa_idx = getelementptr inbounds nuw i8, ptr %source.i, i64 99, !dbg !161
  store i8 0, ptr %source.i.99.sroa_idx, align 1, !dbg !161
  %_12.i = icmp slt i32 %data, 100, !dbg !162
  br i1 %_12.i, label %bb3.i, label %bb6.i, !dbg !162

bb6.i:                                            ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h2f37a4b790d81407E.exit.i", %start
  invoke fastcc void @_ZN6driver3src6driver10print_line17hce5742867a84b987E(ptr noalias noundef nonnull readonly align 1 %dest.i, i64 noundef 100)
          to label %bb1 unwind label %terminate, !dbg !163

bb3.i:                                            ; preds = %start
  %n.i = sext i32 %data to i64, !dbg !164
    #dbg_value(i64 %n.i, !149, !DIExpression(), !165)
    #dbg_value(i64 %n.i, !166, !DIExpression(), !204)
    #dbg_value(i64 %n.i, !206, !DIExpression(), !215)
    #dbg_value(i64 %n.i, !217, !DIExpression(), !224)
    #dbg_value(ptr %dest.i, !201, !DIExpression(), !204)
    #dbg_value(ptr %dest.i, !214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !215)
    #dbg_value(ptr %dest.i, !223, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !224)
    #dbg_value(i64 100, !214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !215)
    #dbg_value(i64 100, !223, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !224)
    #dbg_value(i64 0, !226, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !239)
    #dbg_value(i64 %n.i, !226, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !239)
    #dbg_value(ptr %dest.i, !236, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !239)
    #dbg_value(i64 100, !236, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !239)
    #dbg_value(i64 %n.i, !237, !DIExpression(), !241)
  %_8.i17.i = icmp ugt i32 %data, 100, !dbg !242
  br i1 %_8.i17.i, label %bb1.i18.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h2f37a4b790d81407E.exit.i", !dbg !242, !prof !243

bb1.i18.i:                                        ; preds = %bb3.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -2147483648, 100) %n.i, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_afd671cf9aaa87bbe5b36f38aab360df) #11
          to label %.noexc1 unwind label %terminate, !dbg !244

.noexc1:                                          ; preds = %bb1.i18.i
  unreachable, !dbg !244

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h2f37a4b790d81407E.exit.i": ; preds = %bb3.i
    #dbg_value(i64 %n.i, !237, !DIExpression(), !241)
    #dbg_value(ptr %dest.i, !245, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !257)
    #dbg_value(i64 %n.i, !245, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !257)
    #dbg_value(ptr %source.i, !256, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !257)
    #dbg_value(i64 %n.i, !256, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !257)
    #dbg_value(i64 %n.i, !259, !DIExpression(), !267)
    #dbg_value(ptr %source.i, !265, !DIExpression(), !267)
    #dbg_value(ptr %dest.i, !266, !DIExpression(), !267)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dest.i, ptr nonnull readonly align 1 %source.i, i64 range(i64 -2147483648, 100) %n.i, i1 false), !dbg !269, !alias.scope !270
  %0 = getelementptr inbounds nuw i8, ptr %dest.i, i64 %n.i, !dbg !274
  store i8 0, ptr %0, align 1, !dbg !274
  br label %bb6.i, !dbg !275

terminate:                                        ; preds = %bb1.i18.i, %bb6.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12, !dbg !276
  unreachable, !dbg !276

bb1:                                              ; preds = %bb6.i
  call void @llvm.lifetime.end.p0(i64 100, ptr nonnull %dest.i), !dbg !277
  call void @llvm.lifetime.end.p0(i64 100, ptr nonnull %source.i), !dbg !278
  ret void, !dbg !279
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver10print_line17hce5742867a84b987E(ptr noalias noundef nonnull readonly align 1 %line.0, i64 noundef %line.1) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !280 {
start:
  %_17 = alloca [16 x i8], align 8
  %_15 = alloca [48 x i8], align 8
  %s = alloca [24 x i8], align 8
    #dbg_value(ptr undef, !347, !DIExpression(), !382)
    #dbg_value(ptr undef, !406, !DIExpression(), !418)
    #dbg_value(ptr %line.0, !284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !419)
    #dbg_value(ptr %line.0, !420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !425)
    #dbg_value(ptr %line.0, !427, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !444)
    #dbg_value(i64 %line.1, !284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !419)
    #dbg_value(i64 %line.1, !420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !425)
    #dbg_value(i64 %line.1, !427, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !444)
    #dbg_declare(ptr %s, !325, !DIExpression(), !446)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !447, !DIExpression(), !589)
    #dbg_value(i64 %line.1, !432, !DIExpression(), !592)
    #dbg_value(i64 %line.1, !593, !DIExpression(), !602)
    #dbg_value(ptr %line.0, !434, !DIExpression(), !604)
    #dbg_value(ptr %line.0, !601, !DIExpression(), !602)
  %_24 = getelementptr inbounds nuw i8, ptr %line.0, i64 %line.1, !dbg !605
    #dbg_declare(ptr poison, !407, !DIExpression(), !606)
    #dbg_value(i64 %line.1, !408, !DIExpression(), !607)
    #dbg_value(i64 0, !413, !DIExpression(), !608)
    #dbg_value(ptr undef, !609, !DIExpression(), !619)
    #dbg_value(ptr undef, !618, !DIExpression(), !619)
    #dbg_value(i64 1, !621, !DIExpression(), !628)
    #dbg_value(ptr %line.0, !376, !DIExpression(), !630)
    #dbg_value(ptr %line.0, !627, !DIExpression(), !628)
    #dbg_value(ptr %_24, !378, !DIExpression(), !631)
  %_6.i7.i = icmp samesign eq i64 %line.1, 0, !dbg !632
  br i1 %_6.i7.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE.exit, label %bb7.i, !dbg !633

bb7.i:                                            ; preds = %bb10.i, %start
  %i.sroa.0.09.i = phi i64 [ %_20.0.i, %bb10.i ], [ 0, %start ]
  %_18.i68.i = phi ptr [ %_18.i.i, %bb10.i ], [ %line.0, %start ]
    #dbg_value(i64 %i.sroa.0.09.i, !413, !DIExpression(), !608)
    #dbg_value(ptr %_18.i68.i, !376, !DIExpression(), !630)
    #dbg_value(ptr %_18.i68.i, !414, !DIExpression(), !634)
  %.val.i = load i8, ptr %_18.i68.i, align 1, !dbg !635, !noalias !636, !noundef !102
    #dbg_value(ptr poison, !639, !DIExpression(), !648)
    #dbg_value(ptr poison, !647, !DIExpression(), !648)
    #dbg_value(i8 %.val.i, !645, !DIExpression(), !650)
  %_0.i.i = icmp eq i8 %.val.i, 0, !dbg !651
  br i1 %_0.i.i, label %bb9.i, label %bb10.i, !dbg !635

bb10.i:                                           ; preds = %bb7.i
  %_18.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i, i64 1, !dbg !652
  %_20.0.i = add nuw i64 %i.sroa.0.09.i, 1, !dbg !653
    #dbg_value(i64 %_20.0.i, !413, !DIExpression(), !608)
    #dbg_value(ptr undef, !609, !DIExpression(), !619)
    #dbg_value(ptr undef, !618, !DIExpression(), !619)
    #dbg_value(ptr undef, !347, !DIExpression(), !382)
    #dbg_value(i64 1, !621, !DIExpression(), !628)
    #dbg_value(ptr %_18.i.i, !376, !DIExpression(), !630)
    #dbg_value(ptr %_18.i.i, !627, !DIExpression(), !628)
    #dbg_value(ptr %_24, !378, !DIExpression(), !631)
  %_6.i.i = icmp eq ptr %_18.i.i, %_24, !dbg !632
  br i1 %_6.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h91fe24c3a22f660cE.exit", label %bb7.i, !dbg !633

bb9.i:                                            ; preds = %bb7.i
  %cond.i = icmp ult i64 %i.sroa.0.09.i, %line.1, !dbg !654
    #dbg_value(i1 %cond.i, !655, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !662)
  tail call void @llvm.assume(i1 %cond.i), !dbg !664
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h91fe24c3a22f660cE.exit", !dbg !665

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h91fe24c3a22f660cE.exit": ; preds = %bb9.i, %bb10.i
  %_0.sroa.0.0.i = phi i64 [ %i.sroa.0.09.i, %bb9.i ], [ %line.1, %bb10.i ], !dbg !608
    #dbg_value(i64 %_0.sroa.0.0.i, !285, !DIExpression(), !666)
    #dbg_value(ptr %line.0, !420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !667)
    #dbg_value(ptr %line.0, !427, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !669)
    #dbg_value(i64 %_0.sroa.0.0.i, !420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !667)
    #dbg_value(i64 %_0.sroa.0.0.i, !427, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !669)
    #dbg_value(i64 %_0.sroa.0.0.i, !593, !DIExpression(), !672)
    #dbg_value(ptr %line.0, !601, !DIExpression(), !672)
    #dbg_value(ptr %line.0, !675, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !702)
    #dbg_value(!DIArgList(ptr %line.0, i64 %_0.sroa.0.0.i), !675, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !702)
    #dbg_value(ptr %line.0, !704, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !713)
    #dbg_value(!DIArgList(ptr %line.0, i64 %_0.sroa.0.0.i), !704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !713)
    #dbg_value(ptr %line.0, !715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !721)
    #dbg_value(!DIArgList(ptr %line.0, i64 %_0.sroa.0.0.i), !715, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !721)
    #dbg_value(ptr undef, !723, !DIExpression(), !758)
    #dbg_value(ptr undef, !765, !DIExpression(), !780)
    #dbg_value(ptr %line.0, !775, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !781)
    #dbg_value(!DIArgList(ptr %line.0, i64 %_0.sroa.0.0.i), !775, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !781)
    #dbg_declare(ptr undef, !782, !DIExpression(), !789)
    #dbg_declare(ptr undef, !798, !DIExpression(), !806)
    #dbg_value(i64 %_0.sroa.0.0.i, !777, !DIExpression(), !808)
    #dbg_value(i64 %_0.sroa.0.0.i, !796, !DIExpression(), !809)
    #dbg_value(i64 %_0.sroa.0.0.i, !788, !DIExpression(), !810)
    #dbg_value(i64 %_0.sroa.0.0.i, !805, !DIExpression(), !811)
    #dbg_value(i64 %_0.sroa.0.0.i, !812, !DIExpression(), !849)
    #dbg_declare(ptr undef, !827, !DIExpression(), !851)
    #dbg_value(i64 1, !828, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !849)
    #dbg_value(i64 1, !828, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !849)
    #dbg_value(i64 1, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !913)
    #dbg_value(i64 1, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !913)
    #dbg_value(i64 %_0.sroa.0.0.i, !874, !DIExpression(), !913)
    #dbg_value(i64 %_0.sroa.0.0.i, !915, !DIExpression(), !936)
    #dbg_value(i1 false, !875, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !913)
    #dbg_declare(ptr poison, !876, !DIExpression(), !938)
    #dbg_value(i64 1, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !936)
    #dbg_value(i64 1, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !936)
    #dbg_value(ptr poison, !939, !DIExpression(), !973)
    #dbg_value(i64 %_0.sroa.0.0.i, !968, !DIExpression(), !973)
    #dbg_value(i64 1, !969, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !975)
    #dbg_value(i64 1, !969, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !975)
    #dbg_value(ptr poison, !976, !DIExpression(), !999)
    #dbg_value(i64 %_0.sroa.0.0.i, !996, !DIExpression(), !999)
    #dbg_value(i64 %_0.sroa.0.0.i, !1001, !DIExpression(), !1012)
    #dbg_value(i64 1, !1008, !DIExpression(), !1012)
    #dbg_value(i1 false, !1011, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1014)
    #dbg_value(i1 false, !1015, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1022)
    #dbg_value(i64 %_0.sroa.0.0.i, !1009, !DIExpression(), !1014)
  %_14.i.i.i.i.i.i.i.i = icmp slt i64 %_0.sroa.0.0.i, 0, !dbg !1024
  br i1 %_14.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i, label %bb18.i.i.i.i.i.i, !dbg !1025

bb18.i.i.i.i.i.i:                                 ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h91fe24c3a22f660cE.exit"
    #dbg_value(!DIArgList(ptr %line.0, i64 %_0.sroa.0.0.i), !675, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !702)
    #dbg_value(!DIArgList(ptr %line.0, i64 %_0.sroa.0.0.i), !704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !713)
    #dbg_value(!DIArgList(ptr %line.0, i64 %_0.sroa.0.0.i), !715, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !721)
    #dbg_value(!DIArgList(ptr %line.0, i64 %_0.sroa.0.0.i), !775, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !781)
    #dbg_value(i64 1, !971, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1026)
    #dbg_value(i64 %_0.sroa.0.0.i, !971, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1026)
    #dbg_value(i64 1, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1027)
    #dbg_value(i64 %_0.sroa.0.0.i, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1027)
  %0 = icmp eq i64 %_0.sroa.0.0.i, 0, !dbg !1028
  br i1 %0, label %_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE.exit, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i", !dbg !1028

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i": ; preds = %bb18.i.i.i.i.i.i
    #dbg_value(ptr poison, !1029, !DIExpression(), !1038)
    #dbg_value(i64 1, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1038)
    #dbg_value(i64 %_0.sroa.0.0.i, !1037, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1038)
    #dbg_value(i64 1, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1076)
    #dbg_value(i64 %_0.sroa.0.0.i, !1040, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1076)
    #dbg_value(ptr poison, !1046, !DIExpression(), !1076)
    #dbg_value(i1 false, !1047, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1076)
    #dbg_value(i64 %_0.sroa.0.0.i, !1048, !DIExpression(), !1078)
    #dbg_value(i64 1, !1079, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1084)
    #dbg_value(i64 %_0.sroa.0.0.i, !1079, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1084)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1086, !DIExpression(), !1091)
  %1 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1093, !noalias !1094
  %_0.i.i.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_0.sroa.0.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #13, !dbg !1105, !noalias !1094
    #dbg_value(i64 poison, !883, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1106)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !883, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1106)
  %2 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i, null, !dbg !1107
  br i1 %2, label %bb3.i.i.i.i.i, label %bb11.i.i.i.i.i.i.preheader.i.i.i, !dbg !1108

bb11.i.i.i.i.i.i.preheader.i.i.i:                 ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i"
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_0.i.i.i.i.i.i.i.i.i, ptr nonnull align 1 %line.0, i64 %_0.sroa.0.0.i, i1 false), !dbg !1109, !noalias !1210
    #dbg_value(i64 poison, !1180, !DIExpression(), !1221)
    #dbg_value(ptr poison, !1158, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1222)
    #dbg_declare(ptr undef, !1156, !DIExpression(), !1223)
    #dbg_value(ptr poison, !1157, !DIExpression(), !1222)
    #dbg_value(ptr poison, !1140, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1224)
    #dbg_declare(ptr undef, !1141, !DIExpression(), !1225)
    #dbg_value(i8 poison, !1139, !DIExpression(), !1224)
    #dbg_value(ptr poison, !1126, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !1226)
    #dbg_value(ptr poison, !1127, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1226)
    #dbg_value(i8 poison, !1125, !DIExpression(), !1226)
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE.exit, !dbg !1227

bb3.i.i.i.i.i:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i", %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h91fe24c3a22f660cE.exit"
  %_4.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i" ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h91fe24c3a22f660cE.exit" ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i.i.i, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1228)
    #dbg_value(i64 %_0.sroa.0.0.i, !831, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1228)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i.i.i, i64 %_0.sroa.0.0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #11, !dbg !1229, !noalias !1230
  unreachable, !dbg !1229

_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE.exit: ; preds = %bb11.i.i.i.i.i.i.preheader.i.i.i, %bb18.i.i.i.i.i.i, %start
  %3 = phi i1 [ true, %bb18.i.i.i.i.i.i ], [ false, %bb11.i.i.i.i.i.i.preheader.i.i.i ], [ true, %start ]
  %_0.sroa.0.0.i3437 = phi i64 [ 0, %bb18.i.i.i.i.i.i ], [ %_0.sroa.0.0.i, %bb11.i.i.i.i.i.i.preheader.i.i.i ], [ 0, %start ]
  %4 = phi ptr [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i.i.i ], [ %_0.i.i.i.i.i.i.i.i.i, %bb11.i.i.i.i.i.i.preheader.i.i.i ], [ inttoptr (i64 1 to ptr), %start ]
    #dbg_value(i64 %_0.sroa.0.0.i3437, !776, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1231)
    #dbg_value(i64 %_0.sroa.0.0.i3437, !287, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1232)
    #dbg_value(ptr %4, !287, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1232)
    #dbg_value(i64 %_0.sroa.0.0.i3437, !287, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1232)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %s), !dbg !1233
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %s, ptr noalias noundef nonnull readonly align 1 %4, i64 noundef %_0.sroa.0.0.i3437)
          to label %bb3 unwind label %cleanup, !dbg !1234

bb8:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %cleanup13, %cleanup13, %cleanup
  %.pn = phi { ptr, i32 } [ %5, %cleanup ], [ %10, %cleanup13 ], [ %10, %cleanup13 ], [ %10, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" ]
    #dbg_value(ptr poison, !1235, !DIExpression(), !1243)
    #dbg_value(ptr poison, !1245, !DIExpression(), !1253)
    #dbg_value(ptr poison, !1255, !DIExpression(), !1262)
    #dbg_value(ptr poison, !1264, !DIExpression(), !1275)
    #dbg_value(i64 1, !1271, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1275)
    #dbg_value(i64 1, !1271, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1275)
    #dbg_value(i64 1, !1277, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1306)
    #dbg_value(i64 1, !1277, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1306)
    #dbg_value(ptr poison, !1301, !DIExpression(), !1306)
  br i1 %3, label %bb9, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", !dbg !1308

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %bb8
    #dbg_value(ptr %4, !1272, !DIExpression(), !1309)
    #dbg_value(i64 1, !1274, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1309)
    #dbg_value(i64 %_0.sroa.0.0.i3437, !1274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1309)
    #dbg_value(i64 1, !1310, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1317)
    #dbg_value(i64 %_0.sroa.0.0.i3437, !1310, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1317)
    #dbg_value(ptr poison, !1315, !DIExpression(), !1317)
    #dbg_value(ptr %4, !1316, !DIExpression(), !1317)
    #dbg_value(ptr %4, !1319, !DIExpression(), !1325)
    #dbg_value(i64 1, !1324, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1325)
    #dbg_value(i64 %_0.sroa.0.0.i3437, !1324, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1325)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %4, i64 noundef %_0.sroa.0.0.i3437, i64 noundef range(i64 1, -9223372036854775807) 1) #13, !dbg !1327
  br label %bb9, !dbg !1328

cleanup:                                          ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE.exit
  %5 = landingpad { ptr, i32 }
          cleanup
  br label %bb8

bb3:                                              ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE.exit
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_15), !dbg !1329
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_17), !dbg !1329
  store ptr %s, ptr %_17, align 8, !dbg !1329
  %_18.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_17, i64 8, !dbg !1329
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h78b1bc63aa23ccd8E", ptr %_18.sroa.4.0..sroa_idx, align 8, !dbg !1329
    #dbg_value(ptr %_17, !588, !DIExpression(), !589)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_15, align 8, !dbg !1330
  %6 = getelementptr inbounds nuw i8, ptr %_15, i64 8, !dbg !1330
  store i64 2, ptr %6, align 8, !dbg !1330
  %7 = getelementptr inbounds nuw i8, ptr %_15, i64 32, !dbg !1330
  store ptr null, ptr %7, align 8, !dbg !1330
  %8 = getelementptr inbounds nuw i8, ptr %_15, i64 16, !dbg !1330
  store ptr %_17, ptr %8, align 8, !dbg !1330
  %9 = getelementptr inbounds nuw i8, ptr %_15, i64 24, !dbg !1330
  store i64 1, ptr %9, align 8, !dbg !1330
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_15)
          to label %bb4 unwind label %cleanup13, !dbg !1329

cleanup13:                                        ; preds = %bb3
  %10 = landingpad { ptr, i32 }
          cleanup
  %s.val = load i64, ptr %s, align 8, !dbg !1331, !range !1332, !noundef !102
    #dbg_value(ptr poison, !1333, !DIExpression(), !1341)
  switch i64 %s.val, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" [
    i64 -9223372036854775808, label %bb8
    i64 0, label %bb8
  ], !dbg !1343

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %cleanup13
  %11 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !1331
  %s.val19 = load ptr, ptr %11, align 8, !dbg !1331, !nonnull !102, !noundef !102
    #dbg_value(ptr %s.val19, !1272, !DIExpression(), !1344)
    #dbg_value(i64 1, !1274, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1344)
    #dbg_value(i64 %s.val, !1274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1344)
    #dbg_value(i64 1, !1310, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1358)
    #dbg_value(i64 %s.val, !1310, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1358)
    #dbg_value(ptr poison, !1315, !DIExpression(), !1358)
    #dbg_value(ptr %s.val19, !1316, !DIExpression(), !1358)
    #dbg_value(ptr %s.val19, !1319, !DIExpression(), !1360)
    #dbg_value(i64 1, !1324, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1360)
    #dbg_value(i64 %s.val, !1324, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1360)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.val19, i64 noundef %s.val, i64 noundef range(i64 1, -9223372036854775807) 1) #13, !dbg !1362
  br label %bb8, !dbg !1363

bb4:                                              ; preds = %bb3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_15), !dbg !1329
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_17), !dbg !1329
  %s.val20 = load i64, ptr %s, align 8, !dbg !1331, !range !1332, !noundef !102
    #dbg_value(ptr poison, !1333, !DIExpression(), !1364)
  switch i64 %s.val20, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i25" [
    i64 -9223372036854775808, label %bb5
    i64 0, label %bb5
  ], !dbg !1366

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i25": ; preds = %bb4
  %12 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !1331
  %s.val21 = load ptr, ptr %12, align 8, !dbg !1331, !nonnull !102, !noundef !102
    #dbg_value(ptr %s.val21, !1272, !DIExpression(), !1367)
    #dbg_value(i64 1, !1274, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1367)
    #dbg_value(i64 %s.val20, !1274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1367)
    #dbg_value(i64 1, !1310, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1373)
    #dbg_value(i64 %s.val20, !1310, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1373)
    #dbg_value(ptr poison, !1315, !DIExpression(), !1373)
    #dbg_value(ptr %s.val21, !1316, !DIExpression(), !1373)
    #dbg_value(ptr %s.val21, !1319, !DIExpression(), !1375)
    #dbg_value(i64 1, !1324, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1375)
    #dbg_value(i64 %s.val20, !1324, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1375)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.val21, i64 noundef %s.val20, i64 noundef range(i64 1, -9223372036854775807) 1) #13, !dbg !1377
  br label %bb5, !dbg !1378

bb5:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i25", %bb4, %bb4
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %s), !dbg !1331
    #dbg_value(ptr poison, !1235, !DIExpression(), !1379)
    #dbg_value(ptr poison, !1245, !DIExpression(), !1381)
    #dbg_value(ptr poison, !1255, !DIExpression(), !1383)
    #dbg_value(ptr poison, !1264, !DIExpression(), !1385)
    #dbg_value(i64 1, !1271, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1385)
    #dbg_value(i64 1, !1271, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1385)
    #dbg_value(i64 1, !1277, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1387)
    #dbg_value(i64 1, !1277, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1387)
    #dbg_value(ptr poison, !1301, !DIExpression(), !1387)
  br i1 %3, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E.exit28", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i27", !dbg !1389

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i27": ; preds = %bb5
    #dbg_value(ptr %4, !1272, !DIExpression(), !1390)
    #dbg_value(i64 1, !1274, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1390)
    #dbg_value(i64 %_0.sroa.0.0.i3437, !1274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1390)
    #dbg_value(i64 1, !1310, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1391)
    #dbg_value(i64 %_0.sroa.0.0.i3437, !1310, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1391)
    #dbg_value(ptr poison, !1315, !DIExpression(), !1391)
    #dbg_value(ptr %4, !1316, !DIExpression(), !1391)
    #dbg_value(ptr %4, !1319, !DIExpression(), !1393)
    #dbg_value(i64 1, !1324, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1393)
    #dbg_value(i64 %_0.sroa.0.0.i3437, !1324, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1393)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %4, i64 noundef %_0.sroa.0.0.i3437, i64 noundef range(i64 1, -9223372036854775807) 1) #13, !dbg !1395
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E.exit28", !dbg !1396

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E.exit28": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i27", %bb5
  ret void, !dbg !1397

bb9:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %bb8
  resume { ptr, i32 } %.pn, !dbg !1398
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #8

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h78b1bc63aa23ccd8E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !1399 {
start:
    #dbg_value(ptr %self, !1406, !DIExpression(), !1414)
    #dbg_value(ptr %f, !1407, !DIExpression(), !1414)
    #dbg_value(ptr %f, !1415, !DIExpression(), !1423)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1414
  %_6.0 = load ptr, ptr %0, align 8, !dbg !1414, !nonnull !102, !noundef !102
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !1414
  %_6.1 = load i64, ptr %1, align 8, !dbg !1414, !noundef !102
  %2 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_6.0, i64 noundef %_6.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1414
  ret i1 %2, !dbg !1425
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef %line) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1426 {
start:
    #dbg_value(ptr %line, !1430, !DIExpression(), !1439)
    #dbg_value(ptr %line, !1440, !DIExpression(), !1449)
  %0 = icmp eq ptr %line, null, !dbg !1451
  br i1 %0, label %bb6.invoke, label %bb4, !dbg !1451

terminate:                                        ; preds = %bb6.invoke
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12, !dbg !1452
  unreachable, !dbg !1452

bb8:                                              ; preds = %bb6.invoke
  ret void, !dbg !1453

bb4:                                              ; preds = %bb4, %start
  %len.sroa.0.0 = phi i64 [ %3, %bb4 ], [ 0, %start ], !dbg !1439
    #dbg_value(i64 %len.sroa.0.0, !1431, !DIExpression(), !1454)
    #dbg_value(i64 %len.sroa.0.0, !1448, !DIExpression(), !1449)
  %_6 = getelementptr inbounds nuw i8, ptr %line, i64 %len.sroa.0.0, !dbg !1455
  %_5 = load i8, ptr %_6, align 1, !dbg !1456, !noundef !102
  %2 = icmp eq i8 %_5, 0, !dbg !1456
  %3 = add i64 %len.sroa.0.0, 1, !dbg !1457
    #dbg_value(i64 %3, !1431, !DIExpression(), !1454)
  br i1 %2, label %bb6.invoke, label %bb4, !dbg !1456

bb6.invoke:                                       ; preds = %bb4, %start
  %4 = phi ptr [ inttoptr (i64 1 to ptr), %start ], [ %line, %bb4 ]
  %5 = phi i64 [ 0, %start ], [ %len.sroa.0.0, %bb4 ]
  invoke fastcc void @_ZN6driver3src6driver10print_line17hce5742867a84b987E(ptr noalias noundef nonnull readonly align 1 %4, i64 noundef %5)
          to label %bb8 unwind label %terminate, !dbg !1439
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { noreturn }
attributes #12 = { cold noreturn nounwind }
attributes #13 = { nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!88, !89, !90, !91}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/017_signed_length_confusion_lib/translated_rust")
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
!92 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !94, file: !93, line: 45, type: !97, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, retainedNodes: !100)
!93 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/017_signed_length_confusion_lib/translated_rust", checksumkind: CSK_MD5, checksum: "80f137619640ab4cd738c111193ab601")
!94 = !DINamespace(name: "driver", scope: !95)
!95 = !DINamespace(name: "src", scope: !96)
!96 = !DINamespace(name: "driver", scope: null)
!97 = !DISubroutineType(types: !98)
!98 = !{null, !99}
!99 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!100 = !{!101}
!101 = !DILocalVariable(name: "data", arg: 1, scope: !92, file: !93, line: 45, type: !99)
!102 = !{}
!103 = !DILocation(line: 0, scope: !92)
!104 = !DILocalVariable(name: "data", arg: 1, scope: !105, file: !93, line: 26, type: !99)
!105 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h216c7070efe659b5E", scope: !94, file: !93, line: 26, type: !97, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, retainedNodes: !106)
!106 = !{!104, !107, !113, !115, !147, !149}
!107 = !DILocalVariable(name: "source", scope: !108, file: !93, line: 27, type: !109, align: 8)
!108 = distinct !DILexicalBlock(scope: !105, file: !93, line: 27, column: 5)
!109 = !DICompositeType(tag: DW_TAG_array_type, baseType: !110, size: 800, align: 8, elements: !111)
!110 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!111 = !{!112}
!112 = !DISubrange(count: 100, lowerBound: 0)
!113 = !DILocalVariable(name: "dest", scope: !114, file: !93, line: 28, type: !109, align: 8)
!114 = distinct !DILexicalBlock(scope: !108, file: !93, line: 28, column: 5)
!115 = !DILocalVariable(name: "iter", scope: !116, file: !93, line: 30, type: !117, align: 64)
!116 = distinct !DILexicalBlock(scope: !114, file: !93, line: 30, column: 5)
!117 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Take<core::slice::iter::IterMut<i8>>", scope: !118, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !121, templateParams: !145, identifier: "8bcd7d9f163402b8671dbdbd81439c92")
!118 = !DINamespace(name: "take", scope: !119)
!119 = !DINamespace(name: "adapters", scope: !120)
!120 = !DINamespace(name: "iter", scope: !8)
!121 = !{!122, !143}
!122 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !117, file: !5, baseType: !123, size: 128, align: 64, flags: DIFlagPrivate)
!123 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<i8>", scope: !124, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !126, templateParams: !133, identifier: "b3516bc3042ac112795b77c4315f27a5")
!124 = !DINamespace(name: "iter", scope: !125)
!125 = !DINamespace(name: "slice", scope: !8)
!126 = !{!127, !135, !137}
!127 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !123, file: !5, baseType: !128, size: 64, align: 64, flags: DIFlagPrivate)
!128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i8>", scope: !129, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !130, templateParams: !133, identifier: "c5cba30aafd3d001d1bd4b6c86421412")
!129 = !DINamespace(name: "non_null", scope: !7)
!130 = !{!131}
!131 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !128, file: !5, baseType: !132, size: 64, align: 64, flags: DIFlagPrivate)
!132 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !110, size: 64, align: 64, dwarfAddressSpace: 0)
!133 = !{!134}
!134 = !DITemplateTypeParameter(name: "T", type: !110)
!135 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !123, file: !5, baseType: !136, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!136 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !110, size: 64, align: 64, dwarfAddressSpace: 0)
!137 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !123, file: !5, baseType: !138, align: 8, offset: 128, flags: DIFlagPrivate)
!138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut i8>", scope: !139, file: !5, align: 8, flags: DIFlagPublic, elements: !102, templateParams: !140, identifier: "cf668c744c18c40f8c798c3e94a1717d")
!139 = !DINamespace(name: "marker", scope: !8)
!140 = !{!141}
!141 = !DITemplateTypeParameter(name: "T", type: !142)
!142 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i8", baseType: !110, size: 64, align: 64, dwarfAddressSpace: 0)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !117, file: !5, baseType: !144, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!144 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!145 = !{!146}
!146 = !DITemplateTypeParameter(name: "I", type: !123)
!147 = !DILocalVariable(name: "ch", scope: !148, file: !93, line: 30, type: !142, align: 64)
!148 = distinct !DILexicalBlock(scope: !116, file: !93, line: 30, column: 42)
!149 = !DILocalVariable(name: "n", scope: !150, file: !93, line: 36, type: !144, align: 64)
!150 = distinct !DILexicalBlock(scope: !114, file: !93, line: 36, column: 9)
!151 = !DILocation(line: 0, scope: !105, inlinedAt: !152)
!152 = distinct !DILocation(line: 46, column: 5, scope: !92)
!153 = !DILocation(line: 27, column: 9, scope: !108, inlinedAt: !152)
!154 = !DILocation(line: 28, column: 9, scope: !114, inlinedAt: !152)
!155 = !DILocation(line: 27, column: 9, scope: !105, inlinedAt: !152)
!156 = !DILocation(line: 28, column: 9, scope: !108, inlinedAt: !152)
!157 = !DILocation(line: 28, column: 46, scope: !108, inlinedAt: !152)
!158 = !DILocation(line: 0, scope: !116, inlinedAt: !152)
!159 = !DILocation(line: 31, column: 9, scope: !148, inlinedAt: !152)
!160 = !DILocation(line: 0, scope: !148, inlinedAt: !152)
!161 = !DILocation(line: 33, column: 5, scope: !114, inlinedAt: !152)
!162 = !DILocation(line: 35, column: 8, scope: !114, inlinedAt: !152)
!163 = !DILocation(line: 41, column: 5, scope: !114, inlinedAt: !152)
!164 = !DILocation(line: 36, column: 17, scope: !114, inlinedAt: !152)
!165 = !DILocation(line: 0, scope: !150, inlinedAt: !152)
!166 = !DILocalVariable(name: "index", scope: !167, file: !168, line: 395, type: !179, align: 64)
!167 = distinct !DISubprogram(name: "index_mut<i8, core::ops::range::RangeTo<usize>, 100>", linkageName: "_ZN4core5array88_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$9index_mut17h89f5ec189fb25adeE", scope: !169, file: !168, line: 395, type: !171, scopeLine: 395, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !202, retainedNodes: !200)
!168 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/array/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "24c5e2a2164ca6d7258e667d71255063")
!169 = !DINamespace(name: "{impl#16}", scope: !170)
!170 = !DINamespace(name: "array", scope: !8)
!171 = !DISubroutineType(types: !172)
!172 = !{!173, !178, !179, !186}
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [i8]", file: !5, size: 128, align: 64, elements: !174, templateParams: !102, identifier: "ada2f5e14ad166ff25ebe72e9356385f")
!174 = !{!175, !177}
!175 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !173, file: !5, baseType: !176, size: 64, align: 64)
!176 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !110, size: 64, align: 64, dwarfAddressSpace: 0)
!177 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !173, file: !5, baseType: !144, size: 64, align: 64, offset: 64)
!178 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [i8; 100]", baseType: !109, size: 64, align: 64, dwarfAddressSpace: 0)
!179 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeTo<usize>", scope: !180, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !182, templateParams: !184, identifier: "5088eac628c789dca8b0effb4182d563")
!180 = !DINamespace(name: "range", scope: !181)
!181 = !DINamespace(name: "ops", scope: !8)
!182 = !{!183}
!183 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !179, file: !5, baseType: !144, size: 64, align: 64, flags: DIFlagPublic)
!184 = !{!185}
!185 = !DITemplateTypeParameter(name: "Idx", type: !144)
!186 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !187, size: 64, align: 64, dwarfAddressSpace: 0)
!187 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !188, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !190, templateParams: !102, identifier: "fb907daebf9927a84f35b4b8c725730")
!188 = !DINamespace(name: "location", scope: !189)
!189 = !DINamespace(name: "panic", scope: !8)
!190 = !{!191, !197, !199}
!191 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !187, file: !5, baseType: !192, size: 128, align: 64, flags: DIFlagPrivate)
!192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !193, templateParams: !102, identifier: "9277eecd40495f85161460476aacc992")
!193 = !{!194, !196}
!194 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !192, file: !5, baseType: !195, size: 64, align: 64)
!195 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !192, file: !5, baseType: !144, size: 64, align: 64, offset: 64)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !187, file: !5, baseType: !198, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!198 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!199 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !187, file: !5, baseType: !198, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!200 = !{!201, !166}
!201 = !DILocalVariable(name: "self", arg: 1, scope: !167, file: !168, line: 395, type: !178)
!202 = !{!134, !203}
!203 = !DITemplateTypeParameter(name: "I", type: !179)
!204 = !DILocation(line: 0, scope: !167, inlinedAt: !205)
!205 = distinct !DILocation(line: 37, column: 13, scope: !150, inlinedAt: !152)
!206 = !DILocalVariable(name: "index", scope: !207, file: !208, line: 26, type: !179, align: 64)
!207 = distinct !DISubprogram(name: "index_mut<i8, core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17hb646807a577e07aaE", scope: !209, file: !208, line: 26, type: !211, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !202, retainedNodes: !213)
!208 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!209 = !DINamespace(name: "{impl#1}", scope: !210)
!210 = !DINamespace(name: "index", scope: !125)
!211 = !DISubroutineType(types: !212)
!212 = !{!173, !173, !179, !186}
!213 = !{!214, !206}
!214 = !DILocalVariable(name: "self", arg: 1, scope: !207, file: !208, line: 26, type: !173)
!215 = !DILocation(line: 0, scope: !207, inlinedAt: !216)
!216 = distinct !DILocation(line: 396, column: 9, scope: !167, inlinedAt: !205)
!217 = !DILocalVariable(name: "self", scope: !218, file: !208, line: 532, type: !179, align: 64)
!218 = distinct !DISubprogram(name: "index_mut<i8>", linkageName: "_ZN108_$LT$core..ops..range..RangeTo$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9399a3914fb8a8e6E", scope: !219, file: !208, line: 532, type: !220, scopeLine: 532, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !133, retainedNodes: !222)
!219 = !DINamespace(name: "{impl#6}", scope: !210)
!220 = !DISubroutineType(types: !221)
!221 = !{!173, !179, !173, !186}
!222 = !{!217, !223}
!223 = !DILocalVariable(name: "slice", arg: 2, scope: !218, file: !208, line: 532, type: !173)
!224 = !DILocation(line: 0, scope: !218, inlinedAt: !225)
!225 = distinct !DILocation(line: 27, column: 15, scope: !207, inlinedAt: !216)
!226 = !DILocalVariable(name: "self", arg: 1, scope: !227, file: !208, line: 450, type: !231)
!227 = distinct !DISubprogram(name: "index_mut<i8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48dcc8cc4549776aE", scope: !228, file: !208, line: 450, type: !229, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !133, retainedNodes: !235)
!228 = !DINamespace(name: "{impl#4}", scope: !210)
!229 = !DISubroutineType(types: !230)
!230 = !{!173, !231, !173, !186}
!231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !180, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !232, templateParams: !184, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!232 = !{!233, !234}
!233 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !231, file: !5, baseType: !144, size: 64, align: 64, flags: DIFlagPublic)
!234 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !231, file: !5, baseType: !144, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!235 = !{!226, !236, !237}
!236 = !DILocalVariable(name: "slice", arg: 2, scope: !227, file: !208, line: 450, type: !173)
!237 = !DILocalVariable(name: "new_len", scope: !238, file: !208, line: 451, type: !144, align: 64)
!238 = distinct !DILexicalBlock(scope: !227, file: !208, line: 451, column: 9)
!239 = !DILocation(line: 0, scope: !227, inlinedAt: !240)
!240 = distinct !DILocation(line: 533, column: 23, scope: !218, inlinedAt: !225)
!241 = !DILocation(line: 0, scope: !238, inlinedAt: !240)
!242 = !DILocation(line: 454, column: 12, scope: !238, inlinedAt: !240)
!243 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!244 = !DILocation(line: 455, column: 13, scope: !238, inlinedAt: !240)
!245 = !DILocalVariable(name: "self", arg: 1, scope: !246, file: !247, line: 3808, type: !173)
!246 = distinct !DISubprogram(name: "copy_from_slice<i8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h2f37a4b790d81407E", scope: !248, file: !247, line: 3808, type: !249, scopeLine: 3808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !133, retainedNodes: !255)
!247 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!248 = !DINamespace(name: "{impl#0}", scope: !125)
!249 = !DISubroutineType(types: !250)
!250 = !{null, !173, !251, !186}
!251 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i8]", file: !5, size: 128, align: 64, elements: !252, templateParams: !102, identifier: "323dc304adbca782d453d94ce0d24f97")
!252 = !{!253, !254}
!253 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !251, file: !5, baseType: !176, size: 64, align: 64)
!254 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !251, file: !5, baseType: !144, size: 64, align: 64, offset: 64)
!255 = !{!245, !256}
!256 = !DILocalVariable(name: "src", arg: 2, scope: !246, file: !247, line: 3808, type: !251)
!257 = !DILocation(line: 0, scope: !246, inlinedAt: !258)
!258 = distinct !DILocation(line: 37, column: 19, scope: !150, inlinedAt: !152)
!259 = !DILocalVariable(name: "count", arg: 3, scope: !260, file: !261, line: 519, type: !144)
!260 = distinct !DISubprogram(name: "copy_nonoverlapping<i8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17hb7ad2ad220232276E", scope: !7, file: !261, line: 519, type: !262, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !133, retainedNodes: !264)
!261 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!262 = !DISubroutineType(types: !263)
!263 = !{null, !132, !136, !144}
!264 = !{!265, !266, !259}
!265 = !DILocalVariable(name: "src", arg: 1, scope: !260, file: !261, line: 519, type: !132)
!266 = !DILocalVariable(name: "dst", arg: 2, scope: !260, file: !261, line: 519, type: !136)
!267 = !DILocation(line: 0, scope: !260, inlinedAt: !268)
!268 = distinct !DILocation(line: 3834, column: 13, scope: !246, inlinedAt: !258)
!269 = !DILocation(line: 540, column: 14, scope: !260, inlinedAt: !268)
!270 = !{!271, !273}
!271 = distinct !{!271, !272, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h2f37a4b790d81407E: %self.0"}
!272 = distinct !{!272, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h2f37a4b790d81407E"}
!273 = distinct !{!273, !272, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h2f37a4b790d81407E: %src.0"}
!274 = !DILocation(line: 38, column: 9, scope: !150, inlinedAt: !152)
!275 = !DILocation(line: 35, column: 5, scope: !114, inlinedAt: !152)
!276 = !DILocation(line: 45, column: 1, scope: !92)
!277 = !DILocation(line: 42, column: 1, scope: !108, inlinedAt: !152)
!278 = !DILocation(line: 42, column: 1, scope: !105, inlinedAt: !152)
!279 = !DILocation(line: 47, column: 2, scope: !92)
!280 = distinct !DISubprogram(name: "print_line", linkageName: "_ZN6driver3src6driver10print_line17hce5742867a84b987E", scope: !94, file: !93, line: 16, type: !281, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, retainedNodes: !283)
!281 = !DISubroutineType(types: !282)
!282 = !{null, !251}
!283 = !{!284, !285, !287, !325}
!284 = !DILocalVariable(name: "line", arg: 1, scope: !280, file: !93, line: 16, type: !251)
!285 = !DILocalVariable(name: "len", scope: !286, file: !93, line: 17, type: !144, align: 64)
!286 = distinct !DILexicalBlock(scope: !280, file: !93, line: 17, column: 5)
!287 = !DILocalVariable(name: "bytes", scope: !288, file: !93, line: 21, type: !289, align: 64)
!288 = distinct !DILexicalBlock(scope: !286, file: !93, line: 21, column: 5)
!289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !290, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !291, templateParams: !323, identifier: "d9275f64cc17bb22314d967a37e42d57")
!290 = !DINamespace(name: "vec", scope: !84)
!291 = !{!292, !324}
!292 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !289, file: !5, baseType: !293, size: 128, align: 64, flags: DIFlagPrivate)
!293 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !294, templateParams: !323, identifier: "2a66871ccc562de887303b9a609d2e74")
!294 = !{!295, !322}
!295 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !293, file: !5, baseType: !296, size: 128, align: 64, flags: DIFlagPrivate)
!296 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !297, templateParams: !320, identifier: "868b3f5546d49dc058b2eafe7e116643")
!297 = !{!298, !311, !317}
!298 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !296, file: !5, baseType: !299, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!299 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !300, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !301, templateParams: !307, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!300 = !DINamespace(name: "unique", scope: !7)
!301 = !{!302, !309}
!302 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !299, file: !5, baseType: !303, size: 64, align: 64, flags: DIFlagPrivate)
!303 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !129, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !304, templateParams: !307, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!304 = !{!305}
!305 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !303, file: !5, baseType: !306, size: 64, align: 64, flags: DIFlagPrivate)
!306 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!307 = !{!308}
!308 = !DITemplateTypeParameter(name: "T", type: !77)
!309 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !299, file: !5, baseType: !310, align: 8, offset: 64, flags: DIFlagPrivate)
!310 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !139, file: !5, align: 8, flags: DIFlagPublic, elements: !102, templateParams: !307, identifier: "54c4591abebe33d040022fdf678c3cb2")
!311 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !296, file: !5, baseType: !312, size: 64, align: 64, flags: DIFlagPrivate)
!312 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !313, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !315, templateParams: !102, identifier: "aa4f27bcdb252bbce84da440311bb056")
!313 = !DINamespace(name: "niche_types", scope: !314)
!314 = !DINamespace(name: "num", scope: !8)
!315 = !{!316}
!316 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !312, file: !5, baseType: !144, size: 64, align: 64, flags: DIFlagPrivate)
!317 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !296, file: !5, baseType: !318, align: 8, offset: 128, flags: DIFlagPrivate)
!318 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !319, file: !5, align: 8, flags: DIFlagPublic, elements: !102, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!319 = !DINamespace(name: "alloc", scope: !84)
!320 = !{!321}
!321 = !DITemplateTypeParameter(name: "A", type: !318)
!322 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !293, file: !5, baseType: !310, align: 8, offset: 128, flags: DIFlagPrivate)
!323 = !{!308, !321}
!324 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !289, file: !5, baseType: !144, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!325 = !DILocalVariable(name: "s", scope: !326, file: !93, line: 22, type: !327, align: 64)
!326 = distinct !DILexicalBlock(scope: !288, file: !93, line: 22, column: 5)
!327 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cow<str>", scope: !328, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !329, templateParams: !102, identifier: "2d9de40186a9ccf3fe7b1e3ae1e5c61e")
!328 = !DINamespace(name: "borrow", scope: !84)
!329 = !{!330}
!330 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !327, file: !5, size: 192, align: 64, elements: !331, templateParams: !102, identifier: "708c429af10d04afb4d5d6fbc2071702", discriminator: !346)
!331 = !{!332, !338}
!332 = !DIDerivedType(tag: DW_TAG_member, name: "Borrowed", scope: !330, file: !5, baseType: !333, size: 192, align: 64, extraData: i64 -9223372036854775808)
!333 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Borrowed", scope: !327, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !334, templateParams: !336, identifier: "9b4e43c0df53611d2e8ffe50026c0f6")
!334 = !{!335}
!335 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !333, file: !5, baseType: !192, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!336 = !{!337}
!337 = !DITemplateTypeParameter(name: "B", type: !77)
!338 = !DIDerivedType(tag: DW_TAG_member, name: "Owned", scope: !330, file: !5, baseType: !339, size: 192, align: 64)
!339 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Owned", scope: !327, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !340, templateParams: !336, identifier: "1428ae8e65b103f31c652715427a4a1a")
!340 = !{!341}
!341 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !339, file: !5, baseType: !342, size: 192, align: 64, flags: DIFlagPublic)
!342 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !343, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !344, templateParams: !102, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!343 = !DINamespace(name: "string", scope: !84)
!344 = !{!345}
!345 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !342, file: !5, baseType: !289, size: 192, align: 64, flags: DIFlagPrivate)
!346 = !DIDerivedType(tag: DW_TAG_member, scope: !327, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!347 = !DILocalVariable(name: "self", arg: 1, scope: !348, file: !349, line: 156, type: !368)
!348 = distinct !DISubprogram(name: "next<i8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcb2e44d591f28f20E", scope: !350, file: !349, line: 156, type: !351, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !133, retainedNodes: !375)
!349 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!350 = !DINamespace(name: "{impl#182}", scope: !124)
!351 = !DISubroutineType(types: !352)
!352 = !{!353, !368}
!353 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&i8>", scope: !354, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !355, templateParams: !102, identifier: "ca8271982792a027664b0a6c379f7ae1")
!354 = !DINamespace(name: "option", scope: !8)
!355 = !{!356}
!356 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !353, file: !5, size: 64, align: 64, elements: !357, templateParams: !102, identifier: "28d8c18448429641c0c09d57c8f54c11", discriminator: !367)
!357 = !{!358, !363}
!358 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !356, file: !5, baseType: !359, size: 64, align: 64, extraData: i64 0)
!359 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !353, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !102, templateParams: !360, identifier: "e92254966ce94bbe885427bf42a1b04b")
!360 = !{!361}
!361 = !DITemplateTypeParameter(name: "T", type: !362)
!362 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i8", baseType: !110, size: 64, align: 64, dwarfAddressSpace: 0)
!363 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !356, file: !5, baseType: !364, size: 64, align: 64)
!364 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !353, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !365, templateParams: !360, identifier: "557c2085653a32dabb18dc07a02fe786")
!365 = !{!366}
!366 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !364, file: !5, baseType: !362, size: 64, align: 64, flags: DIFlagPublic)
!367 = !DIDerivedType(tag: DW_TAG_member, scope: !353, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!368 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<i8>", baseType: !369, size: 64, align: 64, dwarfAddressSpace: 0)
!369 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<i8>", scope: !124, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !370, templateParams: !133, identifier: "fb636746031838b94e80a489908ea31")
!370 = !{!371, !372, !373}
!371 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !369, file: !5, baseType: !128, size: 64, align: 64, flags: DIFlagPrivate)
!372 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !369, file: !5, baseType: !132, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!373 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !369, file: !5, baseType: !374, align: 8, offset: 128, flags: DIFlagPrivate)
!374 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&i8>", scope: !139, file: !5, align: 8, flags: DIFlagPublic, elements: !102, templateParams: !360, identifier: "a6e03af32ccb304a6dfc3b38bb477d10")
!375 = !{!347, !376, !378, !380}
!376 = !DILocalVariable(name: "ptr", scope: !377, file: !349, line: 160, type: !128, align: 64)
!377 = distinct !DILexicalBlock(scope: !348, file: !349, line: 160, column: 17)
!378 = !DILocalVariable(name: "end_or_len", scope: !379, file: !349, line: 161, type: !132, align: 64)
!379 = distinct !DILexicalBlock(scope: !377, file: !349, line: 161, column: 17)
!380 = !DILocalVariable(name: "len", scope: !381, file: !349, line: 166, type: !144, align: 64)
!381 = distinct !DILexicalBlock(scope: !379, file: !349, line: 166, column: 25)
!382 = !DILocation(line: 0, scope: !348, inlinedAt: !383)
!383 = distinct !DILocation(line: 360, column: 42, scope: !384, inlinedAt: !417)
!384 = distinct !DILexicalBlock(scope: !385, file: !349, line: 360, column: 49)
!385 = distinct !DILexicalBlock(scope: !386, file: !349, line: 359, column: 17)
!386 = distinct !DILexicalBlock(scope: !387, file: !349, line: 358, column: 17)
!387 = distinct !DISubprogram(name: "position<i8, driver::src::driver::print_line::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hef9e20b4b69119adE", scope: !350, file: !349, line: 354, type: !388, scopeLine: 354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !415, retainedNodes: !405)
!388 = !DISubroutineType(types: !389)
!389 = !{!390, !368, !403}
!390 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !354, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !391, templateParams: !102, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!391 = !{!392}
!392 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !390, file: !5, size: 128, align: 64, elements: !393, templateParams: !102, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !402)
!393 = !{!394, !398}
!394 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !392, file: !5, baseType: !395, size: 128, align: 64, extraData: i64 0)
!395 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !390, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !102, templateParams: !396, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!396 = !{!397}
!397 = !DITemplateTypeParameter(name: "T", type: !144)
!398 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !392, file: !5, baseType: !399, size: 128, align: 64, extraData: i64 1)
!399 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !390, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !400, templateParams: !396, identifier: "481713165dd43a26227e84c7c071170a")
!400 = !{!401}
!401 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !399, file: !5, baseType: !144, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!402 = !DIDerivedType(tag: DW_TAG_member, scope: !390, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!403 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !404, file: !5, align: 8, elements: !102, identifier: "a27d724b462b3e128025e2d2f521ff2f")
!404 = !DINamespace(name: "print_line", scope: !94)
!405 = !{!406, !407, !408, !409, !411, !413, !414}
!406 = !DILocalVariable(name: "self", arg: 1, scope: !387, file: !349, line: 354, type: !368)
!407 = !DILocalVariable(name: "predicate", arg: 2, scope: !387, file: !349, line: 354, type: !403)
!408 = !DILocalVariable(name: "n", scope: !386, file: !349, line: 358, type: !144, align: 64)
!409 = !DILocalVariable(name: "len", scope: !410, file: !349, line: 29, type: !144, align: 64)
!410 = distinct !DILexicalBlock(scope: !387, file: !349, line: 29, column: 13)
!411 = !DILocalVariable(name: "end", scope: !412, file: !349, line: 33, type: !128, align: 64)
!412 = distinct !DILexicalBlock(scope: !387, file: !349, line: 33, column: 13)
!413 = !DILocalVariable(name: "i", scope: !385, file: !349, line: 359, type: !144, align: 64)
!414 = !DILocalVariable(name: "x", scope: !384, file: !349, line: 360, type: !362, align: 64)
!415 = !{!134, !416}
!416 = !DITemplateTypeParameter(name: "P", type: !403)
!417 = distinct !DILocation(line: 19, column: 10, scope: !280)
!418 = !DILocation(line: 0, scope: !387, inlinedAt: !417)
!419 = !DILocation(line: 0, scope: !280)
!420 = !DILocalVariable(name: "self", arg: 1, scope: !421, file: !247, line: 1032, type: !251)
!421 = distinct !DISubprogram(name: "iter<i8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17h43c2b82cb7644845E", scope: !248, file: !247, line: 1032, type: !422, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !133, retainedNodes: !424)
!422 = !DISubroutineType(types: !423)
!423 = !{!369, !251}
!424 = !{!420}
!425 = !DILocation(line: 0, scope: !421, inlinedAt: !426)
!426 = !DILocation(line: 18, column: 10, scope: !280)
!427 = !DILocalVariable(name: "slice", arg: 1, scope: !428, file: !429, line: 96, type: !251)
!428 = distinct !DISubprogram(name: "new<i8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hdf4f950d1607101aE", scope: !369, file: !429, line: 96, type: !422, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !133, declaration: !430, retainedNodes: !431)
!429 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!430 = !DISubprogram(name: "new<i8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hdf4f950d1607101aE", scope: !369, file: !429, line: 96, type: !422, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !133)
!431 = !{!427, !432, !434, !436, !438, !440, !442}
!432 = !DILocalVariable(name: "len", scope: !433, file: !429, line: 97, type: !144, align: 64)
!433 = distinct !DILexicalBlock(scope: !428, file: !429, line: 97, column: 9)
!434 = !DILocalVariable(name: "ptr", scope: !435, file: !429, line: 98, type: !128, align: 64)
!435 = distinct !DILexicalBlock(scope: !433, file: !429, line: 98, column: 9)
!436 = !DILocalVariable(name: "end_or_len", scope: !437, file: !429, line: 101, type: !132, align: 64)
!437 = distinct !DILexicalBlock(scope: !435, file: !429, line: 101, column: 13)
!438 = !DILocalVariable(name: "len", scope: !439, file: !429, line: 97, type: !144, align: 64)
!439 = distinct !DILexicalBlock(scope: !428, file: !429, line: 97, column: 9)
!440 = !DILocalVariable(name: "ptr", scope: !441, file: !429, line: 98, type: !128, align: 64)
!441 = distinct !DILexicalBlock(scope: !439, file: !429, line: 98, column: 9)
!442 = !DILocalVariable(name: "end_or_len", scope: !443, file: !429, line: 101, type: !132, align: 64)
!443 = distinct !DILexicalBlock(scope: !441, file: !429, line: 101, column: 13)
!444 = !DILocation(line: 0, scope: !428, inlinedAt: !445)
!445 = !DILocation(line: 1033, column: 9, scope: !421, inlinedAt: !426)
!446 = !DILocation(line: 22, column: 9, scope: !326)
!447 = !DILocalVariable(name: "pieces", scope: !448, file: !449, line: 242, type: !578, align: 64)
!448 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !450, file: !449, line: 241, type: !576, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, declaration: !586, retainedNodes: !587)
!449 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!450 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !451, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !452, templateParams: !102, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!451 = !DINamespace(name: "fmt", scope: !8)
!452 = !{!453, !459, !501}
!453 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !450, file: !5, baseType: !454, size: 128, align: 64, flags: DIFlagPrivate)
!454 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !455, templateParams: !102, identifier: "4e66b00a376d6af5b8765440fb2839f")
!455 = !{!456, !458}
!456 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !454, file: !5, baseType: !457, size: 64, align: 64)
!457 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !192, size: 64, align: 64, dwarfAddressSpace: 0)
!458 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !454, file: !5, baseType: !144, size: 64, align: 64, offset: 64)
!459 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !450, file: !5, baseType: !460, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!460 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !354, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !461, templateParams: !102, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!461 = !{!462}
!462 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !460, file: !5, size: 128, align: 64, elements: !463, templateParams: !102, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !500)
!463 = !{!464, !496}
!464 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !462, file: !5, baseType: !465, size: 128, align: 64, extraData: i64 0)
!465 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !460, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !102, templateParams: !466, identifier: "25472665b5d434ab8cb36942245da5b")
!466 = !{!467}
!467 = !DITemplateTypeParameter(name: "T", type: !468)
!468 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !469, templateParams: !102, identifier: "44d68bf61aab2d457c21af4230c845f8")
!469 = !{!470, !495}
!470 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !468, file: !5, baseType: !471, size: 64, align: 64)
!471 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !472, size: 64, align: 64, dwarfAddressSpace: 0)
!472 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !473, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !474, templateParams: !102, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!473 = !DINamespace(name: "rt", scope: !451)
!474 = !{!475, !476, !477, !494}
!475 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !472, file: !5, baseType: !144, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!476 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !472, file: !5, baseType: !198, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!477 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !472, file: !5, baseType: !478, size: 128, align: 64, flags: DIFlagPublic)
!478 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !473, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !479, templateParams: !102, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!479 = !{!480}
!480 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !478, file: !5, size: 128, align: 64, elements: !481, templateParams: !102, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !493)
!481 = !{!482, !487, !491}
!482 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !480, file: !5, baseType: !483, size: 128, align: 64, extraData: i16 0)
!483 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !478, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !484, templateParams: !102, identifier: "a31333c68184fbf3446921be6362d9ae")
!484 = !{!485}
!485 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !483, file: !5, baseType: !486, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!486 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!487 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !480, file: !5, baseType: !488, size: 128, align: 64, extraData: i16 1)
!488 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !478, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !489, templateParams: !102, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!489 = !{!490}
!490 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !488, file: !5, baseType: !144, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!491 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !480, file: !5, baseType: !492, size: 128, align: 64, extraData: i16 2)
!492 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !478, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !102, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!493 = !DIDerivedType(tag: DW_TAG_member, scope: !478, file: !5, baseType: !486, size: 16, align: 16, flags: DIFlagArtificial)
!494 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !472, file: !5, baseType: !478, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!495 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !468, file: !5, baseType: !144, size: 64, align: 64, offset: 64)
!496 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !462, file: !5, baseType: !497, size: 128, align: 64)
!497 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !460, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !498, templateParams: !466, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!498 = !{!499}
!499 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !497, file: !5, baseType: !468, size: 128, align: 64, flags: DIFlagPublic)
!500 = !DIDerivedType(tag: DW_TAG_member, scope: !460, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!501 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !450, file: !5, baseType: !502, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!502 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !503, templateParams: !102, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!503 = !{!504, !575}
!504 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !502, file: !5, baseType: !505, size: 64, align: 64)
!505 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !506, size: 64, align: 64, dwarfAddressSpace: 0)
!506 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !473, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !507, templateParams: !102, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!507 = !{!508}
!508 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !506, file: !5, baseType: !509, size: 128, align: 64, flags: DIFlagPrivate)
!509 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !473, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !510, templateParams: !102, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!510 = !{!511}
!511 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !509, file: !5, size: 128, align: 64, elements: !512, templateParams: !102, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !574)
!512 = !{!513, !570}
!513 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !511, file: !5, baseType: !514, size: 128, align: 64)
!514 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !509, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !515, templateParams: !102, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!515 = !{!516, !524, !565}
!516 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !514, file: !5, baseType: !517, size: 64, align: 64, flags: DIFlagPrivate)
!517 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !129, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !518, templateParams: !522, identifier: "d940a663bf026ae4aebb33bdce749415")
!518 = !{!519}
!519 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !517, file: !5, baseType: !520, size: 64, align: 64, flags: DIFlagPrivate)
!520 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !521, size: 64, align: 64, dwarfAddressSpace: 0)
!521 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!522 = !{!523}
!523 = !DITemplateTypeParameter(name: "T", type: !521)
!524 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !514, file: !5, baseType: !525, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!525 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !526, size: 64, align: 64, dwarfAddressSpace: 0)
!526 = !DISubroutineType(types: !527)
!527 = !{!528, !517, !545}
!528 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !529, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !530, templateParams: !102, identifier: "d8c373734a23db11c55ca5877e131933")
!529 = !DINamespace(name: "result", scope: !8)
!530 = !{!531}
!531 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !528, file: !5, size: 8, align: 8, elements: !532, templateParams: !102, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !544)
!532 = !{!533, !540}
!533 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !531, file: !5, baseType: !534, size: 8, align: 8, extraData: i8 0)
!534 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !528, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !535, templateParams: !537, identifier: "8616abc39945218727f124eae8f0b1")
!535 = !{!536}
!536 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !534, file: !5, baseType: !521, align: 8, offset: 8, flags: DIFlagPublic)
!537 = !{!523, !538}
!538 = !DITemplateTypeParameter(name: "E", type: !539)
!539 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !451, file: !5, align: 8, flags: DIFlagPublic, elements: !102, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!540 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !531, file: !5, baseType: !541, size: 8, align: 8, extraData: i8 1)
!541 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !528, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !542, templateParams: !537, identifier: "f323b4c232166af4aed167ab656c226e")
!542 = !{!543}
!543 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !541, file: !5, baseType: !539, align: 8, offset: 8, flags: DIFlagPublic)
!544 = !DIDerivedType(tag: DW_TAG_member, scope: !528, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!545 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !546, size: 64, align: 64, dwarfAddressSpace: 0)
!546 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !451, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !547, templateParams: !102, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!547 = !{!548, !554}
!548 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !546, file: !5, baseType: !549, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!549 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !451, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !550, templateParams: !102, identifier: "6278cbd3e24ef10cafcc942385923683")
!550 = !{!551, !552, !553}
!551 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !549, file: !5, baseType: !198, size: 32, align: 32, flags: DIFlagPrivate)
!552 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !549, file: !5, baseType: !486, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!553 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !549, file: !5, baseType: !486, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!554 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !546, file: !5, baseType: !555, size: 128, align: 64, flags: DIFlagPrivate)
!555 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !556, templateParams: !102, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!556 = !{!557, !560}
!557 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !555, file: !5, baseType: !558, size: 64, align: 64)
!558 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !559, size: 64, align: 64, dwarfAddressSpace: 0)
!559 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !102, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!560 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !555, file: !5, baseType: !561, size: 64, align: 64, offset: 64)
!561 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !562, size: 64, align: 64, dwarfAddressSpace: 0)
!562 = !DICompositeType(tag: DW_TAG_array_type, baseType: !144, size: 384, align: 64, elements: !563)
!563 = !{!564}
!564 = !DISubrange(count: 6, lowerBound: 0)
!565 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !514, file: !5, baseType: !566, align: 8, offset: 128, flags: DIFlagPrivate)
!566 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !139, file: !5, align: 8, flags: DIFlagPublic, elements: !102, templateParams: !567, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!567 = !{!568}
!568 = !DITemplateTypeParameter(name: "T", type: !569)
!569 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !521, size: 64, align: 64, dwarfAddressSpace: 0)
!570 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !511, file: !5, baseType: !571, size: 128, align: 64, extraData: i64 0)
!571 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !509, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !572, templateParams: !102, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!572 = !{!573}
!573 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !571, file: !5, baseType: !486, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!574 = !DIDerivedType(tag: DW_TAG_member, scope: !509, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!575 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !502, file: !5, baseType: !144, size: 64, align: 64, offset: 64)
!576 = !DISubroutineType(types: !577)
!577 = !{!450, !578, !582}
!578 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !579, size: 64, align: 64, dwarfAddressSpace: 0)
!579 = !DICompositeType(tag: DW_TAG_array_type, baseType: !192, size: 256, align: 64, elements: !580)
!580 = !{!581}
!581 = !DISubrange(count: 2, lowerBound: 0)
!582 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !583, size: 64, align: 64, dwarfAddressSpace: 0)
!583 = !DICompositeType(tag: DW_TAG_array_type, baseType: !506, size: 128, align: 64, elements: !584)
!584 = !{!585}
!585 = !DISubrange(count: 1, lowerBound: 0)
!586 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !450, file: !449, line: 241, type: !576, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!587 = !{!447, !588}
!588 = !DILocalVariable(name: "args", arg: 2, scope: !448, file: !449, line: 243, type: !582)
!589 = !DILocation(line: 0, scope: !448, inlinedAt: !590)
!590 = !DILocation(line: 23, column: 5, scope: !591)
!591 = !DILexicalBlockFile(scope: !326, file: !93, discriminator: 2)
!592 = !DILocation(line: 0, scope: !433, inlinedAt: !445)
!593 = !DILocalVariable(name: "count", arg: 2, scope: !594, file: !595, line: 990, type: !144)
!594 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h1e26dfe6d80bb958E", scope: !596, file: !595, line: 990, type: !598, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !133, retainedNodes: !600)
!595 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!596 = !DINamespace(name: "{impl#0}", scope: !597)
!597 = !DINamespace(name: "mut_ptr", scope: !7)
!598 = !DISubroutineType(types: !599)
!599 = !{!136, !136, !144, !186}
!600 = !{!601, !593}
!601 = !DILocalVariable(name: "self", arg: 1, scope: !594, file: !595, line: 990, type: !136)
!602 = !DILocation(line: 0, scope: !594, inlinedAt: !603)
!603 = !DILocation(line: 102, column: 78, scope: !435, inlinedAt: !445)
!604 = !DILocation(line: 0, scope: !435, inlinedAt: !445)
!605 = !DILocation(line: 1024, column: 18, scope: !594, inlinedAt: !603)
!606 = !DILocation(line: 354, column: 39, scope: !387, inlinedAt: !417)
!607 = !DILocation(line: 0, scope: !386, inlinedAt: !417)
!608 = !DILocation(line: 0, scope: !385, inlinedAt: !417)
!609 = !DILocalVariable(name: "other", arg: 2, scope: !610, file: !611, line: 1649, type: !616)
!610 = distinct !DISubprogram(name: "eq<i8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h6a847f628f9e2285E", scope: !612, file: !611, line: 1649, type: !613, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !133, retainedNodes: !617)
!611 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!612 = !DINamespace(name: "{impl#14}", scope: !129)
!613 = !DISubroutineType(types: !614)
!614 = !{!615, !616, !616}
!615 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!616 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i8>", baseType: !128, size: 64, align: 64, dwarfAddressSpace: 0)
!617 = !{!618, !609}
!618 = !DILocalVariable(name: "self", arg: 1, scope: !610, file: !611, line: 1649, type: !616)
!619 = !DILocation(line: 0, scope: !610, inlinedAt: !620)
!620 = distinct !DILocation(line: 179, column: 28, scope: !379, inlinedAt: !383)
!621 = !DILocalVariable(name: "count", scope: !622, file: !611, line: 638, type: !144, align: 64)
!622 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h7843cabb9f8984caE", scope: !128, file: !611, line: 638, type: !623, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !133, declaration: !625, retainedNodes: !626)
!623 = !DISubroutineType(types: !624)
!624 = !{!128, !128, !144}
!625 = !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h7843cabb9f8984caE", scope: !128, file: !611, line: 638, type: !623, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !133)
!626 = !{!627, !621}
!627 = !DILocalVariable(name: "self", arg: 1, scope: !622, file: !611, line: 638, type: !128)
!628 = !DILocation(line: 0, scope: !622, inlinedAt: !629)
!629 = distinct !DILocation(line: 184, column: 40, scope: !379, inlinedAt: !383)
!630 = !DILocation(line: 0, scope: !377, inlinedAt: !383)
!631 = !DILocation(line: 0, scope: !379, inlinedAt: !383)
!632 = !DILocation(line: 1650, column: 9, scope: !610, inlinedAt: !620)
!633 = !DILocation(line: 179, column: 28, scope: !379, inlinedAt: !383)
!634 = !DILocation(line: 0, scope: !384, inlinedAt: !417)
!635 = !DILocation(line: 361, column: 24, scope: !384, inlinedAt: !417)
!636 = !{!637}
!637 = distinct !{!637, !638, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hef9e20b4b69119adE: %self"}
!638 = distinct !{!638, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hef9e20b4b69119adE"}
!639 = !DILocalVariable(arg: 1, scope: !640, file: !93, line: 19, type: !643)
!640 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN6driver3src6driver10print_line28_$u7b$$u7b$closure$u7d$$u7d$17h483c9802887caa64E", scope: !404, file: !93, line: 19, type: !641, scopeLine: 19, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, retainedNodes: !644)
!641 = !DISubroutineType(types: !642)
!642 = !{!615, !643, !362}
!643 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::driver::print_line::{closure_env#0}", baseType: !403, size: 64, align: 64, dwarfAddressSpace: 0)
!644 = !{!645, !639, !647}
!645 = !DILocalVariable(name: "ch", scope: !646, file: !93, line: 19, type: !110, align: 8)
!646 = distinct !DILexicalBlock(scope: !640, file: !93, line: 19, column: 25)
!647 = !DILocalVariable(arg: 2, scope: !640, file: !93, line: 19, type: !362)
!648 = !DILocation(line: 0, scope: !640, inlinedAt: !649)
!649 = distinct !DILocation(line: 361, column: 24, scope: !384, inlinedAt: !417)
!650 = !DILocation(line: 0, scope: !646, inlinedAt: !649)
!651 = !DILocation(line: 19, column: 25, scope: !646, inlinedAt: !649)
!652 = !DILocation(line: 646, column: 37, scope: !622, inlinedAt: !629)
!653 = !DILocation(line: 367, column: 21, scope: !384, inlinedAt: !417)
!654 = !DILocation(line: 364, column: 51, scope: !384, inlinedAt: !417)
!655 = !DILocalVariable(name: "cond", arg: 1, scope: !656, file: !657, line: 201, type: !615)
!656 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !658, file: !657, line: 201, type: !659, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, retainedNodes: !661)
!657 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!658 = !DINamespace(name: "hint", scope: !8)
!659 = !DISubroutineType(types: !660)
!660 = !{null, !615, !186}
!661 = !{!655}
!662 = !DILocation(line: 0, scope: !656, inlinedAt: !663)
!663 = distinct !DILocation(line: 364, column: 34, scope: !384, inlinedAt: !417)
!664 = !DILocation(line: 209, column: 9, scope: !656, inlinedAt: !663)
!665 = !DILocation(line: 370, column: 13, scope: !387, inlinedAt: !417)
!666 = !DILocation(line: 0, scope: !286)
!667 = !DILocation(line: 0, scope: !421, inlinedAt: !668)
!668 = !DILocation(line: 21, column: 38, scope: !286)
!669 = !DILocation(line: 0, scope: !428, inlinedAt: !670)
!670 = !DILocation(line: 1033, column: 9, scope: !671, inlinedAt: !668)
!671 = !DILexicalBlockFile(scope: !421, file: !247, discriminator: 2)
!672 = !DILocation(line: 0, scope: !594, inlinedAt: !673)
!673 = !DILocation(line: 102, column: 78, scope: !674, inlinedAt: !670)
!674 = !DILexicalBlockFile(scope: !441, file: !429, discriminator: 2)
!675 = !DILocalVariable(name: "self", arg: 1, scope: !676, file: !677, line: 2014, type: !683)
!676 = distinct !DISubprogram(name: "collect<core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>, alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE", scope: !678, file: !677, line: 2014, type: !681, scopeLine: 2014, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !699, retainedNodes: !692)
!677 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!678 = !DINamespace(name: "Iterator", scope: !679)
!679 = !DINamespace(name: "iterator", scope: !680)
!680 = !DINamespace(name: "traits", scope: !120)
!681 = !DISubroutineType(types: !682)
!682 = !{!289, !683}
!683 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>", scope: !684, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !685, templateParams: !689, identifier: "3c8415937299023fb95a78d49356148e")
!684 = !DINamespace(name: "map", scope: !119)
!685 = !{!686, !687}
!686 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !683, file: !5, baseType: !369, size: 128, align: 64, flags: DIFlagProtected)
!687 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !683, file: !5, baseType: !688, align: 8, offset: 128, flags: DIFlagPrivate)
!688 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#1}", scope: !404, file: !5, align: 8, elements: !102, identifier: "b6ea4d8d20efe44d2fab3bc01fae2fe")
!689 = !{!690, !691}
!690 = !DITemplateTypeParameter(name: "I", type: !369)
!691 = !DITemplateTypeParameter(name: "F", type: !688)
!692 = !{!675, !693}
!693 = !DILocalVariable(name: "hint", scope: !694, file: !677, line: 2023, type: !695, align: 64)
!694 = distinct !DILexicalBlock(scope: !676, file: !677, line: 2023, column: 13)
!695 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, core::option::Option<usize>)", file: !5, size: 192, align: 64, elements: !696, templateParams: !102, identifier: "6868c099a116c32ec5ea76bdf6965fd5")
!696 = !{!697, !698}
!697 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !695, file: !5, baseType: !144, size: 64, align: 64)
!698 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !695, file: !5, baseType: !390, size: 128, align: 64, offset: 64)
!699 = !{!700, !701}
!700 = !DITemplateTypeParameter(name: "Self", type: !683)
!701 = !DITemplateTypeParameter(name: "B", type: !289)
!702 = !DILocation(line: 0, scope: !676, inlinedAt: !703)
!703 = distinct !DILocation(line: 21, column: 65, scope: !286)
!704 = !DILocalVariable(name: "iter", arg: 1, scope: !705, file: !706, line: 3437, type: !683)
!705 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>", linkageName: "_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h6f7f414ee7d4ab45E", scope: !707, file: !706, line: 3437, type: !708, scopeLine: 3437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !711, retainedNodes: !710)
!706 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!707 = !DINamespace(name: "{impl#15}", scope: !290)
!708 = !DISubroutineType(types: !709)
!709 = !{!289, !683, !186}
!710 = !{!704}
!711 = !{!308, !712}
!712 = !DITemplateTypeParameter(name: "I", type: !683)
!713 = !DILocation(line: 0, scope: !705, inlinedAt: !714)
!714 = distinct !DILocation(line: 2027, column: 9, scope: !676, inlinedAt: !703)
!715 = !DILocalVariable(name: "iterator", arg: 1, scope: !716, file: !717, line: 33, type: !683)
!716 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>", linkageName: "_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he63980cd18d2c167E", scope: !718, file: !717, line: 33, type: !708, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !711, retainedNodes: !720)
!717 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "c9a131d1fff05efca44791c45626be8e")
!718 = !DINamespace(name: "{impl#0}", scope: !719)
!719 = !DINamespace(name: "spec_from_iter", scope: !290)
!720 = !{!715}
!721 = !DILocation(line: 0, scope: !716, inlinedAt: !722)
!722 = distinct !DILocation(line: 3438, column: 9, scope: !705, inlinedAt: !714)
!723 = !DILocalVariable(name: "self", arg: 1, scope: !724, file: !706, line: 3566, type: !727)
!724 = distinct !DISubprogram(name: "extend_trusted<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h9e23f43ba09450d7E", scope: !289, file: !706, line: 3566, type: !725, scopeLine: 3566, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !729, declaration: !728, retainedNodes: !731)
!725 = !DISubroutineType(types: !726)
!726 = !{null, !727, !683, !186}
!727 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !289, size: 64, align: 64, dwarfAddressSpace: 0)
!728 = !DISubprogram(name: "extend_trusted<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h9e23f43ba09450d7E", scope: !289, file: !706, line: 3566, type: !725, scopeLine: 3566, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !729)
!729 = !{!308, !321, !730}
!730 = !DITemplateTypeParameter(name: "impl iter::TrustedLen<Item = T>", type: !683)
!731 = !{!723, !732, !733, !735, !736, !738, !743, !744, !747, !750}
!732 = !DILocalVariable(name: "iterator", arg: 2, scope: !724, file: !706, line: 3566, type: !683)
!733 = !DILocalVariable(name: "low", scope: !734, file: !706, line: 3567, type: !144, align: 64)
!734 = distinct !DILexicalBlock(scope: !724, file: !706, line: 3567, column: 9)
!735 = !DILocalVariable(name: "high", scope: !734, file: !706, line: 3567, type: !390, align: 64)
!736 = !DILocalVariable(name: "additional", scope: !737, file: !706, line: 3568, type: !144, align: 64)
!737 = distinct !DILexicalBlock(scope: !734, file: !706, line: 3568, column: 40)
!738 = !DILocalVariable(name: "left_val", scope: !739, file: !706, line: 3569, type: !742, align: 64)
!739 = !DILexicalBlockFile(scope: !740, file: !706, discriminator: 0)
!740 = distinct !DILexicalBlock(scope: !737, file: !741, line: 58, column: 13)
!741 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!742 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !144, size: 64, align: 64, dwarfAddressSpace: 0)
!743 = !DILocalVariable(name: "right_val", scope: !739, file: !706, line: 3569, type: !742, align: 64)
!744 = !DILocalVariable(name: "kind", scope: !745, file: !706, line: 3569, type: !75, align: 8)
!745 = !DILexicalBlockFile(scope: !746, file: !706, discriminator: 0)
!746 = distinct !DILexicalBlock(scope: !740, file: !741, line: 60, column: 21)
!747 = !DILocalVariable(name: "ptr", scope: !748, file: !706, line: 3577, type: !749, align: 64)
!748 = distinct !DILexicalBlock(scope: !737, file: !706, line: 3577, column: 17)
!749 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!750 = !DILocalVariable(name: "local_len", scope: !751, file: !706, line: 3578, type: !752, align: 64)
!751 = distinct !DILexicalBlock(scope: !748, file: !706, line: 3578, column: 17)
!752 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SetLenOnDrop", scope: !753, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !754, templateParams: !102, identifier: "39e5dc5f5f8853046e18c0577dbe2244")
!753 = !DINamespace(name: "set_len_on_drop", scope: !290)
!754 = !{!755, !757}
!755 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !752, file: !5, baseType: !756, size: 64, align: 64, flags: DIFlagPrivate)
!756 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut usize", baseType: !144, size: 64, align: 64, dwarfAddressSpace: 0)
!757 = !DIDerivedType(tag: DW_TAG_member, name: "local_len", scope: !752, file: !5, baseType: !144, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!758 = !DILocation(line: 0, scope: !724, inlinedAt: !759)
!759 = distinct !DILocation(line: 29, column: 14, scope: !760, inlinedAt: !768)
!760 = distinct !DISubprogram(name: "spec_extend<u8, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>, alloc::alloc::Global>", linkageName: "_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hbad7323f16ec36afE", scope: !762, file: !761, line: 28, type: !725, scopeLine: 28, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !767, retainedNodes: !764)
!761 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_extend.rs", directory: "", checksumkind: CSK_MD5, checksum: "60d5b86fd19eaf461a3227e34506b2a6")
!762 = !DINamespace(name: "{impl#1}", scope: !763)
!763 = !DINamespace(name: "spec_extend", scope: !290)
!764 = !{!765, !766}
!765 = !DILocalVariable(name: "self", arg: 1, scope: !760, file: !761, line: 28, type: !727)
!766 = !DILocalVariable(name: "iterator", arg: 2, scope: !760, file: !761, line: 28, type: !683)
!767 = !{!308, !712, !321}
!768 = distinct !DILocation(line: 62, column: 16, scope: !769, inlinedAt: !779)
!769 = distinct !DILexicalBlock(scope: !771, file: !770, line: 53, column: 9)
!770 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter_nested.rs", directory: "", checksumkind: CSK_MD5, checksum: "9676270e655d9a9d768f6949f90c4a85")
!771 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>", linkageName: "_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h8142dedfe7b11924E", scope: !772, file: !770, line: 52, type: !708, scopeLine: 52, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !711, retainedNodes: !774)
!772 = !DINamespace(name: "{impl#1}", scope: !773)
!773 = !DINamespace(name: "spec_from_iter_nested", scope: !290)
!774 = !{!775, !776, !777}
!775 = !DILocalVariable(name: "iterator", arg: 1, scope: !771, file: !770, line: 52, type: !683)
!776 = !DILocalVariable(name: "vector", scope: !769, file: !770, line: 53, type: !289, align: 64)
!777 = !DILocalVariable(name: "upper", scope: !778, file: !770, line: 54, type: !144, align: 64)
!778 = distinct !DILexicalBlock(scope: !771, file: !770, line: 54, column: 13)
!779 = distinct !DILocation(line: 34, column: 9, scope: !716, inlinedAt: !722)
!780 = !DILocation(line: 0, scope: !760, inlinedAt: !768)
!781 = !DILocation(line: 0, scope: !771, inlinedAt: !779)
!782 = !DILocalVariable(name: "alloc", scope: !783, file: !706, line: 814, type: !318, align: 8)
!783 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !289, file: !706, line: 814, type: !784, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !323, declaration: !786, retainedNodes: !787)
!784 = !DISubroutineType(types: !785)
!785 = !{!289, !144, !318, !186}
!786 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !289, file: !706, line: 814, type: !784, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !323)
!787 = !{!788, !782}
!788 = !DILocalVariable(name: "capacity", arg: 1, scope: !783, file: !706, line: 814, type: !144)
!789 = !DILocation(line: 814, column: 46, scope: !783, inlinedAt: !790)
!790 = distinct !DILocation(line: 495, column: 9, scope: !791, inlinedAt: !797)
!791 = distinct !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h531aed406105f158E", scope: !289, file: !706, line: 494, type: !792, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !307, declaration: !794, retainedNodes: !795)
!792 = !DISubroutineType(types: !793)
!793 = !{!289, !144, !186}
!794 = !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h531aed406105f158E", scope: !289, file: !706, line: 494, type: !792, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !307)
!795 = !{!796}
!796 = !DILocalVariable(name: "capacity", arg: 1, scope: !791, file: !706, line: 494, type: !144)
!797 = distinct !DILocation(line: 54, column: 33, scope: !778, inlinedAt: !779)
!798 = !DILocalVariable(name: "alloc", scope: !799, file: !800, line: 188, type: !318, align: 8)
!799 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !293, file: !800, line: 188, type: !801, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !323, declaration: !803, retainedNodes: !804)
!800 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!801 = !DISubroutineType(types: !802)
!802 = !{!293, !144, !318, !186}
!803 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !293, file: !800, line: 188, type: !801, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !323)
!804 = !{!805, !798}
!805 = !DILocalVariable(name: "capacity", arg: 1, scope: !799, file: !800, line: 188, type: !144)
!806 = !DILocation(line: 188, column: 53, scope: !799, inlinedAt: !807)
!807 = distinct !DILocation(line: 815, column: 20, scope: !783, inlinedAt: !790)
!808 = !DILocation(line: 0, scope: !778, inlinedAt: !779)
!809 = !DILocation(line: 0, scope: !791, inlinedAt: !797)
!810 = !DILocation(line: 0, scope: !783, inlinedAt: !790)
!811 = !DILocation(line: 0, scope: !799, inlinedAt: !807)
!812 = !DILocalVariable(name: "capacity", arg: 1, scope: !813, file: !800, line: 421, type: !144)
!813 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !296, file: !800, line: 421, type: !814, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !320, declaration: !825, retainedNodes: !826)
!814 = !DISubroutineType(types: !815)
!815 = !{!296, !144, !318, !816, !186}
!816 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !817, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !819, templateParams: !102, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!817 = !DINamespace(name: "layout", scope: !818)
!818 = !DINamespace(name: "alloc", scope: !8)
!819 = !{!820, !821}
!820 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !816, file: !5, baseType: !144, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!821 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !816, file: !5, baseType: !822, size: 64, align: 64, flags: DIFlagPrivate)
!822 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !823, templateParams: !102, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!823 = !{!824}
!824 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !822, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!825 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !296, file: !800, line: 421, type: !814, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !320)
!826 = !{!812, !827, !828, !829, !831}
!827 = !DILocalVariable(name: "alloc", arg: 2, scope: !813, file: !800, line: 421, type: !318)
!828 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !813, file: !800, line: 421, type: !816)
!829 = !DILocalVariable(name: "this", scope: !830, file: !800, line: 423, type: !296, align: 64)
!830 = distinct !DILexicalBlock(scope: !813, file: !800, line: 423, column: 13)
!831 = !DILocalVariable(name: "err", scope: !832, file: !800, line: 430, type: !833, align: 64)
!832 = distinct !DILexicalBlock(scope: !813, file: !800, line: 430, column: 13)
!833 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !834, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !835, templateParams: !102, identifier: "48c456412ac284014d27abd2c80fba7d")
!834 = !DINamespace(name: "collections", scope: !84)
!835 = !{!836}
!836 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !833, file: !5, baseType: !837, size: 128, align: 64, flags: DIFlagPrivate)
!837 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !834, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !838, templateParams: !102, identifier: "c9491a2ce36365f7414d729478468815")
!838 = !{!839}
!839 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !837, file: !5, size: 128, align: 64, elements: !840, templateParams: !102, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !848)
!840 = !{!841, !843}
!841 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !839, file: !5, baseType: !842, size: 128, align: 64, extraData: i64 0)
!842 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !837, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !102, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!843 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !839, file: !5, baseType: !844, size: 128, align: 64)
!844 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !837, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !845, templateParams: !102, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!845 = !{!846, !847}
!846 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !844, file: !5, baseType: !816, size: 128, align: 64, flags: DIFlagPublic)
!847 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !844, file: !5, baseType: !521, align: 8, offset: 128, flags: DIFlagPublic)
!848 = !DIDerivedType(tag: DW_TAG_member, scope: !837, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!849 = !DILocation(line: 0, scope: !813, inlinedAt: !850)
!850 = distinct !DILocation(line: 190, column: 20, scope: !799, inlinedAt: !807)
!851 = !DILocation(line: 421, column: 42, scope: !813, inlinedAt: !850)
!852 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !853, file: !800, line: 457, type: !816)
!853 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !296, file: !800, line: 453, type: !854, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !320, declaration: !872, retainedNodes: !873)
!854 = !DISubroutineType(types: !855)
!855 = !{!856, !144, !82, !318, !816}
!856 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !529, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !857, templateParams: !102, identifier: "dfc718580493ff3eec34d31166043526")
!857 = !{!858}
!858 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !856, file: !5, size: 192, align: 64, elements: !859, templateParams: !102, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !871)
!859 = !{!860, !867}
!860 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !858, file: !5, baseType: !861, size: 192, align: 64, extraData: i64 0)
!861 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !856, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !862, templateParams: !864, identifier: "4371f5ed933eca924cba013c2e059e9e")
!862 = !{!863}
!863 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !861, file: !5, baseType: !296, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!864 = !{!865, !866}
!865 = !DITemplateTypeParameter(name: "T", type: !296)
!866 = !DITemplateTypeParameter(name: "E", type: !833)
!867 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !858, file: !5, baseType: !868, size: 192, align: 64, extraData: i64 1)
!868 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !856, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !869, templateParams: !864, identifier: "ffe0af2626afb93121a8d8f603672fba")
!869 = !{!870}
!870 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !868, file: !5, baseType: !833, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!871 = !DIDerivedType(tag: DW_TAG_member, scope: !856, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!872 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !296, file: !800, line: 453, type: !854, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !320)
!873 = !{!874, !875, !876, !852, !877, !879, !881, !883, !909, !911}
!874 = !DILocalVariable(name: "capacity", arg: 1, scope: !853, file: !800, line: 454, type: !144)
!875 = !DILocalVariable(name: "init", arg: 2, scope: !853, file: !800, line: 455, type: !82)
!876 = !DILocalVariable(name: "alloc", arg: 3, scope: !853, file: !800, line: 456, type: !318)
!877 = !DILocalVariable(name: "layout", scope: !878, file: !800, line: 461, type: !816, align: 64)
!878 = distinct !DILexicalBlock(scope: !853, file: !800, line: 461, column: 9)
!879 = !DILocalVariable(name: "layout", scope: !880, file: !800, line: 462, type: !816, align: 64)
!880 = distinct !DILexicalBlock(scope: !853, file: !800, line: 462, column: 13)
!881 = !DILocalVariable(name: "err", scope: !882, file: !800, line: 471, type: !833, align: 64)
!882 = distinct !DILexicalBlock(scope: !878, file: !800, line: 471, column: 54)
!883 = !DILocalVariable(name: "result", scope: !884, file: !800, line: 475, type: !885, align: 64)
!884 = distinct !DILexicalBlock(scope: !878, file: !800, line: 475, column: 9)
!885 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !529, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !886, templateParams: !102, identifier: "4de4165987946ea4377c13f211d47e18")
!886 = !{!887}
!887 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !885, file: !5, size: 128, align: 64, elements: !888, templateParams: !102, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !908)
!888 = !{!889, !904}
!889 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !887, file: !5, baseType: !890, size: 128, align: 64)
!890 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !885, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !891, templateParams: !900, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!891 = !{!892}
!892 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !890, file: !5, baseType: !893, size: 128, align: 64, flags: DIFlagPublic)
!893 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !129, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !894, templateParams: !307, identifier: "43cf23423b416073d2bc56552e928357")
!894 = !{!895}
!895 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !893, file: !5, baseType: !896, size: 128, align: 64, flags: DIFlagPrivate)
!896 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !897, templateParams: !102, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!897 = !{!898, !899}
!898 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !896, file: !5, baseType: !195, size: 64, align: 64)
!899 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !896, file: !5, baseType: !144, size: 64, align: 64, offset: 64)
!900 = !{!901, !902}
!901 = !DITemplateTypeParameter(name: "T", type: !893)
!902 = !DITemplateTypeParameter(name: "E", type: !903)
!903 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !818, file: !5, align: 8, flags: DIFlagPublic, elements: !102, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!904 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !887, file: !5, baseType: !905, size: 128, align: 64, extraData: i64 0)
!905 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !885, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !906, templateParams: !900, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!906 = !{!907}
!907 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !905, file: !5, baseType: !903, align: 8, flags: DIFlagPublic)
!908 = !DIDerivedType(tag: DW_TAG_member, scope: !885, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!909 = !DILocalVariable(name: "ptr", scope: !910, file: !800, line: 480, type: !893, align: 64)
!910 = distinct !DILexicalBlock(scope: !884, file: !800, line: 480, column: 9)
!911 = !DILocalVariable(name: "ptr", scope: !912, file: !800, line: 481, type: !893, align: 64)
!912 = distinct !DILexicalBlock(scope: !884, file: !800, line: 481, column: 13)
!913 = !DILocation(line: 0, scope: !853, inlinedAt: !914)
!914 = distinct !DILocation(line: 422, column: 15, scope: !813, inlinedAt: !850)
!915 = !DILocalVariable(name: "cap", arg: 1, scope: !916, file: !800, line: 820, type: !144)
!916 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !800, line: 820, type: !917, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, retainedNodes: !934)
!917 = !DISubroutineType(types: !918)
!918 = !{!919, !144, !816}
!919 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !529, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !920, templateParams: !102, identifier: "da91d4f024119634fa6b5f0b88534fd")
!920 = !{!921}
!921 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !919, file: !5, size: 192, align: 64, elements: !922, templateParams: !102, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !933)
!922 = !{!923, !929}
!923 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !921, file: !5, baseType: !924, size: 192, align: 64, extraData: i64 0)
!924 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !919, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !925, templateParams: !927, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!925 = !{!926}
!926 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !924, file: !5, baseType: !816, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!927 = !{!928, !866}
!928 = !DITemplateTypeParameter(name: "T", type: !816)
!929 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !921, file: !5, baseType: !930, size: 192, align: 64, extraData: i64 1)
!930 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !919, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !931, templateParams: !927, identifier: "1c290994dc209029a0c1c493f5bb35d")
!931 = !{!932}
!932 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !930, file: !5, baseType: !833, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!933 = !DIDerivedType(tag: DW_TAG_member, scope: !919, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!934 = !{!915, !935}
!935 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !916, file: !800, line: 820, type: !816)
!936 = !DILocation(line: 0, scope: !916, inlinedAt: !937)
!937 = distinct !DILocation(line: 461, column: 28, scope: !853, inlinedAt: !914)
!938 = !DILocation(line: 456, column: 9, scope: !853, inlinedAt: !914)
!939 = !DILocalVariable(name: "self", arg: 1, scope: !940, file: !941, line: 374, type: !965)
!940 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !816, file: !941, line: 374, type: !942, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, declaration: !966, retainedNodes: !967)
!941 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!942 = !DISubroutineType(types: !943)
!943 = !{!944, !965, !144}
!944 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !529, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !945, templateParams: !102, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!945 = !{!946}
!946 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !944, file: !5, size: 192, align: 64, elements: !947, templateParams: !102, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !964)
!947 = !{!948, !960}
!948 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !946, file: !5, baseType: !949, size: 192, align: 64)
!949 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !944, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !950, templateParams: !956, identifier: "291648147c5d85f4d4c27cb5b29338")
!950 = !{!951}
!951 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !949, file: !5, baseType: !952, size: 192, align: 64, flags: DIFlagPublic)
!952 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !953, templateParams: !102, identifier: "2425c882fb38923d672dcca96042b4d0")
!953 = !{!954, !955}
!954 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !952, file: !5, baseType: !816, size: 128, align: 64)
!955 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !952, file: !5, baseType: !144, size: 64, align: 64, offset: 128)
!956 = !{!957, !958}
!957 = !DITemplateTypeParameter(name: "T", type: !952)
!958 = !DITemplateTypeParameter(name: "E", type: !959)
!959 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !817, file: !5, align: 8, flags: DIFlagPublic, elements: !102, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!960 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !946, file: !5, baseType: !961, size: 192, align: 64, extraData: i64 0)
!961 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !944, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !962, templateParams: !956, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!962 = !{!963}
!963 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !961, file: !5, baseType: !959, align: 8, flags: DIFlagPublic)
!964 = !DIDerivedType(tag: DW_TAG_member, scope: !944, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!965 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !816, size: 64, align: 64, dwarfAddressSpace: 0)
!966 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !816, file: !941, line: 374, type: !942, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!967 = !{!939, !968, !969, !971}
!968 = !DILocalVariable(name: "n", arg: 2, scope: !940, file: !941, line: 374, type: !144)
!969 = !DILocalVariable(name: "padded", scope: !970, file: !941, line: 375, type: !816, align: 64)
!970 = distinct !DILexicalBlock(scope: !940, file: !941, line: 375, column: 9)
!971 = !DILocalVariable(name: "repeated", scope: !972, file: !941, line: 376, type: !816, align: 64)
!972 = distinct !DILexicalBlock(scope: !970, file: !941, line: 376, column: 55)
!973 = !DILocation(line: 0, scope: !940, inlinedAt: !974)
!974 = distinct !DILocation(line: 821, column: 17, scope: !916, inlinedAt: !937)
!975 = !DILocation(line: 0, scope: !970, inlinedAt: !974)
!976 = !DILocalVariable(name: "self", arg: 1, scope: !977, file: !941, line: 462, type: !965)
!977 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !816, file: !941, line: 462, type: !978, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, declaration: !994, retainedNodes: !995)
!978 = !DISubroutineType(types: !979)
!979 = !{!980, !965, !144}
!980 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !529, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !981, templateParams: !102, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!981 = !{!982}
!982 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !980, file: !5, size: 128, align: 64, elements: !983, templateParams: !102, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !993)
!983 = !{!984, !989}
!984 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !982, file: !5, baseType: !985, size: 128, align: 64)
!985 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !980, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !986, templateParams: !988, identifier: "c53949937d237482b10da541c10541ee")
!986 = !{!987}
!987 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !985, file: !5, baseType: !816, size: 128, align: 64, flags: DIFlagPublic)
!988 = !{!928, !958}
!989 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !982, file: !5, baseType: !990, size: 128, align: 64, extraData: i64 0)
!990 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !980, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !991, templateParams: !988, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!991 = !{!992}
!992 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !990, file: !5, baseType: !959, align: 8, flags: DIFlagPublic)
!993 = !DIDerivedType(tag: DW_TAG_member, scope: !980, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!994 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !816, file: !941, line: 462, type: !978, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!995 = !{!976, !996, !997}
!996 = !DILocalVariable(name: "n", arg: 2, scope: !977, file: !941, line: 462, type: !144)
!997 = !DILocalVariable(name: "size", scope: !998, file: !941, line: 463, type: !144, align: 64)
!998 = distinct !DILexicalBlock(scope: !977, file: !941, line: 463, column: 54)
!999 = !DILocation(line: 0, scope: !977, inlinedAt: !1000)
!1000 = distinct !DILocation(line: 376, column: 38, scope: !972, inlinedAt: !974)
!1001 = !DILocalVariable(name: "rhs", arg: 2, scope: !1002, file: !1003, line: 915, type: !144)
!1002 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !1004, file: !1003, line: 915, type: !1005, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, retainedNodes: !1007)
!1003 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!1004 = !DINamespace(name: "{impl#11}", scope: !314)
!1005 = !DISubroutineType(types: !1006)
!1006 = !{!390, !144, !144}
!1007 = !{!1008, !1001, !1009, !1011}
!1008 = !DILocalVariable(name: "self", arg: 1, scope: !1002, file: !1003, line: 915, type: !144)
!1009 = !DILocalVariable(name: "a", scope: !1010, file: !1003, line: 916, type: !144, align: 64)
!1010 = distinct !DILexicalBlock(scope: !1002, file: !1003, line: 916, column: 13)
!1011 = !DILocalVariable(name: "b", scope: !1010, file: !1003, line: 916, type: !615, align: 8)
!1012 = !DILocation(line: 0, scope: !1002, inlinedAt: !1013)
!1013 = distinct !DILocation(line: 463, column: 39, scope: !998, inlinedAt: !1000)
!1014 = !DILocation(line: 0, scope: !1010, inlinedAt: !1013)
!1015 = !DILocalVariable(name: "b", arg: 1, scope: !1016, file: !1017, line: 1302, type: !615)
!1016 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !1018, file: !1017, line: 1302, type: !1019, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, retainedNodes: !1021)
!1017 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!1018 = !DINamespace(name: "intrinsics", scope: !8)
!1019 = !DISubroutineType(types: !1020)
!1020 = !{!615, !615}
!1021 = !{!1015}
!1022 = !DILocation(line: 0, scope: !1016, inlinedAt: !1023)
!1023 = distinct !DILocation(line: 917, column: 16, scope: !1010, inlinedAt: !1013)
!1024 = !DILocation(line: 1303, column: 8, scope: !1016, inlinedAt: !1023)
!1025 = !DILocation(line: 376, column: 16, scope: !972, inlinedAt: !974)
!1026 = !DILocation(line: 0, scope: !972, inlinedAt: !974)
!1027 = !DILocation(line: 0, scope: !878, inlinedAt: !914)
!1028 = !DILocation(line: 467, column: 12, scope: !878, inlinedAt: !914)
!1029 = !DILocalVariable(name: "self", arg: 1, scope: !1030, file: !1031, line: 248, type: !1035)
!1030 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !1032, file: !1031, line: 248, type: !1033, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, retainedNodes: !1036)
!1031 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!1032 = !DINamespace(name: "{impl#1}", scope: !319)
!1033 = !DISubroutineType(types: !1034)
!1034 = !{!885, !1035, !816}
!1035 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !318, size: 64, align: 64, dwarfAddressSpace: 0)
!1036 = !{!1029, !1037}
!1037 = !DILocalVariable(name: "layout", arg: 2, scope: !1030, file: !1031, line: 248, type: !816)
!1038 = !DILocation(line: 0, scope: !1030, inlinedAt: !1039)
!1039 = distinct !DILocation(line: 476, column: 47, scope: !878, inlinedAt: !914)
!1040 = !DILocalVariable(name: "layout", arg: 2, scope: !1041, file: !1031, line: 183, type: !816)
!1041 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !318, file: !1031, line: 183, type: !1042, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, declaration: !1044, retainedNodes: !1045)
!1042 = !DISubroutineType(types: !1043)
!1043 = !{!885, !1035, !816, !615}
!1044 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !318, file: !1031, line: 183, type: !1042, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!1045 = !{!1046, !1040, !1047, !1048, !1050, !1052, !1054, !1074}
!1046 = !DILocalVariable(name: "self", arg: 1, scope: !1041, file: !1031, line: 183, type: !1035)
!1047 = !DILocalVariable(name: "zeroed", arg: 3, scope: !1041, file: !1031, line: 183, type: !615)
!1048 = !DILocalVariable(name: "size", scope: !1049, file: !1031, line: 187, type: !144, align: 64)
!1049 = distinct !DILexicalBlock(scope: !1041, file: !1031, line: 187, column: 13)
!1050 = !DILocalVariable(name: "raw_ptr", scope: !1051, file: !1031, line: 188, type: !749, align: 64)
!1051 = distinct !DILexicalBlock(scope: !1049, file: !1031, line: 188, column: 17)
!1052 = !DILocalVariable(name: "ptr", scope: !1053, file: !1031, line: 189, type: !303, align: 64)
!1053 = distinct !DILexicalBlock(scope: !1051, file: !1031, line: 189, column: 17)
!1054 = !DILocalVariable(name: "residual", scope: !1055, file: !1031, line: 189, type: !1056, align: 8)
!1055 = distinct !DILexicalBlock(scope: !1051, file: !1031, line: 189, column: 66)
!1056 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !529, file: !5, align: 8, flags: DIFlagPublic, elements: !1057, templateParams: !102, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!1057 = !{!1058}
!1058 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1056, file: !5, align: 8, elements: !1059, templateParams: !102, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!1059 = !{!1060, !1070}
!1060 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1058, file: !5, baseType: !1061, align: 8)
!1061 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1056, file: !5, align: 8, flags: DIFlagPublic, elements: !1062, templateParams: !1068, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!1062 = !{!1063}
!1063 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1061, file: !5, baseType: !1064, align: 8, flags: DIFlagPublic)
!1064 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !1065, file: !5, align: 8, flags: DIFlagPublic, elements: !1066, templateParams: !102, identifier: "8129049d83ecee78bcdec0b697c81f10")
!1065 = !DINamespace(name: "convert", scope: !8)
!1066 = !{!1067}
!1067 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1064, file: !5, align: 8, elements: !102, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!1068 = !{!1069, !902}
!1069 = !DITemplateTypeParameter(name: "T", type: !1064)
!1070 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1058, file: !5, baseType: !1071, align: 8)
!1071 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1056, file: !5, align: 8, flags: DIFlagPublic, elements: !1072, templateParams: !1068, identifier: "cfc50fa8c2b556665de300b55c381c37")
!1072 = !{!1073}
!1073 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1071, file: !5, baseType: !903, align: 8, flags: DIFlagPublic)
!1074 = !DILocalVariable(name: "val", scope: !1075, file: !1031, line: 189, type: !303, align: 64)
!1075 = distinct !DILexicalBlock(scope: !1051, file: !1031, line: 189, column: 27)
!1076 = !DILocation(line: 0, scope: !1041, inlinedAt: !1077)
!1077 = distinct !DILocation(line: 249, column: 14, scope: !1030, inlinedAt: !1039)
!1078 = !DILocation(line: 0, scope: !1049, inlinedAt: !1077)
!1079 = !DILocalVariable(name: "layout", arg: 1, scope: !1080, file: !1031, line: 87, type: !816)
!1080 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !319, file: !1031, line: 87, type: !1081, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, retainedNodes: !1083)
!1081 = !DISubroutineType(types: !1082)
!1082 = !{!749, !816}
!1083 = !{!1079}
!1084 = !DILocation(line: 0, scope: !1080, inlinedAt: !1085)
!1085 = distinct !DILocation(line: 188, column: 73, scope: !1049, inlinedAt: !1077)
!1086 = !DILocalVariable(name: "src", scope: !1087, file: !261, line: 2086, type: !306, align: 64)
!1087 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h60c650fa4c9e13a8E", scope: !7, file: !261, line: 2086, type: !1088, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !307, retainedNodes: !1090)
!1088 = !DISubroutineType(types: !1089)
!1089 = !{!77, !306, !186}
!1090 = !{!1086}
!1091 = !DILocation(line: 0, scope: !1087, inlinedAt: !1092)
!1092 = distinct !DILocation(line: 91, column: 9, scope: !1080, inlinedAt: !1085)
!1093 = !DILocation(line: 2098, column: 9, scope: !1087, inlinedAt: !1092)
!1094 = !{!1095, !1097, !1099, !1101, !1103}
!1095 = distinct !{!1095, !1096, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!1096 = distinct !{!1096, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!1097 = distinct !{!1097, !1098, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h8142dedfe7b11924E: %_0"}
!1098 = distinct !{!1098, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h8142dedfe7b11924E"}
!1099 = distinct !{!1099, !1100, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he63980cd18d2c167E: %_0"}
!1100 = distinct !{!1100, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he63980cd18d2c167E"}
!1101 = distinct !{!1101, !1102, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h6f7f414ee7d4ab45E: %_0"}
!1102 = distinct !{!1102, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h6f7f414ee7d4ab45E"}
!1103 = distinct !{!1103, !1104, !"_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE: %_0"}
!1104 = distinct !{!1104, !"_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE"}
!1105 = !DILocation(line: 93, column: 9, scope: !1080, inlinedAt: !1085)
!1106 = !DILocation(line: 0, scope: !884, inlinedAt: !914)
!1107 = !DILocation(line: 480, column: 25, scope: !884, inlinedAt: !914)
!1108 = !DILocation(line: 480, column: 19, scope: !884, inlinedAt: !914)
!1109 = !DILocation(line: 1930, column: 9, scope: !1110, inlinedAt: !1113)
!1110 = distinct !DISubprogram(name: "write<u8>", linkageName: "_ZN4core3ptr5write17h4233d92a0d051f81E", scope: !7, file: !261, line: 1907, type: !1111, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !307)
!1111 = !DISubroutineType(types: !1112)
!1112 = !{null, !749, !77, !186}
!1113 = distinct !DILocation(line: 3580, column: 21, scope: !1114, inlinedAt: !1128)
!1114 = distinct !DISubprogram(name: "{closure#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17hfd558403fb3a347fE", scope: !1115, file: !706, line: 3579, type: !1117, scopeLine: 3579, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !729, retainedNodes: !1124)
!1115 = !DINamespace(name: "extend_trusted", scope: !1116)
!1116 = !DINamespace(name: "{impl#20}", scope: !290)
!1117 = !DISubroutineType(types: !1118)
!1118 = !{null, !1119, !77}
!1119 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>", baseType: !1120, size: 64, align: 64, dwarfAddressSpace: 0)
!1120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>", scope: !1115, file: !5, size: 192, align: 64, elements: !1121, templateParams: !102, identifier: "3e693d6a2d99841bb61df66d2d37f56a")
!1121 = !{!1122, !1123}
!1122 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1120, file: !5, baseType: !749, size: 64, align: 64, offset: 128)
!1123 = !DIDerivedType(tag: DW_TAG_member, name: "local_len", scope: !1120, file: !5, baseType: !752, size: 128, align: 64)
!1124 = !{!1125, !1126, !1127}
!1125 = !DILocalVariable(name: "element", arg: 2, scope: !1114, file: !706, line: 3579, type: !77)
!1126 = !DILocalVariable(name: "ptr", scope: !1114, file: !706, line: 3577, type: !749, align: 64)
!1127 = !DILocalVariable(name: "local_len", scope: !1114, file: !706, line: 3578, type: !752, align: 64)
!1128 = distinct !DILocation(line: 824, column: 29, scope: !1129, inlinedAt: !1144)
!1129 = distinct !DISubprogram(name: "{closure#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17he15d1655304384a6E", scope: !1130, file: !677, line: 824, type: !1132, scopeLine: 824, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1142, retainedNodes: !1138)
!1130 = !DINamespace(name: "call", scope: !1131)
!1131 = !DINamespace(name: "for_each", scope: !678)
!1132 = !DISubroutineType(types: !1133)
!1133 = !{null, !1134, !521, !77}
!1134 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>>", baseType: !1135, size: 64, align: 64, dwarfAddressSpace: 0)
!1135 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>>", scope: !1130, file: !5, size: 192, align: 64, elements: !1136, templateParams: !102, identifier: "1a34566901542cb8ed09a50613c7ae98")
!1136 = !{!1137}
!1137 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !1135, file: !5, baseType: !1120, size: 192, align: 64)
!1138 = !{!1139, !1140, !1141}
!1139 = !DILocalVariable(name: "item", arg: 3, scope: !1129, file: !677, line: 824, type: !77)
!1140 = !DILocalVariable(name: "f", scope: !1129, file: !677, line: 823, type: !1120, align: 64)
!1141 = !DILocalVariable(arg: 2, scope: !1129, file: !677, line: 824, type: !521)
!1142 = !{!308, !1143}
!1143 = !DITemplateTypeParameter(name: "impl FnMut(T)", type: !1120)
!1144 = distinct !DILocation(line: 88, column: 21, scope: !1145, inlinedAt: !1164)
!1145 = distinct !DISubprogram(name: "{closure#0}<&i8, u8, (), driver::src::driver::print_line::{closure_env#1}, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>>>", linkageName: "_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2f2cd2c99042d80dE", scope: !1147, file: !1146, line: 88, type: !1148, scopeLine: 88, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1160, retainedNodes: !1155)
!1146 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/map.rs", directory: "", checksumkind: CSK_MD5, checksum: "47fd4c3c8424e034238ec6bb5a169812")
!1147 = !DINamespace(name: "map_fold", scope: !684)
!1148 = !DISubroutineType(types: !1149)
!1149 = !{null, !1150, !521, !362}
!1150 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::map_fold::{closure_env#0}<&i8, u8, (), driver::src::driver::print_line::{closure_env#1}, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>>>", baseType: !1151, size: 64, align: 64, dwarfAddressSpace: 0)
!1151 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<&i8, u8, (), driver::src::driver::print_line::{closure_env#1}, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>>>", scope: !1147, file: !5, size: 192, align: 64, elements: !1152, templateParams: !102, identifier: "a6e7d2119229297b8555e5cb688ecdbb")
!1152 = !{!1153, !1154}
!1153 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !1151, file: !5, baseType: !1135, size: 192, align: 64)
!1154 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !1151, file: !5, baseType: !688, align: 8, offset: 192)
!1155 = !{!1156, !1157, !1158, !1159}
!1156 = !DILocalVariable(name: "acc", arg: 2, scope: !1145, file: !1146, line: 88, type: !521)
!1157 = !DILocalVariable(name: "elt", arg: 3, scope: !1145, file: !1146, line: 88, type: !362)
!1158 = !DILocalVariable(name: "g", scope: !1145, file: !1146, line: 86, type: !1135, align: 64)
!1159 = !DILocalVariable(name: "f", scope: !1145, file: !1146, line: 85, type: !688, align: 8)
!1160 = !{!361, !337, !1161, !1162, !1163}
!1161 = !DITemplateTypeParameter(name: "Acc", type: !521)
!1162 = !DITemplateTypeParameter(name: "impl FnMut(T) -> B", type: !688)
!1163 = !DITemplateTypeParameter(name: "impl FnMut(Acc, B) -> Acc", type: !1135)
!1164 = distinct !DILocation(line: 255, column: 27, scope: !1165, inlinedAt: !1189)
!1165 = distinct !DILexicalBlock(scope: !1166, file: !349, line: 251, column: 17)
!1166 = distinct !DILexicalBlock(scope: !1167, file: !349, line: 250, column: 17)
!1167 = distinct !DILexicalBlock(scope: !1168, file: !349, line: 249, column: 17)
!1168 = distinct !DISubprogram(name: "fold<i8, (), core::iter::adapters::map::map_fold::{closure_env#0}<&i8, u8, (), driver::src::driver::print_line::{closure_env#1}, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>>>>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hae117661f0b67365E", scope: !350, file: !349, line: 235, type: !1169, scopeLine: 235, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1186, retainedNodes: !1171)
!1169 = !DISubroutineType(types: !1170)
!1170 = !{null, !369, !521, !1151}
!1171 = !{!1172, !1173, !1174, !1175, !1177, !1179, !1180, !1181, !1182, !1184}
!1172 = !DILocalVariable(name: "self", arg: 1, scope: !1168, file: !349, line: 235, type: !369)
!1173 = !DILocalVariable(name: "init", arg: 2, scope: !1168, file: !349, line: 235, type: !521)
!1174 = !DILocalVariable(name: "f", arg: 3, scope: !1168, file: !349, line: 235, type: !1151)
!1175 = !DILocalVariable(name: "len", scope: !1176, file: !349, line: 29, type: !144, align: 64)
!1176 = distinct !DILexicalBlock(scope: !1168, file: !349, line: 29, column: 13)
!1177 = !DILocalVariable(name: "end", scope: !1178, file: !349, line: 33, type: !128, align: 64)
!1178 = distinct !DILexicalBlock(scope: !1168, file: !349, line: 33, column: 13)
!1179 = !DILocalVariable(name: "acc", scope: !1167, file: !349, line: 249, type: !521, align: 8)
!1180 = !DILocalVariable(name: "i", scope: !1166, file: !349, line: 250, type: !144, align: 64)
!1181 = !DILocalVariable(name: "len", scope: !1165, file: !349, line: 251, type: !144, align: 64)
!1182 = !DILocalVariable(name: "len", scope: !1183, file: !349, line: 29, type: !144, align: 64)
!1183 = distinct !DILexicalBlock(scope: !1166, file: !349, line: 29, column: 13)
!1184 = !DILocalVariable(name: "end", scope: !1185, file: !349, line: 33, type: !128, align: 64)
!1185 = distinct !DILexicalBlock(scope: !1166, file: !349, line: 33, column: 13)
!1186 = !{!134, !1187, !1188}
!1187 = !DITemplateTypeParameter(name: "B", type: !521)
!1188 = !DITemplateTypeParameter(name: "F", type: !1151)
!1189 = distinct !DILocation(line: 128, column: 19, scope: !1190, inlinedAt: !1200)
!1190 = distinct !DISubprogram(name: "fold<u8, core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}, (), core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>>>", linkageName: "_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1f7c3b87cc6e946fE", scope: !1191, file: !1146, line: 124, type: !1192, scopeLine: 124, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1198, retainedNodes: !1194)
!1191 = !DINamespace(name: "{impl#2}", scope: !684)
!1192 = !DISubroutineType(types: !1193)
!1193 = !{null, !683, !521, !1135}
!1194 = !{!1195, !1196, !1197}
!1195 = !DILocalVariable(name: "self", arg: 1, scope: !1190, file: !1146, line: 124, type: !683)
!1196 = !DILocalVariable(name: "init", arg: 2, scope: !1190, file: !1146, line: 124, type: !521)
!1197 = !DILocalVariable(name: "g", arg: 3, scope: !1190, file: !1146, line: 124, type: !1135)
!1198 = !{!337, !690, !691, !1161, !1199}
!1199 = !DITemplateTypeParameter(name: "G", type: !1135)
!1200 = distinct !DILocation(line: 827, column: 14, scope: !1201, inlinedAt: !1209)
!1201 = distinct !DISubprogram(name: "for_each<core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::slice::iter::Iter<i8>, driver::src::driver::print_line::{closure_env#1}>>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8for_each17he59993eaa5a1096fE", scope: !678, file: !677, line: 817, type: !1202, scopeLine: 817, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1207, retainedNodes: !1204)
!1202 = !DISubroutineType(types: !1203)
!1203 = !{null, !683, !1120}
!1204 = !{!1205, !1206}
!1205 = !DILocalVariable(name: "self", arg: 1, scope: !1201, file: !677, line: 817, type: !683)
!1206 = !DILocalVariable(name: "f", arg: 2, scope: !1201, file: !677, line: 817, type: !1120)
!1207 = !{!700, !1208}
!1208 = !DITemplateTypeParameter(name: "F", type: !1120)
!1209 = distinct !DILocation(line: 3579, column: 26, scope: !751, inlinedAt: !759)
!1210 = !{!1211, !1213, !1215, !1217, !1219, !1097, !1099, !1101, !1103}
!1211 = distinct !{!1211, !1212, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hae117661f0b67365E: %f"}
!1212 = distinct !{!1212, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hae117661f0b67365E"}
!1213 = distinct !{!1213, !1214, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1f7c3b87cc6e946fE: %g"}
!1214 = distinct !{!1214, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1f7c3b87cc6e946fE"}
!1215 = distinct !{!1215, !1216, !"_ZN4core4iter6traits8iterator8Iterator8for_each17he59993eaa5a1096fE: %f"}
!1216 = distinct !{!1216, !"_ZN4core4iter6traits8iterator8Iterator8for_each17he59993eaa5a1096fE"}
!1217 = distinct !{!1217, !1218, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h9e23f43ba09450d7E: %self"}
!1218 = distinct !{!1218, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h9e23f43ba09450d7E"}
!1219 = distinct !{!1219, !1220, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hbad7323f16ec36afE: %self"}
!1220 = distinct !{!1220, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hbad7323f16ec36afE"}
!1221 = !DILocation(line: 0, scope: !1166, inlinedAt: !1189)
!1222 = !DILocation(line: 0, scope: !1145, inlinedAt: !1164)
!1223 = !DILocation(line: 88, column: 11, scope: !1145, inlinedAt: !1164)
!1224 = !DILocation(line: 0, scope: !1129, inlinedAt: !1144)
!1225 = !DILocation(line: 824, column: 19, scope: !1129, inlinedAt: !1144)
!1226 = !DILocation(line: 0, scope: !1114, inlinedAt: !1128)
!1227 = !DILocation(line: 63, column: 9, scope: !769, inlinedAt: !779)
!1228 = !DILocation(line: 0, scope: !832, inlinedAt: !850)
!1229 = !DILocation(line: 430, column: 25, scope: !832, inlinedAt: !850)
!1230 = !{!1097, !1099, !1101, !1103}
!1231 = !DILocation(line: 0, scope: !769, inlinedAt: !779)
!1232 = !DILocation(line: 0, scope: !288)
!1233 = !DILocation(line: 22, column: 9, scope: !288)
!1234 = !DILocation(line: 22, column: 13, scope: !288)
!1235 = !DILocalVariable(arg: 1, scope: !1236, file: !261, line: 797, type: !1239)
!1236 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E", scope: !7, file: !261, line: 797, type: !1237, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1241, retainedNodes: !1240)
!1237 = !DISubroutineType(types: !1238)
!1238 = !{null, !1239}
!1239 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !289, size: 64, align: 64, dwarfAddressSpace: 0)
!1240 = !{!1235}
!1241 = !{!1242}
!1242 = !DITemplateTypeParameter(name: "T", type: !289)
!1243 = !DILocation(line: 0, scope: !1236, inlinedAt: !1244)
!1244 = distinct !DILocation(line: 24, column: 1, scope: !286)
!1245 = !DILocalVariable(arg: 1, scope: !1246, file: !261, line: 797, type: !1249)
!1246 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E", scope: !7, file: !261, line: 797, type: !1247, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1251, retainedNodes: !1250)
!1247 = !DISubroutineType(types: !1248)
!1248 = !{null, !1249}
!1249 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !293, size: 64, align: 64, dwarfAddressSpace: 0)
!1250 = !{!1245}
!1251 = !{!1252}
!1252 = !DITemplateTypeParameter(name: "T", type: !293)
!1253 = !DILocation(line: 0, scope: !1246, inlinedAt: !1254)
!1254 = distinct !DILocation(line: 797, column: 1, scope: !1236, inlinedAt: !1244)
!1255 = !DILocalVariable(name: "self", arg: 1, scope: !1256, file: !800, line: 404, type: !1260)
!1256 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb2410ba5cb581f63E", scope: !1257, file: !800, line: 404, type: !1258, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !323, retainedNodes: !1261)
!1257 = !DINamespace(name: "{impl#3}", scope: !83)
!1258 = !DISubroutineType(types: !1259)
!1259 = !{null, !1260}
!1260 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !293, size: 64, align: 64, dwarfAddressSpace: 0)
!1261 = !{!1255}
!1262 = !DILocation(line: 0, scope: !1256, inlinedAt: !1263)
!1263 = distinct !DILocation(line: 797, column: 1, scope: !1246, inlinedAt: !1254)
!1264 = !DILocalVariable(name: "self", arg: 1, scope: !1265, file: !800, line: 754, type: !1268)
!1265 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !296, file: !800, line: 754, type: !1266, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !320, declaration: !1269, retainedNodes: !1270)
!1266 = !DISubroutineType(types: !1267)
!1267 = !{null, !1268, !816}
!1268 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !296, size: 64, align: 64, dwarfAddressSpace: 0)
!1269 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !296, file: !800, line: 754, type: !1266, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !320)
!1270 = !{!1264, !1271, !1272, !1274}
!1271 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1265, file: !800, line: 754, type: !816)
!1272 = !DILocalVariable(name: "ptr", scope: !1273, file: !800, line: 755, type: !303, align: 64)
!1273 = distinct !DILexicalBlock(scope: !1265, file: !800, line: 755, column: 71)
!1274 = !DILocalVariable(name: "layout", scope: !1273, file: !800, line: 755, type: !816, align: 64)
!1275 = !DILocation(line: 0, scope: !1265, inlinedAt: !1276)
!1276 = distinct !DILocation(line: 406, column: 29, scope: !1256, inlinedAt: !1263)
!1277 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1278, file: !800, line: 526, type: !816)
!1278 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !296, file: !800, line: 526, type: !1279, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !320, declaration: !1299, retainedNodes: !1300)
!1279 = !DISubroutineType(types: !1280)
!1280 = !{!1281, !1298, !816}
!1281 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !354, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1282, templateParams: !102, identifier: "a3827e80104f9ca699582be75978c8cc")
!1282 = !{!1283}
!1283 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1281, file: !5, size: 192, align: 64, elements: !1284, templateParams: !102, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1297)
!1284 = !{!1285, !1293}
!1285 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1283, file: !5, baseType: !1286, size: 192, align: 64, extraData: i64 0)
!1286 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1281, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !102, templateParams: !1287, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1287 = !{!1288}
!1288 = !DITemplateTypeParameter(name: "T", type: !1289)
!1289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !1290, templateParams: !102, identifier: "d7fddddb33818e06103c48103b7316b2")
!1290 = !{!1291, !1292}
!1291 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1289, file: !5, baseType: !303, size: 64, align: 64)
!1292 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1289, file: !5, baseType: !816, size: 128, align: 64, offset: 64)
!1293 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1283, file: !5, baseType: !1294, size: 192, align: 64)
!1294 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1281, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1295, templateParams: !1287, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1295 = !{!1296}
!1296 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1294, file: !5, baseType: !1289, size: 192, align: 64, flags: DIFlagPublic)
!1297 = !DIDerivedType(tag: DW_TAG_member, scope: !1281, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1298 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !296, size: 64, align: 64, dwarfAddressSpace: 0)
!1299 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !296, file: !800, line: 526, type: !1279, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !320)
!1300 = !{!1301, !1277, !1302, !1304}
!1301 = !DILocalVariable(name: "self", arg: 1, scope: !1278, file: !800, line: 526, type: !1298)
!1302 = !DILocalVariable(name: "alloc_size", scope: !1303, file: !800, line: 535, type: !144, align: 64)
!1303 = distinct !DILexicalBlock(scope: !1278, file: !800, line: 535, column: 17)
!1304 = !DILocalVariable(name: "layout", scope: !1305, file: !800, line: 536, type: !816, align: 64)
!1305 = distinct !DILexicalBlock(scope: !1303, file: !800, line: 536, column: 17)
!1306 = !DILocation(line: 0, scope: !1278, inlinedAt: !1307)
!1307 = distinct !DILocation(line: 755, column: 43, scope: !1273, inlinedAt: !1276)
!1308 = !DILocation(line: 527, column: 39, scope: !1278, inlinedAt: !1307)
!1309 = !DILocation(line: 0, scope: !1273, inlinedAt: !1276)
!1310 = !DILocalVariable(name: "layout", arg: 3, scope: !1311, file: !1031, line: 260, type: !816)
!1311 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !1032, file: !1031, line: 260, type: !1312, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, retainedNodes: !1314)
!1312 = !DISubroutineType(types: !1313)
!1313 = !{null, !1035, !303, !816}
!1314 = !{!1315, !1316, !1310}
!1315 = !DILocalVariable(name: "self", arg: 1, scope: !1311, file: !1031, line: 260, type: !1035)
!1316 = !DILocalVariable(name: "ptr", arg: 2, scope: !1311, file: !1031, line: 260, type: !303)
!1317 = !DILocation(line: 0, scope: !1311, inlinedAt: !1318)
!1318 = distinct !DILocation(line: 757, column: 28, scope: !1273, inlinedAt: !1276)
!1319 = !DILocalVariable(name: "ptr", arg: 1, scope: !1320, file: !1031, line: 112, type: !749)
!1320 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !319, file: !1031, line: 112, type: !1321, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, retainedNodes: !1323)
!1321 = !DISubroutineType(types: !1322)
!1322 = !{null, !749, !816}
!1323 = !{!1319, !1324}
!1324 = !DILocalVariable(name: "layout", arg: 2, scope: !1320, file: !1031, line: 112, type: !816)
!1325 = !DILocation(line: 0, scope: !1320, inlinedAt: !1326)
!1326 = distinct !DILocation(line: 270, column: 22, scope: !1311, inlinedAt: !1318)
!1327 = !DILocation(line: 113, column: 14, scope: !1320, inlinedAt: !1326)
!1328 = !DILocation(line: 755, column: 9, scope: !1265, inlinedAt: !1276)
!1329 = !DILocation(line: 23, column: 5, scope: !326)
!1330 = !DILocation(line: 246, column: 9, scope: !448, inlinedAt: !590)
!1331 = !DILocation(line: 24, column: 1, scope: !288)
!1332 = !{i64 0, i64 -9223372036854775807}
!1333 = !DILocalVariable(arg: 1, scope: !1334, file: !261, line: 797, type: !1337)
!1334 = distinct !DISubprogram(name: "drop_in_place<alloc::borrow::Cow<str>>", linkageName: "_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hfafa423d28dba80aE", scope: !7, file: !261, line: 797, type: !1335, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1339, retainedNodes: !1338)
!1335 = !DISubroutineType(types: !1336)
!1336 = !{null, !1337}
!1337 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::borrow::Cow<str>", baseType: !327, size: 64, align: 64, dwarfAddressSpace: 0)
!1338 = !{!1333}
!1339 = !{!1340}
!1340 = !DITemplateTypeParameter(name: "T", type: !327)
!1341 = !DILocation(line: 0, scope: !1334, inlinedAt: !1342)
!1342 = distinct !DILocation(line: 24, column: 1, scope: !288)
!1343 = !DILocation(line: 797, column: 1, scope: !1334, inlinedAt: !1342)
!1344 = !DILocation(line: 0, scope: !1273, inlinedAt: !1345)
!1345 = distinct !DILocation(line: 406, column: 29, scope: !1256, inlinedAt: !1346)
!1346 = distinct !DILocation(line: 797, column: 1, scope: !1246, inlinedAt: !1347)
!1347 = distinct !DILocation(line: 797, column: 1, scope: !1236, inlinedAt: !1348)
!1348 = distinct !DILocation(line: 797, column: 1, scope: !1349, inlinedAt: !1357)
!1349 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE", scope: !7, file: !261, line: 797, type: !1350, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1355, retainedNodes: !1353)
!1350 = !DISubroutineType(types: !1351)
!1351 = !{null, !1352}
!1352 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !342, size: 64, align: 64, dwarfAddressSpace: 0)
!1353 = !{!1354}
!1354 = !DILocalVariable(arg: 1, scope: !1349, file: !261, line: 797, type: !1352)
!1355 = !{!1356}
!1356 = !DITemplateTypeParameter(name: "T", type: !342)
!1357 = distinct !DILocation(line: 797, column: 1, scope: !1334, inlinedAt: !1342)
!1358 = !DILocation(line: 0, scope: !1311, inlinedAt: !1359)
!1359 = distinct !DILocation(line: 757, column: 28, scope: !1273, inlinedAt: !1345)
!1360 = !DILocation(line: 0, scope: !1320, inlinedAt: !1361)
!1361 = distinct !DILocation(line: 270, column: 22, scope: !1311, inlinedAt: !1359)
!1362 = !DILocation(line: 113, column: 14, scope: !1320, inlinedAt: !1361)
!1363 = !DILocation(line: 755, column: 9, scope: !1265, inlinedAt: !1345)
!1364 = !DILocation(line: 0, scope: !1334, inlinedAt: !1365)
!1365 = distinct !DILocation(line: 24, column: 1, scope: !288)
!1366 = !DILocation(line: 797, column: 1, scope: !1334, inlinedAt: !1365)
!1367 = !DILocation(line: 0, scope: !1273, inlinedAt: !1368)
!1368 = distinct !DILocation(line: 406, column: 29, scope: !1256, inlinedAt: !1369)
!1369 = distinct !DILocation(line: 797, column: 1, scope: !1246, inlinedAt: !1370)
!1370 = distinct !DILocation(line: 797, column: 1, scope: !1236, inlinedAt: !1371)
!1371 = distinct !DILocation(line: 797, column: 1, scope: !1349, inlinedAt: !1372)
!1372 = distinct !DILocation(line: 797, column: 1, scope: !1334, inlinedAt: !1365)
!1373 = !DILocation(line: 0, scope: !1311, inlinedAt: !1374)
!1374 = distinct !DILocation(line: 757, column: 28, scope: !1273, inlinedAt: !1368)
!1375 = !DILocation(line: 0, scope: !1320, inlinedAt: !1376)
!1376 = distinct !DILocation(line: 270, column: 22, scope: !1311, inlinedAt: !1374)
!1377 = !DILocation(line: 113, column: 14, scope: !1320, inlinedAt: !1376)
!1378 = !DILocation(line: 755, column: 9, scope: !1265, inlinedAt: !1368)
!1379 = !DILocation(line: 0, scope: !1236, inlinedAt: !1380)
!1380 = distinct !DILocation(line: 24, column: 1, scope: !286)
!1381 = !DILocation(line: 0, scope: !1246, inlinedAt: !1382)
!1382 = distinct !DILocation(line: 797, column: 1, scope: !1236, inlinedAt: !1380)
!1383 = !DILocation(line: 0, scope: !1256, inlinedAt: !1384)
!1384 = distinct !DILocation(line: 797, column: 1, scope: !1246, inlinedAt: !1382)
!1385 = !DILocation(line: 0, scope: !1265, inlinedAt: !1386)
!1386 = distinct !DILocation(line: 406, column: 29, scope: !1256, inlinedAt: !1384)
!1387 = !DILocation(line: 0, scope: !1278, inlinedAt: !1388)
!1388 = distinct !DILocation(line: 755, column: 43, scope: !1273, inlinedAt: !1386)
!1389 = !DILocation(line: 527, column: 39, scope: !1278, inlinedAt: !1388)
!1390 = !DILocation(line: 0, scope: !1273, inlinedAt: !1386)
!1391 = !DILocation(line: 0, scope: !1311, inlinedAt: !1392)
!1392 = distinct !DILocation(line: 757, column: 28, scope: !1273, inlinedAt: !1386)
!1393 = !DILocation(line: 0, scope: !1320, inlinedAt: !1394)
!1394 = distinct !DILocation(line: 270, column: 22, scope: !1311, inlinedAt: !1392)
!1395 = !DILocation(line: 113, column: 14, scope: !1320, inlinedAt: !1394)
!1396 = !DILocation(line: 755, column: 9, scope: !1265, inlinedAt: !1386)
!1397 = !DILocation(line: 24, column: 2, scope: !280)
!1398 = !DILocation(line: 16, column: 1, scope: !280)
!1399 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h78b1bc63aa23ccd8E", scope: !1401, file: !1400, line: 411, type: !1402, scopeLine: 411, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !336, retainedNodes: !1405)
!1400 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/borrow.rs", directory: "", checksumkind: CSK_MD5, checksum: "866f2e320713b9332814a6d380e81e43")
!1401 = !DINamespace(name: "{impl#13}", scope: !328)
!1402 = !DISubroutineType(types: !1403)
!1403 = !{!528, !1404, !545}
!1404 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::borrow::Cow<str>", baseType: !327, size: 64, align: 64, dwarfAddressSpace: 0)
!1405 = !{!1406, !1407, !1408, !1411}
!1406 = !DILocalVariable(name: "self", arg: 1, scope: !1399, file: !1400, line: 411, type: !1404)
!1407 = !DILocalVariable(name: "f", arg: 2, scope: !1399, file: !1400, line: 411, type: !545)
!1408 = !DILocalVariable(name: "b", scope: !1409, file: !1400, line: 413, type: !1410, align: 64)
!1409 = distinct !DILexicalBlock(scope: !1399, file: !1400, line: 413, column: 13)
!1410 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !192, size: 64, align: 64, dwarfAddressSpace: 0)
!1411 = !DILocalVariable(name: "o", scope: !1412, file: !1400, line: 414, type: !1413, align: 64)
!1412 = distinct !DILexicalBlock(scope: !1399, file: !1400, line: 414, column: 13)
!1413 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::string::String", baseType: !342, size: 64, align: 64, dwarfAddressSpace: 0)
!1414 = !DILocation(line: 0, scope: !1399)
!1415 = !DILocalVariable(name: "f", arg: 2, scope: !1416, file: !1417, line: 2636, type: !545)
!1416 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", scope: !1418, file: !1417, line: 2636, type: !1419, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !307, retainedNodes: !1421)
!1417 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!1418 = !DINamespace(name: "{impl#75}", scope: !451)
!1419 = !DISubroutineType(types: !1420)
!1420 = !{!528, !1410, !545}
!1421 = !{!1422, !1415}
!1422 = !DILocalVariable(name: "self", arg: 1, scope: !1416, file: !1417, line: 2636, type: !1410)
!1423 = !DILocation(line: 0, scope: !1416, inlinedAt: !1424)
!1424 = !DILocation(line: 413, column: 32, scope: !1409)
!1425 = !DILocation(line: 416, column: 6, scope: !1399)
!1426 = distinct !DISubprogram(name: "print_line_ffi", linkageName: "printLine", scope: !94, file: !93, line: 50, type: !1427, scopeLine: 50, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !102, retainedNodes: !1429)
!1427 = !DISubroutineType(types: !1428)
!1428 = !{null, !132}
!1429 = !{!1430, !1431, !1433}
!1430 = !DILocalVariable(name: "line", arg: 1, scope: !1426, file: !93, line: 50, type: !132)
!1431 = !DILocalVariable(name: "len", scope: !1432, file: !93, line: 56, type: !144, align: 64)
!1432 = distinct !DILexicalBlock(scope: !1426, file: !93, line: 56, column: 5)
!1433 = !DILocalVariable(name: "slice", scope: !1434, file: !93, line: 60, type: !1435, align: 64)
!1434 = distinct !DILexicalBlock(scope: !1432, file: !93, line: 60, column: 5)
!1435 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [i8]", file: !5, size: 128, align: 64, elements: !1436, templateParams: !102, identifier: "fa066b6ee6cdd9ae6154fbc57a99506a")
!1436 = !{!1437, !1438}
!1437 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1435, file: !5, baseType: !176, size: 64, align: 64)
!1438 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1435, file: !5, baseType: !144, size: 64, align: 64, offset: 64)
!1439 = !DILocation(line: 0, scope: !1426)
!1440 = !DILocalVariable(name: "self", arg: 1, scope: !1441, file: !1442, line: 898, type: !132)
!1441 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$3add17hc2d271f91f45ee2fE", scope: !1443, file: !1442, line: 898, type: !1445, scopeLine: 898, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !133, retainedNodes: !1447)
!1442 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!1443 = !DINamespace(name: "{impl#0}", scope: !1444)
!1444 = !DINamespace(name: "const_ptr", scope: !7)
!1445 = !DISubroutineType(types: !1446)
!1446 = !{!132, !132, !144, !186}
!1447 = !{!1440, !1448}
!1448 = !DILocalVariable(name: "count", arg: 2, scope: !1441, file: !1442, line: 898, type: !144)
!1449 = !DILocation(line: 0, scope: !1441, inlinedAt: !1450)
!1450 = !DILocation(line: 57, column: 17, scope: !1432)
!1451 = !DILocation(line: 51, column: 8, scope: !1426)
!1452 = !DILocation(line: 50, column: 1, scope: !1426)
!1453 = !DILocation(line: 62, column: 2, scope: !1426)
!1454 = !DILocation(line: 0, scope: !1432)
!1455 = !DILocation(line: 932, column: 18, scope: !1441, inlinedAt: !1450)
!1456 = !DILocation(line: 57, column: 11, scope: !1432)
!1457 = !DILocation(line: 58, column: 9, scope: !1432)
