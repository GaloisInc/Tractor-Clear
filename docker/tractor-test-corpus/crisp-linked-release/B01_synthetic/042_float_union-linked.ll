; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_d47e899464903c36cb27fad60e571588 = private unnamed_addr constant [6 x i8] c"0x0p+0", align 1
@alloc_bcd82b98fc35474ec3243033c8c28825 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_d47e899464903c36cb27fad60e571588, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@alloc_ea6a83bd32a9944fbc3df4c899614fc2 = private unnamed_addr constant [4 x i8] c"0x0.", align 1
@alloc_a8e4682289ec0fed5fe794333f8f17c1 = private unnamed_addr constant [6 x i8] c"p-1022", align 1
@alloc_d8b4ad50804a718d00cef88164bd4163 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_ea6a83bd32a9944fbc3df4c899614fc2, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @alloc_a8e4682289ec0fed5fe794333f8f17c1, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@alloc_6c433d3c07b7c6453f8a17b49b46c496 = private unnamed_addr constant [3 x i8] c"inf", align 1
@alloc_e356ee542b3ec9271bc54bb20cfeee24 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_6c433d3c07b7c6453f8a17b49b46c496, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8
@alloc_bbe173742141154fcf253606867854d9 = private unnamed_addr constant [3 x i8] c"nan", align 1
@alloc_3bb2650aa074fcfb8c10a9c40791bfbc = private unnamed_addr constant [1 x i8] c"-", align 1
@alloc_eab5d04767146d7d9b93b60d28ef530a = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8
@alloc_b3cfaf9634bb4bab2388f5a2fe23cc12 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [4 x i8], [12 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [4 x i8] c"\00\00\0D\00", [12 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E9", [4 x i8] undef }>, align 8
@alloc_730a95f6d15a7b1c83d54098acd72b78 = private unnamed_addr constant [4 x i8] c"0x1p", align 1
@alloc_9119c1ee883e3df24c5adbefca4452db = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_730a95f6d15a7b1c83d54098acd72b78, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@alloc_d097e2c15a934edc0f389c8d99f35129 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [2 x i8], [14 x i8], [12 x i8], [4 x i8], [2 x i8], [14 x i8], [2 x i8], [14 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [2 x i8] c"\02\00", [14 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E0", [4 x i8] undef, [2 x i8] c"\02\00", [14 x i8] undef, [2 x i8] c"\02\00", [14 x i8] undef, [12 x i8] c"\01\00\00\00\00\00\00\00 \00 \E0", [4 x i8] undef }>, align 8
@alloc_9ca051ae665b209cf72db9858d4dad1e = private unnamed_addr constant [4 x i8] c"0x1.", align 1
@alloc_18c8b0724d8b679495e40da3a3f06821 = private unnamed_addr constant [1 x i8] c"p", align 1
@alloc_6eb77a07f508362f06e7f2f91dad2276 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_9ca051ae665b209cf72db9858d4dad1e, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @alloc_18c8b0724d8b679495e40da3a3f06821, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_3c4825cf232b8c343fa4eb66f443d796 = private unnamed_addr constant [144 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 \00 \E0\00\00\00\00", align 8
@alloc_0242e8ee118de705af76c627590b82cc = private unnamed_addr constant [1 x i8] c" ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_26472fb25ffaa3c2ed7daf73f907e40e = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_572dd00316ea327bbd6f652d9df19421 = private unnamed_addr constant [144 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 \00\00\F0\00\00\00\00", align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(double noundef %f) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !113 {
start:
  %_74.i.i = alloca [48 x i8], align 8
  %args15.i.i = alloca [48 x i8], align 8
  %value14.i.i = alloca [24 x i8], align 8
  %_63.i.i = alloca [32 x i8], align 8
  %args13.i.i = alloca [48 x i8], align 8
  %value12.i.i = alloca [24 x i8], align 8
  %frac_hex11.i.i = alloca [16 x i8], align 8
  %_51.i.i = alloca [16 x i8], align 8
  %args10.i.i = alloca [48 x i8], align 8
  %value9.i.i = alloca [24 x i8], align 8
  %exponent.i.i = alloca [4 x i8], align 4
  %_41.i.i = alloca [16 x i8], align 8
  %args7.i.i = alloca [48 x i8], align 8
  %_32.i.i = alloca [32 x i8], align 8
  %args5.i.i = alloca [48 x i8], align 8
  %value4.i.i = alloca [24 x i8], align 8
  %frac_hex3.i.i = alloca [16 x i8], align 8
  %_22.i.i = alloca [16 x i8], align 8
  %args2.i.i = alloca [48 x i8], align 8
  %value1.i.i = alloca [24 x i8], align 8
  %_13.i.i = alloca [16 x i8], align 8
  %args.i.i = alloca [48 x i8], align 8
  %frac.i.i = alloca [8 x i8], align 8
  %sign.i.i = alloca [16 x i8], align 8
  %_14.i = alloca [24 x i8], align 8
  %_9.i = alloca [48 x i8], align 8
  %_5.i = alloca [48 x i8], align 8
  %x.i = alloca [8 x i8], align 8
  %f.i = alloca [8 x i8], align 8
    #dbg_value(double %f, !122, !DIExpression(), !123)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %f.i)
  store double %f, ptr %f.i, align 8
    #dbg_declare(ptr %f.i, !124, !DIExpression(), !129)
    #dbg_declare(ptr %x.i, !127, !DIExpression(), !131)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %x.i), !dbg !132
    #dbg_value(double poison, !133, !DIExpression(), !141)
  store double %f, ptr %x.i, align 8, !dbg !143
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i), !dbg !144
    #dbg_value(ptr @alloc_26472fb25ffaa3c2ed7daf73f907e40e, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !289)
    #dbg_value(i64 4, !145, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !289)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i), !dbg !144
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_14.i), !dbg !292
  tail call void @llvm.experimental.noalias.scope.decl(metadata !293), !dbg !292
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %frac_hex11.i.i), !dbg !296
    #dbg_value(double %f, !344, !DIExpression(), !390)
    #dbg_value(double %f, !299, !DIExpression(), !391)
    #dbg_declare(ptr %sign.i.i, !347, !DIExpression(), !392)
    #dbg_declare(ptr %frac.i.i, !352, !DIExpression(), !393)
    #dbg_declare(ptr poison, !394, !DIExpression(), !403)
    #dbg_declare(ptr %args.i.i, !406, !DIExpression(), !413)
    #dbg_declare(ptr %value1.i.i, !394, !DIExpression(), !416)
    #dbg_declare(ptr %args2.i.i, !406, !DIExpression(), !419)
    #dbg_declare(ptr %frac_hex3.i.i, !356, !DIExpression(), !421)
    #dbg_declare(ptr %value4.i.i, !394, !DIExpression(), !422)
    #dbg_declare(ptr %args5.i.i, !406, !DIExpression(), !425)
    #dbg_declare(ptr poison, !394, !DIExpression(), !428)
    #dbg_declare(ptr %args7.i.i, !406, !DIExpression(), !430)
    #dbg_declare(ptr %exponent.i.i, !367, !DIExpression(), !432)
    #dbg_declare(ptr %value9.i.i, !394, !DIExpression(), !433)
    #dbg_declare(ptr %args10.i.i, !406, !DIExpression(), !436)
    #dbg_declare(ptr %frac_hex11.i.i, !371, !DIExpression(), !439)
    #dbg_declare(ptr %value12.i.i, !394, !DIExpression(), !440)
    #dbg_declare(ptr %args13.i.i, !406, !DIExpression(), !443)
    #dbg_declare(ptr %value14.i.i, !394, !DIExpression(), !446)
    #dbg_declare(ptr %args15.i.i, !406, !DIExpression(), !449)
    #dbg_value(ptr @alloc_bcd82b98fc35474ec3243033c8c28825, !451, !DIExpression(), !466)
    #dbg_value(ptr @alloc_d8b4ad50804a718d00cef88164bd4163, !469, !DIExpression(), !482)
    #dbg_value(ptr @alloc_e356ee542b3ec9271bc54bb20cfeee24, !451, !DIExpression(), !485)
    #dbg_value(ptr @alloc_bbe173742141154fcf253606867854d9, !487, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !494)
    #dbg_value(i64 3, !487, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !494)
    #dbg_value(ptr @alloc_bbe173742141154fcf253606867854d9, !496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !500)
    #dbg_value(i64 3, !496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !500)
    #dbg_value(ptr @alloc_bbe173742141154fcf253606867854d9, !502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !506)
    #dbg_value(i64 3, !502, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !506)
    #dbg_value(ptr @alloc_bbe173742141154fcf253606867854d9, !508, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !514)
    #dbg_value(i64 3, !508, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !514)
    #dbg_declare(ptr undef, !516, !DIExpression(), !529)
  %bits.i.i = bitcast double %f to i64, !dbg !296
    #dbg_value(i64 %bits.i.i, !345, !DIExpression(), !542)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %sign.i.i), !dbg !543, !noalias !293
  %0 = icmp slt i64 %bits.i.i, 0, !dbg !544
  %spec.select.i.i = select i1 %0, ptr @alloc_3bb2650aa074fcfb8c10a9c40791bfbc, ptr inttoptr (i64 1 to ptr), !dbg !544
  %bits.lobit.i.i = lshr i64 %bits.i.i, 63, !dbg !544
  store ptr %spec.select.i.i, ptr %sign.i.i, align 8, !dbg !545, !noalias !293
  %1 = getelementptr inbounds nuw i8, ptr %sign.i.i, i64 8, !dbg !545
  store i64 %bits.lobit.i.i, ptr %1, align 8, !dbg !545, !noalias !293
  %_7.i.i = lshr i64 %bits.i.i, 52, !dbg !546
  %2 = trunc nuw nsw i64 %_7.i.i to i32, !dbg !547
  %exp_bits.i.i = and i32 %2, 2047, !dbg !547
    #dbg_value(i32 %exp_bits.i.i, !349, !DIExpression(), !548)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %frac.i.i), !dbg !549, !noalias !293
  %3 = and i64 %bits.i.i, 4503599627370495, !dbg !550
  store i64 %3, ptr %frac.i.i, align 8, !dbg !550, !noalias !293
  switch i32 %exp_bits.i.i, label %bb10.i.i [
    i32 0, label %bb4.i.i
    i32 2047, label %bb9.i.i
  ], !dbg !551

bb4.i.i:                                          ; preds = %start
  %4 = icmp eq i64 %3, 0, !dbg !552
  br i1 %4, label %bb5.i.i, label %bb6.i.i, !dbg !552

bb5.i.i:                                          ; preds = %bb4.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args.i.i), !dbg !553, !noalias !293
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_13.i.i), !dbg !553, !noalias !293
  store ptr %sign.i.i, ptr %_13.i.i, align 8, !dbg !553, !noalias !293
  %_14.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 8, !dbg !553
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_14.sroa.4.0..sroa_idx.i.i, align 8, !dbg !553, !noalias !293
    #dbg_value(ptr %_13.i.i, !465, !DIExpression(), !466)
  store ptr @alloc_bcd82b98fc35474ec3243033c8c28825, ptr %args.i.i, align 8, !dbg !554, !noalias !293
  %5 = getelementptr inbounds nuw i8, ptr %args.i.i, i64 8, !dbg !554
  store i64 2, ptr %5, align 8, !dbg !554, !noalias !293
  %6 = getelementptr inbounds nuw i8, ptr %args.i.i, i64 32, !dbg !554
  store ptr null, ptr %6, align 8, !dbg !554, !noalias !293
  %7 = getelementptr inbounds nuw i8, ptr %args.i.i, i64 16, !dbg !554
  store ptr %_13.i.i, ptr %7, align 8, !dbg !554, !noalias !293
  %8 = getelementptr inbounds nuw i8, ptr %args.i.i, i64 24, !dbg !554
  store i64 1, ptr %8, align 8, !dbg !554, !noalias !293
    #dbg_value(ptr null, !555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !589)
    #dbg_value(i64 undef, !555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !589)
    #dbg_value(ptr %args.i.i, !585, !DIExpression(), !589)
    #dbg_declare(ptr undef, !586, !DIExpression(), !591)
    #dbg_value(ptr poison, !592, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !597)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_14.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args.i.i)
          to label %.noexc unwind label %terminate, !dbg !599

.noexc:                                           ; preds = %bb5.i.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_13.i.i), !dbg !553, !noalias !293
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args.i.i), !dbg !553, !noalias !293
  br label %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i, !dbg !600

bb6.i.i:                                          ; preds = %bb4.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %value1.i.i), !dbg !603, !noalias !293
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args2.i.i), !dbg !603, !noalias !293
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !604, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !609)
    #dbg_value(i64 1, !604, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !609)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_22.i.i), !dbg !603, !noalias !293
  store ptr %frac.i.i, ptr %_22.i.i, align 8, !dbg !603, !noalias !293
  %_23.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_22.i.i, i64 8, !dbg !603
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u64$GT$3fmt17hc616798ea013abc5E", ptr %_23.sroa.4.0..sroa_idx.i.i, align 8, !dbg !603, !noalias !293
    #dbg_value(ptr %_22.i.i, !607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !609)
    #dbg_value(i64 1, !607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !609)
    #dbg_value(ptr @alloc_b3cfaf9634bb4bab2388f5a2fe23cc12, !608, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !609)
    #dbg_value(i64 1, !608, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !609)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %args2.i.i, align 8, !dbg !611, !noalias !293
  %9 = getelementptr inbounds nuw i8, ptr %args2.i.i, i64 8, !dbg !611
  store i64 1, ptr %9, align 8, !dbg !611, !noalias !293
  %10 = getelementptr inbounds nuw i8, ptr %args2.i.i, i64 32, !dbg !611
  store ptr @alloc_b3cfaf9634bb4bab2388f5a2fe23cc12, ptr %10, align 8, !dbg !611, !noalias !293
  %11 = getelementptr inbounds nuw i8, ptr %args2.i.i, i64 40, !dbg !611
  store i64 1, ptr %11, align 8, !dbg !611, !noalias !293
  %12 = getelementptr inbounds nuw i8, ptr %args2.i.i, i64 16, !dbg !611
  store ptr %_22.i.i, ptr %12, align 8, !dbg !611, !noalias !293
  %13 = getelementptr inbounds nuw i8, ptr %args2.i.i, i64 24, !dbg !611
  store i64 1, ptr %13, align 8, !dbg !611, !noalias !293
    #dbg_value(ptr null, !555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !612)
    #dbg_value(i64 undef, !555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !612)
    #dbg_value(ptr %args2.i.i, !585, !DIExpression(), !612)
    #dbg_declare(ptr undef, !586, !DIExpression(), !614)
    #dbg_value(ptr poison, !592, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !615)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %value1.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args2.i.i)
          to label %.noexc1 unwind label %terminate, !dbg !617

.noexc1:                                          ; preds = %bb6.i.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_22.i.i), !dbg !603, !noalias !293
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args2.i.i), !dbg !603, !noalias !293
  %frac_hex.sroa.0.0.copyload.i.i = load i64, ptr %value1.i.i, align 8, !dbg !618, !noalias !293
    #dbg_value(i64 %frac_hex.sroa.0.0.copyload.i.i, !354, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !619)
  %frac_hex.sroa.5.0.value1.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %value1.i.i, i64 8, !dbg !618
  %frac_hex.sroa.5.0.copyload.i.i = load ptr, ptr %frac_hex.sroa.5.0.value1.sroa_idx.i.i, align 8, !dbg !618, !noalias !293, !nonnull !99, !noundef !99
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !354, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !619)
  %frac_hex.sroa.8.0.value1.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %value1.i.i, i64 16, !dbg !618
  %frac_hex.sroa.8.0.copyload.i.i = load i64, ptr %frac_hex.sroa.8.0.value1.sroa_idx.i.i, align 8, !dbg !618, !noalias !293
    #dbg_value(i64 %frac_hex.sroa.8.0.copyload.i.i, !354, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !619)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %value1.i.i), !dbg !603, !noalias !293
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %frac_hex3.i.i), !dbg !620, !noalias !293
    #dbg_declare(ptr undef, !621, !DIExpression(DW_OP_LLVM_fragment, 328, 56), !651)
    #dbg_value(ptr undef, !653, !DIExpression(), !707)
    #dbg_value(ptr undef, !731, !DIExpression(), !738)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !632, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !739)
    #dbg_value(i64 %frac_hex.sroa.8.0.copyload.i.i, !632, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !739)
    #dbg_value(i32 48, !633, !DIExpression(), !739)
    #dbg_value(i64 0, !634, !DIExpression(), !740)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !741)
    #dbg_value(i64 %frac_hex.sroa.8.0.copyload.i.i, !621, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !741)
    #dbg_value(i64 0, !621, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !741)
    #dbg_value(i64 %frac_hex.sroa.8.0.copyload.i.i, !621, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !741)
    #dbg_value(i32 48, !621, !DIExpression(DW_OP_LLVM_fragment, 288, 32), !741)
    #dbg_value(i8 1, !621, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !741)
    #dbg_value(i32 48, !621, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !741)
  %14 = ptrtoint ptr %frac_hex.sroa.5.0.copyload.i.i to i64
  br label %bb1.i.i.i.i, !dbg !742

bb1.i.i.i.i:                                      ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i.i.i", %.noexc1
  %15 = phi i64 [ %22, %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i.i.i" ], [ %frac_hex.sroa.8.0.copyload.i.i, %.noexc1 ]
    #dbg_value(ptr undef, !743, !DIExpression(), !753)
    #dbg_value(ptr undef, !859, !DIExpression(), !872)
    #dbg_value(ptr undef, !879, !DIExpression(), !881)
    #dbg_value(ptr undef, !774, !DIExpression(), !882)
    #dbg_value(ptr undef, !743, !DIExpression(), !883)
    #dbg_value(ptr undef, !859, !DIExpression(), !886)
    #dbg_value(ptr undef, !879, !DIExpression(), !889)
    #dbg_value(ptr undef, !774, !DIExpression(), !890)
    #dbg_value(ptr undef, !743, !DIExpression(), !891)
    #dbg_value(ptr undef, !859, !DIExpression(), !894)
    #dbg_value(ptr undef, !879, !DIExpression(), !897)
    #dbg_value(ptr undef, !774, !DIExpression(), !898)
    #dbg_value(ptr undef, !743, !DIExpression(), !899)
    #dbg_value(ptr undef, !859, !DIExpression(), !902)
    #dbg_value(ptr undef, !879, !DIExpression(), !905)
    #dbg_value(ptr undef, !774, !DIExpression(), !906)
    #dbg_value(ptr undef, !802, !DIExpression(), !907)
    #dbg_value(ptr undef, !908, !DIExpression(), !923)
    #dbg_value(ptr undef, !857, !DIExpression(), !925)
    #dbg_value(ptr undef, !908, !DIExpression(), !926)
    #dbg_value(ptr undef, !653, !DIExpression(), !707)
    #dbg_declare(ptr undef, !928, !DIExpression(), !942)
    #dbg_value(i64 %15, !678, !DIExpression(), !944)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !945)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !951)
    #dbg_value(!DIArgList(i64 %15, i64 0), !680, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !945)
    #dbg_value(!DIArgList(i64 %15, i64 0), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !951)
  %_34.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %frac_hex.sroa.5.0.copyload.i.i, i64 %15, !dbg !953
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !980)
    #dbg_value(ptr %_34.i.i.i.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !980)
    #dbg_value(ptr %_34.i.i.i.i.i, !981, !DIExpression(), !988)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !987, !DIExpression(), !988)
    #dbg_value(ptr %_34.i.i.i.i.i, !990, !DIExpression(), !996)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !995, !DIExpression(), !996)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !998, !DIExpression(), !1009)
    #dbg_value(ptr %_34.i.i.i.i.i, !1006, !DIExpression(), !1009)
    #dbg_value(i64 1, !1007, !DIExpression(), !1011)
    #dbg_value(!DIArgList(i64 %15, i64 0), !703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1012)
    #dbg_value(i32 2, !1013, !DIExpression(), !1019)
    #dbg_value(i32 3, !1013, !DIExpression(), !1021)
    #dbg_value(i32 4, !1013, !DIExpression(), !1023)
    #dbg_value(ptr undef, !752, !DIExpression(), !899)
    #dbg_value(i64 1, !865, !DIExpression(), !902)
    #dbg_value(i64 1, !1025, !DIExpression(), !1032)
    #dbg_value(i64 -1, !1034, !DIExpression(), !1042)
    #dbg_value(ptr %_34.i.i.i.i.i, !777, !DIExpression(), !1044)
  %16 = icmp samesign eq i64 %15, 0, !dbg !1045
  br i1 %16, label %bb7.i.i, label %bb17.i.i.i.i.i.i, !dbg !1046

bb17.i.i.i.i.i.i:                                 ; preds = %bb1.i.i.i.i
    #dbg_value(ptr undef, !869, !DIExpression(), !1047)
    #dbg_value(ptr %_34.i.i.i.i.i, !1031, !DIExpression(), !1032)
    #dbg_value(ptr %_34.i.i.i.i.i, !1041, !DIExpression(), !1042)
  %_25.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %_34.i.i.i.i.i, i64 -1, !dbg !1048
    #dbg_value(ptr %_25.i.i.i.i.i.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !980)
    #dbg_value(ptr %_25.i.i.i.i.i.i.i, !826, !DIExpression(), !1049)
  %w.i.i.i.i.i.i = load i8, ptr %_25.i.i.i.i.i.i.i, align 1, !dbg !1050, !alias.scope !1051, !noalias !1054, !noundef !99
    #dbg_value(i8 %w.i.i.i.i.i.i, !803, !DIExpression(), !1063)
    #dbg_value(i8 %w.i.i.i.i.i.i, !1064, !DIExpression(), !1070)
  %_6.i.i.i.i.i.i = icmp sgt i8 %w.i.i.i.i.i.i, -1, !dbg !1050
  br i1 %_6.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i, label %bb4.i.i.i.i.i.i, !dbg !1050

bb4.i.i.i.i.i.i:                                  ; preds = %bb17.i.i.i.i.i.i
    #dbg_value(ptr undef, !752, !DIExpression(), !891)
    #dbg_value(ptr undef, !774, !DIExpression(), !898)
    #dbg_value(ptr undef, !879, !DIExpression(), !897)
    #dbg_value(ptr undef, !859, !DIExpression(), !894)
    #dbg_value(i64 1, !865, !DIExpression(), !894)
    #dbg_value(i64 1, !1025, !DIExpression(), !1072)
    #dbg_value(i64 -1, !1034, !DIExpression(), !1074)
    #dbg_value(ptr %_25.i.i.i.i.i.i.i, !777, !DIExpression(), !1076)
    #dbg_value(ptr undef, !743, !DIExpression(), !891)
  %17 = icmp ne ptr %frac_hex.sroa.5.0.copyload.i.i, %_25.i.i.i.i.i.i.i, !dbg !1077
  call void @llvm.assume(i1 %17), !dbg !1078
    #dbg_value(ptr undef, !869, !DIExpression(), !1079)
    #dbg_value(ptr %_25.i.i.i.i.i.i.i, !1031, !DIExpression(), !1072)
    #dbg_value(ptr %_25.i.i.i.i.i.i.i, !1041, !DIExpression(), !1074)
  %_25.i23.i.i.i.i.i.i = getelementptr inbounds i8, ptr %_34.i.i.i.i.i, i64 -2, !dbg !1080
    #dbg_value(ptr %_25.i23.i.i.i.i.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !980)
  %z.i.i.i.i.i.i = load i8, ptr %_25.i23.i.i.i.i.i.i, align 1, !dbg !1081, !alias.scope !1051, !noalias !1054, !noundef !99
    #dbg_value(i8 %z.i.i.i.i.i.i, !830, !DIExpression(), !1082)
    #dbg_value(i8 %z.i.i.i.i.i.i, !1018, !DIExpression(), !1019)
    #dbg_value(i8 %z.i.i.i.i.i.i, !1083, !DIExpression(), !1088)
    #dbg_value(i8 %z.i.i.i.i.i.i, !1064, !DIExpression(), !1090)
  %_36.i.i.i.i.i.i = and i8 %z.i.i.i.i.i.i, 31, !dbg !1092
  %_13.i.i.i.i.i.i = zext nneg i8 %_36.i.i.i.i.i.i to i32, !dbg !1092
    #dbg_value(i32 %_13.i.i.i.i.i.i, !829, !DIExpression(), !1093)
  %_14.i.i.i.i.i.i = icmp slt i8 %z.i.i.i.i.i.i, -64, !dbg !1094
  br i1 %_14.i.i.i.i.i.i, label %bb6.i.i.i.i.i.i, label %bb13.i.i.i.i.i.i, !dbg !1095

bb3.i.i.i.i.i.i:                                  ; preds = %bb17.i.i.i.i.i.i
    #dbg_value(i8 %w.i.i.i.i.i.i, !824, !DIExpression(), !1049)
  %_8.i.i.i.i.i.i = zext nneg i8 %w.i.i.i.i.i.i to i32, !dbg !1096
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i.i.i", !dbg !1097

bb6.i.i.i.i.i.i:                                  ; preds = %bb4.i.i.i.i.i.i
    #dbg_value(ptr undef, !752, !DIExpression(), !883)
    #dbg_value(ptr undef, !774, !DIExpression(), !890)
    #dbg_value(ptr undef, !879, !DIExpression(), !889)
    #dbg_value(ptr undef, !859, !DIExpression(), !886)
    #dbg_value(i64 1, !865, !DIExpression(), !886)
    #dbg_value(i64 1, !1025, !DIExpression(), !1099)
    #dbg_value(i64 -1, !1034, !DIExpression(), !1101)
    #dbg_value(ptr %_25.i23.i.i.i.i.i.i, !777, !DIExpression(), !1103)
    #dbg_value(ptr undef, !743, !DIExpression(), !883)
  %18 = icmp ne ptr %frac_hex.sroa.5.0.copyload.i.i, %_25.i23.i.i.i.i.i.i, !dbg !1104
  call void @llvm.assume(i1 %18), !dbg !1105
    #dbg_value(ptr undef, !869, !DIExpression(), !1106)
    #dbg_value(ptr %_25.i23.i.i.i.i.i.i, !1031, !DIExpression(), !1099)
    #dbg_value(ptr %_25.i23.i.i.i.i.i.i, !1041, !DIExpression(), !1101)
  %_25.i29.i.i.i.i.i.i = getelementptr inbounds i8, ptr %_34.i.i.i.i.i, i64 -3, !dbg !1107
    #dbg_value(ptr %_25.i29.i.i.i.i.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !980)
  %y.i.i.i.i.i.i = load i8, ptr %_25.i29.i.i.i.i.i.i, align 1, !dbg !1108, !alias.scope !1051, !noalias !1054, !noundef !99
    #dbg_value(i8 %y.i.i.i.i.i.i, !831, !DIExpression(), !1109)
    #dbg_value(i8 %y.i.i.i.i.i.i, !1018, !DIExpression(), !1021)
    #dbg_value(i8 %y.i.i.i.i.i.i, !1083, !DIExpression(), !1110)
    #dbg_value(i8 %y.i.i.i.i.i.i, !1064, !DIExpression(), !1112)
  %_41.i.i.i.i.i.i = and i8 %y.i.i.i.i.i.i, 15, !dbg !1114
  %_18.i.i.i.i.i.i = zext nneg i8 %_41.i.i.i.i.i.i to i32, !dbg !1114
    #dbg_value(i32 %_18.i.i.i.i.i.i, !829, !DIExpression(), !1093)
  %_19.i.i.i.i.i.i = icmp slt i8 %y.i.i.i.i.i.i, -64, !dbg !1115
  br i1 %_19.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i, !dbg !1116

bb13.i.i.i.i.i.i:                                 ; preds = %bb11.i.i.i.i.i.i, %bb4.i.i.i.i.i.i
  %iter.sroa.5.0.i.i.i.i.i = phi ptr [ %iter.sroa.5.1.i.i.i.i.i, %bb11.i.i.i.i.i.i ], [ %_25.i23.i.i.i.i.i.i, %bb4.i.i.i.i.i.i ], !dbg !1117
  %ch.sroa.0.0.i.i.i.i.i.i = phi i32 [ %_26.i.i.i.i.i.i, %bb11.i.i.i.i.i.i ], [ %_13.i.i.i.i.i.i, %bb4.i.i.i.i.i.i ], !dbg !1082
    #dbg_value(ptr %iter.sroa.5.0.i.i.i.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !980)
    #dbg_value(i32 %ch.sroa.0.0.i.i.i.i.i.i, !829, !DIExpression(), !1093)
    #dbg_value(i32 %ch.sroa.0.0.i.i.i.i.i.i, !1069, !DIExpression(), !1070)
  %_53.i.i.i.i.i.i = shl nuw nsw i32 %ch.sroa.0.0.i.i.i.i.i.i, 6, !dbg !1121
  %_55.i.i.i.i.i.i = and i8 %w.i.i.i.i.i.i, 63, !dbg !1122
  %_54.i.i.i.i.i.i = zext nneg i8 %_55.i.i.i.i.i.i to i32, !dbg !1122
  %_28.i.i.i.i.i.i = or disjoint i32 %_53.i.i.i.i.i.i, %_54.i.i.i.i.i.i, !dbg !1121
    #dbg_value(i32 %_28.i.i.i.i.i.i, !829, !DIExpression(), !1093)
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i.i.i", !dbg !1123

bb8.i.i.i.i.i.i:                                  ; preds = %bb6.i.i.i.i.i.i
    #dbg_value(ptr undef, !752, !DIExpression(), !753)
    #dbg_value(ptr undef, !774, !DIExpression(), !882)
    #dbg_value(ptr undef, !879, !DIExpression(), !881)
    #dbg_value(ptr undef, !859, !DIExpression(), !872)
    #dbg_value(i64 1, !865, !DIExpression(), !872)
    #dbg_value(i64 1, !1025, !DIExpression(), !1124)
    #dbg_value(i64 -1, !1034, !DIExpression(), !1126)
    #dbg_value(ptr %_25.i29.i.i.i.i.i.i, !777, !DIExpression(), !1128)
    #dbg_value(ptr undef, !743, !DIExpression(), !753)
  %19 = icmp ne ptr %frac_hex.sroa.5.0.copyload.i.i, %_25.i29.i.i.i.i.i.i, !dbg !1129
  call void @llvm.assume(i1 %19), !dbg !1130
    #dbg_value(ptr undef, !869, !DIExpression(), !1131)
    #dbg_value(ptr %_25.i29.i.i.i.i.i.i, !1031, !DIExpression(), !1124)
    #dbg_value(ptr %_25.i29.i.i.i.i.i.i, !1041, !DIExpression(), !1126)
  %_25.i35.i.i.i.i.i.i = getelementptr inbounds i8, ptr %_34.i.i.i.i.i, i64 -4, !dbg !1132
    #dbg_value(ptr %_25.i35.i.i.i.i.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !980)
  %x.i.i.i.i.i.i = load i8, ptr %_25.i35.i.i.i.i.i.i, align 1, !dbg !1133, !alias.scope !1051, !noalias !1054, !noundef !99
    #dbg_value(i8 %x.i.i.i.i.i.i, !832, !DIExpression(), !1134)
    #dbg_value(i8 %x.i.i.i.i.i.i, !1018, !DIExpression(), !1023)
  %_46.i.i.i.i.i.i = and i8 %x.i.i.i.i.i.i, 7, !dbg !1135
  %_23.i.i.i.i.i.i = zext nneg i8 %_46.i.i.i.i.i.i to i32, !dbg !1135
    #dbg_value(i32 %_23.i.i.i.i.i.i, !829, !DIExpression(), !1093)
    #dbg_value(i32 %_23.i.i.i.i.i.i, !1069, !DIExpression(), !1112)
  %_47.i.i.i.i.i.i = shl nuw nsw i32 %_23.i.i.i.i.i.i, 6, !dbg !1136
  %_49.i.i.i.i.i.i = and i8 %y.i.i.i.i.i.i, 63, !dbg !1137
  %_48.i.i.i.i.i.i = zext nneg i8 %_49.i.i.i.i.i.i to i32, !dbg !1137
  %_24.i.i.i.i.i.i = or disjoint i32 %_47.i.i.i.i.i.i, %_48.i.i.i.i.i.i, !dbg !1136
    #dbg_value(i32 %_24.i.i.i.i.i.i, !829, !DIExpression(), !1093)
  br label %bb11.i.i.i.i.i.i, !dbg !1138

bb11.i.i.i.i.i.i:                                 ; preds = %bb8.i.i.i.i.i.i, %bb6.i.i.i.i.i.i
  %iter.sroa.5.1.i.i.i.i.i = phi ptr [ %_25.i35.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ], [ %_25.i29.i.i.i.i.i.i, %bb6.i.i.i.i.i.i ], !dbg !1139
  %ch.sroa.0.1.i.i.i.i.i.i = phi i32 [ %_24.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ], [ %_18.i.i.i.i.i.i, %bb6.i.i.i.i.i.i ], !dbg !1109
    #dbg_value(ptr %iter.sroa.5.1.i.i.i.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !980)
    #dbg_value(i32 %ch.sroa.0.1.i.i.i.i.i.i, !829, !DIExpression(), !1093)
    #dbg_value(i32 %ch.sroa.0.1.i.i.i.i.i.i, !1069, !DIExpression(), !1090)
  %_50.i.i.i.i.i.i = shl nuw nsw i32 %ch.sroa.0.1.i.i.i.i.i.i, 6, !dbg !1143
  %_52.i.i.i.i.i.i = and i8 %z.i.i.i.i.i.i, 63, !dbg !1144
  %_51.i.i.i.i.i.i = zext nneg i8 %_52.i.i.i.i.i.i to i32, !dbg !1144
  %_26.i.i.i.i.i.i = or disjoint i32 %_50.i.i.i.i.i.i, %_51.i.i.i.i.i.i, !dbg !1143
    #dbg_value(i32 %_26.i.i.i.i.i.i, !829, !DIExpression(), !1093)
  br label %bb13.i.i.i.i.i.i, !dbg !1145

"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i.i.i": ; preds = %bb13.i.i.i.i.i.i, %bb3.i.i.i.i.i.i
  %iter.sroa.5.2.ph.i.i.i.i.i = phi ptr [ %iter.sroa.5.0.i.i.i.i.i, %bb13.i.i.i.i.i.i ], [ %_25.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i ]
  %_0.sroa.4.1.i.ph.i.i.i.i.i = phi i32 [ %_28.i.i.i.i.i.i, %bb13.i.i.i.i.i.i ], [ %_8.i.i.i.i.i.i, %bb3.i.i.i.i.i.i ]
    #dbg_value(ptr %iter.sroa.5.2.ph.i.i.i.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !980)
    #dbg_value(i32 1, !939, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1146)
    #dbg_value(i32 %_0.sroa.4.1.i.ph.i.i.i.i.i, !939, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1146)
    #dbg_value(i32 %_0.sroa.4.1.i.ph.i.i.i.i.i, !940, !DIExpression(), !1147)
    #dbg_value(i32 %_0.sroa.4.1.i.ph.i.i.i.i.i, !1148, !DIExpression(), !1153)
    #dbg_value(i32 %_0.sroa.4.1.i.ph.i.i.i.i.i, !1155, !DIExpression(), !1164)
    #dbg_value(i32 %_0.sroa.4.1.i.ph.i.i.i.i.i, !1166, !DIExpression(), !1173)
  %20 = icmp samesign ult i32 %_0.sroa.4.1.i.ph.i.i.i.i.i, 1114112, !dbg !1175
  call void @llvm.assume(i1 %20), !dbg !1175
    #dbg_value(i32 %_0.sroa.4.1.i.ph.i.i.i.i.i, !705, !DIExpression(), !1176)
    #dbg_value(ptr undef, !908, !DIExpression(), !926)
    #dbg_value(ptr %iter.sroa.5.2.ph.i.i.i.i.i, !921, !DIExpression(), !1177)
    #dbg_value(ptr %iter.sroa.5.2.ph.i.i.i.i.i, !981, !DIExpression(), !1178)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !987, !DIExpression(), !1178)
    #dbg_value(ptr %iter.sroa.5.2.ph.i.i.i.i.i, !990, !DIExpression(), !1180)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !995, !DIExpression(), !1180)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !998, !DIExpression(), !1182)
    #dbg_value(ptr %iter.sroa.5.2.ph.i.i.i.i.i, !1006, !DIExpression(), !1182)
    #dbg_value(i64 1, !1007, !DIExpression(), !1184)
  %21 = ptrtoint ptr %iter.sroa.5.2.ph.i.i.i.i.i to i64, !dbg !1185
  %22 = sub nuw i64 %21, %14, !dbg !1185
    #dbg_value(i64 %22, !621, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !741)
  %_14.i.not.not.i.i.i.i = icmp eq i32 %_0.sroa.4.1.i.ph.i.i.i.i.i, 48, !dbg !1186
  br i1 %_14.i.not.not.i.i.i.i, label %bb1.i.i.i.i, label %bb7.i.i, !dbg !1187

cleanup.i.i:                                      ; preds = %bb7.i.i
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !1188, !DIExpression(), !1195)
    #dbg_value(ptr poison, !1197, !DIExpression(), !1205)
    #dbg_value(ptr poison, !1207, !DIExpression(), !1215)
    #dbg_value(ptr poison, !1217, !DIExpression(), !1225)
    #dbg_value(ptr poison, !1227, !DIExpression(), !1247)
    #dbg_value(i64 1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1247)
    #dbg_value(i64 1, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1247)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1278)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1278)
    #dbg_value(ptr poison, !1273, !DIExpression(), !1278)
  %24 = icmp eq i64 %frac_hex.sroa.0.0.copyload.i.i, 0, !dbg !1280
  br i1 %24, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", !dbg !1280

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %cleanup.i.i
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !1244, !DIExpression(), !1281)
    #dbg_value(i64 1, !1246, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1281)
    #dbg_value(i64 %frac_hex.sroa.0.0.copyload.i.i, !1246, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1281)
    #dbg_value(i64 1, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1292)
    #dbg_value(i64 %frac_hex.sroa.0.0.copyload.i.i, !1282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1292)
    #dbg_value(ptr poison, !1290, !DIExpression(), !1292)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !1291, !DIExpression(), !1292)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !1294, !DIExpression(), !1300)
    #dbg_value(i64 1, !1299, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1300)
    #dbg_value(i64 %frac_hex.sroa.0.0.copyload.i.i, !1299, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1300)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %frac_hex.sroa.5.0.copyload.i.i, i64 noundef %frac_hex.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !dbg !1302, !noalias !293
  br label %terminate.body, !dbg !1303

bb7.i.i:                                          ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i.i.i", %bb1.i.i.i.i
    #dbg_value(i64 %15, !634, !DIExpression(), !740)
  store ptr %frac_hex.sroa.5.0.copyload.i.i, ptr %frac_hex3.i.i, align 8, !dbg !1304, !noalias !293
  %25 = getelementptr inbounds nuw i8, ptr %frac_hex3.i.i, i64 8, !dbg !1304
  store i64 %15, ptr %25, align 8, !dbg !1304, !noalias !293
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %value4.i.i), !dbg !1305, !noalias !293
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args5.i.i), !dbg !1305, !noalias !293
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_32.i.i), !dbg !1305, !noalias !293
    #dbg_value(ptr %frac_hex3.i.i, !358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1306)
    #dbg_value(ptr %sign.i.i, !358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1306)
  store ptr %sign.i.i, ptr %_32.i.i, align 8, !dbg !1307, !noalias !293
  %_35.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 8, !dbg !1307
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_35.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1307, !noalias !293
  %26 = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 16, !dbg !1307
  store ptr %frac_hex3.i.i, ptr %26, align 8, !dbg !1307, !noalias !293
  %_36.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 24, !dbg !1307
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_36.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1307, !noalias !293
    #dbg_value(ptr %_32.i.i, !481, !DIExpression(), !482)
  store ptr @alloc_d8b4ad50804a718d00cef88164bd4163, ptr %args5.i.i, align 8, !dbg !1308, !noalias !293
  %27 = getelementptr inbounds nuw i8, ptr %args5.i.i, i64 8, !dbg !1308
  store i64 3, ptr %27, align 8, !dbg !1308, !noalias !293
  %28 = getelementptr inbounds nuw i8, ptr %args5.i.i, i64 32, !dbg !1308
  store ptr null, ptr %28, align 8, !dbg !1308, !noalias !293
  %29 = getelementptr inbounds nuw i8, ptr %args5.i.i, i64 16, !dbg !1308
  store ptr %_32.i.i, ptr %29, align 8, !dbg !1308, !noalias !293
  %30 = getelementptr inbounds nuw i8, ptr %args5.i.i, i64 24, !dbg !1308
  store i64 2, ptr %30, align 8, !dbg !1308, !noalias !293
    #dbg_value(ptr null, !555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1309)
    #dbg_value(i64 undef, !555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1309)
    #dbg_value(ptr %args5.i.i, !585, !DIExpression(), !1309)
    #dbg_declare(ptr undef, !586, !DIExpression(), !1311)
    #dbg_value(ptr poison, !592, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1312)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %value4.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args5.i.i)
          to label %bb31.i.i unwind label %cleanup.i.i, !dbg !1314, !noalias !293

bb31.i.i:                                         ; preds = %bb7.i.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_32.i.i), !dbg !1305, !noalias !293
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args5.i.i), !dbg !1305, !noalias !293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_14.i, ptr noundef nonnull align 8 dereferenceable(24) %value4.i.i, i64 24, i1 false), !dbg !1315
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %value4.i.i), !dbg !1305, !noalias !293
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %frac_hex3.i.i), !dbg !1316, !noalias !293
    #dbg_value(ptr poison, !1188, !DIExpression(), !1317)
    #dbg_value(ptr poison, !1197, !DIExpression(), !1319)
    #dbg_value(ptr poison, !1207, !DIExpression(), !1321)
    #dbg_value(ptr poison, !1217, !DIExpression(), !1323)
    #dbg_value(ptr poison, !1227, !DIExpression(), !1325)
    #dbg_value(i64 1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1325)
    #dbg_value(i64 1, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1325)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1327)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1327)
    #dbg_value(ptr poison, !1273, !DIExpression(), !1327)
  %31 = icmp eq i64 %frac_hex.sroa.0.0.copyload.i.i, 0, !dbg !1329
  br i1 %31, label %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i70.i.i", !dbg !1329

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i70.i.i": ; preds = %bb31.i.i
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !1244, !DIExpression(), !1330)
    #dbg_value(i64 1, !1246, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1330)
    #dbg_value(i64 %frac_hex.sroa.0.0.copyload.i.i, !1246, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1330)
    #dbg_value(i64 1, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1331)
    #dbg_value(i64 %frac_hex.sroa.0.0.copyload.i.i, !1282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1331)
    #dbg_value(ptr poison, !1290, !DIExpression(), !1331)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !1291, !DIExpression(), !1331)
    #dbg_value(ptr %frac_hex.sroa.5.0.copyload.i.i, !1294, !DIExpression(), !1333)
    #dbg_value(i64 1, !1299, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1333)
    #dbg_value(i64 %frac_hex.sroa.0.0.copyload.i.i, !1299, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1333)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %frac_hex.sroa.5.0.copyload.i.i, i64 noundef %frac_hex.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !dbg !1335, !noalias !293
  br label %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i, !dbg !1336

bb9.i.i:                                          ; preds = %start
  %32 = icmp eq i64 %3, 0, !dbg !1337
  br i1 %32, label %bb11.i.i, label %bb12.i.i, !dbg !1337

bb10.i.i:                                         ; preds = %start
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %exponent.i.i), !dbg !1338, !noalias !293
  %33 = add nsw i32 %exp_bits.i.i, -1023, !dbg !1339
  store i32 %33, ptr %exponent.i.i, align 4, !dbg !1339, !noalias !293
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %value9.i.i), !dbg !1340, !noalias !293
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args10.i.i), !dbg !1340, !noalias !293
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !604, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1341)
    #dbg_value(i64 1, !604, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1341)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_51.i.i), !dbg !1340, !noalias !293
  store ptr %frac.i.i, ptr %_51.i.i, align 8, !dbg !1340, !noalias !293
  %_52.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_51.i.i, i64 8, !dbg !1340
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u64$GT$3fmt17hc616798ea013abc5E", ptr %_52.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1340, !noalias !293
    #dbg_value(ptr %_51.i.i, !607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1341)
    #dbg_value(i64 1, !607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1341)
    #dbg_value(ptr @alloc_b3cfaf9634bb4bab2388f5a2fe23cc12, !608, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1341)
    #dbg_value(i64 1, !608, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1341)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %args10.i.i, align 8, !dbg !1344, !noalias !293
  %34 = getelementptr inbounds nuw i8, ptr %args10.i.i, i64 8, !dbg !1344
  store i64 1, ptr %34, align 8, !dbg !1344, !noalias !293
  %35 = getelementptr inbounds nuw i8, ptr %args10.i.i, i64 32, !dbg !1344
  store ptr @alloc_b3cfaf9634bb4bab2388f5a2fe23cc12, ptr %35, align 8, !dbg !1344, !noalias !293
  %36 = getelementptr inbounds nuw i8, ptr %args10.i.i, i64 40, !dbg !1344
  store i64 1, ptr %36, align 8, !dbg !1344, !noalias !293
  %37 = getelementptr inbounds nuw i8, ptr %args10.i.i, i64 16, !dbg !1344
  store ptr %_51.i.i, ptr %37, align 8, !dbg !1344, !noalias !293
  %38 = getelementptr inbounds nuw i8, ptr %args10.i.i, i64 24, !dbg !1344
  store i64 1, ptr %38, align 8, !dbg !1344, !noalias !293
    #dbg_value(ptr null, !555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1345)
    #dbg_value(i64 undef, !555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1345)
    #dbg_value(ptr %args10.i.i, !585, !DIExpression(), !1345)
    #dbg_declare(ptr undef, !586, !DIExpression(), !1347)
    #dbg_value(ptr poison, !592, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1348)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %value9.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args10.i.i)
          to label %.noexc2 unwind label %terminate, !dbg !1350

.noexc2:                                          ; preds = %bb10.i.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_51.i.i), !dbg !1340, !noalias !293
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args10.i.i), !dbg !1340, !noalias !293
  %frac_hex8.sroa.0.0.copyload.i.i = load i64, ptr %value9.i.i, align 8, !dbg !1351, !noalias !293
    #dbg_value(i64 %frac_hex8.sroa.0.0.copyload.i.i, !369, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1352)
  %frac_hex8.sroa.5.0.value9.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %value9.i.i, i64 8, !dbg !1351
  %frac_hex8.sroa.5.0.copyload.i.i = load ptr, ptr %frac_hex8.sroa.5.0.value9.sroa_idx.i.i, align 8, !dbg !1351, !noalias !293, !nonnull !99, !noundef !99
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !369, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1352)
  %frac_hex8.sroa.8.0.value9.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %value9.i.i, i64 16, !dbg !1351
  %frac_hex8.sroa.8.0.copyload.i.i = load i64, ptr %frac_hex8.sroa.8.0.value9.sroa_idx.i.i, align 8, !dbg !1351, !noalias !293
    #dbg_value(i64 %frac_hex8.sroa.8.0.copyload.i.i, !369, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1352)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %value9.i.i), !dbg !1340, !noalias !293
    #dbg_declare(ptr undef, !621, !DIExpression(DW_OP_LLVM_fragment, 328, 56), !1353)
    #dbg_value(ptr undef, !653, !DIExpression(), !1355)
    #dbg_value(ptr undef, !731, !DIExpression(), !1358)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !632, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1359)
    #dbg_value(i64 %frac_hex8.sroa.8.0.copyload.i.i, !632, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1359)
    #dbg_value(i32 48, !633, !DIExpression(), !1359)
    #dbg_value(i64 0, !634, !DIExpression(), !1360)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1361)
    #dbg_value(i64 %frac_hex8.sroa.8.0.copyload.i.i, !621, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1361)
    #dbg_value(i64 0, !621, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1361)
    #dbg_value(i64 %frac_hex8.sroa.8.0.copyload.i.i, !621, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1361)
    #dbg_value(i32 48, !621, !DIExpression(DW_OP_LLVM_fragment, 288, 32), !1361)
    #dbg_value(i8 1, !621, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !1361)
    #dbg_value(i32 48, !621, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1361)
  %39 = ptrtoint ptr %frac_hex8.sroa.5.0.copyload.i.i to i64
  br label %bb1.i.i72.i.i, !dbg !1362

bb1.i.i72.i.i:                                    ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i91.i.i", %.noexc2
  %40 = phi i64 [ %47, %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i91.i.i" ], [ %frac_hex8.sroa.8.0.copyload.i.i, %.noexc2 ]
    #dbg_value(ptr undef, !743, !DIExpression(), !1363)
    #dbg_value(ptr undef, !859, !DIExpression(), !1368)
    #dbg_value(ptr undef, !879, !DIExpression(), !1371)
    #dbg_value(ptr undef, !774, !DIExpression(), !1372)
    #dbg_value(ptr undef, !743, !DIExpression(), !1373)
    #dbg_value(ptr undef, !859, !DIExpression(), !1376)
    #dbg_value(ptr undef, !879, !DIExpression(), !1379)
    #dbg_value(ptr undef, !774, !DIExpression(), !1380)
    #dbg_value(ptr undef, !743, !DIExpression(), !1381)
    #dbg_value(ptr undef, !859, !DIExpression(), !1384)
    #dbg_value(ptr undef, !879, !DIExpression(), !1387)
    #dbg_value(ptr undef, !774, !DIExpression(), !1388)
    #dbg_value(ptr undef, !743, !DIExpression(), !1389)
    #dbg_value(ptr undef, !859, !DIExpression(), !1392)
    #dbg_value(ptr undef, !879, !DIExpression(), !1395)
    #dbg_value(ptr undef, !774, !DIExpression(), !1396)
    #dbg_value(ptr undef, !802, !DIExpression(), !1397)
    #dbg_value(ptr undef, !908, !DIExpression(), !1398)
    #dbg_value(ptr undef, !857, !DIExpression(), !1400)
    #dbg_value(ptr undef, !908, !DIExpression(), !1401)
    #dbg_value(ptr undef, !653, !DIExpression(), !1355)
    #dbg_declare(ptr undef, !928, !DIExpression(), !1403)
    #dbg_value(i64 %40, !678, !DIExpression(), !1405)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1406)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1407)
    #dbg_value(!DIArgList(i64 %40, i64 0), !680, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1406)
    #dbg_value(!DIArgList(i64 %40, i64 0), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1407)
  %_34.i.i.i73.i.i = getelementptr inbounds nuw i8, ptr %frac_hex8.sroa.5.0.copyload.i.i, i64 %40, !dbg !1409
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1413)
    #dbg_value(ptr %_34.i.i.i73.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1413)
    #dbg_value(ptr %_34.i.i.i73.i.i, !981, !DIExpression(), !1414)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !987, !DIExpression(), !1414)
    #dbg_value(ptr %_34.i.i.i73.i.i, !990, !DIExpression(), !1416)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !995, !DIExpression(), !1416)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !998, !DIExpression(), !1418)
    #dbg_value(ptr %_34.i.i.i73.i.i, !1006, !DIExpression(), !1418)
    #dbg_value(i64 1, !1007, !DIExpression(), !1420)
    #dbg_value(!DIArgList(i64 %40, i64 0), !703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1421)
    #dbg_value(i32 2, !1013, !DIExpression(), !1422)
    #dbg_value(i32 3, !1013, !DIExpression(), !1424)
    #dbg_value(i32 4, !1013, !DIExpression(), !1426)
    #dbg_value(ptr undef, !752, !DIExpression(), !1389)
    #dbg_value(i64 1, !865, !DIExpression(), !1392)
    #dbg_value(i64 1, !1025, !DIExpression(), !1428)
    #dbg_value(i64 -1, !1034, !DIExpression(), !1430)
    #dbg_value(ptr %_34.i.i.i73.i.i, !777, !DIExpression(), !1432)
  %41 = icmp samesign eq i64 %40, 0, !dbg !1433
  br i1 %41, label %bb14.i.i, label %bb17.i.i.i.i74.i.i, !dbg !1434

bb17.i.i.i.i74.i.i:                               ; preds = %bb1.i.i72.i.i
    #dbg_value(ptr undef, !869, !DIExpression(), !1435)
    #dbg_value(ptr %_34.i.i.i73.i.i, !1031, !DIExpression(), !1428)
    #dbg_value(ptr %_34.i.i.i73.i.i, !1041, !DIExpression(), !1430)
  %_25.i.i.i.i.i75.i.i = getelementptr inbounds i8, ptr %_34.i.i.i73.i.i, i64 -1, !dbg !1436
    #dbg_value(ptr %_25.i.i.i.i.i75.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1413)
    #dbg_value(ptr %_25.i.i.i.i.i75.i.i, !826, !DIExpression(), !1437)
  %w.i.i.i.i76.i.i = load i8, ptr %_25.i.i.i.i.i75.i.i, align 1, !dbg !1438, !alias.scope !1439, !noalias !1442, !noundef !99
    #dbg_value(i8 %w.i.i.i.i76.i.i, !803, !DIExpression(), !1451)
    #dbg_value(i8 %w.i.i.i.i76.i.i, !1064, !DIExpression(), !1452)
  %_6.i.i.i.i77.i.i = icmp sgt i8 %w.i.i.i.i76.i.i, -1, !dbg !1438
  br i1 %_6.i.i.i.i77.i.i, label %bb3.i.i.i.i117.i.i, label %bb4.i.i.i.i78.i.i, !dbg !1438

bb4.i.i.i.i78.i.i:                                ; preds = %bb17.i.i.i.i74.i.i
    #dbg_value(ptr undef, !752, !DIExpression(), !1381)
    #dbg_value(ptr undef, !774, !DIExpression(), !1388)
    #dbg_value(ptr undef, !879, !DIExpression(), !1387)
    #dbg_value(ptr undef, !859, !DIExpression(), !1384)
    #dbg_value(i64 1, !865, !DIExpression(), !1384)
    #dbg_value(i64 1, !1025, !DIExpression(), !1454)
    #dbg_value(i64 -1, !1034, !DIExpression(), !1456)
    #dbg_value(ptr %_25.i.i.i.i.i75.i.i, !777, !DIExpression(), !1458)
    #dbg_value(ptr undef, !743, !DIExpression(), !1381)
  %42 = icmp ne ptr %frac_hex8.sroa.5.0.copyload.i.i, %_25.i.i.i.i.i75.i.i, !dbg !1459
  call void @llvm.assume(i1 %42), !dbg !1460
    #dbg_value(ptr undef, !869, !DIExpression(), !1461)
    #dbg_value(ptr %_25.i.i.i.i.i75.i.i, !1031, !DIExpression(), !1454)
    #dbg_value(ptr %_25.i.i.i.i.i75.i.i, !1041, !DIExpression(), !1456)
  %_25.i23.i.i.i.i79.i.i = getelementptr inbounds i8, ptr %_34.i.i.i73.i.i, i64 -2, !dbg !1462
    #dbg_value(ptr %_25.i23.i.i.i.i79.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1413)
  %z.i.i.i.i80.i.i = load i8, ptr %_25.i23.i.i.i.i79.i.i, align 1, !dbg !1463, !alias.scope !1439, !noalias !1442, !noundef !99
    #dbg_value(i8 %z.i.i.i.i80.i.i, !830, !DIExpression(), !1464)
    #dbg_value(i8 %z.i.i.i.i80.i.i, !1018, !DIExpression(), !1422)
    #dbg_value(i8 %z.i.i.i.i80.i.i, !1083, !DIExpression(), !1465)
    #dbg_value(i8 %z.i.i.i.i80.i.i, !1064, !DIExpression(), !1467)
  %_36.i.i.i.i81.i.i = and i8 %z.i.i.i.i80.i.i, 31, !dbg !1469
  %_13.i.i.i.i82.i.i = zext nneg i8 %_36.i.i.i.i81.i.i to i32, !dbg !1469
    #dbg_value(i32 %_13.i.i.i.i82.i.i, !829, !DIExpression(), !1470)
  %_14.i.i.i.i83.i.i = icmp slt i8 %z.i.i.i.i80.i.i, -64, !dbg !1471
  br i1 %_14.i.i.i.i83.i.i, label %bb6.i.i.i.i95.i.i, label %bb13.i.i.i.i84.i.i, !dbg !1472

bb3.i.i.i.i117.i.i:                               ; preds = %bb17.i.i.i.i74.i.i
    #dbg_value(i8 %w.i.i.i.i76.i.i, !824, !DIExpression(), !1437)
  %_8.i.i.i.i118.i.i = zext nneg i8 %w.i.i.i.i76.i.i to i32, !dbg !1473
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i91.i.i", !dbg !1474

bb6.i.i.i.i95.i.i:                                ; preds = %bb4.i.i.i.i78.i.i
    #dbg_value(ptr undef, !752, !DIExpression(), !1373)
    #dbg_value(ptr undef, !774, !DIExpression(), !1380)
    #dbg_value(ptr undef, !879, !DIExpression(), !1379)
    #dbg_value(ptr undef, !859, !DIExpression(), !1376)
    #dbg_value(i64 1, !865, !DIExpression(), !1376)
    #dbg_value(i64 1, !1025, !DIExpression(), !1475)
    #dbg_value(i64 -1, !1034, !DIExpression(), !1477)
    #dbg_value(ptr %_25.i23.i.i.i.i79.i.i, !777, !DIExpression(), !1479)
    #dbg_value(ptr undef, !743, !DIExpression(), !1373)
  %43 = icmp ne ptr %frac_hex8.sroa.5.0.copyload.i.i, %_25.i23.i.i.i.i79.i.i, !dbg !1480
  call void @llvm.assume(i1 %43), !dbg !1481
    #dbg_value(ptr undef, !869, !DIExpression(), !1482)
    #dbg_value(ptr %_25.i23.i.i.i.i79.i.i, !1031, !DIExpression(), !1475)
    #dbg_value(ptr %_25.i23.i.i.i.i79.i.i, !1041, !DIExpression(), !1477)
  %_25.i29.i.i.i.i96.i.i = getelementptr inbounds i8, ptr %_34.i.i.i73.i.i, i64 -3, !dbg !1483
    #dbg_value(ptr %_25.i29.i.i.i.i96.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1413)
  %y.i.i.i.i97.i.i = load i8, ptr %_25.i29.i.i.i.i96.i.i, align 1, !dbg !1484, !alias.scope !1439, !noalias !1442, !noundef !99
    #dbg_value(i8 %y.i.i.i.i97.i.i, !831, !DIExpression(), !1485)
    #dbg_value(i8 %y.i.i.i.i97.i.i, !1018, !DIExpression(), !1424)
    #dbg_value(i8 %y.i.i.i.i97.i.i, !1083, !DIExpression(), !1486)
    #dbg_value(i8 %y.i.i.i.i97.i.i, !1064, !DIExpression(), !1488)
  %_41.i.i.i.i98.i.i = and i8 %y.i.i.i.i97.i.i, 15, !dbg !1490
  %_18.i.i.i.i99.i.i = zext nneg i8 %_41.i.i.i.i98.i.i to i32, !dbg !1490
    #dbg_value(i32 %_18.i.i.i.i99.i.i, !829, !DIExpression(), !1470)
  %_19.i.i.i.i100.i.i = icmp slt i8 %y.i.i.i.i97.i.i, -64, !dbg !1491
  br i1 %_19.i.i.i.i100.i.i, label %bb8.i.i.i.i108.i.i, label %bb11.i.i.i.i101.i.i, !dbg !1492

bb13.i.i.i.i84.i.i:                               ; preds = %bb11.i.i.i.i101.i.i, %bb4.i.i.i.i78.i.i
  %iter.sroa.5.0.i.i.i85.i.i = phi ptr [ %iter.sroa.5.1.i.i.i102.i.i, %bb11.i.i.i.i101.i.i ], [ %_25.i23.i.i.i.i79.i.i, %bb4.i.i.i.i78.i.i ], !dbg !1493
  %ch.sroa.0.0.i.i.i.i86.i.i = phi i32 [ %_26.i.i.i.i107.i.i, %bb11.i.i.i.i101.i.i ], [ %_13.i.i.i.i82.i.i, %bb4.i.i.i.i78.i.i ], !dbg !1464
    #dbg_value(ptr %iter.sroa.5.0.i.i.i85.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1413)
    #dbg_value(i32 %ch.sroa.0.0.i.i.i.i86.i.i, !829, !DIExpression(), !1470)
    #dbg_value(i32 %ch.sroa.0.0.i.i.i.i86.i.i, !1069, !DIExpression(), !1452)
  %_53.i.i.i.i87.i.i = shl nuw nsw i32 %ch.sroa.0.0.i.i.i.i86.i.i, 6, !dbg !1497
  %_55.i.i.i.i88.i.i = and i8 %w.i.i.i.i76.i.i, 63, !dbg !1498
  %_54.i.i.i.i89.i.i = zext nneg i8 %_55.i.i.i.i88.i.i to i32, !dbg !1498
  %_28.i.i.i.i90.i.i = or disjoint i32 %_53.i.i.i.i87.i.i, %_54.i.i.i.i89.i.i, !dbg !1497
    #dbg_value(i32 %_28.i.i.i.i90.i.i, !829, !DIExpression(), !1470)
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i91.i.i", !dbg !1499

bb8.i.i.i.i108.i.i:                               ; preds = %bb6.i.i.i.i95.i.i
    #dbg_value(ptr undef, !752, !DIExpression(), !1363)
    #dbg_value(ptr undef, !774, !DIExpression(), !1372)
    #dbg_value(ptr undef, !879, !DIExpression(), !1371)
    #dbg_value(ptr undef, !859, !DIExpression(), !1368)
    #dbg_value(i64 1, !865, !DIExpression(), !1368)
    #dbg_value(i64 1, !1025, !DIExpression(), !1500)
    #dbg_value(i64 -1, !1034, !DIExpression(), !1502)
    #dbg_value(ptr %_25.i29.i.i.i.i96.i.i, !777, !DIExpression(), !1504)
    #dbg_value(ptr undef, !743, !DIExpression(), !1363)
  %44 = icmp ne ptr %frac_hex8.sroa.5.0.copyload.i.i, %_25.i29.i.i.i.i96.i.i, !dbg !1505
  call void @llvm.assume(i1 %44), !dbg !1506
    #dbg_value(ptr undef, !869, !DIExpression(), !1507)
    #dbg_value(ptr %_25.i29.i.i.i.i96.i.i, !1031, !DIExpression(), !1500)
    #dbg_value(ptr %_25.i29.i.i.i.i96.i.i, !1041, !DIExpression(), !1502)
  %_25.i35.i.i.i.i109.i.i = getelementptr inbounds i8, ptr %_34.i.i.i73.i.i, i64 -4, !dbg !1508
    #dbg_value(ptr %_25.i35.i.i.i.i109.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1413)
  %x.i.i.i.i110.i.i = load i8, ptr %_25.i35.i.i.i.i109.i.i, align 1, !dbg !1509, !alias.scope !1439, !noalias !1442, !noundef !99
    #dbg_value(i8 %x.i.i.i.i110.i.i, !832, !DIExpression(), !1510)
    #dbg_value(i8 %x.i.i.i.i110.i.i, !1018, !DIExpression(), !1426)
  %_46.i.i.i.i111.i.i = and i8 %x.i.i.i.i110.i.i, 7, !dbg !1511
  %_23.i.i.i.i112.i.i = zext nneg i8 %_46.i.i.i.i111.i.i to i32, !dbg !1511
    #dbg_value(i32 %_23.i.i.i.i112.i.i, !829, !DIExpression(), !1470)
    #dbg_value(i32 %_23.i.i.i.i112.i.i, !1069, !DIExpression(), !1488)
  %_47.i.i.i.i113.i.i = shl nuw nsw i32 %_23.i.i.i.i112.i.i, 6, !dbg !1512
  %_49.i.i.i.i114.i.i = and i8 %y.i.i.i.i97.i.i, 63, !dbg !1513
  %_48.i.i.i.i115.i.i = zext nneg i8 %_49.i.i.i.i114.i.i to i32, !dbg !1513
  %_24.i.i.i.i116.i.i = or disjoint i32 %_47.i.i.i.i113.i.i, %_48.i.i.i.i115.i.i, !dbg !1512
    #dbg_value(i32 %_24.i.i.i.i116.i.i, !829, !DIExpression(), !1470)
  br label %bb11.i.i.i.i101.i.i, !dbg !1514

bb11.i.i.i.i101.i.i:                              ; preds = %bb8.i.i.i.i108.i.i, %bb6.i.i.i.i95.i.i
  %iter.sroa.5.1.i.i.i102.i.i = phi ptr [ %_25.i35.i.i.i.i109.i.i, %bb8.i.i.i.i108.i.i ], [ %_25.i29.i.i.i.i96.i.i, %bb6.i.i.i.i95.i.i ], !dbg !1515
  %ch.sroa.0.1.i.i.i.i103.i.i = phi i32 [ %_24.i.i.i.i116.i.i, %bb8.i.i.i.i108.i.i ], [ %_18.i.i.i.i99.i.i, %bb6.i.i.i.i95.i.i ], !dbg !1485
    #dbg_value(ptr %iter.sroa.5.1.i.i.i102.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1413)
    #dbg_value(i32 %ch.sroa.0.1.i.i.i.i103.i.i, !829, !DIExpression(), !1470)
    #dbg_value(i32 %ch.sroa.0.1.i.i.i.i103.i.i, !1069, !DIExpression(), !1467)
  %_50.i.i.i.i104.i.i = shl nuw nsw i32 %ch.sroa.0.1.i.i.i.i103.i.i, 6, !dbg !1519
  %_52.i.i.i.i105.i.i = and i8 %z.i.i.i.i80.i.i, 63, !dbg !1520
  %_51.i.i.i.i106.i.i = zext nneg i8 %_52.i.i.i.i105.i.i to i32, !dbg !1520
  %_26.i.i.i.i107.i.i = or disjoint i32 %_50.i.i.i.i104.i.i, %_51.i.i.i.i106.i.i, !dbg !1519
    #dbg_value(i32 %_26.i.i.i.i107.i.i, !829, !DIExpression(), !1470)
  br label %bb13.i.i.i.i84.i.i, !dbg !1521

"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i91.i.i": ; preds = %bb13.i.i.i.i84.i.i, %bb3.i.i.i.i117.i.i
  %iter.sroa.5.2.ph.i.i.i92.i.i = phi ptr [ %iter.sroa.5.0.i.i.i85.i.i, %bb13.i.i.i.i84.i.i ], [ %_25.i.i.i.i.i75.i.i, %bb3.i.i.i.i117.i.i ]
  %_0.sroa.4.1.i.ph.i.i.i93.i.i = phi i32 [ %_28.i.i.i.i90.i.i, %bb13.i.i.i.i84.i.i ], [ %_8.i.i.i.i118.i.i, %bb3.i.i.i.i117.i.i ]
    #dbg_value(ptr %iter.sroa.5.2.ph.i.i.i92.i.i, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1413)
    #dbg_value(i32 1, !939, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1522)
    #dbg_value(i32 %_0.sroa.4.1.i.ph.i.i.i93.i.i, !939, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1522)
    #dbg_value(i32 %_0.sroa.4.1.i.ph.i.i.i93.i.i, !940, !DIExpression(), !1523)
    #dbg_value(i32 %_0.sroa.4.1.i.ph.i.i.i93.i.i, !1148, !DIExpression(), !1524)
    #dbg_value(i32 %_0.sroa.4.1.i.ph.i.i.i93.i.i, !1155, !DIExpression(), !1526)
    #dbg_value(i32 %_0.sroa.4.1.i.ph.i.i.i93.i.i, !1166, !DIExpression(), !1528)
  %45 = icmp samesign ult i32 %_0.sroa.4.1.i.ph.i.i.i93.i.i, 1114112, !dbg !1530
  call void @llvm.assume(i1 %45), !dbg !1530
    #dbg_value(i32 %_0.sroa.4.1.i.ph.i.i.i93.i.i, !705, !DIExpression(), !1531)
    #dbg_value(ptr undef, !908, !DIExpression(), !1401)
    #dbg_value(ptr %iter.sroa.5.2.ph.i.i.i92.i.i, !921, !DIExpression(), !1532)
    #dbg_value(ptr %iter.sroa.5.2.ph.i.i.i92.i.i, !981, !DIExpression(), !1533)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !987, !DIExpression(), !1533)
    #dbg_value(ptr %iter.sroa.5.2.ph.i.i.i92.i.i, !990, !DIExpression(), !1535)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !995, !DIExpression(), !1535)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !998, !DIExpression(), !1537)
    #dbg_value(ptr %iter.sroa.5.2.ph.i.i.i92.i.i, !1006, !DIExpression(), !1537)
    #dbg_value(i64 1, !1007, !DIExpression(), !1539)
  %46 = ptrtoint ptr %iter.sroa.5.2.ph.i.i.i92.i.i to i64, !dbg !1540
  %47 = sub nuw i64 %46, %39, !dbg !1540
    #dbg_value(i64 %47, !621, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1361)
  %_14.i.not.not.i.i94.i.i = icmp eq i32 %_0.sroa.4.1.i.ph.i.i.i93.i.i, 48, !dbg !1541
  br i1 %_14.i.not.not.i.i94.i.i, label %bb1.i.i72.i.i, label %bb15.i.i, !dbg !1542

bb11.i.i:                                         ; preds = %bb9.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args7.i.i), !dbg !1543, !noalias !293
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_41.i.i), !dbg !1543, !noalias !293
  store ptr %sign.i.i, ptr %_41.i.i, align 8, !dbg !1543, !noalias !293
  %_42.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_41.i.i, i64 8, !dbg !1543
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_42.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1543, !noalias !293
    #dbg_value(ptr %_41.i.i, !465, !DIExpression(), !485)
  store ptr @alloc_e356ee542b3ec9271bc54bb20cfeee24, ptr %args7.i.i, align 8, !dbg !1544, !noalias !293
  %48 = getelementptr inbounds nuw i8, ptr %args7.i.i, i64 8, !dbg !1544
  store i64 2, ptr %48, align 8, !dbg !1544, !noalias !293
  %49 = getelementptr inbounds nuw i8, ptr %args7.i.i, i64 32, !dbg !1544
  store ptr null, ptr %49, align 8, !dbg !1544, !noalias !293
  %50 = getelementptr inbounds nuw i8, ptr %args7.i.i, i64 16, !dbg !1544
  store ptr %_41.i.i, ptr %50, align 8, !dbg !1544, !noalias !293
  %51 = getelementptr inbounds nuw i8, ptr %args7.i.i, i64 24, !dbg !1544
  store i64 1, ptr %51, align 8, !dbg !1544, !noalias !293
    #dbg_value(ptr null, !555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1545)
    #dbg_value(i64 undef, !555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1545)
    #dbg_value(ptr %args7.i.i, !585, !DIExpression(), !1545)
    #dbg_declare(ptr undef, !586, !DIExpression(), !1547)
    #dbg_value(ptr poison, !592, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1548)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_14.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args7.i.i)
          to label %.noexc3 unwind label %terminate, !dbg !1550

.noexc3:                                          ; preds = %bb11.i.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_41.i.i), !dbg !1543, !noalias !293
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args7.i.i), !dbg !1543, !noalias !293
  br label %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i, !dbg !600

bb12.i.i:                                         ; preds = %bb9.i.i
    #dbg_value(ptr @alloc_bbe173742141154fcf253606867854d9, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1551)
    #dbg_value(ptr @alloc_bbe173742141154fcf253606867854d9, !535, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1552)
    #dbg_value(ptr @alloc_bbe173742141154fcf253606867854d9, !528, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1553)
    #dbg_value(i64 3, !540, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1551)
    #dbg_value(i64 3, !535, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1552)
    #dbg_value(i64 3, !528, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1553)
    #dbg_value(ptr @alloc_bbe173742141154fcf253606867854d9, !1554, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1562)
    #dbg_value(i64 3, !1554, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1562)
    #dbg_declare(ptr undef, !1559, !DIExpression(), !1564)
    #dbg_declare(ptr undef, !1565, !DIExpression(), !1573)
    #dbg_declare(ptr undef, !1575, !DIExpression(), !1582)
    #dbg_value(i64 3, !1572, !DIExpression(), !1584)
    #dbg_value(i64 3, !1581, !DIExpression(), !1585)
    #dbg_value(i64 3, !1586, !DIExpression(), !1593)
    #dbg_value(i64 3, !1595, !DIExpression(), !1602)
    #dbg_value(i64 3, !1604, !DIExpression(), !1632)
    #dbg_declare(ptr undef, !1610, !DIExpression(), !1634)
    #dbg_value(i64 1, !1611, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1632)
    #dbg_value(i64 1, !1611, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1632)
    #dbg_value(i64 1, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1696)
    #dbg_value(i64 1, !1635, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1696)
    #dbg_value(i64 3, !1657, !DIExpression(), !1696)
    #dbg_value(i1 false, !1658, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1696)
    #dbg_declare(ptr poison, !1659, !DIExpression(), !1698)
    #dbg_value(i64 1, !1660, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1699)
    #dbg_value(i64 3, !1660, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1699)
    #dbg_value(ptr poison, !1700, !DIExpression(), !1706)
    #dbg_value(i64 1, !1705, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1706)
    #dbg_value(i64 3, !1705, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1706)
    #dbg_value(i64 1, !1708, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1739)
    #dbg_value(i64 3, !1708, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1739)
    #dbg_value(ptr poison, !1714, !DIExpression(), !1739)
    #dbg_value(i1 false, !1715, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1739)
    #dbg_value(i64 3, !1716, !DIExpression(), !1741)
    #dbg_value(i64 1, !1742, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1747)
    #dbg_value(i64 3, !1742, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1747)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1749, !DIExpression(), !1754)
  %52 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1756, !noalias !1757
  %_0.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(3) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 3, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !dbg !1762, !noalias !1757
    #dbg_value(i64 poison, !1666, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1763)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !1666, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1763)
  %53 = icmp eq ptr %_0.i.i.i.i.i.i.i.i, null, !dbg !1764
  br i1 %53, label %bb3.i.i.i.i, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i.i", !dbg !1765, !prof !1766

bb3.i.i.i.i:                                      ; preds = %bb12.i.i
    #dbg_value(i64 undef, !1614, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1767)
    #dbg_value(i64 3, !1614, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1767)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #12
          to label %.noexc4 unwind label %terminate, !dbg !1768

.noexc4:                                          ; preds = %bb3.i.i.i.i
  unreachable, !dbg !1768

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i.i": ; preds = %bb12.i.i
    #dbg_value(i64 3, !1560, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1769)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !1560, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1769)
    #dbg_value(i64 0, !1560, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1769)
    #dbg_value(ptr @alloc_bbe173742141154fcf253606867854d9, !1591, !DIExpression(), !1593)
    #dbg_value(ptr @alloc_bbe173742141154fcf253606867854d9, !1600, !DIExpression(), !1602)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !1592, !DIExpression(), !1593)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !1601, !DIExpression(), !1602)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %_0.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(3) @alloc_bbe173742141154fcf253606867854d9, i64 3, i1 false), !dbg !1770, !noalias !1771
    #dbg_value(i64 3, !1560, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1769)
    #dbg_value(i64 3, !1772, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1778)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !1772, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1778)
    #dbg_value(i64 3, !1772, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1778)
  store i64 3, ptr %_14.i, align 8, !dbg !1780, !alias.scope !293
  %bytes.sroa.4.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_14.i, i64 8, !dbg !1780
  store ptr %_0.i.i.i.i.i.i.i.i, ptr %bytes.sroa.4.0._0.sroa_idx.i.i, align 8, !dbg !1780, !alias.scope !293
  %bytes.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_14.i, i64 16, !dbg !1780
  store i64 3, ptr %bytes.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !1780, !alias.scope !293
  br label %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i, !dbg !600

cleanup49.i.i:                                    ; preds = %bb15.i.i, %bb14.i.i
  %54 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !1188, !DIExpression(), !1781)
    #dbg_value(ptr poison, !1197, !DIExpression(), !1783)
    #dbg_value(ptr poison, !1207, !DIExpression(), !1785)
    #dbg_value(ptr poison, !1217, !DIExpression(), !1787)
    #dbg_value(ptr poison, !1227, !DIExpression(), !1789)
    #dbg_value(i64 1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1789)
    #dbg_value(i64 1, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1789)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1791)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1791)
    #dbg_value(ptr poison, !1273, !DIExpression(), !1791)
  %55 = icmp eq i64 %frac_hex8.sroa.0.0.copyload.i.i, 0, !dbg !1793
  br i1 %55, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i120.i.i", !dbg !1793

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i120.i.i": ; preds = %cleanup49.i.i
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !1244, !DIExpression(), !1794)
    #dbg_value(i64 1, !1246, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1794)
    #dbg_value(i64 %frac_hex8.sroa.0.0.copyload.i.i, !1246, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1794)
    #dbg_value(i64 1, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1795)
    #dbg_value(i64 %frac_hex8.sroa.0.0.copyload.i.i, !1282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1795)
    #dbg_value(ptr poison, !1290, !DIExpression(), !1795)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !1291, !DIExpression(), !1795)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !1294, !DIExpression(), !1797)
    #dbg_value(i64 1, !1299, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1797)
    #dbg_value(i64 %frac_hex8.sroa.0.0.copyload.i.i, !1299, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1797)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %frac_hex8.sroa.5.0.copyload.i.i, i64 noundef %frac_hex8.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !dbg !1799, !noalias !293
  br label %terminate.body, !dbg !1800

bb14.i.i:                                         ; preds = %bb1.i.i72.i.i
    #dbg_value(i64 0, !634, !DIExpression(), !1360)
  store ptr %frac_hex8.sroa.5.0.copyload.i.i, ptr %frac_hex11.i.i, align 8, !dbg !1801, !noalias !293
  %56 = getelementptr inbounds nuw i8, ptr %frac_hex11.i.i, i64 8, !dbg !1801
  store i64 0, ptr %56, align 8, !dbg !1801, !noalias !293
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %value12.i.i), !dbg !1802, !noalias !293
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args13.i.i), !dbg !1802, !noalias !293
    #dbg_value(ptr @alloc_9119c1ee883e3df24c5adbefca4452db, !604, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1803)
    #dbg_value(i64 2, !604, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1803)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_63.i.i), !dbg !1802, !noalias !293
    #dbg_value(ptr %exponent.i.i, !373, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1806)
    #dbg_value(ptr %sign.i.i, !373, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1806)
  store ptr %sign.i.i, ptr %_63.i.i, align 8, !dbg !1807, !noalias !293
  %_66.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_63.i.i, i64 8, !dbg !1807
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_66.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1807, !noalias !293
  %57 = getelementptr inbounds nuw i8, ptr %_63.i.i, i64 16, !dbg !1807
  store ptr %exponent.i.i, ptr %57, align 8, !dbg !1807, !noalias !293
  %_67.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_63.i.i, i64 24, !dbg !1807
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_67.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1807, !noalias !293
    #dbg_value(ptr %_63.i.i, !607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1803)
    #dbg_value(i64 2, !607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1803)
    #dbg_value(ptr @alloc_d097e2c15a934edc0f389c8d99f35129, !608, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1803)
    #dbg_value(i64 2, !608, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1803)
  store ptr @alloc_9119c1ee883e3df24c5adbefca4452db, ptr %args13.i.i, align 8, !dbg !1808, !noalias !293
  %58 = getelementptr inbounds nuw i8, ptr %args13.i.i, i64 8, !dbg !1808
  store i64 2, ptr %58, align 8, !dbg !1808, !noalias !293
  %59 = getelementptr inbounds nuw i8, ptr %args13.i.i, i64 32, !dbg !1808
  store ptr @alloc_d097e2c15a934edc0f389c8d99f35129, ptr %59, align 8, !dbg !1808, !noalias !293
  %60 = getelementptr inbounds nuw i8, ptr %args13.i.i, i64 40, !dbg !1808
  store i64 2, ptr %60, align 8, !dbg !1808, !noalias !293
  %61 = getelementptr inbounds nuw i8, ptr %args13.i.i, i64 16, !dbg !1808
  store ptr %_63.i.i, ptr %61, align 8, !dbg !1808, !noalias !293
  %62 = getelementptr inbounds nuw i8, ptr %args13.i.i, i64 24, !dbg !1808
  store i64 2, ptr %62, align 8, !dbg !1808, !noalias !293
    #dbg_value(ptr null, !555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1809)
    #dbg_value(i64 undef, !555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1809)
    #dbg_value(ptr %args13.i.i, !585, !DIExpression(), !1809)
    #dbg_declare(ptr undef, !586, !DIExpression(), !1811)
    #dbg_value(ptr poison, !592, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1812)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %value12.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args13.i.i)
          to label %bb38.i.i unwind label %cleanup49.i.i, !dbg !1814, !noalias !293

bb15.i.i:                                         ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i91.i.i"
    #dbg_value(i64 %40, !634, !DIExpression(), !1360)
  store ptr %frac_hex8.sroa.5.0.copyload.i.i, ptr %frac_hex11.i.i, align 8, !dbg !1801, !noalias !293
  %63 = getelementptr inbounds nuw i8, ptr %frac_hex11.i.i, i64 8, !dbg !1801
  store i64 %40, ptr %63, align 8, !dbg !1801, !noalias !293
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %value14.i.i), !dbg !1815, !noalias !293
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args15.i.i), !dbg !1815, !noalias !293
    #dbg_value(ptr @alloc_6eb77a07f508362f06e7f2f91dad2276, !604, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1816)
    #dbg_value(i64 3, !604, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1816)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_74.i.i), !dbg !1815, !noalias !293
    #dbg_value(ptr %frac_hex11.i.i, !381, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1818)
    #dbg_value(ptr %exponent.i.i, !381, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1818)
    #dbg_value(ptr %sign.i.i, !381, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1818)
  store ptr %sign.i.i, ptr %_74.i.i, align 8, !dbg !1819, !noalias !293
  %_78.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_74.i.i, i64 8, !dbg !1819
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_78.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1819, !noalias !293
  %64 = getelementptr inbounds nuw i8, ptr %_74.i.i, i64 16, !dbg !1819
  store ptr %frac_hex11.i.i, ptr %64, align 8, !dbg !1819, !noalias !293
  %_79.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_74.i.i, i64 24, !dbg !1819
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_79.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1819, !noalias !293
  %65 = getelementptr inbounds nuw i8, ptr %_74.i.i, i64 32, !dbg !1819
  store ptr %exponent.i.i, ptr %65, align 8, !dbg !1819, !noalias !293
  %_80.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_74.i.i, i64 40, !dbg !1819
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_80.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1819, !noalias !293
    #dbg_value(ptr %_74.i.i, !607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1816)
    #dbg_value(i64 3, !607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1816)
    #dbg_value(ptr @alloc_3c4825cf232b8c343fa4eb66f443d796, !608, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1816)
    #dbg_value(i64 3, !608, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1816)
  store ptr @alloc_6eb77a07f508362f06e7f2f91dad2276, ptr %args15.i.i, align 8, !dbg !1820, !noalias !293
  %66 = getelementptr inbounds nuw i8, ptr %args15.i.i, i64 8, !dbg !1820
  store i64 3, ptr %66, align 8, !dbg !1820, !noalias !293
  %67 = getelementptr inbounds nuw i8, ptr %args15.i.i, i64 32, !dbg !1820
  store ptr @alloc_3c4825cf232b8c343fa4eb66f443d796, ptr %67, align 8, !dbg !1820, !noalias !293
  %68 = getelementptr inbounds nuw i8, ptr %args15.i.i, i64 40, !dbg !1820
  store i64 3, ptr %68, align 8, !dbg !1820, !noalias !293
  %69 = getelementptr inbounds nuw i8, ptr %args15.i.i, i64 16, !dbg !1820
  store ptr %_74.i.i, ptr %69, align 8, !dbg !1820, !noalias !293
  %70 = getelementptr inbounds nuw i8, ptr %args15.i.i, i64 24, !dbg !1820
  store i64 3, ptr %70, align 8, !dbg !1820, !noalias !293
    #dbg_value(ptr null, !555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1821)
    #dbg_value(i64 undef, !555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1821)
    #dbg_value(ptr %args15.i.i, !585, !DIExpression(), !1821)
    #dbg_declare(ptr undef, !586, !DIExpression(), !1823)
    #dbg_value(ptr poison, !592, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1824)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %value14.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args15.i.i)
          to label %bb39.i.i unwind label %cleanup49.i.i, !dbg !1826, !noalias !293

bb38.i.i:                                         ; preds = %bb14.i.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_63.i.i), !dbg !1802, !noalias !293
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args13.i.i), !dbg !1802, !noalias !293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_14.i, ptr noundef nonnull align 8 dereferenceable(24) %value12.i.i, i64 24, i1 false), !dbg !1827
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %value12.i.i), !dbg !1802, !noalias !293
  br label %bb16.i.i, !dbg !1828

bb16.i.i:                                         ; preds = %bb39.i.i, %bb38.i.i
    #dbg_value(ptr poison, !1188, !DIExpression(), !1829)
    #dbg_value(ptr poison, !1197, !DIExpression(), !1831)
    #dbg_value(ptr poison, !1207, !DIExpression(), !1833)
    #dbg_value(ptr poison, !1217, !DIExpression(), !1835)
    #dbg_value(ptr poison, !1227, !DIExpression(), !1837)
    #dbg_value(i64 1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1837)
    #dbg_value(i64 1, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1837)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1839)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1839)
    #dbg_value(ptr poison, !1273, !DIExpression(), !1839)
  %71 = icmp eq i64 %frac_hex8.sroa.0.0.copyload.i.i, 0, !dbg !1841
  br i1 %71, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE.exit125.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i124.i.i", !dbg !1841

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i124.i.i": ; preds = %bb16.i.i
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !1244, !DIExpression(), !1842)
    #dbg_value(i64 1, !1246, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1842)
    #dbg_value(i64 %frac_hex8.sroa.0.0.copyload.i.i, !1246, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1842)
    #dbg_value(i64 1, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1843)
    #dbg_value(i64 %frac_hex8.sroa.0.0.copyload.i.i, !1282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1843)
    #dbg_value(ptr poison, !1290, !DIExpression(), !1843)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !1291, !DIExpression(), !1843)
    #dbg_value(ptr %frac_hex8.sroa.5.0.copyload.i.i, !1294, !DIExpression(), !1845)
    #dbg_value(i64 1, !1299, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1845)
    #dbg_value(i64 %frac_hex8.sroa.0.0.copyload.i.i, !1299, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1845)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %frac_hex8.sroa.5.0.copyload.i.i, i64 noundef %frac_hex8.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !dbg !1847, !noalias !293
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE.exit125.i.i", !dbg !1848

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE.exit125.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i124.i.i", %bb16.i.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %exponent.i.i), !dbg !1849, !noalias !293
  br label %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i, !dbg !1850

bb39.i.i:                                         ; preds = %bb15.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_74.i.i), !dbg !1815, !noalias !293
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args15.i.i), !dbg !1815, !noalias !293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_14.i, ptr noundef nonnull align 8 dereferenceable(24) %value14.i.i, i64 24, i1 false), !dbg !1851
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %value14.i.i), !dbg !1815, !noalias !293
  br label %bb16.i.i, !dbg !1828

_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i: ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE.exit125.i.i", %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i.i", %.noexc3, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i70.i.i", %bb31.i.i, %.noexc
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %frac.i.i), !dbg !1852, !noalias !293
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %sign.i.i), !dbg !1853, !noalias !293
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %frac_hex11.i.i), !dbg !1850
  store ptr %x.i, ptr %_9.i, align 8, !dbg !144
  %_10.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 8, !dbg !144
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u64$GT$3fmt17hc616798ea013abc5E", ptr %_10.sroa.4.0..sroa_idx.i, align 8, !dbg !144
  %72 = getelementptr inbounds nuw i8, ptr %_9.i, i64 16, !dbg !144
  store ptr %_14.i, ptr %72, align 8, !dbg !144
  %_12.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 24, !dbg !144
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_12.sroa.4.0..sroa_idx.i, align 8, !dbg !144
  %73 = getelementptr inbounds nuw i8, ptr %_9.i, i64 32, !dbg !144
  store ptr %f.i, ptr %73, align 8, !dbg !144
  %_16.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 40, !dbg !144
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_16.sroa.4.0..sroa_idx.i, align 8, !dbg !144
    #dbg_value(ptr %_9.i, !287, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !289)
    #dbg_value(i64 3, !287, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !289)
    #dbg_value(ptr @alloc_572dd00316ea327bbd6f652d9df19421, !288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !289)
    #dbg_value(i64 3, !288, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !289)
  store ptr @alloc_26472fb25ffaa3c2ed7daf73f907e40e, ptr %_5.i, align 8, !dbg !1854
  %74 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !1854
  store i64 4, ptr %74, align 8, !dbg !1854
  %75 = getelementptr inbounds nuw i8, ptr %_5.i, i64 32, !dbg !1854
  store ptr @alloc_572dd00316ea327bbd6f652d9df19421, ptr %75, align 8, !dbg !1854
  %76 = getelementptr inbounds nuw i8, ptr %_5.i, i64 40, !dbg !1854
  store i64 3, ptr %76, align 8, !dbg !1854
  %77 = getelementptr inbounds nuw i8, ptr %_5.i, i64 16, !dbg !1854
  store ptr %_9.i, ptr %77, align 8, !dbg !1854
  %78 = getelementptr inbounds nuw i8, ptr %_5.i, i64 24, !dbg !1854
  store i64 3, ptr %78, align 8, !dbg !1854
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i)
          to label %bb2.i unwind label %cleanup.i, !dbg !144

cleanup.i:                                        ; preds = %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i
  %79 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_14.val.i = load i64, ptr %_14.i, align 8, !dbg !144
    #dbg_value(ptr poison, !1188, !DIExpression(), !1855)
    #dbg_value(ptr poison, !1197, !DIExpression(), !1857)
    #dbg_value(ptr poison, !1207, !DIExpression(), !1859)
    #dbg_value(ptr poison, !1217, !DIExpression(), !1861)
    #dbg_value(ptr poison, !1227, !DIExpression(), !1863)
    #dbg_value(i64 1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1863)
    #dbg_value(i64 1, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1863)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1865)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1865)
    #dbg_value(ptr poison, !1273, !DIExpression(), !1865)
  %80 = icmp eq i64 %_14.val.i, 0, !dbg !1867
  br i1 %80, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !dbg !1867

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %cleanup.i
  %81 = getelementptr inbounds nuw i8, ptr %_14.i, i64 8, !dbg !144
  %_14.val4.i = load ptr, ptr %81, align 8, !dbg !144, !nonnull !99, !noundef !99
    #dbg_value(ptr %_14.val4.i, !1244, !DIExpression(), !1868)
    #dbg_value(i64 1, !1246, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1868)
    #dbg_value(i64 %_14.val.i, !1246, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1868)
    #dbg_value(i64 1, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1869)
    #dbg_value(i64 %_14.val.i, !1282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1869)
    #dbg_value(ptr poison, !1290, !DIExpression(), !1869)
    #dbg_value(ptr %_14.val4.i, !1291, !DIExpression(), !1869)
    #dbg_value(ptr %_14.val4.i, !1294, !DIExpression(), !1871)
    #dbg_value(i64 1, !1299, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1871)
    #dbg_value(i64 %_14.val.i, !1299, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1871)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_14.val4.i, i64 noundef %_14.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !dbg !1873
  br label %terminate.body, !dbg !1874

bb2.i:                                            ; preds = %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i), !dbg !144
  %_14.val5.i = load i64, ptr %_14.i, align 8, !dbg !144
    #dbg_value(ptr poison, !1188, !DIExpression(), !1875)
    #dbg_value(ptr poison, !1197, !DIExpression(), !1877)
    #dbg_value(ptr poison, !1207, !DIExpression(), !1879)
    #dbg_value(ptr poison, !1217, !DIExpression(), !1881)
    #dbg_value(ptr poison, !1227, !DIExpression(), !1883)
    #dbg_value(i64 1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1883)
    #dbg_value(i64 1, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1883)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1885)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1885)
    #dbg_value(ptr poison, !1273, !DIExpression(), !1885)
  %82 = icmp eq i64 %_14.val5.i, 0, !dbg !1887
  br i1 %82, label %bb1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i7.i", !dbg !1887

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i7.i": ; preds = %bb2.i
  %83 = getelementptr inbounds nuw i8, ptr %_14.i, i64 8, !dbg !144
  %_14.val6.i = load ptr, ptr %83, align 8, !dbg !144, !nonnull !99, !noundef !99
    #dbg_value(ptr %_14.val6.i, !1244, !DIExpression(), !1888)
    #dbg_value(i64 1, !1246, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1888)
    #dbg_value(i64 %_14.val5.i, !1246, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1888)
    #dbg_value(i64 1, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1889)
    #dbg_value(i64 %_14.val5.i, !1282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1889)
    #dbg_value(ptr poison, !1290, !DIExpression(), !1889)
    #dbg_value(ptr %_14.val6.i, !1291, !DIExpression(), !1889)
    #dbg_value(ptr %_14.val6.i, !1294, !DIExpression(), !1891)
    #dbg_value(i64 1, !1299, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1891)
    #dbg_value(i64 %_14.val5.i, !1299, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1891)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_14.val6.i, i64 noundef %_14.val5.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !dbg !1893
  br label %bb1, !dbg !1894

terminate:                                        ; preds = %bb3.i.i.i.i, %bb11.i.i, %bb10.i.i, %bb6.i.i, %bb5.i.i
  %84 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !1895

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %cleanup.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i120.i.i", %cleanup49.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !1895
  unreachable, !dbg !1895

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i7.i", %bb2.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_14.i), !dbg !144
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i), !dbg !144
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %x.i), !dbg !1896
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %f.i), !dbg !1897
  ret void, !dbg !1898
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !1899 {
start:
    #dbg_value(ptr %self, !1905, !DIExpression(), !1907)
    #dbg_value(ptr %f, !1906, !DIExpression(), !1907)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !1908, !nonnull !99, !align !1909, !noundef !99
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1908
  %_3.1 = load i64, ptr %0, align 8, !dbg !1908, !noundef !99
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1910
  ret i1 %_0, !dbg !1911
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u64$GT$3fmt17hc616798ea013abc5E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #7

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #9 !dbg !1912 {
start:
    #dbg_value(ptr %self, !1918, !DIExpression(), !1920)
    #dbg_value(ptr %self, !1921, !DIExpression(), !1927)
    #dbg_value(ptr %self, !1929, !DIExpression(), !1933)
    #dbg_value(ptr %f, !1919, !DIExpression(), !1920)
    #dbg_value(ptr %self, !1935, !DIExpression(), !1942)
    #dbg_value(ptr %self, !1944, !DIExpression(), !1950)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1952
  %_8 = load ptr, ptr %0, align 8, !dbg !1952, !nonnull !99, !noundef !99
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !1970
  %len = load i64, ptr %1, align 8, !dbg !1970, !noundef !99
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef %len, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1971
  ret i1 %_0, !dbg !1972
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!109, !110, !111, !112}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, globals: !82, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/042_float_union_lib/translated_rust")
!3 = !{!4, !75}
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
!75 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !76, file: !5, baseType: !78, size: 8, align: 8, flags: DIFlagEnumClass, elements: !79)
!76 = !DINamespace(name: "raw_vec", scope: !77)
!77 = !DINamespace(name: "alloc", scope: null)
!78 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!79 = !{!80, !81}
!80 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!81 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!82 = !{!83, !100}
!83 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression())
!84 = distinct !DIGlobalVariable(name: "<core::num::error::TryFromIntError as core::fmt::Debug>::{vtable}", scope: null, file: !5, type: !85, isLocal: true, isDefinition: true)
!85 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<core::num::error::TryFromIntError as core::fmt::Debug>::{vtable_type}", file: !5, size: 256, align: 64, flags: DIFlagArtificial, elements: !86, vtableHolder: !94, templateParams: !99, identifier: "d0c633786d0c04e0d09dc0fc0a0e4f99")
!86 = !{!87, !90, !92, !93}
!87 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !85, file: !5, baseType: !88, size: 64, align: 64)
!88 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !89, size: 64, align: 64, dwarfAddressSpace: 0)
!89 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!90 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !85, file: !5, baseType: !91, size: 64, align: 64, offset: 64)
!91 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!92 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !85, file: !5, baseType: !91, size: 64, align: 64, offset: 128)
!93 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !85, file: !5, baseType: !88, size: 64, align: 64, offset: 192)
!94 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryFromIntError", scope: !95, file: !5, align: 8, flags: DIFlagPublic, elements: !97, templateParams: !99, identifier: "95decd4ba01d9ba9caf4db5c22112e71")
!95 = !DINamespace(name: "error", scope: !96)
!96 = !DINamespace(name: "num", scope: !8)
!97 = !{!98}
!98 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !94, file: !5, baseType: !89, align: 8, flags: DIFlagProtected)
!99 = !{}
!100 = !DIGlobalVariableExpression(var: !101, expr: !DIExpression())
!101 = distinct !DIGlobalVariable(name: "<&() as core::fmt::Debug>::{vtable}", scope: null, file: !5, type: !102, isLocal: true, isDefinition: true)
!102 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&() as core::fmt::Debug>::{vtable_type}", file: !5, size: 256, align: 64, flags: DIFlagArtificial, elements: !103, vtableHolder: !108, templateParams: !99, identifier: "d1dd5685544261a5bac3db343d111377")
!103 = !{!104, !105, !106, !107}
!104 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !102, file: !5, baseType: !88, size: 64, align: 64)
!105 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !102, file: !5, baseType: !91, size: 64, align: 64, offset: 64)
!106 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !102, file: !5, baseType: !91, size: 64, align: 64, offset: 128)
!107 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !102, file: !5, baseType: !88, size: 64, align: 64, offset: 192)
!108 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !89, size: 64, align: 64, dwarfAddressSpace: 0)
!109 = !{i32 8, !"PIC Level", i32 2}
!110 = !{i32 2, !"RtLibUseGOT", i32 1}
!111 = !{i32 7, !"Dwarf Version", i32 4}
!112 = !{i32 2, !"Debug Info Version", i32 3}
!113 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !115, file: !114, line: 51, type: !118, scopeLine: 51, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !121)
!114 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/042_float_union_lib/translated_rust", checksumkind: CSK_MD5, checksum: "bfa1e1500db5aeccaab4a235a9ef9470")
!115 = !DINamespace(name: "driver", scope: !116)
!116 = !DINamespace(name: "src", scope: !117)
!117 = !DINamespace(name: "driver", scope: null)
!118 = !DISubroutineType(types: !119)
!119 = !{null, !120}
!120 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!121 = !{!122}
!122 = !DILocalVariable(name: "f", arg: 1, scope: !113, file: !114, line: 51, type: !120)
!123 = !DILocation(line: 0, scope: !113)
!124 = !DILocalVariable(name: "f", arg: 1, scope: !125, file: !114, line: 45, type: !120)
!125 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17hce2eaeb15abc365dE", scope: !115, file: !114, line: 45, type: !118, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !126)
!126 = !{!124, !127}
!127 = !DILocalVariable(name: "x", scope: !128, file: !114, line: 46, type: !9, align: 64)
!128 = distinct !DILexicalBlock(scope: !125, file: !114, line: 46, column: 5)
!129 = !DILocation(line: 45, column: 15, scope: !125, inlinedAt: !130)
!130 = distinct !DILocation(line: 52, column: 5, scope: !113)
!131 = !DILocation(line: 46, column: 9, scope: !128, inlinedAt: !130)
!132 = !DILocation(line: 46, column: 9, scope: !125, inlinedAt: !130)
!133 = !DILocalVariable(name: "self", arg: 1, scope: !134, file: !135, line: 1088, type: !120)
!134 = distinct !DISubprogram(name: "to_bits", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$7to_bits17h56318319bf1bfb96E", scope: !136, file: !135, line: 1088, type: !138, scopeLine: 1088, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !140)
!135 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f64.rs", directory: "", checksumkind: CSK_MD5, checksum: "5dac60f878101a32b9e55de4ef31ebbb")
!136 = !DINamespace(name: "{impl#0}", scope: !137)
!137 = !DINamespace(name: "f64", scope: !8)
!138 = !DISubroutineType(types: !139)
!139 = !{!9, !120}
!140 = !{!133}
!141 = !DILocation(line: 0, scope: !134, inlinedAt: !142)
!142 = distinct !DILocation(line: 46, column: 24, scope: !125, inlinedAt: !130)
!143 = !DILocation(line: 1090, column: 18, scope: !134, inlinedAt: !142)
!144 = !DILocation(line: 47, column: 5, scope: !128, inlinedAt: !130)
!145 = !DILocalVariable(name: "pieces", arg: 1, scope: !146, file: !147, line: 265, type: !152)
!146 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !148, file: !147, line: 264, type: !280, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !285, retainedNodes: !286)
!147 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!148 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !149, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !150, templateParams: !99, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!149 = !DINamespace(name: "fmt", scope: !8)
!150 = !{!151, !162, !206}
!151 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !148, file: !5, baseType: !152, size: 128, align: 64, flags: DIFlagPrivate)
!152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !153, templateParams: !99, identifier: "4e66b00a376d6af5b8765440fb2839f")
!153 = !{!154, !161}
!154 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !152, file: !5, baseType: !155, size: 64, align: 64)
!155 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !156, size: 64, align: 64, dwarfAddressSpace: 0)
!156 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !157, templateParams: !99, identifier: "9277eecd40495f85161460476aacc992")
!157 = !{!158, !160}
!158 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !156, file: !5, baseType: !159, size: 64, align: 64)
!159 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!160 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !156, file: !5, baseType: !91, size: 64, align: 64, offset: 64)
!161 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !152, file: !5, baseType: !91, size: 64, align: 64, offset: 64)
!162 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !148, file: !5, baseType: !163, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!163 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !164, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !165, templateParams: !99, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!164 = !DINamespace(name: "option", scope: !8)
!165 = !{!166}
!166 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !163, file: !5, size: 128, align: 64, elements: !167, templateParams: !99, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !205)
!167 = !{!168, !201}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !166, file: !5, baseType: !169, size: 128, align: 64, extraData: i64 0)
!169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !163, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !170, identifier: "25472665b5d434ab8cb36942245da5b")
!170 = !{!171}
!171 = !DITemplateTypeParameter(name: "T", type: !172)
!172 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !173, templateParams: !99, identifier: "44d68bf61aab2d457c21af4230c845f8")
!173 = !{!174, !200}
!174 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !172, file: !5, baseType: !175, size: 64, align: 64)
!175 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !176, size: 64, align: 64, dwarfAddressSpace: 0)
!176 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !177, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !178, templateParams: !99, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!177 = !DINamespace(name: "rt", scope: !149)
!178 = !{!179, !180, !182, !199}
!179 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !176, file: !5, baseType: !91, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !176, file: !5, baseType: !181, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!181 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!182 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !176, file: !5, baseType: !183, size: 128, align: 64, flags: DIFlagPublic)
!183 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !177, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !184, templateParams: !99, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!184 = !{!185}
!185 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !183, file: !5, size: 128, align: 64, elements: !186, templateParams: !99, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !198)
!186 = !{!187, !192, !196}
!187 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !185, file: !5, baseType: !188, size: 128, align: 64, extraData: i16 0)
!188 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !183, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !189, templateParams: !99, identifier: "a31333c68184fbf3446921be6362d9ae")
!189 = !{!190}
!190 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !188, file: !5, baseType: !191, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!191 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!192 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !185, file: !5, baseType: !193, size: 128, align: 64, extraData: i16 1)
!193 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !183, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !194, templateParams: !99, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!194 = !{!195}
!195 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !193, file: !5, baseType: !91, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !185, file: !5, baseType: !197, size: 128, align: 64, extraData: i16 2)
!197 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !183, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!198 = !DIDerivedType(tag: DW_TAG_member, scope: !183, file: !5, baseType: !191, size: 16, align: 16, flags: DIFlagArtificial)
!199 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !176, file: !5, baseType: !183, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!200 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !172, file: !5, baseType: !91, size: 64, align: 64, offset: 64)
!201 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !166, file: !5, baseType: !202, size: 128, align: 64)
!202 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !163, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !203, templateParams: !170, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!203 = !{!204}
!204 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !202, file: !5, baseType: !172, size: 128, align: 64, flags: DIFlagPublic)
!205 = !DIDerivedType(tag: DW_TAG_member, scope: !163, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !148, file: !5, baseType: !207, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !208, templateParams: !99, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!208 = !{!209, !279}
!209 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !207, file: !5, baseType: !210, size: 64, align: 64)
!210 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !211, size: 64, align: 64, dwarfAddressSpace: 0)
!211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !177, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !212, templateParams: !99, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!212 = !{!213}
!213 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !211, file: !5, baseType: !214, size: 128, align: 64, flags: DIFlagPrivate)
!214 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !177, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !215, templateParams: !99, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!215 = !{!216}
!216 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !214, file: !5, size: 128, align: 64, elements: !217, templateParams: !99, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !278)
!217 = !{!218, !274}
!218 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !216, file: !5, baseType: !219, size: 128, align: 64)
!219 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !214, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !220, templateParams: !99, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!220 = !{!221, !228, !269}
!221 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !219, file: !5, baseType: !222, size: 64, align: 64, flags: DIFlagPrivate)
!222 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !223, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !224, templateParams: !226, identifier: "d940a663bf026ae4aebb33bdce749415")
!223 = !DINamespace(name: "non_null", scope: !7)
!224 = !{!225}
!225 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !222, file: !5, baseType: !88, size: 64, align: 64, flags: DIFlagPrivate)
!226 = !{!227}
!227 = !DITemplateTypeParameter(name: "T", type: !89)
!228 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !219, file: !5, baseType: !229, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!229 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !230, size: 64, align: 64, dwarfAddressSpace: 0)
!230 = !DISubroutineType(types: !231)
!231 = !{!232, !222, !249}
!232 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !233, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !234, templateParams: !99, identifier: "d8c373734a23db11c55ca5877e131933")
!233 = !DINamespace(name: "result", scope: !8)
!234 = !{!235}
!235 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !232, file: !5, size: 8, align: 8, elements: !236, templateParams: !99, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !248)
!236 = !{!237, !244}
!237 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !235, file: !5, baseType: !238, size: 8, align: 8, extraData: i8 0)
!238 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !232, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !239, templateParams: !241, identifier: "8616abc39945218727f124eae8f0b1")
!239 = !{!240}
!240 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !238, file: !5, baseType: !89, align: 8, offset: 8, flags: DIFlagPublic)
!241 = !{!227, !242}
!242 = !DITemplateTypeParameter(name: "E", type: !243)
!243 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !149, file: !5, align: 8, flags: DIFlagPublic, elements: !99, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!244 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !235, file: !5, baseType: !245, size: 8, align: 8, extraData: i8 1)
!245 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !232, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !246, templateParams: !241, identifier: "f323b4c232166af4aed167ab656c226e")
!246 = !{!247}
!247 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !245, file: !5, baseType: !243, align: 8, offset: 8, flags: DIFlagPublic)
!248 = !DIDerivedType(tag: DW_TAG_member, scope: !232, file: !5, baseType: !78, size: 8, align: 8, flags: DIFlagArtificial)
!249 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !250, size: 64, align: 64, dwarfAddressSpace: 0)
!250 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !149, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !251, templateParams: !99, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!251 = !{!252, !258}
!252 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !250, file: !5, baseType: !253, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !149, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !254, templateParams: !99, identifier: "6278cbd3e24ef10cafcc942385923683")
!254 = !{!255, !256, !257}
!255 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !253, file: !5, baseType: !181, size: 32, align: 32, flags: DIFlagPrivate)
!256 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !253, file: !5, baseType: !191, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!257 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !253, file: !5, baseType: !191, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!258 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !250, file: !5, baseType: !259, size: 128, align: 64, flags: DIFlagPrivate)
!259 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !260, templateParams: !99, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!260 = !{!261, !264}
!261 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !259, file: !5, baseType: !262, size: 64, align: 64)
!262 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !263, size: 64, align: 64, dwarfAddressSpace: 0)
!263 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !99, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!264 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !259, file: !5, baseType: !265, size: 64, align: 64, offset: 64)
!265 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !266, size: 64, align: 64, dwarfAddressSpace: 0)
!266 = !DICompositeType(tag: DW_TAG_array_type, baseType: !91, size: 384, align: 64, elements: !267)
!267 = !{!268}
!268 = !DISubrange(count: 6, lowerBound: 0)
!269 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !219, file: !5, baseType: !270, align: 8, offset: 128, flags: DIFlagPrivate)
!270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !271, file: !5, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !272, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!271 = !DINamespace(name: "marker", scope: !8)
!272 = !{!273}
!273 = !DITemplateTypeParameter(name: "T", type: !108)
!274 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !216, file: !5, baseType: !275, size: 128, align: 64, extraData: i64 0)
!275 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !214, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !276, templateParams: !99, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!276 = !{!277}
!277 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !275, file: !5, baseType: !191, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!278 = !DIDerivedType(tag: DW_TAG_member, scope: !214, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!279 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !207, file: !5, baseType: !91, size: 64, align: 64, offset: 64)
!280 = !DISubroutineType(types: !281)
!281 = !{!148, !152, !207, !172, !282}
!282 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !177, file: !5, align: 8, flags: DIFlagPublic, elements: !283, templateParams: !99, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!283 = !{!284}
!284 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !282, file: !5, baseType: !89, align: 8, flags: DIFlagPrivate)
!285 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !148, file: !147, line: 264, type: !280, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!286 = !{!145, !287, !288}
!287 = !DILocalVariable(name: "args", arg: 2, scope: !146, file: !147, line: 266, type: !207)
!288 = !DILocalVariable(name: "fmt", arg: 3, scope: !146, file: !147, line: 267, type: !172)
!289 = !DILocation(line: 0, scope: !146, inlinedAt: !290)
!290 = distinct !DILocation(line: 47, column: 5, scope: !291, inlinedAt: !130)
!291 = !DILexicalBlockFile(scope: !128, file: !114, discriminator: 8)
!292 = !DILocation(line: 47, column: 34, scope: !128, inlinedAt: !130)
!293 = !{!294}
!294 = distinct !{!294, !295, !"_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E: %_0"}
!295 = distinct !{!295, !"_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E"}
!296 = !DILocation(line: 1090, column: 18, scope: !297, inlinedAt: !300)
!297 = distinct !DISubprogram(name: "to_bits", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$7to_bits17h56318319bf1bfb96E", scope: !136, file: !135, line: 1088, type: !138, scopeLine: 1088, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !298)
!298 = !{!299}
!299 = !DILocalVariable(name: "self", arg: 1, scope: !297, file: !135, line: 1088, type: !120)
!300 = distinct !DILocation(line: 14, column: 18, scope: !301, inlinedAt: !389)
!301 = distinct !DISubprogram(name: "format_hex_float", linkageName: "_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E", scope: !115, file: !114, line: 13, type: !302, scopeLine: 13, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !343)
!302 = !DISubroutineType(types: !303)
!303 = !{!304, !120}
!304 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !305, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !306, templateParams: !99, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!305 = !DINamespace(name: "string", scope: !77)
!306 = !{!307}
!307 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !304, file: !5, baseType: !308, size: 192, align: 64, flags: DIFlagPrivate)
!308 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !309, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !310, templateParams: !341, identifier: "d9275f64cc17bb22314d967a37e42d57")
!309 = !DINamespace(name: "vec", scope: !77)
!310 = !{!311, !342}
!311 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !308, file: !5, baseType: !312, size: 128, align: 64, flags: DIFlagPrivate)
!312 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !313, templateParams: !341, identifier: "2a66871ccc562de887303b9a609d2e74")
!313 = !{!314, !340}
!314 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !312, file: !5, baseType: !315, size: 128, align: 64, flags: DIFlagPrivate)
!315 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !316, templateParams: !338, identifier: "868b3f5546d49dc058b2eafe7e116643")
!316 = !{!317, !330, !335}
!317 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !315, file: !5, baseType: !318, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!318 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !319, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !320, templateParams: !326, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!319 = !DINamespace(name: "unique", scope: !7)
!320 = !{!321, !328}
!321 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !318, file: !5, baseType: !322, size: 64, align: 64, flags: DIFlagPrivate)
!322 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !223, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !323, templateParams: !326, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!323 = !{!324}
!324 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !322, file: !5, baseType: !325, size: 64, align: 64, flags: DIFlagPrivate)
!325 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!326 = !{!327}
!327 = !DITemplateTypeParameter(name: "T", type: !78)
!328 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !318, file: !5, baseType: !329, align: 8, offset: 64, flags: DIFlagPrivate)
!329 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !271, file: !5, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !326, identifier: "54c4591abebe33d040022fdf678c3cb2")
!330 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !315, file: !5, baseType: !331, size: 64, align: 64, flags: DIFlagPrivate)
!331 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !332, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !333, templateParams: !99, identifier: "aa4f27bcdb252bbce84da440311bb056")
!332 = !DINamespace(name: "niche_types", scope: !96)
!333 = !{!334}
!334 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !331, file: !5, baseType: !91, size: 64, align: 64, flags: DIFlagPrivate)
!335 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !315, file: !5, baseType: !336, align: 8, offset: 128, flags: DIFlagPrivate)
!336 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !337, file: !5, align: 8, flags: DIFlagPublic, elements: !99, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!337 = !DINamespace(name: "alloc", scope: !77)
!338 = !{!339}
!339 = !DITemplateTypeParameter(name: "A", type: !336)
!340 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !312, file: !5, baseType: !329, align: 8, offset: 128, flags: DIFlagPrivate)
!341 = !{!327, !339}
!342 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !308, file: !5, baseType: !91, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!343 = !{!344, !345, !347, !349, !352, !354, !356, !358, !358, !367, !369, !371, !373, !373, !381, !381, !381}
!344 = !DILocalVariable(name: "f", arg: 1, scope: !301, file: !114, line: 13, type: !120)
!345 = !DILocalVariable(name: "bits", scope: !346, file: !114, line: 14, type: !9, align: 64)
!346 = distinct !DILexicalBlock(scope: !301, file: !114, line: 14, column: 5)
!347 = !DILocalVariable(name: "sign", scope: !348, file: !114, line: 15, type: !156, align: 64)
!348 = distinct !DILexicalBlock(scope: !346, file: !114, line: 15, column: 5)
!349 = !DILocalVariable(name: "exp_bits", scope: !350, file: !114, line: 16, type: !351, align: 32)
!350 = distinct !DILexicalBlock(scope: !348, file: !114, line: 16, column: 5)
!351 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!352 = !DILocalVariable(name: "frac", scope: !353, file: !114, line: 17, type: !9, align: 64)
!353 = distinct !DILexicalBlock(scope: !350, file: !114, line: 17, column: 5)
!354 = !DILocalVariable(name: "frac_hex", scope: !355, file: !114, line: 23, type: !304, align: 64)
!355 = distinct !DILexicalBlock(scope: !353, file: !114, line: 23, column: 9)
!356 = !DILocalVariable(name: "frac_hex", scope: !357, file: !114, line: 24, type: !156, align: 64)
!357 = distinct !DILexicalBlock(scope: !355, file: !114, line: 24, column: 9)
!358 = !DILocalVariable(name: "args", scope: !359, file: !114, line: 25, type: !362, align: 64)
!359 = !DILexicalBlockFile(scope: !360, file: !114, discriminator: 0)
!360 = distinct !DILexicalBlock(scope: !357, file: !361, line: 108, column: 33)
!361 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "d6e9aeb91c030f7737cddf990f11a6eb")
!362 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&&str, &&str)", file: !5, size: 128, align: 64, elements: !363, templateParams: !99, identifier: "ef4789fb6073be03b1ec421b67fcf147")
!363 = !{!364, !366}
!364 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !362, file: !5, baseType: !365, size: 64, align: 64)
!365 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !156, size: 64, align: 64, dwarfAddressSpace: 0)
!366 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !362, file: !5, baseType: !365, size: 64, align: 64, offset: 64)
!367 = !DILocalVariable(name: "exponent", scope: !368, file: !114, line: 35, type: !351, align: 32)
!368 = distinct !DILexicalBlock(scope: !353, file: !114, line: 35, column: 5)
!369 = !DILocalVariable(name: "frac_hex", scope: !370, file: !114, line: 36, type: !304, align: 64)
!370 = distinct !DILexicalBlock(scope: !368, file: !114, line: 36, column: 5)
!371 = !DILocalVariable(name: "frac_hex", scope: !372, file: !114, line: 37, type: !156, align: 64)
!372 = distinct !DILexicalBlock(scope: !370, file: !114, line: 37, column: 5)
!373 = !DILocalVariable(name: "args", scope: !374, file: !114, line: 39, type: !376, align: 64)
!374 = !DILexicalBlockFile(scope: !375, file: !114, discriminator: 0)
!375 = distinct !DILexicalBlock(scope: !372, file: !361, line: 108, column: 33)
!376 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&i32, &&str)", file: !5, size: 128, align: 64, elements: !377, templateParams: !99, identifier: "69c2fb78c88dc72bde5882431815fa19")
!377 = !{!378, !380}
!378 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !376, file: !5, baseType: !379, size: 64, align: 64)
!379 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !351, size: 64, align: 64, dwarfAddressSpace: 0)
!380 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !376, file: !5, baseType: !365, size: 64, align: 64, offset: 64)
!381 = !DILocalVariable(name: "args", scope: !382, file: !114, line: 41, type: !384, align: 64)
!382 = !DILexicalBlockFile(scope: !383, file: !114, discriminator: 0)
!383 = distinct !DILexicalBlock(scope: !372, file: !361, line: 108, column: 33)
!384 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&&str, &i32, &&str)", file: !5, size: 192, align: 64, elements: !385, templateParams: !99, identifier: "f250fbe04365cd74a188a41aba42b2c8")
!385 = !{!386, !387, !388}
!386 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !384, file: !5, baseType: !365, size: 64, align: 64)
!387 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !384, file: !5, baseType: !379, size: 64, align: 64, offset: 64)
!388 = !DIDerivedType(tag: DW_TAG_member, name: "__2", scope: !384, file: !5, baseType: !365, size: 64, align: 64, offset: 128)
!389 = distinct !DILocation(line: 47, column: 34, scope: !128, inlinedAt: !130)
!390 = !DILocation(line: 0, scope: !301, inlinedAt: !389)
!391 = !DILocation(line: 0, scope: !297, inlinedAt: !300)
!392 = !DILocation(line: 15, column: 9, scope: !348, inlinedAt: !389)
!393 = !DILocation(line: 17, column: 9, scope: !353, inlinedAt: !389)
!394 = !DILocalVariable(name: "value", arg: 1, scope: !395, file: !396, line: 604, type: !304)
!395 = distinct !DISubprogram(name: "must_use<alloc::string::String>", linkageName: "_ZN4core4hint8must_use17h0bb702538bcaf979E", scope: !397, file: !396, line: 604, type: !398, scopeLine: 604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !401, retainedNodes: !400)
!396 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!397 = !DINamespace(name: "hint", scope: !8)
!398 = !DISubroutineType(types: !399)
!399 = !{!304, !304}
!400 = !{!394}
!401 = !{!402}
!402 = !DITemplateTypeParameter(name: "T", type: !304)
!403 = !DILocation(line: 604, column: 26, scope: !395, inlinedAt: !404)
!404 = distinct !DILocation(line: 21, column: 20, scope: !405, inlinedAt: !389)
!405 = !DILexicalBlockFile(scope: !353, file: !114, discriminator: 6)
!406 = !DILocalVariable(name: "args", arg: 1, scope: !407, file: !408, line: 644, type: !148)
!407 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !409, file: !408, line: 644, type: !410, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !412)
!408 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/fmt.rs", directory: "", checksumkind: CSK_MD5, checksum: "271d457282a8a1d03b61149576c9081e")
!409 = !DINamespace(name: "fmt", scope: !77)
!410 = !DISubroutineType(types: !411)
!411 = !{!304, !148}
!412 = !{!406}
!413 = !DILocation(line: 644, column: 15, scope: !407, inlinedAt: !414)
!414 = distinct !DILocation(line: 21, column: 20, scope: !415, inlinedAt: !389)
!415 = !DILexicalBlockFile(scope: !353, file: !114, discriminator: 4)
!416 = !DILocation(line: 604, column: 26, scope: !395, inlinedAt: !417)
!417 = distinct !DILocation(line: 23, column: 24, scope: !418, inlinedAt: !389)
!418 = !DILexicalBlockFile(scope: !353, file: !114, discriminator: 8)
!419 = !DILocation(line: 644, column: 15, scope: !407, inlinedAt: !420)
!420 = distinct !DILocation(line: 23, column: 24, scope: !405, inlinedAt: !389)
!421 = !DILocation(line: 24, column: 13, scope: !357, inlinedAt: !389)
!422 = !DILocation(line: 604, column: 26, scope: !395, inlinedAt: !423)
!423 = distinct !DILocation(line: 25, column: 16, scope: !424, inlinedAt: !389)
!424 = !DILexicalBlockFile(scope: !357, file: !114, discriminator: 8)
!425 = !DILocation(line: 644, column: 15, scope: !407, inlinedAt: !426)
!426 = distinct !DILocation(line: 25, column: 16, scope: !427, inlinedAt: !389)
!427 = !DILexicalBlockFile(scope: !357, file: !114, discriminator: 6)
!428 = !DILocation(line: 604, column: 26, scope: !395, inlinedAt: !429)
!429 = distinct !DILocation(line: 30, column: 20, scope: !405, inlinedAt: !389)
!430 = !DILocation(line: 644, column: 15, scope: !407, inlinedAt: !431)
!431 = distinct !DILocation(line: 30, column: 20, scope: !415, inlinedAt: !389)
!432 = !DILocation(line: 35, column: 9, scope: !368, inlinedAt: !389)
!433 = !DILocation(line: 604, column: 26, scope: !395, inlinedAt: !434)
!434 = distinct !DILocation(line: 36, column: 20, scope: !435, inlinedAt: !389)
!435 = !DILexicalBlockFile(scope: !368, file: !114, discriminator: 8)
!436 = !DILocation(line: 644, column: 15, scope: !407, inlinedAt: !437)
!437 = distinct !DILocation(line: 36, column: 20, scope: !438, inlinedAt: !389)
!438 = !DILexicalBlockFile(scope: !368, file: !114, discriminator: 6)
!439 = !DILocation(line: 37, column: 9, scope: !372, inlinedAt: !389)
!440 = !DILocation(line: 604, column: 26, scope: !395, inlinedAt: !441)
!441 = distinct !DILocation(line: 39, column: 9, scope: !442, inlinedAt: !389)
!442 = !DILexicalBlockFile(scope: !372, file: !114, discriminator: 10)
!443 = !DILocation(line: 644, column: 15, scope: !407, inlinedAt: !444)
!444 = distinct !DILocation(line: 39, column: 9, scope: !445, inlinedAt: !389)
!445 = !DILexicalBlockFile(scope: !372, file: !114, discriminator: 8)
!446 = !DILocation(line: 604, column: 26, scope: !395, inlinedAt: !447)
!447 = distinct !DILocation(line: 41, column: 9, scope: !448, inlinedAt: !389)
!448 = !DILexicalBlockFile(scope: !372, file: !114, discriminator: 12)
!449 = !DILocation(line: 644, column: 15, scope: !407, inlinedAt: !450)
!450 = distinct !DILocation(line: 41, column: 9, scope: !442, inlinedAt: !389)
!451 = !DILocalVariable(name: "pieces", scope: !452, file: !147, line: 242, type: !455, align: 64)
!452 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !148, file: !147, line: 241, type: !453, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !463, retainedNodes: !464)
!453 = !DISubroutineType(types: !454)
!454 = !{!148, !455, !459}
!455 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !456, size: 64, align: 64, dwarfAddressSpace: 0)
!456 = !DICompositeType(tag: DW_TAG_array_type, baseType: !156, size: 256, align: 64, elements: !457)
!457 = !{!458}
!458 = !DISubrange(count: 2, lowerBound: 0)
!459 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !460, size: 64, align: 64, dwarfAddressSpace: 0)
!460 = !DICompositeType(tag: DW_TAG_array_type, baseType: !211, size: 128, align: 64, elements: !461)
!461 = !{!462}
!462 = !DISubrange(count: 1, lowerBound: 0)
!463 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !148, file: !147, line: 241, type: !453, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!464 = !{!451, !465, !451}
!465 = !DILocalVariable(name: "args", arg: 2, scope: !452, file: !147, line: 243, type: !459)
!466 = !DILocation(line: 0, scope: !452, inlinedAt: !467)
!467 = distinct !DILocation(line: 21, column: 20, scope: !468, inlinedAt: !389)
!468 = !DILexicalBlockFile(scope: !353, file: !114, discriminator: 2)
!469 = !DILocalVariable(name: "pieces", scope: !470, file: !147, line: 242, type: !473, align: 64)
!470 = distinct !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h191a82f1cb77a69cE", scope: !148, file: !147, line: 241, type: !471, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !479, retainedNodes: !480)
!471 = !DISubroutineType(types: !472)
!472 = !{!148, !473, !477}
!473 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 3]", baseType: !474, size: 64, align: 64, dwarfAddressSpace: 0)
!474 = !DICompositeType(tag: DW_TAG_array_type, baseType: !156, size: 384, align: 64, elements: !475)
!475 = !{!476}
!476 = !DISubrange(count: 3, lowerBound: 0)
!477 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 2]", baseType: !478, size: 64, align: 64, dwarfAddressSpace: 0)
!478 = !DICompositeType(tag: DW_TAG_array_type, baseType: !211, size: 256, align: 64, elements: !457)
!479 = !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h191a82f1cb77a69cE", scope: !148, file: !147, line: 241, type: !471, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!480 = !{!469, !481}
!481 = !DILocalVariable(name: "args", arg: 2, scope: !470, file: !147, line: 243, type: !477)
!482 = !DILocation(line: 0, scope: !470, inlinedAt: !483)
!483 = distinct !DILocation(line: 25, column: 16, scope: !484, inlinedAt: !389)
!484 = !DILexicalBlockFile(scope: !357, file: !114, discriminator: 4)
!485 = !DILocation(line: 0, scope: !452, inlinedAt: !486)
!486 = distinct !DILocation(line: 30, column: 20, scope: !468, inlinedAt: !389)
!487 = !DILocalVariable(name: "self", scope: !488, file: !489, line: 2777, type: !156, align: 64)
!488 = distinct !DISubprogram(name: "to_string<str>", linkageName: "_ZN45_$LT$T$u20$as$u20$alloc..string..ToString$GT$9to_string17hb920dd2d9ae7adecE", scope: !490, file: !489, line: 2777, type: !491, scopeLine: 2777, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, retainedNodes: !493)
!489 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/string.rs", directory: "", checksumkind: CSK_MD5, checksum: "e800bcf0535b69575398431e12caa532")
!490 = !DINamespace(name: "{impl#34}", scope: !305)
!491 = !DISubroutineType(types: !492)
!492 = !{!304, !156}
!493 = !{!487}
!494 = !DILocation(line: 0, scope: !488, inlinedAt: !495)
!495 = distinct !DILocation(line: 32, column: 22, scope: !353, inlinedAt: !389)
!496 = !DILocalVariable(name: "self", scope: !497, file: !489, line: 2942, type: !156, align: 64)
!497 = distinct !DISubprogram(name: "spec_to_string", linkageName: "_ZN51_$LT$str$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h9bd19fbd8f3e1f39E", scope: !498, file: !489, line: 2942, type: !491, scopeLine: 2942, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !499)
!498 = !DINamespace(name: "{impl#119}", scope: !305)
!499 = !{!496}
!500 = !DILocation(line: 0, scope: !497, inlinedAt: !501)
!501 = distinct !DILocation(line: 2778, column: 9, scope: !488, inlinedAt: !495)
!502 = !DILocalVariable(name: "s", scope: !503, file: !489, line: 3021, type: !156, align: 64)
!503 = distinct !DISubprogram(name: "from", linkageName: "_ZN76_$LT$alloc..string..String$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h60048743c96c59f7E", scope: !504, file: !489, line: 3021, type: !491, scopeLine: 3021, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !505)
!504 = !DINamespace(name: "{impl#45}", scope: !305)
!505 = !{!502}
!506 = !DILocation(line: 0, scope: !503, inlinedAt: !507)
!507 = distinct !DILocation(line: 2943, column: 21, scope: !497, inlinedAt: !501)
!508 = !DILocalVariable(name: "self", scope: !509, file: !510, line: 210, type: !156, align: 64)
!509 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !511, file: !510, line: 210, type: !491, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !513)
!510 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/str.rs", directory: "", checksumkind: CSK_MD5, checksum: "34f66e189f90c71a297fe7f09d1f5a09")
!511 = !DINamespace(name: "{impl#4}", scope: !512)
!512 = !DINamespace(name: "str", scope: !77)
!513 = !{!508}
!514 = !DILocation(line: 0, scope: !509, inlinedAt: !515)
!515 = distinct !DILocation(line: 3022, column: 11, scope: !503, inlinedAt: !507)
!516 = !DILocalVariable(name: "alloc", scope: !517, file: !518, line: 398, type: !336, align: 8)
!517 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h84e449022872a4bdE", scope: !519, file: !518, line: 398, type: !521, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !341, retainedNodes: !527)
!518 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!519 = !DINamespace(name: "{impl#0}", scope: !520)
!520 = !DINamespace(name: "slice", scope: !77)
!521 = !DISubroutineType(types: !522)
!522 = !{!308, !523, !336}
!523 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !524, templateParams: !99, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!524 = !{!525, !526}
!525 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !523, file: !5, baseType: !159, size: 64, align: 64)
!526 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !523, file: !5, baseType: !91, size: 64, align: 64, offset: 64)
!527 = !{!528, !516}
!528 = !DILocalVariable(name: "self", arg: 1, scope: !517, file: !518, line: 398, type: !523)
!529 = !DILocation(line: 398, column: 43, scope: !517, inlinedAt: !530)
!530 = distinct !DILocation(line: 378, column: 14, scope: !531, inlinedAt: !536)
!531 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17hc6daca5d2ad852edE", scope: !519, file: !518, line: 374, type: !532, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, retainedNodes: !534)
!532 = !DISubroutineType(types: !533)
!533 = !{!308, !523}
!534 = !{!535}
!535 = !DILocalVariable(name: "self", arg: 1, scope: !531, file: !518, line: 374, type: !523)
!536 = distinct !DILocation(line: 844, column: 14, scope: !537, inlinedAt: !541)
!537 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17h19542ecc9cb5af75E", scope: !538, file: !518, line: 843, type: !532, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, retainedNodes: !539)
!538 = !DINamespace(name: "{impl#9}", scope: !520)
!539 = !{!540}
!540 = !DILocalVariable(name: "self", arg: 1, scope: !537, file: !518, line: 843, type: !523)
!541 = distinct !DILocation(line: 211, column: 62, scope: !509, inlinedAt: !515)
!542 = !DILocation(line: 0, scope: !346, inlinedAt: !389)
!543 = !DILocation(line: 15, column: 9, scope: !346, inlinedAt: !389)
!544 = !DILocation(line: 15, column: 19, scope: !346, inlinedAt: !389)
!545 = !DILocation(line: 15, scope: !346, inlinedAt: !389)
!546 = !DILocation(line: 16, column: 21, scope: !348, inlinedAt: !389)
!547 = !DILocation(line: 16, column: 20, scope: !348, inlinedAt: !389)
!548 = !DILocation(line: 0, scope: !350, inlinedAt: !389)
!549 = !DILocation(line: 17, column: 9, scope: !350, inlinedAt: !389)
!550 = !DILocation(line: 17, column: 16, scope: !350, inlinedAt: !389)
!551 = !DILocation(line: 19, column: 8, scope: !353, inlinedAt: !389)
!552 = !DILocation(line: 20, column: 12, scope: !353, inlinedAt: !389)
!553 = !DILocation(line: 21, column: 20, scope: !353, inlinedAt: !389)
!554 = !DILocation(line: 246, column: 9, scope: !452, inlinedAt: !467)
!555 = !DILocalVariable(name: "self", arg: 1, scope: !556, file: !557, line: 1245, type: !558)
!556 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17hb9c938fbb5505e58E", scope: !558, file: !557, line: 1245, type: !571, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !580, declaration: !579, retainedNodes: !584)
!557 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!558 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !164, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !559, templateParams: !99, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!559 = !{!560}
!560 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !558, file: !5, size: 128, align: 64, elements: !561, templateParams: !99, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !570)
!561 = !{!562, !566}
!562 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !560, file: !5, baseType: !563, size: 128, align: 64, extraData: i64 0)
!563 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !558, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !564, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!564 = !{!565}
!565 = !DITemplateTypeParameter(name: "T", type: !156)
!566 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !560, file: !5, baseType: !567, size: 128, align: 64)
!567 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !558, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !568, templateParams: !564, identifier: "890bd4d487c669f784271e1f8b021c88")
!568 = !{!569}
!569 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !567, file: !5, baseType: !156, size: 128, align: 64, flags: DIFlagPublic)
!570 = !DIDerivedType(tag: DW_TAG_member, scope: !558, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!571 = !DISubroutineType(types: !572)
!572 = !{!304, !558, !573, !578}
!573 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !574, file: !5, size: 64, align: 64, elements: !575, templateParams: !99, identifier: "1a3264978e98478e236e645b1c719327")
!574 = !DINamespace(name: "format", scope: !409)
!575 = !{!576}
!576 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__args", scope: !573, file: !5, baseType: !577, size: 64, align: 64)
!577 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !148, size: 64, align: 64, dwarfAddressSpace: 0)
!578 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&str) -> alloc::string::String", baseType: !491, align: 8, dwarfAddressSpace: 0)
!579 = !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17hb9c938fbb5505e58E", scope: !558, file: !557, line: 1245, type: !571, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !580)
!580 = !{!565, !581, !582, !583}
!581 = !DITemplateTypeParameter(name: "U", type: !304)
!582 = !DITemplateTypeParameter(name: "D", type: !573)
!583 = !DITemplateTypeParameter(name: "F", type: !578)
!584 = !{!555, !585, !586, !587}
!585 = !DILocalVariable(name: "default", arg: 2, scope: !556, file: !557, line: 1245, type: !573)
!586 = !DILocalVariable(name: "f", arg: 3, scope: !556, file: !557, line: 1245, type: !578)
!587 = !DILocalVariable(name: "t", scope: !588, file: !557, line: 1251, type: !156, align: 64)
!588 = distinct !DILexicalBlock(scope: !556, file: !557, line: 1251, column: 13)
!589 = !DILocation(line: 0, scope: !556, inlinedAt: !590)
!590 = distinct !DILocation(line: 654, column: 19, scope: !407, inlinedAt: !414)
!591 = !DILocation(line: 1245, column: 51, scope: !556, inlinedAt: !590)
!592 = !DILocalVariable(name: "args", scope: !593, file: !408, line: 644, type: !148, align: 64)
!593 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17h321d4834c88b2d55E", scope: !574, file: !408, line: 654, type: !594, scopeLine: 654, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !596)
!594 = !DISubroutineType(types: !595)
!595 = !{!304, !573}
!596 = !{!592}
!597 = !DILocation(line: 0, scope: !593, inlinedAt: !598)
!598 = distinct !DILocation(line: 1252, column: 21, scope: !556, inlinedAt: !590)
!599 = !DILocation(line: 654, column: 34, scope: !593, inlinedAt: !598)
!600 = !DILocation(line: 0, scope: !601, inlinedAt: !389)
!601 = !DILexicalBlockFile(scope: !353, file: !602, discriminator: 0)
!602 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B01_synthetic/042_float_union_lib/translated_rust", checksumkind: CSK_MD5, checksum: "be36d98999c63a162015c4182d1ad942")
!603 = !DILocation(line: 23, column: 24, scope: !353, inlinedAt: !389)
!604 = !DILocalVariable(name: "pieces", arg: 1, scope: !605, file: !147, line: 265, type: !152)
!605 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !148, file: !147, line: 264, type: !280, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !285, retainedNodes: !606)
!606 = !{!604, !607, !608}
!607 = !DILocalVariable(name: "args", arg: 2, scope: !605, file: !147, line: 266, type: !207)
!608 = !DILocalVariable(name: "fmt", arg: 3, scope: !605, file: !147, line: 267, type: !172)
!609 = !DILocation(line: 0, scope: !605, inlinedAt: !610)
!610 = distinct !DILocation(line: 23, column: 24, scope: !415, inlinedAt: !389)
!611 = !DILocation(line: 270, column: 9, scope: !605, inlinedAt: !610)
!612 = !DILocation(line: 0, scope: !556, inlinedAt: !613)
!613 = distinct !DILocation(line: 654, column: 19, scope: !407, inlinedAt: !420)
!614 = !DILocation(line: 1245, column: 51, scope: !556, inlinedAt: !613)
!615 = !DILocation(line: 0, scope: !593, inlinedAt: !616)
!616 = distinct !DILocation(line: 1252, column: 21, scope: !556, inlinedAt: !613)
!617 = !DILocation(line: 654, column: 34, scope: !593, inlinedAt: !616)
!618 = !DILocation(line: 605, column: 5, scope: !395, inlinedAt: !417)
!619 = !DILocation(line: 0, scope: !355, inlinedAt: !389)
!620 = !DILocation(line: 24, column: 13, scope: !355, inlinedAt: !389)
!621 = !DILocalVariable(name: "matcher", scope: !622, file: !623, line: 2470, type: !639, align: 64)
!622 = distinct !DILexicalBlock(scope: !624, file: !623, line: 2470, column: 9)
!623 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "47b45cc8f849a0d81c822ff4b985c24d")
!624 = distinct !DILexicalBlock(scope: !625, file: !623, line: 2469, column: 9)
!625 = distinct !DISubprogram(name: "trim_end_matches<char>", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$16trim_end_matches17h79fe02920ce3d6d9E", scope: !626, file: !623, line: 2465, type: !628, scopeLine: 2465, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !637, retainedNodes: !631)
!626 = !DINamespace(name: "{impl#0}", scope: !627)
!627 = !DINamespace(name: "str", scope: !8)
!628 = !DISubroutineType(types: !629)
!629 = !{!156, !156, !630}
!630 = !DIBasicType(name: "char", size: 32, encoding: DW_ATE_UTF)
!631 = !{!632, !633, !634, !621, !635}
!632 = !DILocalVariable(name: "self", arg: 1, scope: !625, file: !623, line: 2465, type: !156)
!633 = !DILocalVariable(name: "pat", arg: 2, scope: !625, file: !623, line: 2465, type: !630)
!634 = !DILocalVariable(name: "j", scope: !624, file: !623, line: 2469, type: !91, align: 64)
!635 = !DILocalVariable(name: "b", scope: !636, file: !623, line: 2471, type: !91, align: 64)
!636 = distinct !DILexicalBlock(scope: !622, file: !623, line: 2471, column: 58)
!637 = !{!638}
!638 = !DITemplateTypeParameter(name: "P", type: !630)
!639 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CharSearcher", scope: !640, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !641, templateParams: !99, identifier: "845a81059bec95c6f95dcc843932e564")
!640 = !DINamespace(name: "pattern", scope: !627)
!641 = !{!642, !643, !644, !645, !646, !647}
!642 = !DIDerivedType(tag: DW_TAG_member, name: "haystack", scope: !639, file: !5, baseType: !156, size: 128, align: 64, flags: DIFlagPrivate)
!643 = !DIDerivedType(tag: DW_TAG_member, name: "finger", scope: !639, file: !5, baseType: !91, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!644 = !DIDerivedType(tag: DW_TAG_member, name: "finger_back", scope: !639, file: !5, baseType: !91, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!645 = !DIDerivedType(tag: DW_TAG_member, name: "needle", scope: !639, file: !5, baseType: !630, size: 32, align: 32, offset: 288, flags: DIFlagPrivate)
!646 = !DIDerivedType(tag: DW_TAG_member, name: "utf8_size", scope: !639, file: !5, baseType: !78, size: 8, align: 8, offset: 320, flags: DIFlagPrivate)
!647 = !DIDerivedType(tag: DW_TAG_member, name: "utf8_encoded", scope: !639, file: !5, baseType: !648, size: 32, align: 8, offset: 256, flags: DIFlagPrivate)
!648 = !DICompositeType(tag: DW_TAG_array_type, baseType: !78, size: 32, align: 8, elements: !649)
!649 = !{!650}
!650 = !DISubrange(count: 4, lowerBound: 0)
!651 = !DILocation(line: 2470, column: 13, scope: !622, inlinedAt: !652)
!652 = distinct !DILocation(line: 24, column: 33, scope: !355, inlinedAt: !389)
!653 = !DILocalVariable(name: "self", arg: 1, scope: !654, file: !655, line: 480, type: !676)
!654 = distinct !DISubprogram(name: "next_back", linkageName: "_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE", scope: !656, file: !655, line: 480, type: !657, scopeLine: 480, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !677)
!655 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/pattern.rs", directory: "", checksumkind: CSK_MD5, checksum: "53c01b0088ab44699453e5deec934fb0")
!656 = !DINamespace(name: "{impl#2}", scope: !640)
!657 = !DISubroutineType(types: !658)
!658 = !{!659, !676}
!659 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SearchStep", scope: !640, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !660, templateParams: !99, identifier: "4b9963cd91d839e0160d73c1e67be5c8")
!660 = !{!661}
!661 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !659, file: !5, size: 192, align: 64, elements: !662, templateParams: !99, identifier: "ac183f3f0132b87e849ca72aed63f79", discriminator: !675)
!662 = !{!663, !668, !673}
!663 = !DIDerivedType(tag: DW_TAG_member, name: "Match", scope: !661, file: !5, baseType: !664, size: 192, align: 64, extraData: i64 0)
!664 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Match", scope: !659, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !665, templateParams: !99, identifier: "eceefeae8fa0fabac835e53ac1917b42")
!665 = !{!666, !667}
!666 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !664, file: !5, baseType: !91, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!667 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !664, file: !5, baseType: !91, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!668 = !DIDerivedType(tag: DW_TAG_member, name: "Reject", scope: !661, file: !5, baseType: !669, size: 192, align: 64, extraData: i64 1)
!669 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Reject", scope: !659, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !670, templateParams: !99, identifier: "de071ace412b72761e9fa5f5d971c325")
!670 = !{!671, !672}
!671 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !669, file: !5, baseType: !91, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!672 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !669, file: !5, baseType: !91, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!673 = !DIDerivedType(tag: DW_TAG_member, name: "Done", scope: !661, file: !5, baseType: !674, size: 192, align: 64, extraData: i64 2)
!674 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Done", scope: !659, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !99, identifier: "2fbe2f664a347cfe6b7bcfd4df2c2f60")
!675 = !DIDerivedType(tag: DW_TAG_member, scope: !659, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!676 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::str::pattern::CharSearcher", baseType: !639, size: 64, align: 64, dwarfAddressSpace: 0)
!677 = !{!653, !678, !680, !686, !703, !705}
!678 = !DILocalVariable(name: "old_finger", scope: !679, file: !655, line: 481, type: !91, align: 64)
!679 = distinct !DILexicalBlock(scope: !654, file: !655, line: 481, column: 9)
!680 = !DILocalVariable(name: "slice", scope: !681, file: !655, line: 483, type: !682, align: 64)
!681 = distinct !DILexicalBlock(scope: !679, file: !655, line: 483, column: 9)
!682 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const str", file: !5, size: 128, align: 64, elements: !683, templateParams: !99, identifier: "238a44609877474087c05adf26cd41fa")
!683 = !{!684, !685}
!684 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !682, file: !5, baseType: !159, size: 64, align: 64)
!685 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !682, file: !5, baseType: !91, size: 64, align: 64, offset: 64)
!686 = !DILocalVariable(name: "iter", scope: !687, file: !655, line: 484, type: !688, align: 64)
!687 = distinct !DILexicalBlock(scope: !681, file: !655, line: 484, column: 9)
!688 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Chars", scope: !689, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !690, templateParams: !99, identifier: "87f708639ca475cd39616c4daf7cc081")
!689 = !DINamespace(name: "iter", scope: !627)
!690 = !{!691}
!691 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !688, file: !5, baseType: !692, size: 128, align: 64, flags: DIFlagProtected)
!692 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !693, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !695, templateParams: !326, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!693 = !DINamespace(name: "iter", scope: !694)
!694 = !DINamespace(name: "slice", scope: !8)
!695 = !{!696, !697, !698}
!696 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !692, file: !5, baseType: !322, size: 64, align: 64, flags: DIFlagPrivate)
!697 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !692, file: !5, baseType: !325, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!698 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !692, file: !5, baseType: !699, align: 8, offset: 128, flags: DIFlagPrivate)
!699 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !271, file: !5, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !700, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!700 = !{!701}
!701 = !DITemplateTypeParameter(name: "T", type: !702)
!702 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!703 = !DILocalVariable(name: "old_len", scope: !704, file: !655, line: 485, type: !91, align: 64)
!704 = distinct !DILexicalBlock(scope: !687, file: !655, line: 485, column: 9)
!705 = !DILocalVariable(name: "ch", scope: !706, file: !655, line: 486, type: !630, align: 32)
!706 = distinct !DILexicalBlock(scope: !704, file: !655, line: 486, column: 44)
!707 = !DILocation(line: 0, scope: !654, inlinedAt: !708)
!708 = distinct !DILocation(line: 331, column: 24, scope: !709, inlinedAt: !737)
!709 = distinct !DISubprogram(name: "next_reject_back<core::str::pattern::CharSearcher>", linkageName: "_ZN4core3str7pattern15ReverseSearcher16next_reject_back17hf54108c5c8a8ea39E", scope: !710, file: !655, line: 329, type: !711, scopeLine: 329, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !735, retainedNodes: !730)
!710 = !DINamespace(name: "ReverseSearcher", scope: !640)
!711 = !DISubroutineType(types: !712)
!712 = !{!713, !676}
!713 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, usize)>", scope: !164, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !714, templateParams: !99, identifier: "1f4ff59b04da08858366193235e979a")
!714 = !{!715}
!715 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !713, file: !5, size: 192, align: 64, elements: !716, templateParams: !99, identifier: "2e47fa0dce84178190db7863c7c0073", discriminator: !729)
!716 = !{!717, !725}
!717 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !715, file: !5, baseType: !718, size: 192, align: 64, extraData: i64 0)
!718 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !713, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !719, identifier: "acc12d0e80da463fef2e8c0ce53bbadc")
!719 = !{!720}
!720 = !DITemplateTypeParameter(name: "T", type: !721)
!721 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, usize)", file: !5, size: 128, align: 64, elements: !722, templateParams: !99, identifier: "2f134127956ac419dda29236a1891616")
!722 = !{!723, !724}
!723 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !721, file: !5, baseType: !91, size: 64, align: 64)
!724 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !721, file: !5, baseType: !91, size: 64, align: 64, offset: 64)
!725 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !715, file: !5, baseType: !726, size: 192, align: 64, extraData: i64 1)
!726 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !713, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !727, templateParams: !719, identifier: "cf33e565539bbc8e89c29ec7c20f3c21")
!727 = !{!728}
!728 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !726, file: !5, baseType: !721, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!729 = !DIDerivedType(tag: DW_TAG_member, scope: !713, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!730 = !{!731, !732, !734}
!731 = !DILocalVariable(name: "self", arg: 1, scope: !709, file: !655, line: 329, type: !676)
!732 = !DILocalVariable(name: "a", scope: !733, file: !655, line: 332, type: !91, align: 64)
!733 = distinct !DILexicalBlock(scope: !709, file: !655, line: 332, column: 17)
!734 = !DILocalVariable(name: "b", scope: !733, file: !655, line: 332, type: !91, align: 64)
!735 = !{!736}
!736 = !DITemplateTypeParameter(name: "Self", type: !639)
!737 = distinct !DILocation(line: 2471, column: 39, scope: !636, inlinedAt: !652)
!738 = !DILocation(line: 0, scope: !709, inlinedAt: !737)
!739 = !DILocation(line: 0, scope: !625, inlinedAt: !652)
!740 = !DILocation(line: 0, scope: !624, inlinedAt: !652)
!741 = !DILocation(line: 0, scope: !622, inlinedAt: !652)
!742 = !DILocation(line: 330, column: 9, scope: !709, inlinedAt: !737)
!743 = !DILocalVariable(name: "self", arg: 1, scope: !744, file: !745, line: 1649, type: !750)
!744 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd886179baf626e94E", scope: !746, file: !745, line: 1649, type: !747, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, retainedNodes: !751)
!745 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!746 = !DINamespace(name: "{impl#14}", scope: !223)
!747 = !DISubroutineType(types: !748)
!748 = !{!749, !750, !750}
!749 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!750 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !322, size: 64, align: 64, dwarfAddressSpace: 0)
!751 = !{!743, !752}
!752 = !DILocalVariable(name: "other", arg: 2, scope: !744, file: !745, line: 1649, type: !750)
!753 = !DILocation(line: 0, scope: !744, inlinedAt: !754)
!754 = distinct !DILocation(line: 44, column: 20, scope: !755, inlinedAt: !778)
!755 = distinct !DILexicalBlock(scope: !757, file: !756, line: 33, column: 13)
!756 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!757 = distinct !DISubprogram(name: "next_back<u8>", linkageName: "_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hcf1891dc792fbdf5E", scope: !758, file: !756, line: 415, type: !759, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, retainedNodes: !773)
!758 = !DINamespace(name: "{impl#183}", scope: !693)
!759 = !DISubroutineType(types: !760)
!760 = !{!761, !772}
!761 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !164, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !762, templateParams: !99, identifier: "f923953fddce021814ab2865ba2aedc4")
!762 = !{!763}
!763 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !761, file: !5, size: 64, align: 64, elements: !764, templateParams: !99, identifier: "5fe780de200c34764d44d7835941536", discriminator: !771)
!764 = !{!765, !767}
!765 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !763, file: !5, baseType: !766, size: 64, align: 64, extraData: i64 0)
!766 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !761, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !700, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!767 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !763, file: !5, baseType: !768, size: 64, align: 64)
!768 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !761, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !769, templateParams: !700, identifier: "d0ba687056a71df718fb717ca7239028")
!769 = !{!770}
!770 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !768, file: !5, baseType: !702, size: 64, align: 64, flags: DIFlagPublic)
!771 = !DIDerivedType(tag: DW_TAG_member, scope: !761, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!772 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !692, size: 64, align: 64, dwarfAddressSpace: 0)
!773 = !{!774, !775, !777}
!774 = !DILocalVariable(name: "self", arg: 1, scope: !757, file: !756, line: 415, type: !772)
!775 = !DILocalVariable(name: "len", scope: !776, file: !756, line: 29, type: !91, align: 64)
!776 = distinct !DILexicalBlock(scope: !757, file: !756, line: 29, column: 13)
!777 = !DILocalVariable(name: "end", scope: !755, file: !756, line: 33, type: !322, align: 64)
!778 = distinct !DILocation(line: 103, column: 37, scope: !779, inlinedAt: !836)
!779 = distinct !DILexicalBlock(scope: !781, file: !780, line: 98, column: 9)
!780 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/validations.rs", directory: "", checksumkind: CSK_MD5, checksum: "df377f8ffe1369b66af66c8057377455")
!781 = distinct !DILexicalBlock(scope: !782, file: !780, line: 93, column: 5)
!782 = distinct !DILexicalBlock(scope: !783, file: !780, line: 90, column: 5)
!783 = distinct !DILexicalBlock(scope: !784, file: !780, line: 83, column: 5)
!784 = distinct !DISubprogram(name: "next_code_point_reverse<core::slice::iter::Iter<u8>>", linkageName: "_ZN4core3str11validations23next_code_point_reverse17hf8b2ca482ee2b1f9E", scope: !785, file: !780, line: 78, type: !786, scopeLine: 78, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !834, retainedNodes: !801)
!785 = !DINamespace(name: "validations", scope: !627)
!786 = !DISubroutineType(types: !787)
!787 = !{!788, !772}
!788 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u32>", scope: !164, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !789, templateParams: !99, identifier: "5aea5d492cfd807a76027c1f73851443")
!789 = !{!790}
!790 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !788, file: !5, size: 64, align: 32, elements: !791, templateParams: !99, identifier: "3dac3aa9d7310bf15b82df665577482", discriminator: !800)
!791 = !{!792, !796}
!792 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !790, file: !5, baseType: !793, size: 64, align: 32, extraData: i32 0)
!793 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !788, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !99, templateParams: !794, identifier: "b5f3df428699473c7d51268d0fad53e1")
!794 = !{!795}
!795 = !DITemplateTypeParameter(name: "T", type: !181)
!796 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !790, file: !5, baseType: !797, size: 64, align: 32, extraData: i32 1)
!797 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !788, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !798, templateParams: !794, identifier: "2e622f25cc769e90f49bc49b6c4530fc")
!798 = !{!799}
!799 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !797, file: !5, baseType: !181, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!800 = !DIDerivedType(tag: DW_TAG_member, scope: !788, file: !5, baseType: !181, size: 32, align: 32, flags: DIFlagArtificial)
!801 = !{!802, !803, !804, !822, !824, !826, !827, !829, !830, !831, !832}
!802 = !DILocalVariable(name: "bytes", arg: 1, scope: !784, file: !780, line: 78, type: !772)
!803 = !DILocalVariable(name: "w", scope: !783, file: !780, line: 83, type: !78, align: 8)
!804 = !DILocalVariable(name: "residual", scope: !805, file: !780, line: 83, type: !806, align: 8)
!805 = distinct !DILexicalBlock(scope: !784, file: !780, line: 83, column: 37)
!806 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !164, file: !5, align: 8, flags: DIFlagPublic, elements: !807, templateParams: !99, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!807 = !{!808}
!808 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !806, file: !5, align: 8, elements: !809, templateParams: !99, identifier: "ae63bc57d822f120869a7c76b247d701")
!809 = !{!810, !818}
!810 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !808, file: !5, baseType: !811, align: 8)
!811 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !806, file: !5, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !812, identifier: "f76eee48eae979dfe4160acd5c436810")
!812 = !{!813}
!813 = !DITemplateTypeParameter(name: "T", type: !814)
!814 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !815, file: !5, align: 8, flags: DIFlagPublic, elements: !816, templateParams: !99, identifier: "8129049d83ecee78bcdec0b697c81f10")
!815 = !DINamespace(name: "convert", scope: !8)
!816 = !{!817}
!817 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !814, file: !5, align: 8, elements: !99, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!818 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !808, file: !5, baseType: !819, align: 8)
!819 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !806, file: !5, align: 8, flags: DIFlagPublic, elements: !820, templateParams: !812, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!820 = !{!821}
!821 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !819, file: !5, baseType: !814, align: 8, flags: DIFlagPublic)
!822 = !DILocalVariable(name: "val", scope: !823, file: !780, line: 83, type: !702, align: 64)
!823 = distinct !DILexicalBlock(scope: !784, file: !780, line: 83, column: 20)
!824 = !DILocalVariable(name: "next_byte", scope: !825, file: !780, line: 84, type: !78, align: 8)
!825 = distinct !DILexicalBlock(scope: !784, file: !780, line: 84, column: 9)
!826 = !DILocalVariable(name: "next_byte", scope: !825, file: !780, line: 84, type: !702, align: 64)
!827 = !DILocalVariable(name: "back_byte", scope: !828, file: !780, line: 85, type: !78, align: 8)
!828 = distinct !DILexicalBlock(scope: !784, file: !780, line: 85, column: 9)
!829 = !DILocalVariable(name: "ch", scope: !782, file: !780, line: 90, type: !181, align: 32)
!830 = !DILocalVariable(name: "z", scope: !781, file: !780, line: 93, type: !78, align: 8)
!831 = !DILocalVariable(name: "y", scope: !779, file: !780, line: 98, type: !78, align: 8)
!832 = !DILocalVariable(name: "x", scope: !833, file: !780, line: 103, type: !78, align: 8)
!833 = distinct !DILexicalBlock(scope: !779, file: !780, line: 103, column: 13)
!834 = !{!835}
!835 = !DITemplateTypeParameter(name: "I", type: !692)
!836 = distinct !DILocation(line: 131, column: 18, scope: !837, inlinedAt: !858)
!837 = distinct !DISubprogram(name: "next_back", linkageName: "_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9b6ed64c371ee7caE", scope: !839, file: !838, line: 128, type: !840, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !856)
!838 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "e806c02460809b3786cdd980540ca301")
!839 = !DINamespace(name: "{impl#2}", scope: !689)
!840 = !DISubroutineType(types: !841)
!841 = !{!842, !855}
!842 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<char>", scope: !164, file: !5, size: 32, align: 32, flags: DIFlagPublic, elements: !843, templateParams: !99, identifier: "2059c6e7b7513c6b3047fbfce9e8e00b")
!843 = !{!844}
!844 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !842, file: !5, size: 32, align: 32, elements: !845, templateParams: !99, identifier: "4d59d7ec6053693a3e6634d3e01f8aae", discriminator: !854)
!845 = !{!846, !850}
!846 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !844, file: !5, baseType: !847, size: 32, align: 32, extraData: i32 1114112)
!847 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !842, file: !5, size: 32, align: 32, flags: DIFlagPublic, elements: !99, templateParams: !848, identifier: "1af9b9c5c39f29212bb3063eefdfd14e")
!848 = !{!849}
!849 = !DITemplateTypeParameter(name: "T", type: !630)
!850 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !844, file: !5, baseType: !851, size: 32, align: 32)
!851 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !842, file: !5, size: 32, align: 32, flags: DIFlagPublic, elements: !852, templateParams: !848, identifier: "127327ed30d4786b85d27a7596b7909b")
!852 = !{!853}
!853 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !851, file: !5, baseType: !630, size: 32, align: 32, flags: DIFlagPublic)
!854 = !DIDerivedType(tag: DW_TAG_member, scope: !842, file: !5, baseType: !181, size: 32, align: 32, flags: DIFlagArtificial)
!855 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::str::iter::Chars", baseType: !688, size: 64, align: 64, dwarfAddressSpace: 0)
!856 = !{!857}
!857 = !DILocalVariable(name: "self", arg: 1, scope: !837, file: !838, line: 128, type: !855)
!858 = distinct !DILocation(line: 486, column: 32, scope: !706, inlinedAt: !708)
!859 = !DILocalVariable(name: "self", arg: 1, scope: !860, file: !756, line: 118, type: !772)
!860 = distinct !DISubprogram(name: "pre_dec_end<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$11pre_dec_end17h05779485de35ddbdE", scope: !692, file: !756, line: 118, type: !861, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, declaration: !863, retainedNodes: !864)
!861 = !DISubroutineType(types: !862)
!862 = !{!322, !772, !91}
!863 = !DISubprogram(name: "pre_dec_end<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$11pre_dec_end17h05779485de35ddbdE", scope: !692, file: !756, line: 118, type: !861, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !326)
!864 = !{!859, !865, !866, !869}
!865 = !DILocalVariable(name: "offset", scope: !860, file: !756, line: 118, type: !91, align: 64)
!866 = !DILocalVariable(name: "len", scope: !867, file: !756, line: 17, type: !868, align: 64)
!867 = distinct !DILexicalBlock(scope: !860, file: !756, line: 17, column: 13)
!868 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut usize", baseType: !91, size: 64, align: 64, dwarfAddressSpace: 0)
!869 = !DILocalVariable(name: "end", scope: !870, file: !756, line: 21, type: !871, align: 64)
!870 = distinct !DILexicalBlock(scope: !860, file: !756, line: 21, column: 13)
!871 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ptr::non_null::NonNull<u8>", baseType: !322, size: 64, align: 64, dwarfAddressSpace: 0)
!872 = !DILocation(line: 0, scope: !860, inlinedAt: !873)
!873 = distinct !DILocation(line: 83, column: 31, scope: !874, inlinedAt: !880)
!874 = distinct !DISubprogram(name: "next_back_unchecked<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$19next_back_unchecked17habe42bf03361ef92E", scope: !692, file: !756, line: 80, type: !875, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, declaration: !877, retainedNodes: !878)
!875 = !DISubroutineType(types: !876)
!876 = !{!702, !772}
!877 = !DISubprogram(name: "next_back_unchecked<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$19next_back_unchecked17habe42bf03361ef92E", scope: !692, file: !756, line: 80, type: !875, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !326)
!878 = !{!879}
!879 = !DILocalVariable(name: "self", arg: 1, scope: !874, file: !756, line: 80, type: !772)
!880 = distinct !DILocation(line: 424, column: 35, scope: !757, inlinedAt: !778)
!881 = !DILocation(line: 0, scope: !874, inlinedAt: !880)
!882 = !DILocation(line: 0, scope: !757, inlinedAt: !778)
!883 = !DILocation(line: 0, scope: !744, inlinedAt: !884)
!884 = distinct !DILocation(line: 44, column: 20, scope: !755, inlinedAt: !885)
!885 = distinct !DILocation(line: 98, column: 33, scope: !781, inlinedAt: !836)
!886 = !DILocation(line: 0, scope: !860, inlinedAt: !887)
!887 = distinct !DILocation(line: 83, column: 31, scope: !874, inlinedAt: !888)
!888 = distinct !DILocation(line: 424, column: 35, scope: !757, inlinedAt: !885)
!889 = !DILocation(line: 0, scope: !874, inlinedAt: !888)
!890 = !DILocation(line: 0, scope: !757, inlinedAt: !885)
!891 = !DILocation(line: 0, scope: !744, inlinedAt: !892)
!892 = distinct !DILocation(line: 44, column: 20, scope: !755, inlinedAt: !893)
!893 = distinct !DILocation(line: 93, column: 29, scope: !782, inlinedAt: !836)
!894 = !DILocation(line: 0, scope: !860, inlinedAt: !895)
!895 = distinct !DILocation(line: 83, column: 31, scope: !874, inlinedAt: !896)
!896 = distinct !DILocation(line: 424, column: 35, scope: !757, inlinedAt: !893)
!897 = !DILocation(line: 0, scope: !874, inlinedAt: !896)
!898 = !DILocation(line: 0, scope: !757, inlinedAt: !893)
!899 = !DILocation(line: 0, scope: !744, inlinedAt: !900)
!900 = distinct !DILocation(line: 44, column: 20, scope: !755, inlinedAt: !901)
!901 = distinct !DILocation(line: 83, column: 26, scope: !784, inlinedAt: !836)
!902 = !DILocation(line: 0, scope: !860, inlinedAt: !903)
!903 = distinct !DILocation(line: 83, column: 31, scope: !874, inlinedAt: !904)
!904 = distinct !DILocation(line: 424, column: 35, scope: !757, inlinedAt: !901)
!905 = !DILocation(line: 0, scope: !874, inlinedAt: !904)
!906 = !DILocation(line: 0, scope: !757, inlinedAt: !901)
!907 = !DILocation(line: 0, scope: !784, inlinedAt: !836)
!908 = !DILocalVariable(name: "self", arg: 1, scope: !909, file: !756, line: 141, type: !913)
!909 = distinct !DISubprogram(name: "len<u8>", linkageName: "_ZN102_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..exact_size..ExactSizeIterator$GT$3len17hb408e80aaeaa98feE", scope: !910, file: !756, line: 141, type: !911, scopeLine: 141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, retainedNodes: !914)
!910 = !DINamespace(name: "{impl#181}", scope: !693)
!911 = !DISubroutineType(types: !912)
!912 = !{!91, !913}
!913 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::slice::iter::Iter<u8>", baseType: !692, size: 64, align: 64, dwarfAddressSpace: 0)
!914 = !{!908, !915, !917, !919, !921}
!915 = !DILocalVariable(name: "len", scope: !916, file: !756, line: 29, type: !91, align: 64)
!916 = distinct !DILexicalBlock(scope: !909, file: !756, line: 29, column: 13)
!917 = !DILocalVariable(name: "end", scope: !918, file: !756, line: 33, type: !322, align: 64)
!918 = distinct !DILexicalBlock(scope: !909, file: !756, line: 33, column: 13)
!919 = !DILocalVariable(name: "len", scope: !920, file: !756, line: 29, type: !91, align: 64)
!920 = distinct !DILexicalBlock(scope: !909, file: !756, line: 29, column: 13)
!921 = !DILocalVariable(name: "end", scope: !922, file: !756, line: 33, type: !322, align: 64)
!922 = distinct !DILexicalBlock(scope: !909, file: !756, line: 33, column: 13)
!923 = !DILocation(line: 0, scope: !909, inlinedAt: !924)
!924 = distinct !DILocation(line: 485, column: 33, scope: !687, inlinedAt: !708)
!925 = !DILocation(line: 0, scope: !837, inlinedAt: !858)
!926 = !DILocation(line: 0, scope: !909, inlinedAt: !927)
!927 = distinct !DILocation(line: 489, column: 53, scope: !706, inlinedAt: !708)
!928 = !DILocalVariable(name: "f", scope: !929, file: !557, line: 1141, type: !932, align: 8)
!929 = distinct !DISubprogram(name: "map<u32, char, core::str::iter::{impl#2}::next_back::{closure_env#0}>", linkageName: "_ZN4core6option15Option$LT$T$GT$3map17hc687f02ce229a806E", scope: !788, file: !557, line: 1141, type: !930, scopeLine: 1141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !935, declaration: !934, retainedNodes: !938)
!930 = !DISubroutineType(types: !931)
!931 = !{!842, !788, !932}
!932 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !933, file: !5, align: 8, elements: !99, identifier: "ebf4032da1e8f868e23c0ce17b192880")
!933 = !DINamespace(name: "next_back", scope: !839)
!934 = !DISubprogram(name: "map<u32, char, core::str::iter::{impl#2}::next_back::{closure_env#0}>", linkageName: "_ZN4core6option15Option$LT$T$GT$3map17hc687f02ce229a806E", scope: !788, file: !557, line: 1141, type: !930, scopeLine: 1141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !935)
!935 = !{!795, !936, !937}
!936 = !DITemplateTypeParameter(name: "U", type: !630)
!937 = !DITemplateTypeParameter(name: "F", type: !932)
!938 = !{!939, !928, !940}
!939 = !DILocalVariable(name: "self", arg: 1, scope: !929, file: !557, line: 1141, type: !788)
!940 = !DILocalVariable(name: "x", scope: !941, file: !557, line: 1146, type: !181, align: 32)
!941 = distinct !DILexicalBlock(scope: !929, file: !557, line: 1146, column: 13)
!942 = !DILocation(line: 1141, column: 28, scope: !929, inlinedAt: !943)
!943 = distinct !DILocation(line: 131, column: 58, scope: !837, inlinedAt: !858)
!944 = !DILocation(line: 0, scope: !679, inlinedAt: !708)
!945 = !DILocation(line: 0, scope: !681, inlinedAt: !708)
!946 = !DILocalVariable(name: "self", arg: 1, scope: !947, file: !623, line: 1035, type: !682)
!947 = distinct !DISubprogram(name: "chars", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$5chars17h0a2b510a37991adfE", scope: !626, file: !623, line: 1035, type: !948, scopeLine: 1035, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !950)
!948 = !DISubroutineType(types: !949)
!949 = !{!688, !156}
!950 = !{!946}
!951 = !DILocation(line: 0, scope: !947, inlinedAt: !952)
!952 = distinct !DILocation(line: 484, column: 30, scope: !681, inlinedAt: !708)
!953 = !DILocation(line: 1024, column: 18, scope: !954, inlinedAt: !969)
!954 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hda800226ad821aafE", scope: !956, file: !955, line: 990, type: !958, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326)
!955 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!956 = !DINamespace(name: "{impl#0}", scope: !957)
!957 = !DINamespace(name: "mut_ptr", scope: !7)
!958 = !DISubroutineType(types: !959)
!959 = !{!960, !960, !91, !961}
!960 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!961 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !962, size: 64, align: 64, dwarfAddressSpace: 0)
!962 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !963, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !965, templateParams: !99, identifier: "fb907daebf9927a84f35b4b8c725730")
!963 = !DINamespace(name: "location", scope: !964)
!964 = !DINamespace(name: "panic", scope: !8)
!965 = !{!966, !967, !968}
!966 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !962, file: !5, baseType: !156, size: 128, align: 64, flags: DIFlagPrivate)
!967 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !962, file: !5, baseType: !181, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!968 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !962, file: !5, baseType: !181, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!969 = distinct !DILocation(line: 102, column: 78, scope: !970, inlinedAt: !975)
!970 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hf4d641df2d81cc4fE", scope: !692, file: !971, line: 96, type: !972, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, declaration: !974)
!971 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!972 = !DISubroutineType(types: !973)
!973 = !{!692, !523}
!974 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hf4d641df2d81cc4fE", scope: !692, file: !971, line: 96, type: !972, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !326)
!975 = distinct !DILocation(line: 1033, column: 9, scope: !976, inlinedAt: !979)
!976 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17ha5b808a9aa484220E", scope: !978, file: !977, line: 1032, type: !972, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326)
!977 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!978 = !DINamespace(name: "{impl#0}", scope: !694)
!979 = distinct !DILocation(line: 1036, column: 39, scope: !947, inlinedAt: !952)
!980 = !DILocation(line: 0, scope: !687, inlinedAt: !708)
!981 = !DILocalVariable(name: "self", arg: 1, scope: !982, file: !745, line: 935, type: !322)
!982 = distinct !DISubprogram(name: "offset_from_unsigned<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$20offset_from_unsigned17h4a25e06441569a30E", scope: !322, file: !745, line: 935, type: !983, scopeLine: 935, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, declaration: !985, retainedNodes: !986)
!983 = !DISubroutineType(types: !984)
!984 = !{!91, !322, !322}
!985 = !DISubprogram(name: "offset_from_unsigned<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$20offset_from_unsigned17h4a25e06441569a30E", scope: !322, file: !745, line: 935, type: !983, scopeLine: 935, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !326)
!986 = !{!981, !987}
!987 = !DILocalVariable(name: "subtracted", arg: 2, scope: !982, file: !745, line: 935, type: !322)
!988 = !DILocation(line: 0, scope: !982, inlinedAt: !989)
!989 = distinct !DILocation(line: 57, column: 30, scope: !918, inlinedAt: !924)
!990 = !DILocalVariable(name: "self", arg: 1, scope: !991, file: !955, line: 945, type: !960)
!991 = distinct !DISubprogram(name: "offset_from_unsigned<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$20offset_from_unsigned17h04106b6025ed3ee1E", scope: !956, file: !955, line: 945, type: !992, scopeLine: 945, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, retainedNodes: !994)
!992 = !DISubroutineType(types: !993)
!993 = !{!91, !960, !325, !961}
!994 = !{!990, !995}
!995 = !DILocalVariable(name: "origin", arg: 2, scope: !991, file: !955, line: 945, type: !325)
!996 = !DILocation(line: 0, scope: !991, inlinedAt: !997)
!997 = distinct !DILocation(line: 940, column: 32, scope: !982, inlinedAt: !989)
!998 = !DILocalVariable(name: "origin", arg: 2, scope: !999, file: !1000, line: 770, type: !325)
!999 = distinct !DISubprogram(name: "offset_from_unsigned<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$20offset_from_unsigned17h17e5c6ab0f077baeE", scope: !1001, file: !1000, line: 770, type: !1003, scopeLine: 770, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, retainedNodes: !1005)
!1000 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!1001 = !DINamespace(name: "{impl#0}", scope: !1002)
!1002 = !DINamespace(name: "const_ptr", scope: !7)
!1003 = !DISubroutineType(types: !1004)
!1004 = !{!91, !325, !325, !961}
!1005 = !{!1006, !998, !1007}
!1006 = !DILocalVariable(name: "self", arg: 1, scope: !999, file: !1000, line: 770, type: !325)
!1007 = !DILocalVariable(name: "pointee_size", scope: !1008, file: !1000, line: 795, type: !91, align: 64)
!1008 = distinct !DILexicalBlock(scope: !999, file: !1000, line: 795, column: 9)
!1009 = !DILocation(line: 0, scope: !999, inlinedAt: !1010)
!1010 = distinct !DILocation(line: 950, column: 37, scope: !991, inlinedAt: !997)
!1011 = !DILocation(line: 0, scope: !1008, inlinedAt: !1010)
!1012 = !DILocation(line: 0, scope: !704, inlinedAt: !708)
!1013 = !DILocalVariable(name: "width", scope: !1014, file: !780, line: 10, type: !181, align: 32)
!1014 = distinct !DISubprogram(name: "utf8_first_byte", linkageName: "_ZN4core3str11validations15utf8_first_byte17h25b25b2345af06c4E", scope: !785, file: !780, line: 10, type: !1015, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1017)
!1015 = !DISubroutineType(types: !1016)
!1016 = !{!181, !78, !181}
!1017 = !{!1018, !1013, !1013, !1013}
!1018 = !DILocalVariable(name: "byte", arg: 1, scope: !1014, file: !780, line: 10, type: !78)
!1019 = !DILocation(line: 0, scope: !1014, inlinedAt: !1020)
!1020 = distinct !DILocation(line: 94, column: 10, scope: !781, inlinedAt: !836)
!1021 = !DILocation(line: 0, scope: !1014, inlinedAt: !1022)
!1022 = distinct !DILocation(line: 99, column: 14, scope: !779, inlinedAt: !836)
!1023 = !DILocation(line: 0, scope: !1014, inlinedAt: !1024)
!1024 = distinct !DILocation(line: 104, column: 18, scope: !833, inlinedAt: !836)
!1025 = !DILocalVariable(name: "count", scope: !1026, file: !745, line: 715, type: !91, align: 64)
!1026 = distinct !DISubprogram(name: "sub<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3sub17hbea14b11784f568cE", scope: !322, file: !745, line: 715, type: !1027, scopeLine: 715, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, declaration: !1029, retainedNodes: !1030)
!1027 = !DISubroutineType(types: !1028)
!1028 = !{!322, !322, !91}
!1029 = !DISubprogram(name: "sub<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3sub17hbea14b11784f568cE", scope: !322, file: !745, line: 715, type: !1027, scopeLine: 715, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !326)
!1030 = !{!1031, !1025}
!1031 = !DILocalVariable(name: "self", arg: 1, scope: !1026, file: !745, line: 715, type: !322)
!1032 = !DILocation(line: 0, scope: !1026, inlinedAt: !1033)
!1033 = distinct !DILocation(line: 131, column: 36, scope: !870, inlinedAt: !903)
!1034 = !DILocalVariable(name: "count", scope: !1035, file: !745, line: 562, type: !1038, align: 64)
!1035 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6offset17hcef126a5791900a9E", scope: !322, file: !745, line: 562, type: !1036, scopeLine: 562, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, declaration: !1039, retainedNodes: !1040)
!1036 = !DISubroutineType(types: !1037)
!1037 = !{!322, !322, !1038}
!1038 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!1039 = !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6offset17hcef126a5791900a9E", scope: !322, file: !745, line: 562, type: !1036, scopeLine: 562, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !326)
!1040 = !{!1041, !1034}
!1041 = !DILocalVariable(name: "self", arg: 1, scope: !1035, file: !745, line: 562, type: !322)
!1042 = !DILocation(line: 0, scope: !1035, inlinedAt: !1043)
!1043 = distinct !DILocation(line: 726, column: 27, scope: !1026, inlinedAt: !1033)
!1044 = !DILocation(line: 0, scope: !755, inlinedAt: !901)
!1045 = !DILocation(line: 1650, column: 9, scope: !744, inlinedAt: !900)
!1046 = !DILocation(line: 25, column: 86, scope: !757, inlinedAt: !901)
!1047 = !DILocation(line: 0, scope: !870, inlinedAt: !903)
!1048 = !DILocation(line: 570, column: 37, scope: !1035, inlinedAt: !1043)
!1049 = !DILocation(line: 0, scope: !825, inlinedAt: !836)
!1050 = !DILocation(line: 84, column: 22, scope: !784, inlinedAt: !836)
!1051 = !{!1052}
!1052 = distinct !{!1052, !1053, !"_ZN4core3str21_$LT$impl$u20$str$GT$16trim_end_matches17h79fe02920ce3d6d9E: %self.0"}
!1053 = distinct !{!1053, !"_ZN4core3str21_$LT$impl$u20$str$GT$16trim_end_matches17h79fe02920ce3d6d9E"}
!1054 = !{!1055, !1057, !1059, !1060, !1062, !294}
!1055 = distinct !{!1055, !1056, !"_ZN4core3str11validations23next_code_point_reverse17hf8b2ca482ee2b1f9E: %bytes"}
!1056 = distinct !{!1056, !"_ZN4core3str11validations23next_code_point_reverse17hf8b2ca482ee2b1f9E"}
!1057 = distinct !{!1057, !1058, !"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE: %_0"}
!1058 = distinct !{!1058, !"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE"}
!1059 = distinct !{!1059, !1058, !"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE: %self"}
!1060 = distinct !{!1060, !1061, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17hf54108c5c8a8ea39E: %_0"}
!1061 = distinct !{!1061, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17hf54108c5c8a8ea39E"}
!1062 = distinct !{!1062, !1061, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17hf54108c5c8a8ea39E: %self"}
!1063 = !DILocation(line: 0, scope: !783, inlinedAt: !836)
!1064 = !DILocalVariable(name: "byte", arg: 2, scope: !1065, file: !780, line: 16, type: !78)
!1065 = distinct !DISubprogram(name: "utf8_acc_cont_byte", linkageName: "_ZN4core3str11validations18utf8_acc_cont_byte17hb63d62f796a80d78E", scope: !785, file: !780, line: 16, type: !1066, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1068)
!1066 = !DISubroutineType(types: !1067)
!1067 = !{!181, !181, !78}
!1068 = !{!1069, !1064}
!1069 = !DILocalVariable(name: "ch", arg: 1, scope: !1065, file: !780, line: 16, type: !181)
!1070 = !DILocation(line: 0, scope: !1065, inlinedAt: !1071)
!1071 = distinct !DILocation(line: 109, column: 10, scope: !781, inlinedAt: !836)
!1072 = !DILocation(line: 0, scope: !1026, inlinedAt: !1073)
!1073 = distinct !DILocation(line: 131, column: 36, scope: !870, inlinedAt: !895)
!1074 = !DILocation(line: 0, scope: !1035, inlinedAt: !1075)
!1075 = distinct !DILocation(line: 726, column: 27, scope: !1026, inlinedAt: !1073)
!1076 = !DILocation(line: 0, scope: !755, inlinedAt: !893)
!1077 = !DILocation(line: 1650, column: 9, scope: !744, inlinedAt: !892)
!1078 = !DILocation(line: 25, column: 86, scope: !757, inlinedAt: !893)
!1079 = !DILocation(line: 0, scope: !870, inlinedAt: !895)
!1080 = !DILocation(line: 570, column: 37, scope: !1035, inlinedAt: !1075)
!1081 = !DILocation(line: 93, column: 22, scope: !782, inlinedAt: !836)
!1082 = !DILocation(line: 0, scope: !781, inlinedAt: !836)
!1083 = !DILocalVariable(name: "byte", arg: 1, scope: !1084, file: !780, line: 23, type: !78)
!1084 = distinct !DISubprogram(name: "utf8_is_cont_byte", linkageName: "_ZN4core3str11validations17utf8_is_cont_byte17h46dd01159a91796dE", scope: !785, file: !780, line: 23, type: !1085, scopeLine: 23, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1087)
!1085 = !DISubroutineType(types: !1086)
!1086 = !{!749, !78}
!1087 = !{!1083}
!1088 = !DILocation(line: 0, scope: !1084, inlinedAt: !1089)
!1089 = distinct !DILocation(line: 95, column: 8, scope: !781, inlinedAt: !836)
!1090 = !DILocation(line: 0, scope: !1065, inlinedAt: !1091)
!1091 = distinct !DILocation(line: 107, column: 14, scope: !779, inlinedAt: !836)
!1092 = !DILocation(line: 11, column: 5, scope: !1014, inlinedAt: !1020)
!1093 = !DILocation(line: 0, scope: !782, inlinedAt: !836)
!1094 = !DILocation(line: 24, column: 5, scope: !1084, inlinedAt: !1089)
!1095 = !DILocation(line: 95, column: 8, scope: !781, inlinedAt: !836)
!1096 = !DILocation(line: 84, column: 53, scope: !825, inlinedAt: !836)
!1097 = !DILocation(line: 0, scope: !1098, inlinedAt: !836)
!1098 = !DILexicalBlockFile(scope: !784, file: !602, discriminator: 0)
!1099 = !DILocation(line: 0, scope: !1026, inlinedAt: !1100)
!1100 = distinct !DILocation(line: 131, column: 36, scope: !870, inlinedAt: !887)
!1101 = !DILocation(line: 0, scope: !1035, inlinedAt: !1102)
!1102 = distinct !DILocation(line: 726, column: 27, scope: !1026, inlinedAt: !1100)
!1103 = !DILocation(line: 0, scope: !755, inlinedAt: !885)
!1104 = !DILocation(line: 1650, column: 9, scope: !744, inlinedAt: !884)
!1105 = !DILocation(line: 25, column: 86, scope: !757, inlinedAt: !885)
!1106 = !DILocation(line: 0, scope: !870, inlinedAt: !887)
!1107 = !DILocation(line: 570, column: 37, scope: !1035, inlinedAt: !1102)
!1108 = !DILocation(line: 98, column: 26, scope: !781, inlinedAt: !836)
!1109 = !DILocation(line: 0, scope: !779, inlinedAt: !836)
!1110 = !DILocation(line: 0, scope: !1084, inlinedAt: !1111)
!1111 = distinct !DILocation(line: 100, column: 12, scope: !779, inlinedAt: !836)
!1112 = !DILocation(line: 0, scope: !1065, inlinedAt: !1113)
!1113 = distinct !DILocation(line: 105, column: 18, scope: !833, inlinedAt: !836)
!1114 = !DILocation(line: 11, column: 5, scope: !1014, inlinedAt: !1022)
!1115 = !DILocation(line: 24, column: 5, scope: !1084, inlinedAt: !1111)
!1116 = !DILocation(line: 100, column: 12, scope: !779, inlinedAt: !836)
!1117 = !DILocation(line: 131, column: 25, scope: !870, inlinedAt: !1118)
!1118 = distinct !DILocation(line: 83, column: 31, scope: !874, inlinedAt: !1119)
!1119 = distinct !DILocation(line: 424, column: 35, scope: !757, inlinedAt: !1120)
!1120 = distinct !DILocation(line: 0, scope: !782, inlinedAt: !836)
!1121 = !DILocation(line: 17, column: 5, scope: !1065, inlinedAt: !1071)
!1122 = !DILocation(line: 17, column: 17, scope: !1065, inlinedAt: !1071)
!1123 = !DILocation(line: 112, column: 2, scope: !784, inlinedAt: !836)
!1124 = !DILocation(line: 0, scope: !1026, inlinedAt: !1125)
!1125 = distinct !DILocation(line: 131, column: 36, scope: !870, inlinedAt: !873)
!1126 = !DILocation(line: 0, scope: !1035, inlinedAt: !1127)
!1127 = distinct !DILocation(line: 726, column: 27, scope: !1026, inlinedAt: !1125)
!1128 = !DILocation(line: 0, scope: !755, inlinedAt: !778)
!1129 = !DILocation(line: 1650, column: 9, scope: !744, inlinedAt: !754)
!1130 = !DILocation(line: 25, column: 86, scope: !757, inlinedAt: !778)
!1131 = !DILocation(line: 0, scope: !870, inlinedAt: !873)
!1132 = !DILocation(line: 570, column: 37, scope: !1035, inlinedAt: !1127)
!1133 = !DILocation(line: 103, column: 30, scope: !779, inlinedAt: !836)
!1134 = !DILocation(line: 0, scope: !833, inlinedAt: !836)
!1135 = !DILocation(line: 11, column: 5, scope: !1014, inlinedAt: !1024)
!1136 = !DILocation(line: 17, column: 5, scope: !1065, inlinedAt: !1113)
!1137 = !DILocation(line: 17, column: 17, scope: !1065, inlinedAt: !1113)
!1138 = !DILocation(line: 100, column: 9, scope: !779, inlinedAt: !836)
!1139 = !DILocation(line: 131, column: 25, scope: !870, inlinedAt: !1140)
!1140 = distinct !DILocation(line: 83, column: 31, scope: !874, inlinedAt: !1141)
!1141 = distinct !DILocation(line: 424, column: 35, scope: !757, inlinedAt: !1142)
!1142 = distinct !DILocation(line: 0, scope: !781, inlinedAt: !836)
!1143 = !DILocation(line: 17, column: 5, scope: !1065, inlinedAt: !1091)
!1144 = !DILocation(line: 17, column: 17, scope: !1065, inlinedAt: !1091)
!1145 = !DILocation(line: 95, column: 5, scope: !781, inlinedAt: !836)
!1146 = !DILocation(line: 0, scope: !929, inlinedAt: !943)
!1147 = !DILocation(line: 0, scope: !941, inlinedAt: !943)
!1148 = !DILocalVariable(name: "ch", arg: 2, scope: !1149, file: !838, line: 131, type: !181)
!1149 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back28_$u7b$$u7b$closure$u7d$$u7d$17hc25562016b71123cE", scope: !933, file: !838, line: 131, type: !1150, scopeLine: 131, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1152)
!1150 = !DISubroutineType(types: !1151)
!1151 = !{!630, !932, !181}
!1152 = !{!1148}
!1153 = !DILocation(line: 0, scope: !1149, inlinedAt: !1154)
!1154 = distinct !DILocation(line: 1146, column: 29, scope: !941, inlinedAt: !943)
!1155 = !DILocalVariable(name: "i", arg: 1, scope: !1156, file: !1157, line: 237, type: !181)
!1156 = distinct !DISubprogram(name: "from_u32_unchecked", linkageName: "_ZN4core4char7methods22_$LT$impl$u20$char$GT$18from_u32_unchecked17hd3fa5bbf9368d1b7E", scope: !1158, file: !1157, line: 237, type: !1161, scopeLine: 237, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1163)
!1157 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/char/methods.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cbacf9465d00a24fc9c5585c4f1341f")
!1158 = !DINamespace(name: "{impl#0}", scope: !1159)
!1159 = !DINamespace(name: "methods", scope: !1160)
!1160 = !DINamespace(name: "char", scope: !8)
!1161 = !DISubroutineType(types: !1162)
!1162 = !{!630, !181}
!1163 = !{!1155}
!1164 = !DILocation(line: 0, scope: !1156, inlinedAt: !1165)
!1165 = distinct !DILocation(line: 131, column: 67, scope: !1149, inlinedAt: !1154)
!1166 = !DILocalVariable(name: "i", arg: 1, scope: !1167, file: !1168, line: 26, type: !181)
!1167 = distinct !DISubprogram(name: "from_u32_unchecked", linkageName: "_ZN4core4char7convert18from_u32_unchecked17h2b2d87f63f5687b2E", scope: !1169, file: !1168, line: 26, type: !1170, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1172)
!1168 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/char/convert.rs", directory: "", checksumkind: CSK_MD5, checksum: "db039e41397f254f9ce085b128f4113e")
!1169 = !DINamespace(name: "convert", scope: !1160)
!1170 = !DISubroutineType(types: !1171)
!1171 = !{!630, !181, !961}
!1172 = !{!1166}
!1173 = !DILocation(line: 0, scope: !1167, inlinedAt: !1174)
!1174 = distinct !DILocation(line: 239, column: 18, scope: !1156, inlinedAt: !1165)
!1175 = !DILocation(line: 34, column: 9, scope: !1167, inlinedAt: !1174)
!1176 = !DILocation(line: 0, scope: !706, inlinedAt: !708)
!1177 = !DILocation(line: 0, scope: !922, inlinedAt: !927)
!1178 = !DILocation(line: 0, scope: !982, inlinedAt: !1179)
!1179 = distinct !DILocation(line: 57, column: 30, scope: !922, inlinedAt: !927)
!1180 = !DILocation(line: 0, scope: !991, inlinedAt: !1181)
!1181 = distinct !DILocation(line: 940, column: 32, scope: !982, inlinedAt: !1179)
!1182 = !DILocation(line: 0, scope: !999, inlinedAt: !1183)
!1183 = distinct !DILocation(line: 950, column: 37, scope: !991, inlinedAt: !1181)
!1184 = !DILocation(line: 0, scope: !1008, inlinedAt: !1183)
!1185 = !DILocation(line: 798, column: 18, scope: !1008, inlinedAt: !1183)
!1186 = !DILocation(line: 490, column: 16, scope: !706, inlinedAt: !708)
!1187 = !DILocation(line: 331, column: 13, scope: !709, inlinedAt: !737)
!1188 = !DILocalVariable(arg: 1, scope: !1189, file: !1190, line: 797, type: !1193)
!1189 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE", scope: !7, file: !1190, line: 797, type: !1191, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !401, retainedNodes: !1194)
!1190 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!1191 = !DISubroutineType(types: !1192)
!1192 = !{null, !1193}
!1193 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !304, size: 64, align: 64, dwarfAddressSpace: 0)
!1194 = !{!1188}
!1195 = !DILocation(line: 0, scope: !1189, inlinedAt: !1196)
!1196 = distinct !DILocation(line: 26, column: 5, scope: !353, inlinedAt: !389)
!1197 = !DILocalVariable(arg: 1, scope: !1198, file: !1190, line: 797, type: !1201)
!1198 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E", scope: !7, file: !1190, line: 797, type: !1199, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1203, retainedNodes: !1202)
!1199 = !DISubroutineType(types: !1200)
!1200 = !{null, !1201}
!1201 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !308, size: 64, align: 64, dwarfAddressSpace: 0)
!1202 = !{!1197}
!1203 = !{!1204}
!1204 = !DITemplateTypeParameter(name: "T", type: !308)
!1205 = !DILocation(line: 0, scope: !1198, inlinedAt: !1206)
!1206 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !1196)
!1207 = !DILocalVariable(arg: 1, scope: !1208, file: !1190, line: 797, type: !1211)
!1208 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E", scope: !7, file: !1190, line: 797, type: !1209, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1213, retainedNodes: !1212)
!1209 = !DISubroutineType(types: !1210)
!1210 = !{null, !1211}
!1211 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !312, size: 64, align: 64, dwarfAddressSpace: 0)
!1212 = !{!1207}
!1213 = !{!1214}
!1214 = !DITemplateTypeParameter(name: "T", type: !312)
!1215 = !DILocation(line: 0, scope: !1208, inlinedAt: !1216)
!1216 = distinct !DILocation(line: 797, column: 1, scope: !1198, inlinedAt: !1206)
!1217 = !DILocalVariable(name: "self", arg: 1, scope: !1218, file: !1219, line: 404, type: !1223)
!1218 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb2410ba5cb581f63E", scope: !1220, file: !1219, line: 404, type: !1221, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !341, retainedNodes: !1224)
!1219 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!1220 = !DINamespace(name: "{impl#3}", scope: !76)
!1221 = !DISubroutineType(types: !1222)
!1222 = !{null, !1223}
!1223 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !312, size: 64, align: 64, dwarfAddressSpace: 0)
!1224 = !{!1217}
!1225 = !DILocation(line: 0, scope: !1218, inlinedAt: !1226)
!1226 = distinct !DILocation(line: 797, column: 1, scope: !1208, inlinedAt: !1216)
!1227 = !DILocalVariable(name: "self", arg: 1, scope: !1228, file: !1219, line: 754, type: !1231)
!1228 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !315, file: !1219, line: 754, type: !1229, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !338, declaration: !1241, retainedNodes: !1242)
!1229 = !DISubroutineType(types: !1230)
!1230 = !{null, !1231, !1232}
!1231 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !315, size: 64, align: 64, dwarfAddressSpace: 0)
!1232 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !1233, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1235, templateParams: !99, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!1233 = !DINamespace(name: "layout", scope: !1234)
!1234 = !DINamespace(name: "alloc", scope: !8)
!1235 = !{!1236, !1237}
!1236 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !1232, file: !5, baseType: !91, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1237 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !1232, file: !5, baseType: !1238, size: 64, align: 64, flags: DIFlagPrivate)
!1238 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1239, templateParams: !99, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!1239 = !{!1240}
!1240 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1238, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!1241 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !315, file: !1219, line: 754, type: !1229, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !338)
!1242 = !{!1227, !1243, !1244, !1246}
!1243 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1228, file: !1219, line: 754, type: !1232)
!1244 = !DILocalVariable(name: "ptr", scope: !1245, file: !1219, line: 755, type: !322, align: 64)
!1245 = distinct !DILexicalBlock(scope: !1228, file: !1219, line: 755, column: 71)
!1246 = !DILocalVariable(name: "layout", scope: !1245, file: !1219, line: 755, type: !1232, align: 64)
!1247 = !DILocation(line: 0, scope: !1228, inlinedAt: !1248)
!1248 = distinct !DILocation(line: 406, column: 29, scope: !1218, inlinedAt: !1226)
!1249 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1250, file: !1219, line: 526, type: !1232)
!1250 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !315, file: !1219, line: 526, type: !1251, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !338, declaration: !1271, retainedNodes: !1272)
!1251 = !DISubroutineType(types: !1252)
!1252 = !{!1253, !1270, !1232}
!1253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !164, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1254, templateParams: !99, identifier: "a3827e80104f9ca699582be75978c8cc")
!1254 = !{!1255}
!1255 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1253, file: !5, size: 192, align: 64, elements: !1256, templateParams: !99, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1269)
!1256 = !{!1257, !1265}
!1257 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1255, file: !5, baseType: !1258, size: 192, align: 64, extraData: i64 0)
!1258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1253, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !1259, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1259 = !{!1260}
!1260 = !DITemplateTypeParameter(name: "T", type: !1261)
!1261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !1262, templateParams: !99, identifier: "d7fddddb33818e06103c48103b7316b2")
!1262 = !{!1263, !1264}
!1263 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1261, file: !5, baseType: !322, size: 64, align: 64)
!1264 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1261, file: !5, baseType: !1232, size: 128, align: 64, offset: 64)
!1265 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1255, file: !5, baseType: !1266, size: 192, align: 64)
!1266 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1253, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1267, templateParams: !1259, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1267 = !{!1268}
!1268 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1266, file: !5, baseType: !1261, size: 192, align: 64, flags: DIFlagPublic)
!1269 = !DIDerivedType(tag: DW_TAG_member, scope: !1253, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1270 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !315, size: 64, align: 64, dwarfAddressSpace: 0)
!1271 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !315, file: !1219, line: 526, type: !1251, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !338)
!1272 = !{!1273, !1249, !1274, !1276}
!1273 = !DILocalVariable(name: "self", arg: 1, scope: !1250, file: !1219, line: 526, type: !1270)
!1274 = !DILocalVariable(name: "alloc_size", scope: !1275, file: !1219, line: 535, type: !91, align: 64)
!1275 = distinct !DILexicalBlock(scope: !1250, file: !1219, line: 535, column: 17)
!1276 = !DILocalVariable(name: "layout", scope: !1277, file: !1219, line: 536, type: !1232, align: 64)
!1277 = distinct !DILexicalBlock(scope: !1275, file: !1219, line: 536, column: 17)
!1278 = !DILocation(line: 0, scope: !1250, inlinedAt: !1279)
!1279 = distinct !DILocation(line: 755, column: 43, scope: !1245, inlinedAt: !1248)
!1280 = !DILocation(line: 527, column: 39, scope: !1250, inlinedAt: !1279)
!1281 = !DILocation(line: 0, scope: !1245, inlinedAt: !1248)
!1282 = !DILocalVariable(name: "layout", arg: 3, scope: !1283, file: !1284, line: 260, type: !1232)
!1283 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !1285, file: !1284, line: 260, type: !1286, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1289)
!1284 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!1285 = !DINamespace(name: "{impl#1}", scope: !337)
!1286 = !DISubroutineType(types: !1287)
!1287 = !{null, !1288, !322, !1232}
!1288 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !336, size: 64, align: 64, dwarfAddressSpace: 0)
!1289 = !{!1290, !1291, !1282}
!1290 = !DILocalVariable(name: "self", arg: 1, scope: !1283, file: !1284, line: 260, type: !1288)
!1291 = !DILocalVariable(name: "ptr", arg: 2, scope: !1283, file: !1284, line: 260, type: !322)
!1292 = !DILocation(line: 0, scope: !1283, inlinedAt: !1293)
!1293 = distinct !DILocation(line: 757, column: 28, scope: !1245, inlinedAt: !1248)
!1294 = !DILocalVariable(name: "ptr", arg: 1, scope: !1295, file: !1284, line: 112, type: !960)
!1295 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !337, file: !1284, line: 112, type: !1296, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1298)
!1296 = !DISubroutineType(types: !1297)
!1297 = !{null, !960, !1232}
!1298 = !{!1294, !1299}
!1299 = !DILocalVariable(name: "layout", arg: 2, scope: !1295, file: !1284, line: 112, type: !1232)
!1300 = !DILocation(line: 0, scope: !1295, inlinedAt: !1301)
!1301 = distinct !DILocation(line: 270, column: 22, scope: !1283, inlinedAt: !1293)
!1302 = !DILocation(line: 113, column: 14, scope: !1295, inlinedAt: !1301)
!1303 = !DILocation(line: 755, column: 9, scope: !1228, inlinedAt: !1248)
!1304 = !DILocation(line: 24, column: 24, scope: !355, inlinedAt: !389)
!1305 = !DILocation(line: 25, column: 16, scope: !357, inlinedAt: !389)
!1306 = !DILocation(line: 0, scope: !359, inlinedAt: !389)
!1307 = !DILocation(line: 25, column: 16, scope: !359, inlinedAt: !389)
!1308 = !DILocation(line: 246, column: 9, scope: !470, inlinedAt: !483)
!1309 = !DILocation(line: 0, scope: !556, inlinedAt: !1310)
!1310 = distinct !DILocation(line: 654, column: 19, scope: !407, inlinedAt: !426)
!1311 = !DILocation(line: 1245, column: 51, scope: !556, inlinedAt: !1310)
!1312 = !DILocation(line: 0, scope: !593, inlinedAt: !1313)
!1313 = distinct !DILocation(line: 1252, column: 21, scope: !556, inlinedAt: !1310)
!1314 = !DILocation(line: 654, column: 34, scope: !593, inlinedAt: !1313)
!1315 = !DILocation(line: 605, column: 5, scope: !395, inlinedAt: !423)
!1316 = !DILocation(line: 26, column: 5, scope: !355, inlinedAt: !389)
!1317 = !DILocation(line: 0, scope: !1189, inlinedAt: !1318)
!1318 = distinct !DILocation(line: 26, column: 5, scope: !353, inlinedAt: !389)
!1319 = !DILocation(line: 0, scope: !1198, inlinedAt: !1320)
!1320 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !1318)
!1321 = !DILocation(line: 0, scope: !1208, inlinedAt: !1322)
!1322 = distinct !DILocation(line: 797, column: 1, scope: !1198, inlinedAt: !1320)
!1323 = !DILocation(line: 0, scope: !1218, inlinedAt: !1324)
!1324 = distinct !DILocation(line: 797, column: 1, scope: !1208, inlinedAt: !1322)
!1325 = !DILocation(line: 0, scope: !1228, inlinedAt: !1326)
!1326 = distinct !DILocation(line: 406, column: 29, scope: !1218, inlinedAt: !1324)
!1327 = !DILocation(line: 0, scope: !1250, inlinedAt: !1328)
!1328 = distinct !DILocation(line: 755, column: 43, scope: !1245, inlinedAt: !1326)
!1329 = !DILocation(line: 527, column: 39, scope: !1250, inlinedAt: !1328)
!1330 = !DILocation(line: 0, scope: !1245, inlinedAt: !1326)
!1331 = !DILocation(line: 0, scope: !1283, inlinedAt: !1332)
!1332 = distinct !DILocation(line: 757, column: 28, scope: !1245, inlinedAt: !1326)
!1333 = !DILocation(line: 0, scope: !1295, inlinedAt: !1334)
!1334 = distinct !DILocation(line: 270, column: 22, scope: !1283, inlinedAt: !1332)
!1335 = !DILocation(line: 113, column: 14, scope: !1295, inlinedAt: !1334)
!1336 = !DILocation(line: 755, column: 9, scope: !1228, inlinedAt: !1326)
!1337 = !DILocation(line: 29, column: 12, scope: !353, inlinedAt: !389)
!1338 = !DILocation(line: 35, column: 9, scope: !353, inlinedAt: !389)
!1339 = !DILocation(line: 35, column: 20, scope: !353, inlinedAt: !389)
!1340 = !DILocation(line: 36, column: 20, scope: !368, inlinedAt: !389)
!1341 = !DILocation(line: 0, scope: !605, inlinedAt: !1342)
!1342 = distinct !DILocation(line: 36, column: 20, scope: !1343, inlinedAt: !389)
!1343 = !DILexicalBlockFile(scope: !368, file: !114, discriminator: 4)
!1344 = !DILocation(line: 270, column: 9, scope: !605, inlinedAt: !1342)
!1345 = !DILocation(line: 0, scope: !556, inlinedAt: !1346)
!1346 = distinct !DILocation(line: 654, column: 19, scope: !407, inlinedAt: !437)
!1347 = !DILocation(line: 1245, column: 51, scope: !556, inlinedAt: !1346)
!1348 = !DILocation(line: 0, scope: !593, inlinedAt: !1349)
!1349 = distinct !DILocation(line: 1252, column: 21, scope: !556, inlinedAt: !1346)
!1350 = !DILocation(line: 654, column: 34, scope: !593, inlinedAt: !1349)
!1351 = !DILocation(line: 605, column: 5, scope: !395, inlinedAt: !434)
!1352 = !DILocation(line: 0, scope: !370, inlinedAt: !389)
!1353 = !DILocation(line: 2470, column: 13, scope: !622, inlinedAt: !1354)
!1354 = distinct !DILocation(line: 37, column: 29, scope: !370, inlinedAt: !389)
!1355 = !DILocation(line: 0, scope: !654, inlinedAt: !1356)
!1356 = distinct !DILocation(line: 331, column: 24, scope: !709, inlinedAt: !1357)
!1357 = distinct !DILocation(line: 2471, column: 39, scope: !636, inlinedAt: !1354)
!1358 = !DILocation(line: 0, scope: !709, inlinedAt: !1357)
!1359 = !DILocation(line: 0, scope: !625, inlinedAt: !1354)
!1360 = !DILocation(line: 0, scope: !624, inlinedAt: !1354)
!1361 = !DILocation(line: 0, scope: !622, inlinedAt: !1354)
!1362 = !DILocation(line: 330, column: 9, scope: !709, inlinedAt: !1357)
!1363 = !DILocation(line: 0, scope: !744, inlinedAt: !1364)
!1364 = distinct !DILocation(line: 44, column: 20, scope: !755, inlinedAt: !1365)
!1365 = distinct !DILocation(line: 103, column: 37, scope: !779, inlinedAt: !1366)
!1366 = distinct !DILocation(line: 131, column: 18, scope: !837, inlinedAt: !1367)
!1367 = distinct !DILocation(line: 486, column: 32, scope: !706, inlinedAt: !1356)
!1368 = !DILocation(line: 0, scope: !860, inlinedAt: !1369)
!1369 = distinct !DILocation(line: 83, column: 31, scope: !874, inlinedAt: !1370)
!1370 = distinct !DILocation(line: 424, column: 35, scope: !757, inlinedAt: !1365)
!1371 = !DILocation(line: 0, scope: !874, inlinedAt: !1370)
!1372 = !DILocation(line: 0, scope: !757, inlinedAt: !1365)
!1373 = !DILocation(line: 0, scope: !744, inlinedAt: !1374)
!1374 = distinct !DILocation(line: 44, column: 20, scope: !755, inlinedAt: !1375)
!1375 = distinct !DILocation(line: 98, column: 33, scope: !781, inlinedAt: !1366)
!1376 = !DILocation(line: 0, scope: !860, inlinedAt: !1377)
!1377 = distinct !DILocation(line: 83, column: 31, scope: !874, inlinedAt: !1378)
!1378 = distinct !DILocation(line: 424, column: 35, scope: !757, inlinedAt: !1375)
!1379 = !DILocation(line: 0, scope: !874, inlinedAt: !1378)
!1380 = !DILocation(line: 0, scope: !757, inlinedAt: !1375)
!1381 = !DILocation(line: 0, scope: !744, inlinedAt: !1382)
!1382 = distinct !DILocation(line: 44, column: 20, scope: !755, inlinedAt: !1383)
!1383 = distinct !DILocation(line: 93, column: 29, scope: !782, inlinedAt: !1366)
!1384 = !DILocation(line: 0, scope: !860, inlinedAt: !1385)
!1385 = distinct !DILocation(line: 83, column: 31, scope: !874, inlinedAt: !1386)
!1386 = distinct !DILocation(line: 424, column: 35, scope: !757, inlinedAt: !1383)
!1387 = !DILocation(line: 0, scope: !874, inlinedAt: !1386)
!1388 = !DILocation(line: 0, scope: !757, inlinedAt: !1383)
!1389 = !DILocation(line: 0, scope: !744, inlinedAt: !1390)
!1390 = distinct !DILocation(line: 44, column: 20, scope: !755, inlinedAt: !1391)
!1391 = distinct !DILocation(line: 83, column: 26, scope: !784, inlinedAt: !1366)
!1392 = !DILocation(line: 0, scope: !860, inlinedAt: !1393)
!1393 = distinct !DILocation(line: 83, column: 31, scope: !874, inlinedAt: !1394)
!1394 = distinct !DILocation(line: 424, column: 35, scope: !757, inlinedAt: !1391)
!1395 = !DILocation(line: 0, scope: !874, inlinedAt: !1394)
!1396 = !DILocation(line: 0, scope: !757, inlinedAt: !1391)
!1397 = !DILocation(line: 0, scope: !784, inlinedAt: !1366)
!1398 = !DILocation(line: 0, scope: !909, inlinedAt: !1399)
!1399 = distinct !DILocation(line: 485, column: 33, scope: !687, inlinedAt: !1356)
!1400 = !DILocation(line: 0, scope: !837, inlinedAt: !1367)
!1401 = !DILocation(line: 0, scope: !909, inlinedAt: !1402)
!1402 = distinct !DILocation(line: 489, column: 53, scope: !706, inlinedAt: !1356)
!1403 = !DILocation(line: 1141, column: 28, scope: !929, inlinedAt: !1404)
!1404 = distinct !DILocation(line: 131, column: 58, scope: !837, inlinedAt: !1367)
!1405 = !DILocation(line: 0, scope: !679, inlinedAt: !1356)
!1406 = !DILocation(line: 0, scope: !681, inlinedAt: !1356)
!1407 = !DILocation(line: 0, scope: !947, inlinedAt: !1408)
!1408 = distinct !DILocation(line: 484, column: 30, scope: !681, inlinedAt: !1356)
!1409 = !DILocation(line: 1024, column: 18, scope: !954, inlinedAt: !1410)
!1410 = distinct !DILocation(line: 102, column: 78, scope: !970, inlinedAt: !1411)
!1411 = distinct !DILocation(line: 1033, column: 9, scope: !976, inlinedAt: !1412)
!1412 = distinct !DILocation(line: 1036, column: 39, scope: !947, inlinedAt: !1408)
!1413 = !DILocation(line: 0, scope: !687, inlinedAt: !1356)
!1414 = !DILocation(line: 0, scope: !982, inlinedAt: !1415)
!1415 = distinct !DILocation(line: 57, column: 30, scope: !918, inlinedAt: !1399)
!1416 = !DILocation(line: 0, scope: !991, inlinedAt: !1417)
!1417 = distinct !DILocation(line: 940, column: 32, scope: !982, inlinedAt: !1415)
!1418 = !DILocation(line: 0, scope: !999, inlinedAt: !1419)
!1419 = distinct !DILocation(line: 950, column: 37, scope: !991, inlinedAt: !1417)
!1420 = !DILocation(line: 0, scope: !1008, inlinedAt: !1419)
!1421 = !DILocation(line: 0, scope: !704, inlinedAt: !1356)
!1422 = !DILocation(line: 0, scope: !1014, inlinedAt: !1423)
!1423 = distinct !DILocation(line: 94, column: 10, scope: !781, inlinedAt: !1366)
!1424 = !DILocation(line: 0, scope: !1014, inlinedAt: !1425)
!1425 = distinct !DILocation(line: 99, column: 14, scope: !779, inlinedAt: !1366)
!1426 = !DILocation(line: 0, scope: !1014, inlinedAt: !1427)
!1427 = distinct !DILocation(line: 104, column: 18, scope: !833, inlinedAt: !1366)
!1428 = !DILocation(line: 0, scope: !1026, inlinedAt: !1429)
!1429 = distinct !DILocation(line: 131, column: 36, scope: !870, inlinedAt: !1393)
!1430 = !DILocation(line: 0, scope: !1035, inlinedAt: !1431)
!1431 = distinct !DILocation(line: 726, column: 27, scope: !1026, inlinedAt: !1429)
!1432 = !DILocation(line: 0, scope: !755, inlinedAt: !1391)
!1433 = !DILocation(line: 1650, column: 9, scope: !744, inlinedAt: !1390)
!1434 = !DILocation(line: 25, column: 86, scope: !757, inlinedAt: !1391)
!1435 = !DILocation(line: 0, scope: !870, inlinedAt: !1393)
!1436 = !DILocation(line: 570, column: 37, scope: !1035, inlinedAt: !1431)
!1437 = !DILocation(line: 0, scope: !825, inlinedAt: !1366)
!1438 = !DILocation(line: 84, column: 22, scope: !784, inlinedAt: !1366)
!1439 = !{!1440}
!1440 = distinct !{!1440, !1441, !"_ZN4core3str21_$LT$impl$u20$str$GT$16trim_end_matches17h79fe02920ce3d6d9E: %self.0"}
!1441 = distinct !{!1441, !"_ZN4core3str21_$LT$impl$u20$str$GT$16trim_end_matches17h79fe02920ce3d6d9E"}
!1442 = !{!1443, !1445, !1447, !1448, !1450, !294}
!1443 = distinct !{!1443, !1444, !"_ZN4core3str11validations23next_code_point_reverse17hf8b2ca482ee2b1f9E: %bytes"}
!1444 = distinct !{!1444, !"_ZN4core3str11validations23next_code_point_reverse17hf8b2ca482ee2b1f9E"}
!1445 = distinct !{!1445, !1446, !"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE: %_0"}
!1446 = distinct !{!1446, !"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE"}
!1447 = distinct !{!1447, !1446, !"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE: %self"}
!1448 = distinct !{!1448, !1449, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17hf54108c5c8a8ea39E: %_0"}
!1449 = distinct !{!1449, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17hf54108c5c8a8ea39E"}
!1450 = distinct !{!1450, !1449, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17hf54108c5c8a8ea39E: %self"}
!1451 = !DILocation(line: 0, scope: !783, inlinedAt: !1366)
!1452 = !DILocation(line: 0, scope: !1065, inlinedAt: !1453)
!1453 = distinct !DILocation(line: 109, column: 10, scope: !781, inlinedAt: !1366)
!1454 = !DILocation(line: 0, scope: !1026, inlinedAt: !1455)
!1455 = distinct !DILocation(line: 131, column: 36, scope: !870, inlinedAt: !1385)
!1456 = !DILocation(line: 0, scope: !1035, inlinedAt: !1457)
!1457 = distinct !DILocation(line: 726, column: 27, scope: !1026, inlinedAt: !1455)
!1458 = !DILocation(line: 0, scope: !755, inlinedAt: !1383)
!1459 = !DILocation(line: 1650, column: 9, scope: !744, inlinedAt: !1382)
!1460 = !DILocation(line: 25, column: 86, scope: !757, inlinedAt: !1383)
!1461 = !DILocation(line: 0, scope: !870, inlinedAt: !1385)
!1462 = !DILocation(line: 570, column: 37, scope: !1035, inlinedAt: !1457)
!1463 = !DILocation(line: 93, column: 22, scope: !782, inlinedAt: !1366)
!1464 = !DILocation(line: 0, scope: !781, inlinedAt: !1366)
!1465 = !DILocation(line: 0, scope: !1084, inlinedAt: !1466)
!1466 = distinct !DILocation(line: 95, column: 8, scope: !781, inlinedAt: !1366)
!1467 = !DILocation(line: 0, scope: !1065, inlinedAt: !1468)
!1468 = distinct !DILocation(line: 107, column: 14, scope: !779, inlinedAt: !1366)
!1469 = !DILocation(line: 11, column: 5, scope: !1014, inlinedAt: !1423)
!1470 = !DILocation(line: 0, scope: !782, inlinedAt: !1366)
!1471 = !DILocation(line: 24, column: 5, scope: !1084, inlinedAt: !1466)
!1472 = !DILocation(line: 95, column: 8, scope: !781, inlinedAt: !1366)
!1473 = !DILocation(line: 84, column: 53, scope: !825, inlinedAt: !1366)
!1474 = !DILocation(line: 0, scope: !1098, inlinedAt: !1366)
!1475 = !DILocation(line: 0, scope: !1026, inlinedAt: !1476)
!1476 = distinct !DILocation(line: 131, column: 36, scope: !870, inlinedAt: !1377)
!1477 = !DILocation(line: 0, scope: !1035, inlinedAt: !1478)
!1478 = distinct !DILocation(line: 726, column: 27, scope: !1026, inlinedAt: !1476)
!1479 = !DILocation(line: 0, scope: !755, inlinedAt: !1375)
!1480 = !DILocation(line: 1650, column: 9, scope: !744, inlinedAt: !1374)
!1481 = !DILocation(line: 25, column: 86, scope: !757, inlinedAt: !1375)
!1482 = !DILocation(line: 0, scope: !870, inlinedAt: !1377)
!1483 = !DILocation(line: 570, column: 37, scope: !1035, inlinedAt: !1478)
!1484 = !DILocation(line: 98, column: 26, scope: !781, inlinedAt: !1366)
!1485 = !DILocation(line: 0, scope: !779, inlinedAt: !1366)
!1486 = !DILocation(line: 0, scope: !1084, inlinedAt: !1487)
!1487 = distinct !DILocation(line: 100, column: 12, scope: !779, inlinedAt: !1366)
!1488 = !DILocation(line: 0, scope: !1065, inlinedAt: !1489)
!1489 = distinct !DILocation(line: 105, column: 18, scope: !833, inlinedAt: !1366)
!1490 = !DILocation(line: 11, column: 5, scope: !1014, inlinedAt: !1425)
!1491 = !DILocation(line: 24, column: 5, scope: !1084, inlinedAt: !1487)
!1492 = !DILocation(line: 100, column: 12, scope: !779, inlinedAt: !1366)
!1493 = !DILocation(line: 131, column: 25, scope: !870, inlinedAt: !1494)
!1494 = distinct !DILocation(line: 83, column: 31, scope: !874, inlinedAt: !1495)
!1495 = distinct !DILocation(line: 424, column: 35, scope: !757, inlinedAt: !1496)
!1496 = distinct !DILocation(line: 0, scope: !782, inlinedAt: !1366)
!1497 = !DILocation(line: 17, column: 5, scope: !1065, inlinedAt: !1453)
!1498 = !DILocation(line: 17, column: 17, scope: !1065, inlinedAt: !1453)
!1499 = !DILocation(line: 112, column: 2, scope: !784, inlinedAt: !1366)
!1500 = !DILocation(line: 0, scope: !1026, inlinedAt: !1501)
!1501 = distinct !DILocation(line: 131, column: 36, scope: !870, inlinedAt: !1369)
!1502 = !DILocation(line: 0, scope: !1035, inlinedAt: !1503)
!1503 = distinct !DILocation(line: 726, column: 27, scope: !1026, inlinedAt: !1501)
!1504 = !DILocation(line: 0, scope: !755, inlinedAt: !1365)
!1505 = !DILocation(line: 1650, column: 9, scope: !744, inlinedAt: !1364)
!1506 = !DILocation(line: 25, column: 86, scope: !757, inlinedAt: !1365)
!1507 = !DILocation(line: 0, scope: !870, inlinedAt: !1369)
!1508 = !DILocation(line: 570, column: 37, scope: !1035, inlinedAt: !1503)
!1509 = !DILocation(line: 103, column: 30, scope: !779, inlinedAt: !1366)
!1510 = !DILocation(line: 0, scope: !833, inlinedAt: !1366)
!1511 = !DILocation(line: 11, column: 5, scope: !1014, inlinedAt: !1427)
!1512 = !DILocation(line: 17, column: 5, scope: !1065, inlinedAt: !1489)
!1513 = !DILocation(line: 17, column: 17, scope: !1065, inlinedAt: !1489)
!1514 = !DILocation(line: 100, column: 9, scope: !779, inlinedAt: !1366)
!1515 = !DILocation(line: 131, column: 25, scope: !870, inlinedAt: !1516)
!1516 = distinct !DILocation(line: 83, column: 31, scope: !874, inlinedAt: !1517)
!1517 = distinct !DILocation(line: 424, column: 35, scope: !757, inlinedAt: !1518)
!1518 = distinct !DILocation(line: 0, scope: !781, inlinedAt: !1366)
!1519 = !DILocation(line: 17, column: 5, scope: !1065, inlinedAt: !1468)
!1520 = !DILocation(line: 17, column: 17, scope: !1065, inlinedAt: !1468)
!1521 = !DILocation(line: 95, column: 5, scope: !781, inlinedAt: !1366)
!1522 = !DILocation(line: 0, scope: !929, inlinedAt: !1404)
!1523 = !DILocation(line: 0, scope: !941, inlinedAt: !1404)
!1524 = !DILocation(line: 0, scope: !1149, inlinedAt: !1525)
!1525 = distinct !DILocation(line: 1146, column: 29, scope: !941, inlinedAt: !1404)
!1526 = !DILocation(line: 0, scope: !1156, inlinedAt: !1527)
!1527 = distinct !DILocation(line: 131, column: 67, scope: !1149, inlinedAt: !1525)
!1528 = !DILocation(line: 0, scope: !1167, inlinedAt: !1529)
!1529 = distinct !DILocation(line: 239, column: 18, scope: !1156, inlinedAt: !1527)
!1530 = !DILocation(line: 34, column: 9, scope: !1167, inlinedAt: !1529)
!1531 = !DILocation(line: 0, scope: !706, inlinedAt: !1356)
!1532 = !DILocation(line: 0, scope: !922, inlinedAt: !1402)
!1533 = !DILocation(line: 0, scope: !982, inlinedAt: !1534)
!1534 = distinct !DILocation(line: 57, column: 30, scope: !922, inlinedAt: !1402)
!1535 = !DILocation(line: 0, scope: !991, inlinedAt: !1536)
!1536 = distinct !DILocation(line: 940, column: 32, scope: !982, inlinedAt: !1534)
!1537 = !DILocation(line: 0, scope: !999, inlinedAt: !1538)
!1538 = distinct !DILocation(line: 950, column: 37, scope: !991, inlinedAt: !1536)
!1539 = !DILocation(line: 0, scope: !1008, inlinedAt: !1538)
!1540 = !DILocation(line: 798, column: 18, scope: !1008, inlinedAt: !1538)
!1541 = !DILocation(line: 490, column: 16, scope: !706, inlinedAt: !1356)
!1542 = !DILocation(line: 331, column: 13, scope: !709, inlinedAt: !1357)
!1543 = !DILocation(line: 30, column: 20, scope: !353, inlinedAt: !389)
!1544 = !DILocation(line: 246, column: 9, scope: !452, inlinedAt: !486)
!1545 = !DILocation(line: 0, scope: !556, inlinedAt: !1546)
!1546 = distinct !DILocation(line: 654, column: 19, scope: !407, inlinedAt: !431)
!1547 = !DILocation(line: 1245, column: 51, scope: !556, inlinedAt: !1546)
!1548 = !DILocation(line: 0, scope: !593, inlinedAt: !1549)
!1549 = distinct !DILocation(line: 1252, column: 21, scope: !556, inlinedAt: !1546)
!1550 = !DILocation(line: 654, column: 34, scope: !593, inlinedAt: !1549)
!1551 = !DILocation(line: 0, scope: !537, inlinedAt: !541)
!1552 = !DILocation(line: 0, scope: !531, inlinedAt: !536)
!1553 = !DILocation(line: 0, scope: !517, inlinedAt: !530)
!1554 = !DILocalVariable(name: "s", arg: 1, scope: !1555, file: !518, line: 448, type: !523)
!1555 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E", scope: !1556, file: !518, line: 448, type: !521, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !341, retainedNodes: !1558)
!1556 = !DINamespace(name: "{impl#1}", scope: !1557)
!1557 = !DINamespace(name: "to_vec_in", scope: !519)
!1558 = !{!1554, !1559, !1560}
!1559 = !DILocalVariable(name: "alloc", arg: 2, scope: !1555, file: !518, line: 448, type: !336)
!1560 = !DILocalVariable(name: "v", scope: !1561, file: !518, line: 449, type: !308, align: 64)
!1561 = distinct !DILexicalBlock(scope: !1555, file: !518, line: 449, column: 17)
!1562 = !DILocation(line: 0, scope: !1555, inlinedAt: !1563)
!1563 = distinct !DILocation(line: 402, column: 16, scope: !517, inlinedAt: !530)
!1564 = !DILocation(line: 448, column: 49, scope: !1555, inlinedAt: !1563)
!1565 = !DILocalVariable(name: "alloc", arg: 2, scope: !1566, file: !1567, line: 814, type: !336)
!1566 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !308, file: !1567, line: 814, type: !1568, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !341, declaration: !1570, retainedNodes: !1571)
!1567 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!1568 = !DISubroutineType(types: !1569)
!1569 = !{!308, !91, !336, !961}
!1570 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !308, file: !1567, line: 814, type: !1568, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !341)
!1571 = !{!1572, !1565}
!1572 = !DILocalVariable(name: "capacity", arg: 1, scope: !1566, file: !1567, line: 814, type: !91)
!1573 = !DILocation(line: 814, column: 46, scope: !1566, inlinedAt: !1574)
!1574 = distinct !DILocation(line: 449, column: 29, scope: !1555, inlinedAt: !1563)
!1575 = !DILocalVariable(name: "alloc", arg: 2, scope: !1576, file: !1219, line: 188, type: !336)
!1576 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !312, file: !1219, line: 188, type: !1577, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !341, declaration: !1579, retainedNodes: !1580)
!1577 = !DISubroutineType(types: !1578)
!1578 = !{!312, !91, !336, !961}
!1579 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !312, file: !1219, line: 188, type: !1577, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !341)
!1580 = !{!1581, !1575}
!1581 = !DILocalVariable(name: "capacity", arg: 1, scope: !1576, file: !1219, line: 188, type: !91)
!1582 = !DILocation(line: 188, column: 53, scope: !1576, inlinedAt: !1583)
!1583 = distinct !DILocation(line: 815, column: 20, scope: !1566, inlinedAt: !1574)
!1584 = !DILocation(line: 0, scope: !1566, inlinedAt: !1574)
!1585 = !DILocation(line: 0, scope: !1576, inlinedAt: !1583)
!1586 = !DILocalVariable(name: "count", arg: 3, scope: !1587, file: !1000, line: 1316, type: !91)
!1587 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17hb955f66921c0f5a4E", scope: !1001, file: !1000, line: 1316, type: !1588, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, retainedNodes: !1590)
!1588 = !DISubroutineType(types: !1589)
!1589 = !{null, !325, !960, !91, !961}
!1590 = !{!1591, !1592, !1586}
!1591 = !DILocalVariable(name: "self", arg: 1, scope: !1587, file: !1000, line: 1316, type: !325)
!1592 = !DILocalVariable(name: "dest", arg: 2, scope: !1587, file: !1000, line: 1316, type: !960)
!1593 = !DILocation(line: 0, scope: !1587, inlinedAt: !1594)
!1594 = distinct !DILocation(line: 454, column: 32, scope: !1561, inlinedAt: !1563)
!1595 = !DILocalVariable(name: "count", arg: 3, scope: !1596, file: !1190, line: 519, type: !91)
!1596 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17he369dadfb78cbf9dE", scope: !7, file: !1190, line: 519, type: !1597, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, retainedNodes: !1599)
!1597 = !DISubroutineType(types: !1598)
!1598 = !{null, !325, !960, !91}
!1599 = !{!1600, !1601, !1595}
!1600 = !DILocalVariable(name: "src", arg: 1, scope: !1596, file: !1190, line: 519, type: !325)
!1601 = !DILocalVariable(name: "dst", arg: 2, scope: !1596, file: !1190, line: 519, type: !960)
!1602 = !DILocation(line: 0, scope: !1596, inlinedAt: !1603)
!1603 = distinct !DILocation(line: 1321, column: 18, scope: !1587, inlinedAt: !1594)
!1604 = !DILocalVariable(name: "capacity", arg: 1, scope: !1605, file: !1219, line: 421, type: !91)
!1605 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !315, file: !1219, line: 421, type: !1606, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !338, declaration: !1608, retainedNodes: !1609)
!1606 = !DISubroutineType(types: !1607)
!1607 = !{!315, !91, !336, !1232, !961}
!1608 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !315, file: !1219, line: 421, type: !1606, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !338)
!1609 = !{!1604, !1610, !1611, !1612, !1614}
!1610 = !DILocalVariable(name: "alloc", arg: 2, scope: !1605, file: !1219, line: 421, type: !336)
!1611 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !1605, file: !1219, line: 421, type: !1232)
!1612 = !DILocalVariable(name: "this", scope: !1613, file: !1219, line: 423, type: !315, align: 64)
!1613 = distinct !DILexicalBlock(scope: !1605, file: !1219, line: 423, column: 13)
!1614 = !DILocalVariable(name: "err", scope: !1615, file: !1219, line: 430, type: !1616, align: 64)
!1615 = distinct !DILexicalBlock(scope: !1605, file: !1219, line: 430, column: 13)
!1616 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !1617, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1618, templateParams: !99, identifier: "48c456412ac284014d27abd2c80fba7d")
!1617 = !DINamespace(name: "collections", scope: !77)
!1618 = !{!1619}
!1619 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !1616, file: !5, baseType: !1620, size: 128, align: 64, flags: DIFlagPrivate)
!1620 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !1617, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1621, templateParams: !99, identifier: "c9491a2ce36365f7414d729478468815")
!1621 = !{!1622}
!1622 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1620, file: !5, size: 128, align: 64, elements: !1623, templateParams: !99, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !1631)
!1623 = !{!1624, !1626}
!1624 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !1622, file: !5, baseType: !1625, size: 128, align: 64, extraData: i64 0)
!1625 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !1620, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!1626 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !1622, file: !5, baseType: !1627, size: 128, align: 64)
!1627 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !1620, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1628, templateParams: !99, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!1628 = !{!1629, !1630}
!1629 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !1627, file: !5, baseType: !1232, size: 128, align: 64, flags: DIFlagPublic)
!1630 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !1627, file: !5, baseType: !89, align: 8, offset: 128, flags: DIFlagPublic)
!1631 = !DIDerivedType(tag: DW_TAG_member, scope: !1620, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1632 = !DILocation(line: 0, scope: !1605, inlinedAt: !1633)
!1633 = distinct !DILocation(line: 190, column: 20, scope: !1576, inlinedAt: !1583)
!1634 = !DILocation(line: 421, column: 42, scope: !1605, inlinedAt: !1633)
!1635 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1636, file: !1219, line: 457, type: !1232)
!1636 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !315, file: !1219, line: 453, type: !1637, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !338, declaration: !1655, retainedNodes: !1656)
!1637 = !DISubroutineType(types: !1638)
!1638 = !{!1639, !91, !75, !336, !1232}
!1639 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !233, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1640, templateParams: !99, identifier: "dfc718580493ff3eec34d31166043526")
!1640 = !{!1641}
!1641 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1639, file: !5, size: 192, align: 64, elements: !1642, templateParams: !99, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !1654)
!1642 = !{!1643, !1650}
!1643 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1641, file: !5, baseType: !1644, size: 192, align: 64, extraData: i64 0)
!1644 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1639, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1645, templateParams: !1647, identifier: "4371f5ed933eca924cba013c2e059e9e")
!1645 = !{!1646}
!1646 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1644, file: !5, baseType: !315, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1647 = !{!1648, !1649}
!1648 = !DITemplateTypeParameter(name: "T", type: !315)
!1649 = !DITemplateTypeParameter(name: "E", type: !1616)
!1650 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1641, file: !5, baseType: !1651, size: 192, align: 64, extraData: i64 1)
!1651 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1639, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1652, templateParams: !1647, identifier: "ffe0af2626afb93121a8d8f603672fba")
!1652 = !{!1653}
!1653 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1651, file: !5, baseType: !1616, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1654 = !DIDerivedType(tag: DW_TAG_member, scope: !1639, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1655 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !315, file: !1219, line: 453, type: !1637, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !338)
!1656 = !{!1657, !1658, !1659, !1635, !1660, !1662, !1664, !1666, !1692, !1694}
!1657 = !DILocalVariable(name: "capacity", arg: 1, scope: !1636, file: !1219, line: 454, type: !91)
!1658 = !DILocalVariable(name: "init", arg: 2, scope: !1636, file: !1219, line: 455, type: !75)
!1659 = !DILocalVariable(name: "alloc", arg: 3, scope: !1636, file: !1219, line: 456, type: !336)
!1660 = !DILocalVariable(name: "layout", scope: !1661, file: !1219, line: 461, type: !1232, align: 64)
!1661 = distinct !DILexicalBlock(scope: !1636, file: !1219, line: 461, column: 9)
!1662 = !DILocalVariable(name: "layout", scope: !1663, file: !1219, line: 462, type: !1232, align: 64)
!1663 = distinct !DILexicalBlock(scope: !1636, file: !1219, line: 462, column: 13)
!1664 = !DILocalVariable(name: "err", scope: !1665, file: !1219, line: 471, type: !1616, align: 64)
!1665 = distinct !DILexicalBlock(scope: !1661, file: !1219, line: 471, column: 54)
!1666 = !DILocalVariable(name: "result", scope: !1667, file: !1219, line: 475, type: !1668, align: 64)
!1667 = distinct !DILexicalBlock(scope: !1661, file: !1219, line: 475, column: 9)
!1668 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !233, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1669, templateParams: !99, identifier: "4de4165987946ea4377c13f211d47e18")
!1669 = !{!1670}
!1670 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1668, file: !5, size: 128, align: 64, elements: !1671, templateParams: !99, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !1691)
!1671 = !{!1672, !1687}
!1672 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1670, file: !5, baseType: !1673, size: 128, align: 64)
!1673 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1668, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1674, templateParams: !1683, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!1674 = !{!1675}
!1675 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1673, file: !5, baseType: !1676, size: 128, align: 64, flags: DIFlagPublic)
!1676 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !223, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1677, templateParams: !326, identifier: "43cf23423b416073d2bc56552e928357")
!1677 = !{!1678}
!1678 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1676, file: !5, baseType: !1679, size: 128, align: 64, flags: DIFlagPrivate)
!1679 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !1680, templateParams: !99, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!1680 = !{!1681, !1682}
!1681 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1679, file: !5, baseType: !159, size: 64, align: 64)
!1682 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1679, file: !5, baseType: !91, size: 64, align: 64, offset: 64)
!1683 = !{!1684, !1685}
!1684 = !DITemplateTypeParameter(name: "T", type: !1676)
!1685 = !DITemplateTypeParameter(name: "E", type: !1686)
!1686 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !1234, file: !5, align: 8, flags: DIFlagPublic, elements: !99, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!1687 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1670, file: !5, baseType: !1688, size: 128, align: 64, extraData: i64 0)
!1688 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1668, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1689, templateParams: !1683, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!1689 = !{!1690}
!1690 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1688, file: !5, baseType: !1686, align: 8, flags: DIFlagPublic)
!1691 = !DIDerivedType(tag: DW_TAG_member, scope: !1668, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1692 = !DILocalVariable(name: "ptr", scope: !1693, file: !1219, line: 480, type: !1676, align: 64)
!1693 = distinct !DILexicalBlock(scope: !1667, file: !1219, line: 480, column: 9)
!1694 = !DILocalVariable(name: "ptr", scope: !1695, file: !1219, line: 481, type: !1676, align: 64)
!1695 = distinct !DILexicalBlock(scope: !1667, file: !1219, line: 481, column: 13)
!1696 = !DILocation(line: 0, scope: !1636, inlinedAt: !1697)
!1697 = distinct !DILocation(line: 422, column: 15, scope: !1605, inlinedAt: !1633)
!1698 = !DILocation(line: 456, column: 9, scope: !1636, inlinedAt: !1697)
!1699 = !DILocation(line: 0, scope: !1661, inlinedAt: !1697)
!1700 = !DILocalVariable(name: "self", arg: 1, scope: !1701, file: !1284, line: 248, type: !1288)
!1701 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !1285, file: !1284, line: 248, type: !1702, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1704)
!1702 = !DISubroutineType(types: !1703)
!1703 = !{!1668, !1288, !1232}
!1704 = !{!1700, !1705}
!1705 = !DILocalVariable(name: "layout", arg: 2, scope: !1701, file: !1284, line: 248, type: !1232)
!1706 = !DILocation(line: 0, scope: !1701, inlinedAt: !1707)
!1707 = distinct !DILocation(line: 476, column: 47, scope: !1661, inlinedAt: !1697)
!1708 = !DILocalVariable(name: "layout", arg: 2, scope: !1709, file: !1284, line: 183, type: !1232)
!1709 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !336, file: !1284, line: 183, type: !1710, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !1712, retainedNodes: !1713)
!1710 = !DISubroutineType(types: !1711)
!1711 = !{!1668, !1288, !1232, !749}
!1712 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !336, file: !1284, line: 183, type: !1710, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!1713 = !{!1714, !1708, !1715, !1716, !1718, !1720, !1722, !1737}
!1714 = !DILocalVariable(name: "self", arg: 1, scope: !1709, file: !1284, line: 183, type: !1288)
!1715 = !DILocalVariable(name: "zeroed", arg: 3, scope: !1709, file: !1284, line: 183, type: !749)
!1716 = !DILocalVariable(name: "size", scope: !1717, file: !1284, line: 187, type: !91, align: 64)
!1717 = distinct !DILexicalBlock(scope: !1709, file: !1284, line: 187, column: 13)
!1718 = !DILocalVariable(name: "raw_ptr", scope: !1719, file: !1284, line: 188, type: !960, align: 64)
!1719 = distinct !DILexicalBlock(scope: !1717, file: !1284, line: 188, column: 17)
!1720 = !DILocalVariable(name: "ptr", scope: !1721, file: !1284, line: 189, type: !322, align: 64)
!1721 = distinct !DILexicalBlock(scope: !1719, file: !1284, line: 189, column: 17)
!1722 = !DILocalVariable(name: "residual", scope: !1723, file: !1284, line: 189, type: !1724, align: 8)
!1723 = distinct !DILexicalBlock(scope: !1719, file: !1284, line: 189, column: 66)
!1724 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !233, file: !5, align: 8, flags: DIFlagPublic, elements: !1725, templateParams: !99, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!1725 = !{!1726}
!1726 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1724, file: !5, align: 8, elements: !1727, templateParams: !99, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!1727 = !{!1728, !1733}
!1728 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1726, file: !5, baseType: !1729, align: 8)
!1729 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1724, file: !5, align: 8, flags: DIFlagPublic, elements: !1730, templateParams: !1732, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!1730 = !{!1731}
!1731 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1729, file: !5, baseType: !814, align: 8, flags: DIFlagPublic)
!1732 = !{!813, !1685}
!1733 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1726, file: !5, baseType: !1734, align: 8)
!1734 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1724, file: !5, align: 8, flags: DIFlagPublic, elements: !1735, templateParams: !1732, identifier: "cfc50fa8c2b556665de300b55c381c37")
!1735 = !{!1736}
!1736 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1734, file: !5, baseType: !1686, align: 8, flags: DIFlagPublic)
!1737 = !DILocalVariable(name: "val", scope: !1738, file: !1284, line: 189, type: !322, align: 64)
!1738 = distinct !DILexicalBlock(scope: !1719, file: !1284, line: 189, column: 27)
!1739 = !DILocation(line: 0, scope: !1709, inlinedAt: !1740)
!1740 = distinct !DILocation(line: 249, column: 14, scope: !1701, inlinedAt: !1707)
!1741 = !DILocation(line: 0, scope: !1717, inlinedAt: !1740)
!1742 = !DILocalVariable(name: "layout", arg: 1, scope: !1743, file: !1284, line: 87, type: !1232)
!1743 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !337, file: !1284, line: 87, type: !1744, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1746)
!1744 = !DISubroutineType(types: !1745)
!1745 = !{!960, !1232}
!1746 = !{!1742}
!1747 = !DILocation(line: 0, scope: !1743, inlinedAt: !1748)
!1748 = distinct !DILocation(line: 188, column: 73, scope: !1717, inlinedAt: !1740)
!1749 = !DILocalVariable(name: "src", scope: !1750, file: !1190, line: 2086, type: !325, align: 64)
!1750 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h60c650fa4c9e13a8E", scope: !7, file: !1190, line: 2086, type: !1751, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, retainedNodes: !1753)
!1751 = !DISubroutineType(types: !1752)
!1752 = !{!78, !325, !961}
!1753 = !{!1749}
!1754 = !DILocation(line: 0, scope: !1750, inlinedAt: !1755)
!1755 = distinct !DILocation(line: 91, column: 9, scope: !1743, inlinedAt: !1748)
!1756 = !DILocation(line: 2098, column: 9, scope: !1750, inlinedAt: !1755)
!1757 = !{!1758, !1760, !294}
!1758 = distinct !{!1758, !1759, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!1759 = distinct !{!1759, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!1760 = distinct !{!1760, !1761, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!1761 = distinct !{!1761, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!1762 = !DILocation(line: 93, column: 9, scope: !1743, inlinedAt: !1748)
!1763 = !DILocation(line: 0, scope: !1667, inlinedAt: !1697)
!1764 = !DILocation(line: 480, column: 25, scope: !1667, inlinedAt: !1697)
!1765 = !DILocation(line: 422, column: 9, scope: !1605, inlinedAt: !1633)
!1766 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!1767 = !DILocation(line: 0, scope: !1615, inlinedAt: !1633)
!1768 = !DILocation(line: 430, column: 25, scope: !1615, inlinedAt: !1633)
!1769 = !DILocation(line: 0, scope: !1561, inlinedAt: !1563)
!1770 = !DILocation(line: 540, column: 14, scope: !1596, inlinedAt: !1603)
!1771 = !{!1760, !294}
!1772 = !DILocalVariable(name: "bytes", arg: 1, scope: !1773, file: !489, line: 1027, type: !308)
!1773 = distinct !DISubprogram(name: "from_utf8_unchecked", linkageName: "_ZN5alloc6string6String19from_utf8_unchecked17h3f408df5e6f9ab5aE", scope: !304, file: !489, line: 1027, type: !1774, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !1776, retainedNodes: !1777)
!1774 = !DISubroutineType(types: !1775)
!1775 = !{!304, !308}
!1776 = !DISubprogram(name: "from_utf8_unchecked", linkageName: "_ZN5alloc6string6String19from_utf8_unchecked17h3f408df5e6f9ab5aE", scope: !304, file: !489, line: 1027, type: !1774, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!1777 = !{!1772}
!1778 = !DILocation(line: 0, scope: !1773, inlinedAt: !1779)
!1779 = distinct !DILocation(line: 211, column: 18, scope: !509, inlinedAt: !515)
!1780 = !DILocation(line: 1028, column: 9, scope: !1773, inlinedAt: !1779)
!1781 = !DILocation(line: 0, scope: !1189, inlinedAt: !1782)
!1782 = distinct !DILocation(line: 43, column: 1, scope: !368, inlinedAt: !389)
!1783 = !DILocation(line: 0, scope: !1198, inlinedAt: !1784)
!1784 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !1782)
!1785 = !DILocation(line: 0, scope: !1208, inlinedAt: !1786)
!1786 = distinct !DILocation(line: 797, column: 1, scope: !1198, inlinedAt: !1784)
!1787 = !DILocation(line: 0, scope: !1218, inlinedAt: !1788)
!1788 = distinct !DILocation(line: 797, column: 1, scope: !1208, inlinedAt: !1786)
!1789 = !DILocation(line: 0, scope: !1228, inlinedAt: !1790)
!1790 = distinct !DILocation(line: 406, column: 29, scope: !1218, inlinedAt: !1788)
!1791 = !DILocation(line: 0, scope: !1250, inlinedAt: !1792)
!1792 = distinct !DILocation(line: 755, column: 43, scope: !1245, inlinedAt: !1790)
!1793 = !DILocation(line: 527, column: 39, scope: !1250, inlinedAt: !1792)
!1794 = !DILocation(line: 0, scope: !1245, inlinedAt: !1790)
!1795 = !DILocation(line: 0, scope: !1283, inlinedAt: !1796)
!1796 = distinct !DILocation(line: 757, column: 28, scope: !1245, inlinedAt: !1790)
!1797 = !DILocation(line: 0, scope: !1295, inlinedAt: !1798)
!1798 = distinct !DILocation(line: 270, column: 22, scope: !1283, inlinedAt: !1796)
!1799 = !DILocation(line: 113, column: 14, scope: !1295, inlinedAt: !1798)
!1800 = !DILocation(line: 755, column: 9, scope: !1228, inlinedAt: !1790)
!1801 = !DILocation(line: 37, column: 20, scope: !370, inlinedAt: !389)
!1802 = !DILocation(line: 39, column: 9, scope: !372, inlinedAt: !389)
!1803 = !DILocation(line: 0, scope: !605, inlinedAt: !1804)
!1804 = distinct !DILocation(line: 39, column: 9, scope: !1805, inlinedAt: !389)
!1805 = !DILexicalBlockFile(scope: !372, file: !114, discriminator: 6)
!1806 = !DILocation(line: 0, scope: !374, inlinedAt: !389)
!1807 = !DILocation(line: 39, column: 9, scope: !374, inlinedAt: !389)
!1808 = !DILocation(line: 270, column: 9, scope: !605, inlinedAt: !1804)
!1809 = !DILocation(line: 0, scope: !556, inlinedAt: !1810)
!1810 = distinct !DILocation(line: 654, column: 19, scope: !407, inlinedAt: !444)
!1811 = !DILocation(line: 1245, column: 51, scope: !556, inlinedAt: !1810)
!1812 = !DILocation(line: 0, scope: !593, inlinedAt: !1813)
!1813 = distinct !DILocation(line: 1252, column: 21, scope: !556, inlinedAt: !1810)
!1814 = !DILocation(line: 654, column: 34, scope: !593, inlinedAt: !1813)
!1815 = !DILocation(line: 41, column: 9, scope: !372, inlinedAt: !389)
!1816 = !DILocation(line: 0, scope: !605, inlinedAt: !1817)
!1817 = distinct !DILocation(line: 41, column: 9, scope: !445, inlinedAt: !389)
!1818 = !DILocation(line: 0, scope: !382, inlinedAt: !389)
!1819 = !DILocation(line: 41, column: 9, scope: !382, inlinedAt: !389)
!1820 = !DILocation(line: 270, column: 9, scope: !605, inlinedAt: !1817)
!1821 = !DILocation(line: 0, scope: !556, inlinedAt: !1822)
!1822 = distinct !DILocation(line: 654, column: 19, scope: !407, inlinedAt: !450)
!1823 = !DILocation(line: 1245, column: 51, scope: !556, inlinedAt: !1822)
!1824 = !DILocation(line: 0, scope: !593, inlinedAt: !1825)
!1825 = distinct !DILocation(line: 1252, column: 21, scope: !556, inlinedAt: !1822)
!1826 = !DILocation(line: 654, column: 34, scope: !593, inlinedAt: !1825)
!1827 = !DILocation(line: 605, column: 5, scope: !395, inlinedAt: !441)
!1828 = !DILocation(line: 38, column: 5, scope: !372, inlinedAt: !389)
!1829 = !DILocation(line: 0, scope: !1189, inlinedAt: !1830)
!1830 = distinct !DILocation(line: 43, column: 1, scope: !368, inlinedAt: !389)
!1831 = !DILocation(line: 0, scope: !1198, inlinedAt: !1832)
!1832 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !1830)
!1833 = !DILocation(line: 0, scope: !1208, inlinedAt: !1834)
!1834 = distinct !DILocation(line: 797, column: 1, scope: !1198, inlinedAt: !1832)
!1835 = !DILocation(line: 0, scope: !1218, inlinedAt: !1836)
!1836 = distinct !DILocation(line: 797, column: 1, scope: !1208, inlinedAt: !1834)
!1837 = !DILocation(line: 0, scope: !1228, inlinedAt: !1838)
!1838 = distinct !DILocation(line: 406, column: 29, scope: !1218, inlinedAt: !1836)
!1839 = !DILocation(line: 0, scope: !1250, inlinedAt: !1840)
!1840 = distinct !DILocation(line: 755, column: 43, scope: !1245, inlinedAt: !1838)
!1841 = !DILocation(line: 527, column: 39, scope: !1250, inlinedAt: !1840)
!1842 = !DILocation(line: 0, scope: !1245, inlinedAt: !1838)
!1843 = !DILocation(line: 0, scope: !1283, inlinedAt: !1844)
!1844 = distinct !DILocation(line: 757, column: 28, scope: !1245, inlinedAt: !1838)
!1845 = !DILocation(line: 0, scope: !1295, inlinedAt: !1846)
!1846 = distinct !DILocation(line: 270, column: 22, scope: !1283, inlinedAt: !1844)
!1847 = !DILocation(line: 113, column: 14, scope: !1295, inlinedAt: !1846)
!1848 = !DILocation(line: 755, column: 9, scope: !1228, inlinedAt: !1838)
!1849 = !DILocation(line: 43, column: 1, scope: !353, inlinedAt: !389)
!1850 = !DILocation(line: 43, column: 2, scope: !301, inlinedAt: !389)
!1851 = !DILocation(line: 605, column: 5, scope: !395, inlinedAt: !447)
!1852 = !DILocation(line: 43, column: 1, scope: !350, inlinedAt: !389)
!1853 = !DILocation(line: 43, column: 1, scope: !346, inlinedAt: !389)
!1854 = !DILocation(line: 270, column: 9, scope: !146, inlinedAt: !290)
!1855 = !DILocation(line: 0, scope: !1189, inlinedAt: !1856)
!1856 = distinct !DILocation(line: 47, column: 5, scope: !128, inlinedAt: !130)
!1857 = !DILocation(line: 0, scope: !1198, inlinedAt: !1858)
!1858 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !1856)
!1859 = !DILocation(line: 0, scope: !1208, inlinedAt: !1860)
!1860 = distinct !DILocation(line: 797, column: 1, scope: !1198, inlinedAt: !1858)
!1861 = !DILocation(line: 0, scope: !1218, inlinedAt: !1862)
!1862 = distinct !DILocation(line: 797, column: 1, scope: !1208, inlinedAt: !1860)
!1863 = !DILocation(line: 0, scope: !1228, inlinedAt: !1864)
!1864 = distinct !DILocation(line: 406, column: 29, scope: !1218, inlinedAt: !1862)
!1865 = !DILocation(line: 0, scope: !1250, inlinedAt: !1866)
!1866 = distinct !DILocation(line: 755, column: 43, scope: !1245, inlinedAt: !1864)
!1867 = !DILocation(line: 527, column: 39, scope: !1250, inlinedAt: !1866)
!1868 = !DILocation(line: 0, scope: !1245, inlinedAt: !1864)
!1869 = !DILocation(line: 0, scope: !1283, inlinedAt: !1870)
!1870 = distinct !DILocation(line: 757, column: 28, scope: !1245, inlinedAt: !1864)
!1871 = !DILocation(line: 0, scope: !1295, inlinedAt: !1872)
!1872 = distinct !DILocation(line: 270, column: 22, scope: !1283, inlinedAt: !1870)
!1873 = !DILocation(line: 113, column: 14, scope: !1295, inlinedAt: !1872)
!1874 = !DILocation(line: 755, column: 9, scope: !1228, inlinedAt: !1864)
!1875 = !DILocation(line: 0, scope: !1189, inlinedAt: !1876)
!1876 = distinct !DILocation(line: 47, column: 5, scope: !128, inlinedAt: !130)
!1877 = !DILocation(line: 0, scope: !1198, inlinedAt: !1878)
!1878 = distinct !DILocation(line: 797, column: 1, scope: !1189, inlinedAt: !1876)
!1879 = !DILocation(line: 0, scope: !1208, inlinedAt: !1880)
!1880 = distinct !DILocation(line: 797, column: 1, scope: !1198, inlinedAt: !1878)
!1881 = !DILocation(line: 0, scope: !1218, inlinedAt: !1882)
!1882 = distinct !DILocation(line: 797, column: 1, scope: !1208, inlinedAt: !1880)
!1883 = !DILocation(line: 0, scope: !1228, inlinedAt: !1884)
!1884 = distinct !DILocation(line: 406, column: 29, scope: !1218, inlinedAt: !1882)
!1885 = !DILocation(line: 0, scope: !1250, inlinedAt: !1886)
!1886 = distinct !DILocation(line: 755, column: 43, scope: !1245, inlinedAt: !1884)
!1887 = !DILocation(line: 527, column: 39, scope: !1250, inlinedAt: !1886)
!1888 = !DILocation(line: 0, scope: !1245, inlinedAt: !1884)
!1889 = !DILocation(line: 0, scope: !1283, inlinedAt: !1890)
!1890 = distinct !DILocation(line: 757, column: 28, scope: !1245, inlinedAt: !1884)
!1891 = !DILocation(line: 0, scope: !1295, inlinedAt: !1892)
!1892 = distinct !DILocation(line: 270, column: 22, scope: !1283, inlinedAt: !1890)
!1893 = !DILocation(line: 113, column: 14, scope: !1295, inlinedAt: !1892)
!1894 = !DILocation(line: 755, column: 9, scope: !1228, inlinedAt: !1884)
!1895 = !DILocation(line: 51, column: 1, scope: !113)
!1896 = !DILocation(line: 48, column: 1, scope: !125, inlinedAt: !130)
!1897 = !DILocation(line: 48, column: 2, scope: !125, inlinedAt: !130)
!1898 = !DILocation(line: 53, column: 2, scope: !113)
!1899 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", scope: !1901, file: !1900, line: 2636, type: !1902, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !326, retainedNodes: !1904)
!1900 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!1901 = !DINamespace(name: "{impl#75}", scope: !149)
!1902 = !DISubroutineType(types: !1903)
!1903 = !{!232, !365, !249}
!1904 = !{!1905, !1906}
!1905 = !DILocalVariable(name: "self", arg: 1, scope: !1899, file: !1900, line: 2636, type: !365)
!1906 = !DILocalVariable(name: "f", arg: 2, scope: !1899, file: !1900, line: 2636, type: !249)
!1907 = !DILocation(line: 0, scope: !1899)
!1908 = !DILocation(line: 2636, column: 71, scope: !1899)
!1909 = !{i64 1}
!1910 = !DILocation(line: 2636, column: 62, scope: !1899)
!1911 = !DILocation(line: 2636, column: 84, scope: !1899)
!1912 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", scope: !1913, file: !489, line: 2595, type: !1914, scopeLine: 2595, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1917)
!1913 = !DINamespace(name: "{impl#23}", scope: !305)
!1914 = !DISubroutineType(types: !1915)
!1915 = !{!232, !1916, !249}
!1916 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::string::String", baseType: !304, size: 64, align: 64, dwarfAddressSpace: 0)
!1917 = !{!1918, !1919}
!1918 = !DILocalVariable(name: "self", arg: 1, scope: !1912, file: !489, line: 2595, type: !1916)
!1919 = !DILocalVariable(name: "f", arg: 2, scope: !1912, file: !489, line: 2595, type: !249)
!1920 = !DILocation(line: 0, scope: !1912)
!1921 = !DILocalVariable(name: "self", arg: 1, scope: !1922, file: !489, line: 2706, type: !1916)
!1922 = distinct !DISubprogram(name: "deref", linkageName: "_ZN65_$LT$alloc..string..String$u20$as$u20$core..ops..deref..Deref$GT$5deref17ha2732ad6c11907c8E", scope: !1923, file: !489, line: 2706, type: !1924, scopeLine: 2706, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1926)
!1923 = !DINamespace(name: "{impl#30}", scope: !305)
!1924 = !DISubroutineType(types: !1925)
!1925 = !{!156, !1916}
!1926 = !{!1921}
!1927 = !DILocation(line: 0, scope: !1922, inlinedAt: !1928)
!1928 = !DILocation(line: 2596, column: 28, scope: !1912)
!1929 = !DILocalVariable(name: "self", arg: 1, scope: !1930, file: !489, line: 1066, type: !1916)
!1930 = distinct !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !304, file: !489, line: 1066, type: !1924, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !1931, retainedNodes: !1932)
!1931 = !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !304, file: !489, line: 1066, type: !1924, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!1932 = !{!1929}
!1933 = !DILocation(line: 0, scope: !1930, inlinedAt: !1934)
!1934 = !DILocation(line: 2707, column: 14, scope: !1922, inlinedAt: !1928)
!1935 = !DILocalVariable(name: "self", arg: 1, scope: !1936, file: !1567, line: 1586, type: !1939)
!1936 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17ha9477400f433bf03E", scope: !308, file: !1567, line: 1586, type: !1937, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !341, declaration: !1940, retainedNodes: !1941)
!1937 = !DISubroutineType(types: !1938)
!1938 = !{!523, !1939}
!1939 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !308, size: 64, align: 64, dwarfAddressSpace: 0)
!1940 = !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17ha9477400f433bf03E", scope: !308, file: !1567, line: 1586, type: !1937, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !341)
!1941 = !{!1935}
!1942 = !DILocation(line: 0, scope: !1936, inlinedAt: !1943)
!1943 = !DILocation(line: 1069, column: 52, scope: !1930, inlinedAt: !1934)
!1944 = !DILocalVariable(name: "self", arg: 1, scope: !1945, file: !1567, line: 1693, type: !1939)
!1945 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hdd57be6ef1326836E", scope: !308, file: !1567, line: 1693, type: !1946, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !341, declaration: !1948, retainedNodes: !1949)
!1946 = !DISubroutineType(types: !1947)
!1947 = !{!325, !1939}
!1948 = !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hdd57be6ef1326836E", scope: !308, file: !1567, line: 1693, type: !1946, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !341)
!1949 = !{!1944}
!1950 = !DILocation(line: 0, scope: !1945, inlinedAt: !1951)
!1951 = !DILocation(line: 1600, column: 45, scope: !1936, inlinedAt: !1943)
!1952 = !DILocation(line: 512, column: 9, scope: !1953, inlinedAt: !1958)
!1953 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h876c23d4e62d2b87E", scope: !315, file: !1219, line: 511, type: !1954, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1957, declaration: !1956)
!1954 = !DISubroutineType(types: !1955)
!1955 = !{!322, !1270}
!1956 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h876c23d4e62d2b87E", scope: !315, file: !1219, line: 511, type: !1954, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1957)
!1957 = !{!339, !327}
!1958 = !DILocation(line: 507, column: 14, scope: !1959, inlinedAt: !1963)
!1959 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h2bc4d8380be06499E", scope: !315, file: !1219, line: 506, type: !1960, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1957, declaration: !1962)
!1960 = !DISubroutineType(types: !1961)
!1961 = !{!960, !1270}
!1962 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h2bc4d8380be06499E", scope: !315, file: !1219, line: 506, type: !1960, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1957)
!1963 = !DILocation(line: 286, column: 20, scope: !1964, inlinedAt: !1969)
!1964 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h7d01af11f2b52c0bE", scope: !312, file: !1219, line: 285, type: !1965, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !341, declaration: !1968)
!1965 = !DISubroutineType(types: !1966)
!1966 = !{!960, !1967}
!1967 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !312, size: 64, align: 64, dwarfAddressSpace: 0)
!1968 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h7d01af11f2b52c0bE", scope: !312, file: !1219, line: 285, type: !1965, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !341)
!1969 = !DILocation(line: 1696, column: 18, scope: !1945, inlinedAt: !1951)
!1970 = !DILocation(line: 1600, column: 55, scope: !1936, inlinedAt: !1943)
!1971 = !DILocation(line: 2596, column: 9, scope: !1912)
!1972 = !DILocation(line: 2597, column: 6, scope: !1912)
