; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_905094a87beeb4ed947574feb8dfbbd7 = private unnamed_addr constant [16 x i8] c"helperBad string", align 1
@alloc_2507be404424bd1a88d4ed1f798b7176 = private unnamed_addr constant [18 x i8] c"helperGood1 string", align 1

; Function Attrs: nounwind nonlazybind uwtable
define void @bad() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !86 {
start:
  invoke fastcc void @_ZN6driver3src6driver3bad17h3a5d35eae18e145fE()
          to label %bb1 unwind label %terminate, !dbg !94

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !95
  unreachable, !dbg !95

bb1:                                              ; preds = %start
  ret void, !dbg !96
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver3bad17h3a5d35eae18e145fE() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !97 {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
    #dbg_value(ptr @alloc_905094a87beeb4ed947574feb8dfbbd7, !98, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !153)
    #dbg_value(i64 16, !98, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !153)
    #dbg_value(ptr @alloc_905094a87beeb4ed947574feb8dfbbd7, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !163)
    #dbg_value(i64 16, !159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !163)
    #dbg_value(ptr @alloc_905094a87beeb4ed947574feb8dfbbd7, !165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !169)
    #dbg_value(i64 16, !165, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !169)
    #dbg_value(ptr @alloc_905094a87beeb4ed947574feb8dfbbd7, !171, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !177)
    #dbg_value(i64 16, !171, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !177)
    #dbg_declare(ptr undef, !179, !DIExpression(), !192)
    #dbg_value(ptr @alloc_905094a87beeb4ed947574feb8dfbbd7, !203, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !205)
    #dbg_value(ptr @alloc_905094a87beeb4ed947574feb8dfbbd7, !198, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !206)
    #dbg_value(ptr @alloc_905094a87beeb4ed947574feb8dfbbd7, !191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !207)
    #dbg_value(i64 16, !203, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !205)
    #dbg_value(i64 16, !198, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !206)
    #dbg_value(i64 16, !191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !207)
    #dbg_value(ptr @alloc_905094a87beeb4ed947574feb8dfbbd7, !208, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !216)
    #dbg_value(i64 16, !208, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !216)
    #dbg_declare(ptr undef, !213, !DIExpression(), !218)
    #dbg_declare(ptr undef, !219, !DIExpression(), !236)
    #dbg_declare(ptr undef, !238, !DIExpression(), !246)
    #dbg_value(i64 16, !235, !DIExpression(), !248)
    #dbg_value(i64 16, !245, !DIExpression(), !249)
    #dbg_value(i64 16, !250, !DIExpression(), !261)
    #dbg_value(i64 16, !263, !DIExpression(), !271)
    #dbg_value(i64 16, !273, !DIExpression(), !311)
    #dbg_declare(ptr undef, !288, !DIExpression(), !313)
    #dbg_value(i64 1, !289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !311)
    #dbg_value(i64 1, !289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !311)
    #dbg_value(i64 1, !314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !376)
    #dbg_value(i64 1, !314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !376)
    #dbg_value(i64 16, !337, !DIExpression(), !376)
    #dbg_value(i1 false, !338, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !376)
    #dbg_declare(ptr poison, !339, !DIExpression(), !378)
    #dbg_value(i64 1, !340, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !379)
    #dbg_value(i64 16, !340, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !379)
    #dbg_value(ptr poison, !380, !DIExpression(), !389)
    #dbg_value(i64 1, !388, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !389)
    #dbg_value(i64 16, !388, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !389)
    #dbg_value(i64 1, !391, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !428)
    #dbg_value(i64 16, !391, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !428)
    #dbg_value(ptr poison, !398, !DIExpression(), !428)
    #dbg_value(i1 false, !399, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !428)
    #dbg_value(i64 16, !400, !DIExpression(), !430)
    #dbg_value(i64 1, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !436)
    #dbg_value(i64 16, !431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !436)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !438, !DIExpression(), !443)
  %0 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !445, !noalias !446
  %_0.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 1) #10, !dbg !453, !noalias !446
    #dbg_value(i64 poison, !346, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !454)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !346, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !454)
  %1 = icmp eq ptr %_0.i.i.i.i.i.i.i, null, !dbg !455
  br i1 %1, label %bb3.i.i.i, label %_ZN6driver3src6driver10helper_bad17h5bc92d71cbe8369aE.exit, !dbg !456, !prof !457

bb3.i.i.i:                                        ; preds = %start
    #dbg_value(i64 undef, !292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !458)
    #dbg_value(i64 16, !292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !458)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #11, !dbg !459, !noalias !460
  unreachable, !dbg !459

_ZN6driver3src6driver10helper_bad17h5bc92d71cbe8369aE.exit: ; preds = %start
    #dbg_value(i64 16, !214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !461)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !461)
    #dbg_value(i64 0, !214, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !461)
    #dbg_value(ptr @alloc_905094a87beeb4ed947574feb8dfbbd7, !259, !DIExpression(), !261)
    #dbg_value(ptr @alloc_905094a87beeb4ed947574feb8dfbbd7, !269, !DIExpression(), !271)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !260, !DIExpression(), !261)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !270, !DIExpression(), !271)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %_0.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(16) @alloc_905094a87beeb4ed947574feb8dfbbd7, i64 16, i1 false), !dbg !462, !noalias !460
    #dbg_value(i64 16, !214, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !461)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr %_0.i.i.i.i.i.i.i, ptr %line.i, align 8, !noalias !463
  %2 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 16, ptr %2, align 8, !noalias !463
    #dbg_declare(ptr %line.i, !466, !DIExpression(), !471)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !473, !DIExpression(), !614)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !617, !noalias !463
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !617, !noalias !463
  store ptr %line.i, ptr %_5.i, align 8, !dbg !617, !noalias !463
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !617
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !617, !noalias !463
    #dbg_value(ptr %_5.i, !613, !DIExpression(), !614)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !618, !noalias !463
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !618
  store i64 2, ptr %3, align 8, !dbg !618, !noalias !463
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !618
  store ptr null, ptr %4, align 8, !dbg !618, !noalias !463
  %5 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !618
  store ptr %_5.i, ptr %5, align 8, !dbg !618, !noalias !463
  %6 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !618
  store i64 1, ptr %6, align 8, !dbg !618, !noalias !463
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE.exit6" unwind label %bb5, !dbg !617

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE.exit6": ; preds = %_ZN6driver3src6driver10helper_bad17h5bc92d71cbe8369aE.exit
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !617, !noalias !463
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !617, !noalias !463
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i), !dbg !619
    #dbg_value(ptr poison, !620, !DIExpression(), !628)
    #dbg_value(ptr poison, !630, !DIExpression(), !638)
    #dbg_value(ptr poison, !640, !DIExpression(), !648)
    #dbg_value(ptr poison, !650, !DIExpression(), !657)
    #dbg_value(ptr poison, !659, !DIExpression(), !670)
    #dbg_value(i64 1, !666, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !670)
    #dbg_value(i64 1, !666, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !670)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !667, !DIExpression(), !672)
    #dbg_value(i64 1, !669, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !672)
    #dbg_value(i64 16, !669, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !672)
    #dbg_value(i64 1, !673, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !680)
    #dbg_value(i64 16, !673, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !680)
    #dbg_value(ptr poison, !678, !DIExpression(), !680)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !679, !DIExpression(), !680)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !682, !DIExpression(), !688)
    #dbg_value(i64 1, !687, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !688)
    #dbg_value(i64 16, !687, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !688)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 1) #10, !dbg !690
  ret void, !dbg !691

bb5:                                              ; preds = %_ZN6driver3src6driver10helper_bad17h5bc92d71cbe8369aE.exit
  %7 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !620, !DIExpression(), !692)
    #dbg_value(ptr poison, !630, !DIExpression(), !694)
    #dbg_value(ptr poison, !640, !DIExpression(), !696)
    #dbg_value(ptr poison, !650, !DIExpression(), !698)
    #dbg_value(ptr poison, !659, !DIExpression(), !700)
    #dbg_value(i64 1, !666, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !700)
    #dbg_value(i64 1, !666, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !700)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !667, !DIExpression(), !702)
    #dbg_value(i64 1, !669, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !702)
    #dbg_value(i64 16, !669, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !702)
    #dbg_value(i64 1, !673, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !703)
    #dbg_value(i64 16, !673, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !703)
    #dbg_value(ptr poison, !678, !DIExpression(), !703)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !679, !DIExpression(), !703)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !682, !DIExpression(), !705)
    #dbg_value(i64 1, !687, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !705)
    #dbg_value(i64 16, !687, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !705)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 1) #10, !dbg !707
  resume { ptr, i32 } %7, !dbg !708
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #3

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 !dbg !709 {
start:
    #dbg_value(ptr %self, !716, !DIExpression(), !718)
    #dbg_value(ptr %f, !717, !DIExpression(), !718)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !719, !nonnull !93, !align !720, !noundef !93
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !719
  %_3.1 = load i64, ptr %0, align 8, !dbg !719, !noundef !93
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !721
  ret i1 %_0, !dbg !722
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %use_good) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !723 {
start:
  %_5.i.i.i = alloca [16 x i8], align 8
  %_3.i.i.i = alloca [48 x i8], align 8
  %line.i.i.i = alloca [16 x i8], align 8
    #dbg_value(i32 %use_good, !728, !DIExpression(), !729)
    #dbg_value(i32 %use_good, !730, !DIExpression(), !733)
  %0 = icmp eq i32 %use_good, 0, !dbg !735
  br i1 %0, label %bb2.i, label %bb1.i, !dbg !735

bb2.i:                                            ; preds = %start
  invoke fastcc void @_ZN6driver3src6driver3bad17h3a5d35eae18e145fE()
          to label %bb1 unwind label %terminate, !dbg !736

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i.i)
  store ptr @alloc_2507be404424bd1a88d4ed1f798b7176, ptr %line.i.i.i, align 8, !noalias !737
  %1 = getelementptr inbounds nuw i8, ptr %line.i.i.i, i64 8
  store i64 18, ptr %1, align 8, !noalias !737
    #dbg_declare(ptr %line.i.i.i, !466, !DIExpression(), !740)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !473, !DIExpression(), !744)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i.i), !dbg !746, !noalias !737
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i.i), !dbg !746, !noalias !737
  store ptr %line.i.i.i, ptr %_5.i.i.i, align 8, !dbg !746, !noalias !737
  %_6.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8, !dbg !746
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !746, !noalias !737
    #dbg_value(ptr %_5.i.i.i, !613, !DIExpression(), !744)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i.i, align 8, !dbg !747, !noalias !737
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 8, !dbg !747
  store i64 2, ptr %2, align 8, !dbg !747, !noalias !737
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 32, !dbg !747
  store ptr null, ptr %3, align 8, !dbg !747, !noalias !737
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 16, !dbg !747
  store ptr %_5.i.i.i, ptr %4, align 8, !dbg !747, !noalias !737
  %5 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 24, !dbg !747
  store i64 1, ptr %5, align 8, !dbg !747, !noalias !737
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i.i)
          to label %.noexc1 unwind label %terminate, !dbg !746

.noexc1:                                          ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i.i), !dbg !746, !noalias !737
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i.i), !dbg !746, !noalias !737
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i.i), !dbg !748
  br label %bb1, !dbg !749

terminate:                                        ; preds = %bb1.i, %bb2.i
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !750
  unreachable, !dbg !750

bb1:                                              ; preds = %.noexc1, %bb2.i
  ret void, !dbg !751
}

; Function Attrs: nounwind nonlazybind uwtable
define void @good() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !752 {
start:
  %_5.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %line.i.i = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i)
  store ptr @alloc_2507be404424bd1a88d4ed1f798b7176, ptr %line.i.i, align 8, !noalias !753
  %0 = getelementptr inbounds nuw i8, ptr %line.i.i, i64 8
  store i64 18, ptr %0, align 8, !noalias !753
    #dbg_declare(ptr %line.i.i, !466, !DIExpression(), !756)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !473, !DIExpression(), !759)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !761, !noalias !753
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !761, !noalias !753
  store ptr %line.i.i, ptr %_5.i.i, align 8, !dbg !761, !noalias !753
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !761
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !761, !noalias !753
    #dbg_value(ptr %_5.i.i, !613, !DIExpression(), !759)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !762, !noalias !753
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8, !dbg !762
  store i64 2, ptr %1, align 8, !dbg !762, !noalias !753
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32, !dbg !762
  store ptr null, ptr %2, align 8, !dbg !762, !noalias !753
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16, !dbg !762
  store ptr %_5.i.i, ptr %3, align 8, !dbg !762, !noalias !753
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24, !dbg !762
  store i64 1, ptr %4, align 8, !dbg !762, !noalias !753
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %bb1 unwind label %terminate, !dbg !761

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !763
  unreachable, !dbg !763

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !761, !noalias !753
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !761, !noalias !753
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i), !dbg !764
  ret void, !dbg !765
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef %line) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !766 {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
  %_2 = alloca [24 x i8], align 8
    #dbg_value(ptr %line, !772, !DIExpression(), !777)
    #dbg_value(ptr %line, !778, !DIExpression(), !797)
    #dbg_value(ptr %line, !799, !DIExpression(), !804)
    #dbg_value(ptr %line, !806, !DIExpression(), !811)
  %0 = icmp eq ptr %line, null, !dbg !815
  br i1 %0, label %bb7, label %bb2, !dbg !815

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_2), !dbg !798
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #10, !dbg !816
    #dbg_value(i64 %len, !795, !DIExpression(), !818)
  %len1 = add i64 %len, 1, !dbg !819
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_2, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %len1)
          to label %bb3 unwind label %terminate, !dbg !820

bb7:                                              ; preds = %_ZN6driver3src6driver10print_line17h764188b1d7f24faeE.exit, %bb5, %start
  ret void, !dbg !821

terminate:                                        ; preds = %bb6, %bb2
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !822
  unreachable, !dbg !822

bb3:                                              ; preds = %bb2
  %_4 = load i64, ptr %_2, align 8, !dbg !798, !range !823, !noundef !93
  %2 = trunc nuw i64 %_4 to i1, !dbg !824
  br i1 %2, label %bb5, label %bb6, !dbg !824

bb5:                                              ; preds = %bb3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_2), !dbg !825
  br label %bb7, !dbg !826

bb6:                                              ; preds = %bb3
  %3 = getelementptr inbounds nuw i8, ptr %_2, i64 8, !dbg !829
  %line.0 = load ptr, ptr %3, align 8, !dbg !829, !nonnull !93, !align !720, !noundef !93
  %4 = getelementptr inbounds nuw i8, ptr %_2, i64 16, !dbg !829
  %line.1 = load i64, ptr %4, align 8, !dbg !829, !noundef !93
    #dbg_value(ptr %line.0, !773, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !830)
    #dbg_value(i64 %line.1, !773, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !830)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_2), !dbg !825
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr %line.0, ptr %line.i, align 8, !noalias !831
  %5 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 %line.1, ptr %5, align 8, !noalias !831
    #dbg_declare(ptr %line.i, !466, !DIExpression(), !834)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !473, !DIExpression(), !836)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !838, !noalias !831
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !838, !noalias !831
  store ptr %line.i, ptr %_5.i, align 8, !dbg !838, !noalias !831
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !838
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !838, !noalias !831
    #dbg_value(ptr %_5.i, !613, !DIExpression(), !836)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !839, !noalias !831
  %6 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !839
  store i64 2, ptr %6, align 8, !dbg !839, !noalias !831
  %7 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !839
  store ptr null, ptr %7, align 8, !dbg !839, !noalias !831
  %8 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !839
  store ptr %_5.i, ptr %8, align 8, !dbg !839, !noalias !831
  %9 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !839
  store i64 1, ptr %9, align 8, !dbg !839, !noalias !831
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %_ZN6driver3src6driver10print_line17h764188b1d7f24faeE.exit unwind label %terminate, !dbg !838

_ZN6driver3src6driver10print_line17h764188b1d7f24faeE.exit: ; preds = %bb6
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !838, !noalias !831
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !838, !noalias !831
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i), !dbg !840
  br label %bb7, !dbg !840
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold noreturn nounwind }
attributes #10 = { nounwind }
attributes #11 = { noreturn }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!82, !83, !84, !85}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/015_return_stack_buffer_lib/translated_rust")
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
!82 = !{i32 8, !"PIC Level", i32 2}
!83 = !{i32 2, !"RtLibUseGOT", i32 1}
!84 = !{i32 7, !"Dwarf Version", i32 4}
!85 = !{i32 2, !"Debug Info Version", i32 3}
!86 = distinct !DISubprogram(name: "bad_ffi", linkageName: "bad", scope: !88, file: !87, line: 32, type: !91, scopeLine: 32, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93)
!87 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/015_return_stack_buffer_lib/translated_rust", checksumkind: CSK_MD5, checksum: "c472d3b684c61779d53fa784bc3e770d")
!88 = !DINamespace(name: "driver", scope: !89)
!89 = !DINamespace(name: "src", scope: !90)
!90 = !DINamespace(name: "driver", scope: null)
!91 = !DISubroutineType(types: !92)
!92 = !{null}
!93 = !{}
!94 = !DILocation(line: 33, column: 5, scope: !86)
!95 = !DILocation(line: 32, column: 1, scope: !86)
!96 = !DILocation(line: 34, column: 2, scope: !86)
!97 = distinct !DISubprogram(name: "bad", linkageName: "_ZN6driver3src6driver3bad17h3a5d35eae18e145fE", scope: !88, file: !87, line: 12, type: !91, scopeLine: 12, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93)
!98 = !DILocalVariable(name: "self", scope: !99, file: !100, line: 2777, type: !147, align: 64)
!99 = distinct !DISubprogram(name: "to_string<str>", linkageName: "_ZN45_$LT$T$u20$as$u20$alloc..string..ToString$GT$9to_string17hb920dd2d9ae7adecE", scope: !101, file: !100, line: 2777, type: !103, scopeLine: 2777, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !152)
!100 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/string.rs", directory: "", checksumkind: CSK_MD5, checksum: "e800bcf0535b69575398431e12caa532")
!101 = !DINamespace(name: "{impl#34}", scope: !102)
!102 = !DINamespace(name: "string", scope: !77)
!103 = !DISubroutineType(types: !104)
!104 = !{!105, !147}
!105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !102, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !106, templateParams: !93, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!106 = !{!107}
!107 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !105, file: !5, baseType: !108, size: 192, align: 64, flags: DIFlagPrivate)
!108 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !109, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !110, templateParams: !145, identifier: "d9275f64cc17bb22314d967a37e42d57")
!109 = !DINamespace(name: "vec", scope: !77)
!110 = !{!111, !146}
!111 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !108, file: !5, baseType: !112, size: 128, align: 64, flags: DIFlagPrivate)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !113, templateParams: !145, identifier: "2a66871ccc562de887303b9a609d2e74")
!113 = !{!114, !144}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !112, file: !5, baseType: !115, size: 128, align: 64, flags: DIFlagPrivate)
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !116, templateParams: !142, identifier: "868b3f5546d49dc058b2eafe7e116643")
!116 = !{!117, !132, !139}
!117 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !115, file: !5, baseType: !118, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!118 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !119, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !120, templateParams: !127, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!119 = !DINamespace(name: "unique", scope: !7)
!120 = !{!121, !129}
!121 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !118, file: !5, baseType: !122, size: 64, align: 64, flags: DIFlagPrivate)
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !123, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !124, templateParams: !127, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!123 = !DINamespace(name: "non_null", scope: !7)
!124 = !{!125}
!125 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !122, file: !5, baseType: !126, size: 64, align: 64, flags: DIFlagPrivate)
!126 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!127 = !{!128}
!128 = !DITemplateTypeParameter(name: "T", type: !78)
!129 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !118, file: !5, baseType: !130, align: 8, offset: 64, flags: DIFlagPrivate)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !131, file: !5, align: 8, flags: DIFlagPublic, elements: !93, templateParams: !127, identifier: "54c4591abebe33d040022fdf678c3cb2")
!131 = !DINamespace(name: "marker", scope: !8)
!132 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !115, file: !5, baseType: !133, size: 64, align: 64, flags: DIFlagPrivate)
!133 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !134, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !136, templateParams: !93, identifier: "aa4f27bcdb252bbce84da440311bb056")
!134 = !DINamespace(name: "niche_types", scope: !135)
!135 = !DINamespace(name: "num", scope: !8)
!136 = !{!137}
!137 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !133, file: !5, baseType: !138, size: 64, align: 64, flags: DIFlagPrivate)
!138 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!139 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !115, file: !5, baseType: !140, align: 8, offset: 128, flags: DIFlagPrivate)
!140 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !141, file: !5, align: 8, flags: DIFlagPublic, elements: !93, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!141 = !DINamespace(name: "alloc", scope: !77)
!142 = !{!143}
!143 = !DITemplateTypeParameter(name: "A", type: !140)
!144 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !112, file: !5, baseType: !130, align: 8, offset: 128, flags: DIFlagPrivate)
!145 = !{!128, !143}
!146 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !108, file: !5, baseType: !138, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !148, templateParams: !93, identifier: "9277eecd40495f85161460476aacc992")
!148 = !{!149, !151}
!149 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !147, file: !5, baseType: !150, size: 64, align: 64)
!150 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!151 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !147, file: !5, baseType: !138, size: 64, align: 64, offset: 64)
!152 = !{!98}
!153 = !DILocation(line: 0, scope: !99, inlinedAt: !154)
!154 = distinct !DILocation(line: 10, column: 24, scope: !155, inlinedAt: !158)
!155 = distinct !DISubprogram(name: "helper_bad", linkageName: "_ZN6driver3src6driver10helper_bad17h5bc92d71cbe8369aE", scope: !88, file: !87, line: 9, type: !156, scopeLine: 9, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93)
!156 = !DISubroutineType(types: !157)
!157 = !{!105}
!158 = distinct !DILocation(line: 13, column: 17, scope: !97)
!159 = !DILocalVariable(name: "self", scope: !160, file: !100, line: 2942, type: !147, align: 64)
!160 = distinct !DISubprogram(name: "spec_to_string", linkageName: "_ZN51_$LT$str$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h9bd19fbd8f3e1f39E", scope: !161, file: !100, line: 2942, type: !103, scopeLine: 2942, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !162)
!161 = !DINamespace(name: "{impl#119}", scope: !102)
!162 = !{!159}
!163 = !DILocation(line: 0, scope: !160, inlinedAt: !164)
!164 = distinct !DILocation(line: 2778, column: 9, scope: !99, inlinedAt: !154)
!165 = !DILocalVariable(name: "s", scope: !166, file: !100, line: 3021, type: !147, align: 64)
!166 = distinct !DISubprogram(name: "from", linkageName: "_ZN76_$LT$alloc..string..String$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h60048743c96c59f7E", scope: !167, file: !100, line: 3021, type: !103, scopeLine: 3021, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !168)
!167 = !DINamespace(name: "{impl#45}", scope: !102)
!168 = !{!165}
!169 = !DILocation(line: 0, scope: !166, inlinedAt: !170)
!170 = distinct !DILocation(line: 2943, column: 21, scope: !160, inlinedAt: !164)
!171 = !DILocalVariable(name: "self", scope: !172, file: !173, line: 210, type: !147, align: 64)
!172 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !174, file: !173, line: 210, type: !103, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !176)
!173 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/str.rs", directory: "", checksumkind: CSK_MD5, checksum: "34f66e189f90c71a297fe7f09d1f5a09")
!174 = !DINamespace(name: "{impl#4}", scope: !175)
!175 = !DINamespace(name: "str", scope: !77)
!176 = !{!171}
!177 = !DILocation(line: 0, scope: !172, inlinedAt: !178)
!178 = distinct !DILocation(line: 3022, column: 11, scope: !166, inlinedAt: !170)
!179 = !DILocalVariable(name: "alloc", scope: !180, file: !181, line: 398, type: !140, align: 8)
!180 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h84e449022872a4bdE", scope: !182, file: !181, line: 398, type: !184, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !145, retainedNodes: !190)
!181 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!182 = !DINamespace(name: "{impl#0}", scope: !183)
!183 = !DINamespace(name: "slice", scope: !77)
!184 = !DISubroutineType(types: !185)
!185 = !{!108, !186, !140}
!186 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !187, templateParams: !93, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!187 = !{!188, !189}
!188 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !186, file: !5, baseType: !150, size: 64, align: 64)
!189 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !186, file: !5, baseType: !138, size: 64, align: 64, offset: 64)
!190 = !{!191, !179}
!191 = !DILocalVariable(name: "self", arg: 1, scope: !180, file: !181, line: 398, type: !186)
!192 = !DILocation(line: 398, column: 43, scope: !180, inlinedAt: !193)
!193 = distinct !DILocation(line: 378, column: 14, scope: !194, inlinedAt: !199)
!194 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17hc6daca5d2ad852edE", scope: !182, file: !181, line: 374, type: !195, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !197)
!195 = !DISubroutineType(types: !196)
!196 = !{!108, !186}
!197 = !{!198}
!198 = !DILocalVariable(name: "self", arg: 1, scope: !194, file: !181, line: 374, type: !186)
!199 = distinct !DILocation(line: 844, column: 14, scope: !200, inlinedAt: !204)
!200 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17h19542ecc9cb5af75E", scope: !201, file: !181, line: 843, type: !195, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !202)
!201 = !DINamespace(name: "{impl#9}", scope: !183)
!202 = !{!203}
!203 = !DILocalVariable(name: "self", arg: 1, scope: !200, file: !181, line: 843, type: !186)
!204 = distinct !DILocation(line: 211, column: 62, scope: !172, inlinedAt: !178)
!205 = !DILocation(line: 0, scope: !200, inlinedAt: !204)
!206 = !DILocation(line: 0, scope: !194, inlinedAt: !199)
!207 = !DILocation(line: 0, scope: !180, inlinedAt: !193)
!208 = !DILocalVariable(name: "s", arg: 1, scope: !209, file: !181, line: 448, type: !186)
!209 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E", scope: !210, file: !181, line: 448, type: !184, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !145, retainedNodes: !212)
!210 = !DINamespace(name: "{impl#1}", scope: !211)
!211 = !DINamespace(name: "to_vec_in", scope: !182)
!212 = !{!208, !213, !214}
!213 = !DILocalVariable(name: "alloc", arg: 2, scope: !209, file: !181, line: 448, type: !140)
!214 = !DILocalVariable(name: "v", scope: !215, file: !181, line: 449, type: !108, align: 64)
!215 = distinct !DILexicalBlock(scope: !209, file: !181, line: 449, column: 17)
!216 = !DILocation(line: 0, scope: !209, inlinedAt: !217)
!217 = distinct !DILocation(line: 402, column: 16, scope: !180, inlinedAt: !193)
!218 = !DILocation(line: 448, column: 49, scope: !209, inlinedAt: !217)
!219 = !DILocalVariable(name: "alloc", arg: 2, scope: !220, file: !221, line: 814, type: !140)
!220 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !108, file: !221, line: 814, type: !222, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !145, declaration: !233, retainedNodes: !234)
!221 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!222 = !DISubroutineType(types: !223)
!223 = !{!108, !138, !140, !224}
!224 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !225, size: 64, align: 64, dwarfAddressSpace: 0)
!225 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !226, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !228, templateParams: !93, identifier: "fb907daebf9927a84f35b4b8c725730")
!226 = !DINamespace(name: "location", scope: !227)
!227 = !DINamespace(name: "panic", scope: !8)
!228 = !{!229, !230, !232}
!229 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !225, file: !5, baseType: !147, size: 128, align: 64, flags: DIFlagPrivate)
!230 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !225, file: !5, baseType: !231, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!231 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!232 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !225, file: !5, baseType: !231, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!233 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !108, file: !221, line: 814, type: !222, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !145)
!234 = !{!235, !219}
!235 = !DILocalVariable(name: "capacity", arg: 1, scope: !220, file: !221, line: 814, type: !138)
!236 = !DILocation(line: 814, column: 46, scope: !220, inlinedAt: !237)
!237 = distinct !DILocation(line: 449, column: 29, scope: !209, inlinedAt: !217)
!238 = !DILocalVariable(name: "alloc", arg: 2, scope: !239, file: !240, line: 188, type: !140)
!239 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !112, file: !240, line: 188, type: !241, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !145, declaration: !243, retainedNodes: !244)
!240 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!241 = !DISubroutineType(types: !242)
!242 = !{!112, !138, !140, !224}
!243 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !112, file: !240, line: 188, type: !241, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !145)
!244 = !{!245, !238}
!245 = !DILocalVariable(name: "capacity", arg: 1, scope: !239, file: !240, line: 188, type: !138)
!246 = !DILocation(line: 188, column: 53, scope: !239, inlinedAt: !247)
!247 = distinct !DILocation(line: 815, column: 20, scope: !220, inlinedAt: !237)
!248 = !DILocation(line: 0, scope: !220, inlinedAt: !237)
!249 = !DILocation(line: 0, scope: !239, inlinedAt: !247)
!250 = !DILocalVariable(name: "count", arg: 3, scope: !251, file: !252, line: 1316, type: !138)
!251 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17hb955f66921c0f5a4E", scope: !253, file: !252, line: 1316, type: !255, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !258)
!252 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!253 = !DINamespace(name: "{impl#0}", scope: !254)
!254 = !DINamespace(name: "const_ptr", scope: !7)
!255 = !DISubroutineType(types: !256)
!256 = !{null, !126, !257, !138, !224}
!257 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!258 = !{!259, !260, !250}
!259 = !DILocalVariable(name: "self", arg: 1, scope: !251, file: !252, line: 1316, type: !126)
!260 = !DILocalVariable(name: "dest", arg: 2, scope: !251, file: !252, line: 1316, type: !257)
!261 = !DILocation(line: 0, scope: !251, inlinedAt: !262)
!262 = distinct !DILocation(line: 454, column: 32, scope: !215, inlinedAt: !217)
!263 = !DILocalVariable(name: "count", arg: 3, scope: !264, file: !265, line: 519, type: !138)
!264 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17he369dadfb78cbf9dE", scope: !7, file: !265, line: 519, type: !266, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !268)
!265 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!266 = !DISubroutineType(types: !267)
!267 = !{null, !126, !257, !138}
!268 = !{!269, !270, !263}
!269 = !DILocalVariable(name: "src", arg: 1, scope: !264, file: !265, line: 519, type: !126)
!270 = !DILocalVariable(name: "dst", arg: 2, scope: !264, file: !265, line: 519, type: !257)
!271 = !DILocation(line: 0, scope: !264, inlinedAt: !272)
!272 = distinct !DILocation(line: 1321, column: 18, scope: !251, inlinedAt: !262)
!273 = !DILocalVariable(name: "capacity", arg: 1, scope: !274, file: !240, line: 421, type: !138)
!274 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !115, file: !240, line: 421, type: !275, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !286, retainedNodes: !287)
!275 = !DISubroutineType(types: !276)
!276 = !{!115, !138, !140, !277, !224}
!277 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !278, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !280, templateParams: !93, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!278 = !DINamespace(name: "layout", scope: !279)
!279 = !DINamespace(name: "alloc", scope: !8)
!280 = !{!281, !282}
!281 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !277, file: !5, baseType: !138, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!282 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !277, file: !5, baseType: !283, size: 64, align: 64, flags: DIFlagPrivate)
!283 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !284, templateParams: !93, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!284 = !{!285}
!285 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !283, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!286 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !115, file: !240, line: 421, type: !275, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!287 = !{!273, !288, !289, !290, !292}
!288 = !DILocalVariable(name: "alloc", arg: 2, scope: !274, file: !240, line: 421, type: !140)
!289 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !274, file: !240, line: 421, type: !277)
!290 = !DILocalVariable(name: "this", scope: !291, file: !240, line: 423, type: !115, align: 64)
!291 = distinct !DILexicalBlock(scope: !274, file: !240, line: 423, column: 13)
!292 = !DILocalVariable(name: "err", scope: !293, file: !240, line: 430, type: !294, align: 64)
!293 = distinct !DILexicalBlock(scope: !274, file: !240, line: 430, column: 13)
!294 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !295, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !296, templateParams: !93, identifier: "48c456412ac284014d27abd2c80fba7d")
!295 = !DINamespace(name: "collections", scope: !77)
!296 = !{!297}
!297 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !294, file: !5, baseType: !298, size: 128, align: 64, flags: DIFlagPrivate)
!298 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !295, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !299, templateParams: !93, identifier: "c9491a2ce36365f7414d729478468815")
!299 = !{!300}
!300 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !298, file: !5, size: 128, align: 64, elements: !301, templateParams: !93, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !310)
!301 = !{!302, !304}
!302 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !300, file: !5, baseType: !303, size: 128, align: 64, extraData: i64 0)
!303 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !298, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !93, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!304 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !300, file: !5, baseType: !305, size: 128, align: 64)
!305 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !298, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !306, templateParams: !93, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!306 = !{!307, !308}
!307 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !305, file: !5, baseType: !277, size: 128, align: 64, flags: DIFlagPublic)
!308 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !305, file: !5, baseType: !309, align: 8, offset: 128, flags: DIFlagPublic)
!309 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!310 = !DIDerivedType(tag: DW_TAG_member, scope: !298, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!311 = !DILocation(line: 0, scope: !274, inlinedAt: !312)
!312 = distinct !DILocation(line: 190, column: 20, scope: !239, inlinedAt: !247)
!313 = !DILocation(line: 421, column: 42, scope: !274, inlinedAt: !312)
!314 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !315, file: !240, line: 457, type: !277)
!315 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !115, file: !240, line: 453, type: !316, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !335, retainedNodes: !336)
!316 = !DISubroutineType(types: !317)
!317 = !{!318, !138, !75, !140, !277}
!318 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !319, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !320, templateParams: !93, identifier: "dfc718580493ff3eec34d31166043526")
!319 = !DINamespace(name: "result", scope: !8)
!320 = !{!321}
!321 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !318, file: !5, size: 192, align: 64, elements: !322, templateParams: !93, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !334)
!322 = !{!323, !330}
!323 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !321, file: !5, baseType: !324, size: 192, align: 64, extraData: i64 0)
!324 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !318, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !325, templateParams: !327, identifier: "4371f5ed933eca924cba013c2e059e9e")
!325 = !{!326}
!326 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !324, file: !5, baseType: !115, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!327 = !{!328, !329}
!328 = !DITemplateTypeParameter(name: "T", type: !115)
!329 = !DITemplateTypeParameter(name: "E", type: !294)
!330 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !321, file: !5, baseType: !331, size: 192, align: 64, extraData: i64 1)
!331 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !318, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !332, templateParams: !327, identifier: "ffe0af2626afb93121a8d8f603672fba")
!332 = !{!333}
!333 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !331, file: !5, baseType: !294, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!334 = !DIDerivedType(tag: DW_TAG_member, scope: !318, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!335 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !115, file: !240, line: 453, type: !316, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!336 = !{!337, !338, !339, !314, !340, !342, !344, !346, !372, !374}
!337 = !DILocalVariable(name: "capacity", arg: 1, scope: !315, file: !240, line: 454, type: !138)
!338 = !DILocalVariable(name: "init", arg: 2, scope: !315, file: !240, line: 455, type: !75)
!339 = !DILocalVariable(name: "alloc", arg: 3, scope: !315, file: !240, line: 456, type: !140)
!340 = !DILocalVariable(name: "layout", scope: !341, file: !240, line: 461, type: !277, align: 64)
!341 = distinct !DILexicalBlock(scope: !315, file: !240, line: 461, column: 9)
!342 = !DILocalVariable(name: "layout", scope: !343, file: !240, line: 462, type: !277, align: 64)
!343 = distinct !DILexicalBlock(scope: !315, file: !240, line: 462, column: 13)
!344 = !DILocalVariable(name: "err", scope: !345, file: !240, line: 471, type: !294, align: 64)
!345 = distinct !DILexicalBlock(scope: !341, file: !240, line: 471, column: 54)
!346 = !DILocalVariable(name: "result", scope: !347, file: !240, line: 475, type: !348, align: 64)
!347 = distinct !DILexicalBlock(scope: !341, file: !240, line: 475, column: 9)
!348 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !319, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !349, templateParams: !93, identifier: "4de4165987946ea4377c13f211d47e18")
!349 = !{!350}
!350 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !348, file: !5, size: 128, align: 64, elements: !351, templateParams: !93, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !371)
!351 = !{!352, !367}
!352 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !350, file: !5, baseType: !353, size: 128, align: 64)
!353 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !348, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !354, templateParams: !363, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!354 = !{!355}
!355 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !353, file: !5, baseType: !356, size: 128, align: 64, flags: DIFlagPublic)
!356 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !123, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !357, templateParams: !127, identifier: "43cf23423b416073d2bc56552e928357")
!357 = !{!358}
!358 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !356, file: !5, baseType: !359, size: 128, align: 64, flags: DIFlagPrivate)
!359 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !360, templateParams: !93, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!360 = !{!361, !362}
!361 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !359, file: !5, baseType: !150, size: 64, align: 64)
!362 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !359, file: !5, baseType: !138, size: 64, align: 64, offset: 64)
!363 = !{!364, !365}
!364 = !DITemplateTypeParameter(name: "T", type: !356)
!365 = !DITemplateTypeParameter(name: "E", type: !366)
!366 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !279, file: !5, align: 8, flags: DIFlagPublic, elements: !93, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!367 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !350, file: !5, baseType: !368, size: 128, align: 64, extraData: i64 0)
!368 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !348, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !369, templateParams: !363, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!369 = !{!370}
!370 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !368, file: !5, baseType: !366, align: 8, flags: DIFlagPublic)
!371 = !DIDerivedType(tag: DW_TAG_member, scope: !348, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!372 = !DILocalVariable(name: "ptr", scope: !373, file: !240, line: 480, type: !356, align: 64)
!373 = distinct !DILexicalBlock(scope: !347, file: !240, line: 480, column: 9)
!374 = !DILocalVariable(name: "ptr", scope: !375, file: !240, line: 481, type: !356, align: 64)
!375 = distinct !DILexicalBlock(scope: !347, file: !240, line: 481, column: 13)
!376 = !DILocation(line: 0, scope: !315, inlinedAt: !377)
!377 = distinct !DILocation(line: 422, column: 15, scope: !274, inlinedAt: !312)
!378 = !DILocation(line: 456, column: 9, scope: !315, inlinedAt: !377)
!379 = !DILocation(line: 0, scope: !341, inlinedAt: !377)
!380 = !DILocalVariable(name: "self", arg: 1, scope: !381, file: !382, line: 248, type: !386)
!381 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !383, file: !382, line: 248, type: !384, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !387)
!382 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!383 = !DINamespace(name: "{impl#1}", scope: !141)
!384 = !DISubroutineType(types: !385)
!385 = !{!348, !386, !277}
!386 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !140, size: 64, align: 64, dwarfAddressSpace: 0)
!387 = !{!380, !388}
!388 = !DILocalVariable(name: "layout", arg: 2, scope: !381, file: !382, line: 248, type: !277)
!389 = !DILocation(line: 0, scope: !381, inlinedAt: !390)
!390 = distinct !DILocation(line: 476, column: 47, scope: !341, inlinedAt: !377)
!391 = !DILocalVariable(name: "layout", arg: 2, scope: !392, file: !382, line: 183, type: !277)
!392 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !140, file: !382, line: 183, type: !393, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, declaration: !396, retainedNodes: !397)
!393 = !DISubroutineType(types: !394)
!394 = !{!348, !386, !277, !395}
!395 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!396 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !140, file: !382, line: 183, type: !393, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !93)
!397 = !{!398, !391, !399, !400, !402, !404, !406, !426}
!398 = !DILocalVariable(name: "self", arg: 1, scope: !392, file: !382, line: 183, type: !386)
!399 = !DILocalVariable(name: "zeroed", arg: 3, scope: !392, file: !382, line: 183, type: !395)
!400 = !DILocalVariable(name: "size", scope: !401, file: !382, line: 187, type: !138, align: 64)
!401 = distinct !DILexicalBlock(scope: !392, file: !382, line: 187, column: 13)
!402 = !DILocalVariable(name: "raw_ptr", scope: !403, file: !382, line: 188, type: !257, align: 64)
!403 = distinct !DILexicalBlock(scope: !401, file: !382, line: 188, column: 17)
!404 = !DILocalVariable(name: "ptr", scope: !405, file: !382, line: 189, type: !122, align: 64)
!405 = distinct !DILexicalBlock(scope: !403, file: !382, line: 189, column: 17)
!406 = !DILocalVariable(name: "residual", scope: !407, file: !382, line: 189, type: !408, align: 8)
!407 = distinct !DILexicalBlock(scope: !403, file: !382, line: 189, column: 66)
!408 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !319, file: !5, align: 8, flags: DIFlagPublic, elements: !409, templateParams: !93, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!409 = !{!410}
!410 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !408, file: !5, align: 8, elements: !411, templateParams: !93, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!411 = !{!412, !422}
!412 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !410, file: !5, baseType: !413, align: 8)
!413 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !408, file: !5, align: 8, flags: DIFlagPublic, elements: !414, templateParams: !420, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!414 = !{!415}
!415 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !413, file: !5, baseType: !416, align: 8, flags: DIFlagPublic)
!416 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !417, file: !5, align: 8, flags: DIFlagPublic, elements: !418, templateParams: !93, identifier: "8129049d83ecee78bcdec0b697c81f10")
!417 = !DINamespace(name: "convert", scope: !8)
!418 = !{!419}
!419 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !416, file: !5, align: 8, elements: !93, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!420 = !{!421, !365}
!421 = !DITemplateTypeParameter(name: "T", type: !416)
!422 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !410, file: !5, baseType: !423, align: 8)
!423 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !408, file: !5, align: 8, flags: DIFlagPublic, elements: !424, templateParams: !420, identifier: "cfc50fa8c2b556665de300b55c381c37")
!424 = !{!425}
!425 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !423, file: !5, baseType: !366, align: 8, flags: DIFlagPublic)
!426 = !DILocalVariable(name: "val", scope: !427, file: !382, line: 189, type: !122, align: 64)
!427 = distinct !DILexicalBlock(scope: !403, file: !382, line: 189, column: 27)
!428 = !DILocation(line: 0, scope: !392, inlinedAt: !429)
!429 = distinct !DILocation(line: 249, column: 14, scope: !381, inlinedAt: !390)
!430 = !DILocation(line: 0, scope: !401, inlinedAt: !429)
!431 = !DILocalVariable(name: "layout", arg: 1, scope: !432, file: !382, line: 87, type: !277)
!432 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !141, file: !382, line: 87, type: !433, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !435)
!433 = !DISubroutineType(types: !434)
!434 = !{!257, !277}
!435 = !{!431}
!436 = !DILocation(line: 0, scope: !432, inlinedAt: !437)
!437 = distinct !DILocation(line: 188, column: 73, scope: !401, inlinedAt: !429)
!438 = !DILocalVariable(name: "src", scope: !439, file: !265, line: 2086, type: !126, align: 64)
!439 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h60c650fa4c9e13a8E", scope: !7, file: !265, line: 2086, type: !440, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !442)
!440 = !DISubroutineType(types: !441)
!441 = !{!78, !126, !224}
!442 = !{!438}
!443 = !DILocation(line: 0, scope: !439, inlinedAt: !444)
!444 = distinct !DILocation(line: 91, column: 9, scope: !432, inlinedAt: !437)
!445 = !DILocation(line: 2098, column: 9, scope: !439, inlinedAt: !444)
!446 = !{!447, !449, !451}
!447 = distinct !{!447, !448, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!448 = distinct !{!448, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!449 = distinct !{!449, !450, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!450 = distinct !{!450, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!451 = distinct !{!451, !452, !"_ZN6driver3src6driver10helper_bad17h5bc92d71cbe8369aE: %_0"}
!452 = distinct !{!452, !"_ZN6driver3src6driver10helper_bad17h5bc92d71cbe8369aE"}
!453 = !DILocation(line: 93, column: 9, scope: !432, inlinedAt: !437)
!454 = !DILocation(line: 0, scope: !347, inlinedAt: !377)
!455 = !DILocation(line: 480, column: 25, scope: !347, inlinedAt: !377)
!456 = !DILocation(line: 422, column: 9, scope: !274, inlinedAt: !312)
!457 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!458 = !DILocation(line: 0, scope: !293, inlinedAt: !312)
!459 = !DILocation(line: 430, column: 25, scope: !293, inlinedAt: !312)
!460 = !{!449, !451}
!461 = !DILocation(line: 0, scope: !215, inlinedAt: !217)
!462 = !DILocation(line: 540, column: 14, scope: !264, inlinedAt: !272)
!463 = !{!464}
!464 = distinct !{!464, !465, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!465 = distinct !{!465, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!466 = !DILocalVariable(name: "line", arg: 1, scope: !467, file: !87, line: 5, type: !147)
!467 = distinct !DISubprogram(name: "print_line", linkageName: "_ZN6driver3src6driver10print_line17h764188b1d7f24faeE", scope: !88, file: !87, line: 5, type: !468, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !470)
!468 = !DISubroutineType(types: !469)
!469 = !{null, !147}
!470 = !{!466}
!471 = !DILocation(line: 5, column: 19, scope: !467, inlinedAt: !472)
!472 = distinct !DILocation(line: 13, column: 5, scope: !97)
!473 = !DILocalVariable(name: "pieces", scope: !474, file: !475, line: 242, type: !603, align: 64)
!474 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !476, file: !475, line: 241, type: !601, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, declaration: !611, retainedNodes: !612)
!475 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!476 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !477, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !478, templateParams: !93, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!477 = !DINamespace(name: "fmt", scope: !8)
!478 = !{!479, !485, !528}
!479 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !476, file: !5, baseType: !480, size: 128, align: 64, flags: DIFlagPrivate)
!480 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !481, templateParams: !93, identifier: "4e66b00a376d6af5b8765440fb2839f")
!481 = !{!482, !484}
!482 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !480, file: !5, baseType: !483, size: 64, align: 64)
!483 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !147, size: 64, align: 64, dwarfAddressSpace: 0)
!484 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !480, file: !5, baseType: !138, size: 64, align: 64, offset: 64)
!485 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !476, file: !5, baseType: !486, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!486 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !487, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !488, templateParams: !93, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!487 = !DINamespace(name: "option", scope: !8)
!488 = !{!489}
!489 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !486, file: !5, size: 128, align: 64, elements: !490, templateParams: !93, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !527)
!490 = !{!491, !523}
!491 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !489, file: !5, baseType: !492, size: 128, align: 64, extraData: i64 0)
!492 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !486, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !93, templateParams: !493, identifier: "25472665b5d434ab8cb36942245da5b")
!493 = !{!494}
!494 = !DITemplateTypeParameter(name: "T", type: !495)
!495 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !496, templateParams: !93, identifier: "44d68bf61aab2d457c21af4230c845f8")
!496 = !{!497, !522}
!497 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !495, file: !5, baseType: !498, size: 64, align: 64)
!498 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !499, size: 64, align: 64, dwarfAddressSpace: 0)
!499 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !500, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !501, templateParams: !93, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!500 = !DINamespace(name: "rt", scope: !477)
!501 = !{!502, !503, !504, !521}
!502 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !499, file: !5, baseType: !138, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!503 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !499, file: !5, baseType: !231, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!504 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !499, file: !5, baseType: !505, size: 128, align: 64, flags: DIFlagPublic)
!505 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !500, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !506, templateParams: !93, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!506 = !{!507}
!507 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !505, file: !5, size: 128, align: 64, elements: !508, templateParams: !93, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !520)
!508 = !{!509, !514, !518}
!509 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !507, file: !5, baseType: !510, size: 128, align: 64, extraData: i16 0)
!510 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !505, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !511, templateParams: !93, identifier: "a31333c68184fbf3446921be6362d9ae")
!511 = !{!512}
!512 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !510, file: !5, baseType: !513, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!513 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!514 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !507, file: !5, baseType: !515, size: 128, align: 64, extraData: i16 1)
!515 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !505, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !516, templateParams: !93, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!516 = !{!517}
!517 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !515, file: !5, baseType: !138, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!518 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !507, file: !5, baseType: !519, size: 128, align: 64, extraData: i16 2)
!519 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !505, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !93, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!520 = !DIDerivedType(tag: DW_TAG_member, scope: !505, file: !5, baseType: !513, size: 16, align: 16, flags: DIFlagArtificial)
!521 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !499, file: !5, baseType: !505, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!522 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !495, file: !5, baseType: !138, size: 64, align: 64, offset: 64)
!523 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !489, file: !5, baseType: !524, size: 128, align: 64)
!524 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !486, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !525, templateParams: !493, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!525 = !{!526}
!526 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !524, file: !5, baseType: !495, size: 128, align: 64, flags: DIFlagPublic)
!527 = !DIDerivedType(tag: DW_TAG_member, scope: !486, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!528 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !476, file: !5, baseType: !529, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!529 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !530, templateParams: !93, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!530 = !{!531, !600}
!531 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !529, file: !5, baseType: !532, size: 64, align: 64)
!532 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !533, size: 64, align: 64, dwarfAddressSpace: 0)
!533 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !500, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !534, templateParams: !93, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!534 = !{!535}
!535 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !533, file: !5, baseType: !536, size: 128, align: 64, flags: DIFlagPrivate)
!536 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !500, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !537, templateParams: !93, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!537 = !{!538}
!538 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !536, file: !5, size: 128, align: 64, elements: !539, templateParams: !93, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !599)
!539 = !{!540, !595}
!540 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !538, file: !5, baseType: !541, size: 128, align: 64)
!541 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !536, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !542, templateParams: !93, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!542 = !{!543, !550, !590}
!543 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !541, file: !5, baseType: !544, size: 64, align: 64, flags: DIFlagPrivate)
!544 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !123, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !545, templateParams: !548, identifier: "d940a663bf026ae4aebb33bdce749415")
!545 = !{!546}
!546 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !544, file: !5, baseType: !547, size: 64, align: 64, flags: DIFlagPrivate)
!547 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !309, size: 64, align: 64, dwarfAddressSpace: 0)
!548 = !{!549}
!549 = !DITemplateTypeParameter(name: "T", type: !309)
!550 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !541, file: !5, baseType: !551, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!551 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !552, size: 64, align: 64, dwarfAddressSpace: 0)
!552 = !DISubroutineType(types: !553)
!553 = !{!554, !544, !570}
!554 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !319, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !555, templateParams: !93, identifier: "d8c373734a23db11c55ca5877e131933")
!555 = !{!556}
!556 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !554, file: !5, size: 8, align: 8, elements: !557, templateParams: !93, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !569)
!557 = !{!558, !565}
!558 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !556, file: !5, baseType: !559, size: 8, align: 8, extraData: i8 0)
!559 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !554, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !560, templateParams: !562, identifier: "8616abc39945218727f124eae8f0b1")
!560 = !{!561}
!561 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !559, file: !5, baseType: !309, align: 8, offset: 8, flags: DIFlagPublic)
!562 = !{!549, !563}
!563 = !DITemplateTypeParameter(name: "E", type: !564)
!564 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !477, file: !5, align: 8, flags: DIFlagPublic, elements: !93, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!565 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !556, file: !5, baseType: !566, size: 8, align: 8, extraData: i8 1)
!566 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !554, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !567, templateParams: !562, identifier: "f323b4c232166af4aed167ab656c226e")
!567 = !{!568}
!568 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !566, file: !5, baseType: !564, align: 8, offset: 8, flags: DIFlagPublic)
!569 = !DIDerivedType(tag: DW_TAG_member, scope: !554, file: !5, baseType: !78, size: 8, align: 8, flags: DIFlagArtificial)
!570 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !571, size: 64, align: 64, dwarfAddressSpace: 0)
!571 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !477, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !572, templateParams: !93, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!572 = !{!573, !579}
!573 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !571, file: !5, baseType: !574, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!574 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !477, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !575, templateParams: !93, identifier: "6278cbd3e24ef10cafcc942385923683")
!575 = !{!576, !577, !578}
!576 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !574, file: !5, baseType: !231, size: 32, align: 32, flags: DIFlagPrivate)
!577 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !574, file: !5, baseType: !513, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!578 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !574, file: !5, baseType: !513, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!579 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !571, file: !5, baseType: !580, size: 128, align: 64, flags: DIFlagPrivate)
!580 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !581, templateParams: !93, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!581 = !{!582, !585}
!582 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !580, file: !5, baseType: !583, size: 64, align: 64)
!583 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !584, size: 64, align: 64, dwarfAddressSpace: 0)
!584 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !93, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!585 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !580, file: !5, baseType: !586, size: 64, align: 64, offset: 64)
!586 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !587, size: 64, align: 64, dwarfAddressSpace: 0)
!587 = !DICompositeType(tag: DW_TAG_array_type, baseType: !138, size: 384, align: 64, elements: !588)
!588 = !{!589}
!589 = !DISubrange(count: 6, lowerBound: 0)
!590 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !541, file: !5, baseType: !591, align: 8, offset: 128, flags: DIFlagPrivate)
!591 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !131, file: !5, align: 8, flags: DIFlagPublic, elements: !93, templateParams: !592, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!592 = !{!593}
!593 = !DITemplateTypeParameter(name: "T", type: !594)
!594 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !309, size: 64, align: 64, dwarfAddressSpace: 0)
!595 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !538, file: !5, baseType: !596, size: 128, align: 64, extraData: i64 0)
!596 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !536, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !597, templateParams: !93, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!597 = !{!598}
!598 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !596, file: !5, baseType: !513, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!599 = !DIDerivedType(tag: DW_TAG_member, scope: !536, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!600 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !529, file: !5, baseType: !138, size: 64, align: 64, offset: 64)
!601 = !DISubroutineType(types: !602)
!602 = !{!476, !603, !607}
!603 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !604, size: 64, align: 64, dwarfAddressSpace: 0)
!604 = !DICompositeType(tag: DW_TAG_array_type, baseType: !147, size: 256, align: 64, elements: !605)
!605 = !{!606}
!606 = !DISubrange(count: 2, lowerBound: 0)
!607 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !608, size: 64, align: 64, dwarfAddressSpace: 0)
!608 = !DICompositeType(tag: DW_TAG_array_type, baseType: !533, size: 128, align: 64, elements: !609)
!609 = !{!610}
!610 = !DISubrange(count: 1, lowerBound: 0)
!611 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !476, file: !475, line: 241, type: !601, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !93)
!612 = !{!473, !613}
!613 = !DILocalVariable(name: "args", arg: 2, scope: !474, file: !475, line: 243, type: !607)
!614 = !DILocation(line: 0, scope: !474, inlinedAt: !615)
!615 = distinct !DILocation(line: 6, column: 5, scope: !616, inlinedAt: !472)
!616 = !DILexicalBlockFile(scope: !467, file: !87, discriminator: 2)
!617 = !DILocation(line: 6, column: 5, scope: !467, inlinedAt: !472)
!618 = !DILocation(line: 246, column: 9, scope: !474, inlinedAt: !615)
!619 = !DILocation(line: 7, column: 2, scope: !467, inlinedAt: !472)
!620 = !DILocalVariable(arg: 1, scope: !621, file: !265, line: 797, type: !624)
!621 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE", scope: !7, file: !265, line: 797, type: !622, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !626, retainedNodes: !625)
!622 = !DISubroutineType(types: !623)
!623 = !{null, !624}
!624 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !105, size: 64, align: 64, dwarfAddressSpace: 0)
!625 = !{!620}
!626 = !{!627}
!627 = !DITemplateTypeParameter(name: "T", type: !105)
!628 = !DILocation(line: 0, scope: !621, inlinedAt: !629)
!629 = distinct !DILocation(line: 13, column: 30, scope: !97)
!630 = !DILocalVariable(arg: 1, scope: !631, file: !265, line: 797, type: !634)
!631 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E", scope: !7, file: !265, line: 797, type: !632, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !636, retainedNodes: !635)
!632 = !DISubroutineType(types: !633)
!633 = !{null, !634}
!634 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!635 = !{!630}
!636 = !{!637}
!637 = !DITemplateTypeParameter(name: "T", type: !108)
!638 = !DILocation(line: 0, scope: !631, inlinedAt: !639)
!639 = distinct !DILocation(line: 797, column: 1, scope: !621, inlinedAt: !629)
!640 = !DILocalVariable(arg: 1, scope: !641, file: !265, line: 797, type: !644)
!641 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E", scope: !7, file: !265, line: 797, type: !642, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !646, retainedNodes: !645)
!642 = !DISubroutineType(types: !643)
!643 = !{null, !644}
!644 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !112, size: 64, align: 64, dwarfAddressSpace: 0)
!645 = !{!640}
!646 = !{!647}
!647 = !DITemplateTypeParameter(name: "T", type: !112)
!648 = !DILocation(line: 0, scope: !641, inlinedAt: !649)
!649 = distinct !DILocation(line: 797, column: 1, scope: !631, inlinedAt: !639)
!650 = !DILocalVariable(name: "self", arg: 1, scope: !651, file: !240, line: 404, type: !655)
!651 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb2410ba5cb581f63E", scope: !652, file: !240, line: 404, type: !653, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !145, retainedNodes: !656)
!652 = !DINamespace(name: "{impl#3}", scope: !76)
!653 = !DISubroutineType(types: !654)
!654 = !{null, !655}
!655 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !112, size: 64, align: 64, dwarfAddressSpace: 0)
!656 = !{!650}
!657 = !DILocation(line: 0, scope: !651, inlinedAt: !658)
!658 = distinct !DILocation(line: 797, column: 1, scope: !641, inlinedAt: !649)
!659 = !DILocalVariable(name: "self", arg: 1, scope: !660, file: !240, line: 754, type: !663)
!660 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !115, file: !240, line: 754, type: !661, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !664, retainedNodes: !665)
!661 = !DISubroutineType(types: !662)
!662 = !{null, !663, !277}
!663 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !115, size: 64, align: 64, dwarfAddressSpace: 0)
!664 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !115, file: !240, line: 754, type: !661, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!665 = !{!659, !666, !667, !669}
!666 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !660, file: !240, line: 754, type: !277)
!667 = !DILocalVariable(name: "ptr", scope: !668, file: !240, line: 755, type: !122, align: 64)
!668 = distinct !DILexicalBlock(scope: !660, file: !240, line: 755, column: 71)
!669 = !DILocalVariable(name: "layout", scope: !668, file: !240, line: 755, type: !277, align: 64)
!670 = !DILocation(line: 0, scope: !660, inlinedAt: !671)
!671 = distinct !DILocation(line: 406, column: 29, scope: !651, inlinedAt: !658)
!672 = !DILocation(line: 0, scope: !668, inlinedAt: !671)
!673 = !DILocalVariable(name: "layout", arg: 3, scope: !674, file: !382, line: 260, type: !277)
!674 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !383, file: !382, line: 260, type: !675, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !677)
!675 = !DISubroutineType(types: !676)
!676 = !{null, !386, !122, !277}
!677 = !{!678, !679, !673}
!678 = !DILocalVariable(name: "self", arg: 1, scope: !674, file: !382, line: 260, type: !386)
!679 = !DILocalVariable(name: "ptr", arg: 2, scope: !674, file: !382, line: 260, type: !122)
!680 = !DILocation(line: 0, scope: !674, inlinedAt: !681)
!681 = distinct !DILocation(line: 757, column: 28, scope: !668, inlinedAt: !671)
!682 = !DILocalVariable(name: "ptr", arg: 1, scope: !683, file: !382, line: 112, type: !257)
!683 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !141, file: !382, line: 112, type: !684, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !686)
!684 = !DISubroutineType(types: !685)
!685 = !{null, !257, !277}
!686 = !{!682, !687}
!687 = !DILocalVariable(name: "layout", arg: 2, scope: !683, file: !382, line: 112, type: !277)
!688 = !DILocation(line: 0, scope: !683, inlinedAt: !689)
!689 = distinct !DILocation(line: 270, column: 22, scope: !674, inlinedAt: !681)
!690 = !DILocation(line: 113, column: 14, scope: !683, inlinedAt: !689)
!691 = !DILocation(line: 14, column: 2, scope: !97)
!692 = !DILocation(line: 0, scope: !621, inlinedAt: !693)
!693 = distinct !DILocation(line: 13, column: 30, scope: !97)
!694 = !DILocation(line: 0, scope: !631, inlinedAt: !695)
!695 = distinct !DILocation(line: 797, column: 1, scope: !621, inlinedAt: !693)
!696 = !DILocation(line: 0, scope: !641, inlinedAt: !697)
!697 = distinct !DILocation(line: 797, column: 1, scope: !631, inlinedAt: !695)
!698 = !DILocation(line: 0, scope: !651, inlinedAt: !699)
!699 = distinct !DILocation(line: 797, column: 1, scope: !641, inlinedAt: !697)
!700 = !DILocation(line: 0, scope: !660, inlinedAt: !701)
!701 = distinct !DILocation(line: 406, column: 29, scope: !651, inlinedAt: !699)
!702 = !DILocation(line: 0, scope: !668, inlinedAt: !701)
!703 = !DILocation(line: 0, scope: !674, inlinedAt: !704)
!704 = distinct !DILocation(line: 757, column: 28, scope: !668, inlinedAt: !701)
!705 = !DILocation(line: 0, scope: !683, inlinedAt: !706)
!706 = distinct !DILocation(line: 270, column: 22, scope: !674, inlinedAt: !704)
!707 = !DILocation(line: 113, column: 14, scope: !683, inlinedAt: !706)
!708 = !DILocation(line: 12, column: 1, scope: !97)
!709 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", scope: !711, file: !710, line: 2636, type: !712, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !127, retainedNodes: !715)
!710 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!711 = !DINamespace(name: "{impl#75}", scope: !477)
!712 = !DISubroutineType(types: !713)
!713 = !{!554, !714, !570}
!714 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !147, size: 64, align: 64, dwarfAddressSpace: 0)
!715 = !{!716, !717}
!716 = !DILocalVariable(name: "self", arg: 1, scope: !709, file: !710, line: 2636, type: !714)
!717 = !DILocalVariable(name: "f", arg: 2, scope: !709, file: !710, line: 2636, type: !570)
!718 = !DILocation(line: 0, scope: !709)
!719 = !DILocation(line: 2636, column: 71, scope: !709)
!720 = !{i64 1}
!721 = !DILocation(line: 2636, column: 62, scope: !709)
!722 = !DILocation(line: 2636, column: 84, scope: !709)
!723 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !88, file: !87, line: 37, type: !724, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !727)
!724 = !DISubroutineType(types: !725)
!725 = !{null, !726}
!726 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!727 = !{!728}
!728 = !DILocalVariable(name: "use_good", arg: 1, scope: !723, file: !87, line: 37, type: !726)
!729 = !DILocation(line: 0, scope: !723)
!730 = !DILocalVariable(name: "use_good", arg: 1, scope: !731, file: !87, line: 23, type: !726)
!731 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h216c7070efe659b5E", scope: !88, file: !87, line: 23, type: !724, scopeLine: 23, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !732)
!732 = !{!730}
!733 = !DILocation(line: 0, scope: !731, inlinedAt: !734)
!734 = distinct !DILocation(line: 38, column: 5, scope: !723)
!735 = !DILocation(line: 24, column: 8, scope: !731, inlinedAt: !734)
!736 = !DILocation(line: 27, column: 9, scope: !731, inlinedAt: !734)
!737 = !{!738}
!738 = distinct !{!738, !739, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!739 = distinct !{!739, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!740 = !DILocation(line: 5, column: 19, scope: !467, inlinedAt: !741)
!741 = distinct !DILocation(line: 20, column: 5, scope: !742, inlinedAt: !743)
!742 = distinct !DISubprogram(name: "good", linkageName: "_ZN6driver3src6driver4good17h91bafc7ab1985ab8E", scope: !88, file: !87, line: 19, type: !91, scopeLine: 19, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93)
!743 = distinct !DILocation(line: 25, column: 9, scope: !731, inlinedAt: !734)
!744 = !DILocation(line: 0, scope: !474, inlinedAt: !745)
!745 = distinct !DILocation(line: 6, column: 5, scope: !616, inlinedAt: !741)
!746 = !DILocation(line: 6, column: 5, scope: !467, inlinedAt: !741)
!747 = !DILocation(line: 246, column: 9, scope: !474, inlinedAt: !745)
!748 = !DILocation(line: 7, column: 2, scope: !467, inlinedAt: !741)
!749 = !DILocation(line: 25, column: 9, scope: !731, inlinedAt: !734)
!750 = !DILocation(line: 37, column: 1, scope: !723)
!751 = !DILocation(line: 39, column: 2, scope: !723)
!752 = distinct !DISubprogram(name: "good_ffi", linkageName: "good", scope: !88, file: !87, line: 42, type: !91, scopeLine: 42, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93)
!753 = !{!754}
!754 = distinct !{!754, !755, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!755 = distinct !{!755, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!756 = !DILocation(line: 5, column: 19, scope: !467, inlinedAt: !757)
!757 = distinct !DILocation(line: 20, column: 5, scope: !742, inlinedAt: !758)
!758 = distinct !DILocation(line: 43, column: 5, scope: !752)
!759 = !DILocation(line: 0, scope: !474, inlinedAt: !760)
!760 = distinct !DILocation(line: 6, column: 5, scope: !616, inlinedAt: !757)
!761 = !DILocation(line: 6, column: 5, scope: !467, inlinedAt: !757)
!762 = !DILocation(line: 246, column: 9, scope: !474, inlinedAt: !760)
!763 = !DILocation(line: 42, column: 1, scope: !752)
!764 = !DILocation(line: 7, column: 2, scope: !467, inlinedAt: !757)
!765 = !DILocation(line: 44, column: 2, scope: !752)
!766 = distinct !DISubprogram(name: "print_line_ffi", linkageName: "printLine", scope: !88, file: !87, line: 47, type: !767, scopeLine: 47, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !771)
!767 = !DISubroutineType(types: !768)
!768 = !{null, !769}
!769 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !770, size: 64, align: 64, dwarfAddressSpace: 0)
!770 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!771 = !{!772, !773, !775}
!772 = !DILocalVariable(name: "line", arg: 1, scope: !766, file: !87, line: 47, type: !769)
!773 = !DILocalVariable(name: "line", scope: !774, file: !87, line: 52, type: !147, align: 64)
!774 = distinct !DILexicalBlock(scope: !766, file: !87, line: 52, column: 5)
!775 = !DILocalVariable(name: "s", scope: !776, file: !87, line: 53, type: !147, align: 64)
!776 = distinct !DILexicalBlock(scope: !766, file: !87, line: 53, column: 9)
!777 = !DILocation(line: 0, scope: !766)
!778 = !DILocalVariable(name: "ptr", arg: 1, scope: !779, file: !780, line: 261, type: !769)
!779 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !781, file: !780, line: 261, type: !786, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, declaration: !793, retainedNodes: !794)
!780 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!781 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !782, file: !5, align: 8, flags: DIFlagPublic, elements: !784, templateParams: !93, identifier: "cd77154de72ce5e13066146798cf3ba")
!782 = !DINamespace(name: "c_str", scope: !783)
!783 = !DINamespace(name: "ffi", scope: !8)
!784 = !{!785}
!785 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !781, file: !5, baseType: !770, align: 8, flags: DIFlagPrivate)
!786 = !DISubroutineType(types: !787)
!787 = !{!788, !769}
!788 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !5, size: 128, align: 64, elements: !789, templateParams: !93, identifier: "3d53105204603c492128c25da68c933e")
!789 = !{!790, !792}
!790 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !788, file: !5, baseType: !791, size: 64, align: 64)
!791 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !781, size: 64, align: 64, dwarfAddressSpace: 0)
!792 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !788, file: !5, baseType: !138, size: 64, align: 64, offset: 64)
!793 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !781, file: !780, line: 261, type: !786, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !93)
!794 = !{!778, !795}
!795 = !DILocalVariable(name: "len", scope: !796, file: !780, line: 264, type: !138, align: 64)
!796 = distinct !DILexicalBlock(scope: !779, file: !780, line: 264, column: 9)
!797 = !DILocation(line: 0, scope: !779, inlinedAt: !798)
!798 = !DILocation(line: 52, column: 22, scope: !766)
!799 = !DILocalVariable(name: "ptr", arg: 1, scope: !800, file: !780, line: 719, type: !769)
!800 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !782, file: !780, line: 719, type: !801, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !803)
!801 = !DISubroutineType(types: !802)
!802 = !{!138, !769}
!803 = !{!799}
!804 = !DILocation(line: 0, scope: !800, inlinedAt: !805)
!805 = !DILocation(line: 264, column: 28, scope: !779, inlinedAt: !798)
!806 = !DILocalVariable(name: "s", arg: 1, scope: !807, file: !808, line: 3165, type: !769)
!807 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !809, file: !808, line: 3165, type: !801, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !810)
!808 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!809 = !DINamespace(name: "strlen", scope: !782)
!810 = !{!806}
!811 = !DILocation(line: 0, scope: !807, inlinedAt: !812)
!812 = !DILocation(line: 3177, column: 9, scope: !813, inlinedAt: !805)
!813 = !DILexicalBlockFile(scope: !814, file: !808, discriminator: 2)
!814 = !DILexicalBlockFile(scope: !800, file: !808, discriminator: 0)
!815 = !DILocation(line: 48, column: 8, scope: !766)
!816 = !DILocation(line: 738, column: 22, scope: !817, inlinedAt: !812)
!817 = !DILexicalBlockFile(scope: !807, file: !780, discriminator: 0)
!818 = !DILocation(line: 0, scope: !796, inlinedAt: !798)
!819 = !DILocation(line: 272, column: 88, scope: !796, inlinedAt: !798)
!820 = !DILocation(line: 52, column: 55, scope: !766)
!821 = !DILocation(line: 58, column: 2, scope: !766)
!822 = !DILocation(line: 47, column: 1, scope: !766)
!823 = !{i64 0, i64 2}
!824 = !DILocation(line: 52, column: 16, scope: !766)
!825 = !DILocation(line: 55, column: 6, scope: !766)
!826 = !DILocation(line: 0, scope: !827)
!827 = !DILexicalBlockFile(scope: !766, file: !828, discriminator: 0)
!828 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B01_synthetic/015_return_stack_buffer_lib/translated_rust", checksumkind: CSK_MD5, checksum: "332c7ac48d9ec16cde64f8f88857323e")
!829 = !DILocation(line: 53, column: 12, scope: !766)
!830 = !DILocation(line: 0, scope: !774)
!831 = !{!832}
!832 = distinct !{!832, !833, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!833 = distinct !{!833, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!834 = !DILocation(line: 5, column: 19, scope: !467, inlinedAt: !835)
!835 = distinct !DILocation(line: 57, column: 5, scope: !774)
!836 = !DILocation(line: 0, scope: !474, inlinedAt: !837)
!837 = distinct !DILocation(line: 6, column: 5, scope: !616, inlinedAt: !835)
!838 = !DILocation(line: 6, column: 5, scope: !467, inlinedAt: !835)
!839 = !DILocation(line: 246, column: 9, scope: !474, inlinedAt: !837)
!840 = !DILocation(line: 7, column: 2, scope: !467, inlinedAt: !835)
