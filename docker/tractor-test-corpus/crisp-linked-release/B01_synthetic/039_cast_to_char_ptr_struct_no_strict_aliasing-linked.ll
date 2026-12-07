; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_d1a7a28b1b2f6258cb14ac97db016f09 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_eab5d04767146d7d9b93b60d28ef530a = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8
@alloc_8d44c1a46f50e80b618456e4419c2a35 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [4 x i8], [12 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [4 x i8] c"\00\00\02\00", [12 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E9", [4 x i8] undef }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %floors) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_17.i.i = alloca [48 x i8], align 8
  %_12.i.i = alloca [16 x i8], align 8
  %_8.i.i = alloca [48 x i8], align 8
  %b.i.i = alloca [8 x i8], align 8
    #dbg_value(ptr poison, !18, !DIExpression(), !34)
    #dbg_value(ptr poison, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !98)
    #dbg_value(ptr poison, !18, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !99)
    #dbg_value(ptr poison, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !102)
    #dbg_value(ptr poison, !18, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !103)
    #dbg_value(ptr poison, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !106)
  %raw.i = alloca [16 x i8], align 4
    #dbg_value(i32 %floors, !16, !DIExpression(), !107)
    #dbg_value(i32 %floors, !76, !DIExpression(), !108)
    #dbg_value(i32 %floors, !77, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !109)
    #dbg_declare(ptr %raw.i, !84, !DIExpression(), !110)
    #dbg_value(i32 3, !77, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !109)
    #dbg_value(double 2.000000e+00, !77, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !109)
    #dbg_value(i64 0, !111, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !131)
    #dbg_value(i64 4, !111, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !131)
    #dbg_value(i64 0, !133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !142)
    #dbg_value(i64 4, !133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !142)
    #dbg_value(i64 4, !111, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !144)
    #dbg_value(i64 8, !111, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !144)
    #dbg_value(i64 4, !133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !146)
    #dbg_value(i64 8, !133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !146)
    #dbg_value(i64 8, !111, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !149)
    #dbg_value(i64 16, !111, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !149)
    #dbg_value(i64 8, !133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !151)
    #dbg_value(i64 16, !133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !151)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %raw.i), !dbg !154
    #dbg_value(i32 %floors, !88, !DIExpression(), !155)
    #dbg_value(i32 3, !92, !DIExpression(), !156)
    #dbg_value(double 2.000000e+00, !93, !DIExpression(), !157)
    #dbg_value(ptr %raw.i, !128, !DIExpression(), !131)
    #dbg_value(ptr %raw.i, !141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !142)
    #dbg_value(i64 16, !141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !142)
    #dbg_value(i64 0, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !167)
    #dbg_value(i64 4, !158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !167)
    #dbg_value(ptr %raw.i, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !167)
    #dbg_value(i64 16, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !167)
    #dbg_value(i64 0, !169, !DIExpression(), !180)
    #dbg_value(i64 4, !165, !DIExpression(), !182)
    #dbg_value(i64 4, !179, !DIExpression(), !180)
    #dbg_value(ptr %raw.i, !178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !180)
    #dbg_value(i64 16, !178, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !180)
    #dbg_value(ptr %raw.i, !66, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !106)
    #dbg_value(i64 4, !66, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !106)
    #dbg_value(ptr undef, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !106)
    #dbg_value(i64 4, !67, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !106)
    #dbg_value(i64 4, !31, !DIExpression(), !103)
    #dbg_value(ptr undef, !18, !DIExpression(), !103)
    #dbg_value(ptr %raw.i, !30, !DIExpression(), !103)
  store i32 %floors, ptr %raw.i, align 4, !dbg !183, !alias.scope !184, !noalias !188
    #dbg_value(ptr %raw.i, !128, !DIExpression(), !144)
    #dbg_value(ptr %raw.i, !141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !146)
    #dbg_value(i64 16, !141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !146)
    #dbg_value(i64 4, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !190)
    #dbg_value(i64 8, !158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !190)
    #dbg_value(ptr %raw.i, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !190)
    #dbg_value(i64 16, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !190)
    #dbg_value(i64 4, !169, !DIExpression(), !192)
    #dbg_value(i64 4, !165, !DIExpression(), !194)
    #dbg_value(i64 4, !179, !DIExpression(), !192)
    #dbg_value(ptr %raw.i, !178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !192)
    #dbg_value(i64 16, !178, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !192)
  %_15.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 4, !dbg !195
    #dbg_value(ptr %_15.i.i, !66, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !102)
    #dbg_value(i64 4, !66, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !102)
    #dbg_value(ptr undef, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !102)
    #dbg_value(i64 4, !67, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !102)
    #dbg_value(i64 4, !31, !DIExpression(), !99)
    #dbg_value(ptr undef, !18, !DIExpression(), !99)
    #dbg_value(ptr %_15.i.i, !30, !DIExpression(), !99)
  store i32 3, ptr %_15.i.i, align 4, !dbg !200, !alias.scope !201, !noalias !205
    #dbg_value(ptr %raw.i, !128, !DIExpression(), !149)
    #dbg_value(ptr %raw.i, !141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !151)
    #dbg_value(i64 16, !141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !151)
    #dbg_value(i64 8, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !207)
    #dbg_value(i64 16, !158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !207)
    #dbg_value(ptr %raw.i, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !207)
    #dbg_value(i64 16, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !207)
    #dbg_value(i64 8, !169, !DIExpression(), !209)
    #dbg_value(i64 8, !165, !DIExpression(), !211)
    #dbg_value(i64 8, !179, !DIExpression(), !209)
    #dbg_value(ptr %raw.i, !178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !209)
    #dbg_value(i64 16, !178, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !209)
  %_15.i18.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 8, !dbg !212
    #dbg_value(ptr %_15.i18.i, !66, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !98)
    #dbg_value(i64 8, !66, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !98)
    #dbg_value(ptr undef, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !98)
    #dbg_value(i64 8, !67, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !98)
    #dbg_value(i64 8, !31, !DIExpression(), !34)
    #dbg_value(ptr undef, !18, !DIExpression(), !34)
    #dbg_value(ptr %_15.i18.i, !30, !DIExpression(), !34)
  store i64 4611686018427387904, ptr %_15.i18.i, align 4, !dbg !214, !alias.scope !215, !noalias !219
    #dbg_value(ptr undef, !221, !DIExpression(), !235)
    #dbg_value(ptr undef, !234, !DIExpression(), !235)
    #dbg_value(ptr undef, !270, !DIExpression(), !287)
    #dbg_value(ptr %raw.i, !282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 16, !282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
    #dbg_declare(ptr %b.i.i, !284, !DIExpression(), !289)
    #dbg_value(ptr @alloc_d1a7a28b1b2f6258cb14ac97db016f09, !290, !DIExpression(), !427)
    #dbg_value(ptr %raw.i, !283, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !429)
    #dbg_value(ptr %raw.i, !283, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !429)
  %_13.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 32
  %2 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 40
  %3 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 16
  %4 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 24
    #dbg_value(ptr %raw.i, !272, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !430)
    #dbg_value(ptr %raw.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 1), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %raw.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc23.i unwind label %terminate.i, !dbg !436

terminate.i:                                      ; preds = %.noexc38.i, %.noexc37.i, %.noexc36.i, %.noexc35.i, %.noexc34.i, %.noexc33.i, %.noexc32.i, %.noexc31.i, %.noexc30.i, %.noexc29.i, %.noexc28.i, %.noexc27.i, %.noexc26.i, %.noexc25.i, %.noexc24.i, %.noexc23.i, %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4, !dbg !452
  unreachable, !dbg !452

.noexc23.i:                                       ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(ptr undef, !270, !DIExpression(), !287)
    #dbg_value(!DIArgList(ptr %raw.i, i64 1), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
    #dbg_value(ptr %raw.i, !272, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !430)
    #dbg_value(ptr undef, !234, !DIExpression(), !235)
    #dbg_value(ptr undef, !221, !DIExpression(), !235)
  %iter.sroa.0.0.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 1, !dbg !454
    #dbg_value(ptr %iter.sroa.0.0.ptr.1.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 2), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %iter.sroa.0.0.ptr.1.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc24.i unwind label %terminate.i, !dbg !436

.noexc24.i:                                       ; preds = %.noexc23.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(!DIArgList(ptr %raw.i, i64 2), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
  %iter.sroa.0.0.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 2, !dbg !454
    #dbg_value(ptr %iter.sroa.0.0.ptr.2.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 3), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %iter.sroa.0.0.ptr.2.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc25.i unwind label %terminate.i, !dbg !436

.noexc25.i:                                       ; preds = %.noexc24.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(!DIArgList(ptr %raw.i, i64 3), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
  %iter.sroa.0.0.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 3, !dbg !454
    #dbg_value(ptr %iter.sroa.0.0.ptr.3.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 4), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %iter.sroa.0.0.ptr.3.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc26.i unwind label %terminate.i, !dbg !436

.noexc26.i:                                       ; preds = %.noexc25.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(ptr %_15.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 5), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %_15.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc27.i unwind label %terminate.i, !dbg !436

.noexc27.i:                                       ; preds = %.noexc26.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(!DIArgList(ptr %raw.i, i64 5), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
  %iter.sroa.0.0.ptr.5.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 5, !dbg !454
    #dbg_value(ptr %iter.sroa.0.0.ptr.5.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 6), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %iter.sroa.0.0.ptr.5.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc28.i unwind label %terminate.i, !dbg !436

.noexc28.i:                                       ; preds = %.noexc27.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(!DIArgList(ptr %raw.i, i64 6), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
  %iter.sroa.0.0.ptr.6.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 6, !dbg !454
    #dbg_value(ptr %iter.sroa.0.0.ptr.6.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 7), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %iter.sroa.0.0.ptr.6.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc29.i unwind label %terminate.i, !dbg !436

.noexc29.i:                                       ; preds = %.noexc28.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(!DIArgList(ptr %raw.i, i64 7), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
  %iter.sroa.0.0.ptr.7.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 7, !dbg !454
    #dbg_value(ptr %iter.sroa.0.0.ptr.7.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 8), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %iter.sroa.0.0.ptr.7.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc30.i unwind label %terminate.i, !dbg !436

.noexc30.i:                                       ; preds = %.noexc29.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(ptr %_15.i18.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 9), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %_15.i18.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc31.i unwind label %terminate.i, !dbg !436

.noexc31.i:                                       ; preds = %.noexc30.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(!DIArgList(ptr %raw.i, i64 9), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
  %iter.sroa.0.0.ptr.9.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 9, !dbg !454
    #dbg_value(ptr %iter.sroa.0.0.ptr.9.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 10), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %iter.sroa.0.0.ptr.9.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc32.i unwind label %terminate.i, !dbg !436

.noexc32.i:                                       ; preds = %.noexc31.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(!DIArgList(ptr %raw.i, i64 10), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
  %iter.sroa.0.0.ptr.10.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 10, !dbg !454
    #dbg_value(ptr %iter.sroa.0.0.ptr.10.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 11), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %iter.sroa.0.0.ptr.10.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc33.i unwind label %terminate.i, !dbg !436

.noexc33.i:                                       ; preds = %.noexc32.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(!DIArgList(ptr %raw.i, i64 11), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
  %iter.sroa.0.0.ptr.11.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 11, !dbg !454
    #dbg_value(ptr %iter.sroa.0.0.ptr.11.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 12), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %iter.sroa.0.0.ptr.11.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc34.i unwind label %terminate.i, !dbg !436

.noexc34.i:                                       ; preds = %.noexc33.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(!DIArgList(ptr %raw.i, i64 12), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
  %iter.sroa.0.0.ptr.12.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 12, !dbg !454
    #dbg_value(ptr %iter.sroa.0.0.ptr.12.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 13), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %iter.sroa.0.0.ptr.12.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc35.i unwind label %terminate.i, !dbg !436

.noexc35.i:                                       ; preds = %.noexc34.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(!DIArgList(ptr %raw.i, i64 13), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
  %iter.sroa.0.0.ptr.13.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 13, !dbg !454
    #dbg_value(ptr %iter.sroa.0.0.ptr.13.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 14), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %iter.sroa.0.0.ptr.13.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc36.i unwind label %terminate.i, !dbg !436

.noexc36.i:                                       ; preds = %.noexc35.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(!DIArgList(ptr %raw.i, i64 14), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
  %iter.sroa.0.0.ptr.14.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 14, !dbg !454
    #dbg_value(ptr %iter.sroa.0.0.ptr.14.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 15), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %iter.sroa.0.0.ptr.14.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc37.i unwind label %terminate.i, !dbg !436

.noexc37.i:                                       ; preds = %.noexc36.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(!DIArgList(ptr %raw.i, i64 15), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
  %iter.sroa.0.0.ptr.15.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 15, !dbg !454
    #dbg_value(ptr %iter.sroa.0.0.ptr.15.i.i, !271, !DIExpression(), !431)
    #dbg_value(!DIArgList(ptr %raw.i, i64 16), !283, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !432, !noalias !433
  store ptr %iter.sroa.0.0.ptr.15.i.i, ptr %b.i.i, align 8, !dbg !432, !noalias !433
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !436, !noalias !433
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !436, !noalias !433
    #dbg_value(ptr %_12.i.i, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %0, align 8, !dbg !451, !noalias !433
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %2, align 8, !dbg !451, !noalias !433
  store ptr %_12.i.i, ptr %3, align 8, !dbg !451, !noalias !433
  store i64 1, ptr %4, align 8, !dbg !451, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc38.i unwind label %terminate.i, !dbg !436

.noexc38.i:                                       ; preds = %.noexc37.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !436, !noalias !433
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !453, !noalias !433
    #dbg_value(!DIArgList(ptr %raw.i, i64 16), !271, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !431)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_17.i.i), !dbg !455, !noalias !433
  store ptr @alloc_d1a7a28b1b2f6258cb14ac97db016f09, ptr %_17.i.i, align 8, !dbg !456, !noalias !433
  %6 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 8, !dbg !456
  store i64 1, ptr %6, align 8, !dbg !456, !noalias !433
  %7 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 32, !dbg !456
  store ptr null, ptr %7, align 8, !dbg !456, !noalias !433
  %8 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 16, !dbg !456
  store ptr inttoptr (i64 8 to ptr), ptr %8, align 8, !dbg !456, !noalias !433
  %9 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 24, !dbg !456
  store i64 0, ptr %9, align 8, !dbg !456, !noalias !433
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_17.i.i)
          to label %_ZN6driver3src6driver6driver17h46564fd26fca09ecE.exit unwind label %terminate.i, !dbg !455

_ZN6driver3src6driver6driver17h46564fd26fca09ecE.exit: ; preds = %.noexc38.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_17.i.i), !dbg !455, !noalias !433
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %raw.i), !dbg !457
  ret void, !dbg !458
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !459 {
start:
    #dbg_value(ptr %self, !466, !DIExpression(), !468)
    #dbg_value(ptr %f, !467, !DIExpression(), !468)
  %_3 = load ptr, ptr %self, align 8, !dbg !469, !nonnull !17, !align !470, !noundef !17
  %_0 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !471
  ret i1 %_0, !dbg !472
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/039_cast_to_char_ptr_struct_no_strict_aliasing_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !9, file: !8, line: 44, type: !12, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !15)
!8 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/039_cast_to_char_ptr_struct_no_strict_aliasing_lib/translated_rust", checksumkind: CSK_MD5, checksum: "8321e367705ae9a5fca8d62d7e4db378")
!9 = !DINamespace(name: "driver", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "driver", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{!16}
!16 = !DILocalVariable(name: "floors", arg: 1, scope: !7, file: !8, line: 44, type: !14)
!17 = !{}
!18 = !DILocalVariable(name: "src", arg: 1, scope: !19, file: !20, line: 519, type: !25)
!19 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17he369dadfb78cbf9dE", scope: !21, file: !20, line: 519, type: !23, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !29)
!20 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!21 = !DINamespace(name: "ptr", scope: !22)
!22 = !DINamespace(name: "core", scope: null)
!23 = !DISubroutineType(types: !24)
!24 = !{null, !25, !27, !28}
!25 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!26 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!27 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!28 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!29 = !{!18, !30, !31}
!30 = !DILocalVariable(name: "dst", arg: 2, scope: !19, file: !20, line: 519, type: !27)
!31 = !DILocalVariable(name: "count", arg: 3, scope: !19, file: !20, line: 519, type: !28)
!32 = !{!33}
!33 = !DITemplateTypeParameter(name: "T", type: !26)
!34 = !DILocation(line: 0, scope: !19, inlinedAt: !35)
!35 = distinct !DILocation(line: 3834, column: 13, scope: !36, inlinedAt: !68)
!36 = distinct !DISubprogram(name: "copy_from_slice<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE", scope: !38, file: !37, line: 3808, type: !40, scopeLine: 3808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !65)
!37 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!38 = !DINamespace(name: "{impl#0}", scope: !39)
!39 = !DINamespace(name: "slice", scope: !22)
!40 = !DISubroutineType(types: !41)
!41 = !{null, !42, !48, !52}
!42 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !43, size: 128, align: 64, elements: !44, templateParams: !17, identifier: "bdfeb4840e2373d8742974745efe30b6")
!43 = !DIFile(filename: "<unknown>", directory: "")
!44 = !{!45, !47}
!45 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !42, file: !43, baseType: !46, size: 64, align: 64)
!46 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!47 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !42, file: !43, baseType: !28, size: 64, align: 64, offset: 64)
!48 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !43, size: 128, align: 64, elements: !49, templateParams: !17, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!49 = !{!50, !51}
!50 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !48, file: !43, baseType: !46, size: 64, align: 64)
!51 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !48, file: !43, baseType: !28, size: 64, align: 64, offset: 64)
!52 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !53, size: 64, align: 64, dwarfAddressSpace: 0)
!53 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !54, file: !43, size: 192, align: 64, flags: DIFlagPublic, elements: !56, templateParams: !17, identifier: "fb907daebf9927a84f35b4b8c725730")
!54 = !DINamespace(name: "location", scope: !55)
!55 = !DINamespace(name: "panic", scope: !22)
!56 = !{!57, !62, !64}
!57 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !53, file: !43, baseType: !58, size: 128, align: 64, flags: DIFlagPrivate)
!58 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !43, size: 128, align: 64, elements: !59, templateParams: !17, identifier: "9277eecd40495f85161460476aacc992")
!59 = !{!60, !61}
!60 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !58, file: !43, baseType: !46, size: 64, align: 64)
!61 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !58, file: !43, baseType: !28, size: 64, align: 64, offset: 64)
!62 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !53, file: !43, baseType: !63, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!63 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!64 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !53, file: !43, baseType: !63, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!65 = !{!66, !67}
!66 = !DILocalVariable(name: "self", arg: 1, scope: !36, file: !37, line: 3808, type: !42)
!67 = !DILocalVariable(name: "src", arg: 2, scope: !36, file: !37, line: 3808, type: !48)
!68 = distinct !DILocation(line: 38, column: 16, scope: !69, inlinedAt: !97)
!69 = distinct !DILexicalBlock(scope: !70, file: !8, line: 34, column: 5)
!70 = distinct !DILexicalBlock(scope: !71, file: !8, line: 33, column: 5)
!71 = distinct !DILexicalBlock(scope: !72, file: !8, line: 32, column: 5)
!72 = distinct !DILexicalBlock(scope: !73, file: !8, line: 30, column: 5)
!73 = distinct !DILexicalBlock(scope: !74, file: !8, line: 24, column: 5)
!74 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h46564fd26fca09ecE", scope: !9, file: !8, line: 23, type: !12, scopeLine: 23, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !75)
!75 = !{!76, !77, !77, !77, !84, !88, !92, !93}
!76 = !DILocalVariable(name: "floors", arg: 1, scope: !74, file: !8, line: 23, type: !14)
!77 = !DILocalVariable(name: "house", scope: !73, file: !8, line: 24, type: !78, align: 64)
!78 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "HouseT", scope: !9, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !79, templateParams: !17, identifier: "8423c216187e1d955de2436912d4ae2a")
!79 = !{!80, !81, !82}
!80 = !DIDerivedType(tag: DW_TAG_member, name: "floors", scope: !78, file: !43, baseType: !14, size: 32, align: 32, flags: DIFlagPublic)
!81 = !DIDerivedType(tag: DW_TAG_member, name: "bedrooms", scope: !78, file: !43, baseType: !14, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!82 = !DIDerivedType(tag: DW_TAG_member, name: "bathrooms", scope: !78, file: !43, baseType: !83, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!83 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!84 = !DILocalVariable(name: "raw", scope: !72, file: !8, line: 30, type: !85, align: 8)
!85 = !DICompositeType(tag: DW_TAG_array_type, baseType: !26, size: 128, align: 8, elements: !86)
!86 = !{!87}
!87 = !DISubrange(count: 16, lowerBound: 0)
!88 = !DILocalVariable(name: "floors_bytes", scope: !71, file: !8, line: 32, type: !89, align: 8)
!89 = !DICompositeType(tag: DW_TAG_array_type, baseType: !26, size: 32, align: 8, elements: !90)
!90 = !{!91}
!91 = !DISubrange(count: 4, lowerBound: 0)
!92 = !DILocalVariable(name: "bedrooms_bytes", scope: !70, file: !8, line: 33, type: !89, align: 8)
!93 = !DILocalVariable(name: "bathrooms_bytes", scope: !69, file: !8, line: 34, type: !94, align: 8)
!94 = !DICompositeType(tag: DW_TAG_array_type, baseType: !26, size: 64, align: 8, elements: !95)
!95 = !{!96}
!96 = !DISubrange(count: 8, lowerBound: 0)
!97 = distinct !DILocation(line: 45, column: 5, scope: !7)
!98 = !DILocation(line: 0, scope: !36, inlinedAt: !68)
!99 = !DILocation(line: 0, scope: !19, inlinedAt: !100)
!100 = distinct !DILocation(line: 3834, column: 13, scope: !36, inlinedAt: !101)
!101 = distinct !DILocation(line: 37, column: 15, scope: !69, inlinedAt: !97)
!102 = !DILocation(line: 0, scope: !36, inlinedAt: !101)
!103 = !DILocation(line: 0, scope: !19, inlinedAt: !104)
!104 = distinct !DILocation(line: 3834, column: 13, scope: !36, inlinedAt: !105)
!105 = distinct !DILocation(line: 36, column: 15, scope: !69, inlinedAt: !97)
!106 = !DILocation(line: 0, scope: !36, inlinedAt: !105)
!107 = !DILocation(line: 0, scope: !7)
!108 = !DILocation(line: 0, scope: !74, inlinedAt: !97)
!109 = !DILocation(line: 0, scope: !73, inlinedAt: !97)
!110 = !DILocation(line: 30, column: 9, scope: !72, inlinedAt: !97)
!111 = !DILocalVariable(name: "index", scope: !112, file: !113, line: 395, type: !119, align: 64)
!112 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>, 16>", linkageName: "_ZN4core5array88_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$9index_mut17h234d932ec5aa1d90E", scope: !114, file: !113, line: 395, type: !116, scopeLine: 395, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !129, retainedNodes: !127)
!113 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/array/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "24c5e2a2164ca6d7258e667d71255063")
!114 = !DINamespace(name: "{impl#16}", scope: !115)
!115 = !DINamespace(name: "array", scope: !22)
!116 = !DISubroutineType(types: !117)
!117 = !{!42, !118, !119, !52}
!118 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [u8; 16]", baseType: !85, size: 64, align: 64, dwarfAddressSpace: 0)
!119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !120, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !122, templateParams: !125, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!120 = !DINamespace(name: "range", scope: !121)
!121 = !DINamespace(name: "ops", scope: !22)
!122 = !{!123, !124}
!123 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !119, file: !43, baseType: !28, size: 64, align: 64, flags: DIFlagPublic)
!124 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !119, file: !43, baseType: !28, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!125 = !{!126}
!126 = !DITemplateTypeParameter(name: "Idx", type: !28)
!127 = !{!128, !111, !111, !111}
!128 = !DILocalVariable(name: "self", arg: 1, scope: !112, file: !113, line: 395, type: !118)
!129 = !{!33, !130}
!130 = !DITemplateTypeParameter(name: "I", type: !119)
!131 = !DILocation(line: 0, scope: !112, inlinedAt: !132)
!132 = distinct !DILocation(line: 36, column: 8, scope: !69, inlinedAt: !97)
!133 = !DILocalVariable(name: "index", scope: !134, file: !135, line: 26, type: !119, align: 64)
!134 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17h5322504847468eb9E", scope: !136, file: !135, line: 26, type: !138, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !129, retainedNodes: !140)
!135 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!136 = !DINamespace(name: "{impl#1}", scope: !137)
!137 = !DINamespace(name: "index", scope: !39)
!138 = !DISubroutineType(types: !139)
!139 = !{!42, !42, !119, !52}
!140 = !{!141, !133, !133, !133}
!141 = !DILocalVariable(name: "self", arg: 1, scope: !134, file: !135, line: 26, type: !42)
!142 = !DILocation(line: 0, scope: !134, inlinedAt: !143)
!143 = distinct !DILocation(line: 396, column: 9, scope: !112, inlinedAt: !132)
!144 = !DILocation(line: 0, scope: !112, inlinedAt: !145)
!145 = distinct !DILocation(line: 37, column: 8, scope: !69, inlinedAt: !97)
!146 = !DILocation(line: 0, scope: !134, inlinedAt: !147)
!147 = distinct !DILocation(line: 396, column: 9, scope: !148, inlinedAt: !145)
!148 = !DILexicalBlockFile(scope: !112, file: !113, discriminator: 2)
!149 = !DILocation(line: 0, scope: !112, inlinedAt: !150)
!150 = distinct !DILocation(line: 38, column: 8, scope: !69, inlinedAt: !97)
!151 = !DILocation(line: 0, scope: !134, inlinedAt: !152)
!152 = distinct !DILocation(line: 396, column: 9, scope: !153, inlinedAt: !150)
!153 = !DILexicalBlockFile(scope: !112, file: !113, discriminator: 4)
!154 = !DILocation(line: 30, column: 9, scope: !73, inlinedAt: !97)
!155 = !DILocation(line: 0, scope: !71, inlinedAt: !97)
!156 = !DILocation(line: 0, scope: !70, inlinedAt: !97)
!157 = !DILocation(line: 0, scope: !69, inlinedAt: !97)
!158 = !DILocalVariable(name: "self", arg: 1, scope: !159, file: !135, line: 450, type: !119)
!159 = distinct !DISubprogram(name: "index_mut<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h3ff8bec7a3c57894E", scope: !160, file: !135, line: 450, type: !161, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !163)
!160 = !DINamespace(name: "{impl#4}", scope: !137)
!161 = !DISubroutineType(types: !162)
!162 = !{!42, !119, !42, !52}
!163 = !{!158, !164, !165}
!164 = !DILocalVariable(name: "slice", arg: 2, scope: !159, file: !135, line: 450, type: !42)
!165 = !DILocalVariable(name: "new_len", scope: !166, file: !135, line: 451, type: !28, align: 64)
!166 = distinct !DILexicalBlock(scope: !159, file: !135, line: 451, column: 9)
!167 = !DILocation(line: 0, scope: !159, inlinedAt: !168)
!168 = distinct !DILocation(line: 27, column: 15, scope: !134, inlinedAt: !143)
!169 = !DILocalVariable(name: "offset", arg: 2, scope: !170, file: !135, line: 114, type: !28)
!170 = distinct !DISubprogram(name: "get_offset_len_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index28get_offset_len_mut_noubcheck17ha5c77a4a9f029b02E", scope: !137, file: !135, line: 112, type: !171, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !177)
!171 = !DISubroutineType(types: !172)
!172 = !{!173, !173, !28, !28}
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [u8]", file: !43, size: 128, align: 64, elements: !174, templateParams: !17, identifier: "eb80752d8dc9079cf56e9f0de61d8d5f")
!174 = !{!175, !176}
!175 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !173, file: !43, baseType: !46, size: 64, align: 64)
!176 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !173, file: !43, baseType: !28, size: 64, align: 64, offset: 64)
!177 = !{!178, !169, !179}
!178 = !DILocalVariable(name: "ptr", arg: 1, scope: !170, file: !135, line: 113, type: !173)
!179 = !DILocalVariable(name: "len", arg: 3, scope: !170, file: !135, line: 115, type: !28)
!180 = !DILocation(line: 0, scope: !170, inlinedAt: !181)
!181 = distinct !DILocation(line: 458, column: 24, scope: !166, inlinedAt: !168)
!182 = !DILocation(line: 0, scope: !166, inlinedAt: !168)
!183 = !DILocation(line: 540, column: 14, scope: !19, inlinedAt: !104)
!184 = !{!185, !187}
!185 = distinct !{!185, !186, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %self.0"}
!186 = distinct !{!186, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE"}
!187 = distinct !{!187, !186, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %src.0"}
!188 = !{!189}
!189 = distinct !{!189, !186, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: argument 2"}
!190 = !DILocation(line: 0, scope: !159, inlinedAt: !191)
!191 = distinct !DILocation(line: 27, column: 15, scope: !134, inlinedAt: !147)
!192 = !DILocation(line: 0, scope: !170, inlinedAt: !193)
!193 = distinct !DILocation(line: 458, column: 24, scope: !166, inlinedAt: !191)
!194 = !DILocation(line: 0, scope: !166, inlinedAt: !191)
!195 = !DILocation(line: 97, column: 14, scope: !196, inlinedAt: !199)
!196 = distinct !DISubprogram(name: "get_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index17get_mut_noubcheck17hea28cd240cc5b7a4E", scope: !137, file: !135, line: 94, type: !197, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32)
!197 = !DISubroutineType(types: !198)
!198 = !{!27, !173, !28}
!199 = distinct !DILocation(line: 118, column: 24, scope: !170, inlinedAt: !193)
!200 = !DILocation(line: 540, column: 14, scope: !19, inlinedAt: !100)
!201 = !{!202, !204}
!202 = distinct !{!202, !203, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %self.0"}
!203 = distinct !{!203, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE"}
!204 = distinct !{!204, !203, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %src.0"}
!205 = !{!206}
!206 = distinct !{!206, !203, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: argument 2"}
!207 = !DILocation(line: 0, scope: !159, inlinedAt: !208)
!208 = distinct !DILocation(line: 27, column: 15, scope: !134, inlinedAt: !152)
!209 = !DILocation(line: 0, scope: !170, inlinedAt: !210)
!210 = distinct !DILocation(line: 458, column: 24, scope: !166, inlinedAt: !208)
!211 = !DILocation(line: 0, scope: !166, inlinedAt: !208)
!212 = !DILocation(line: 97, column: 14, scope: !196, inlinedAt: !213)
!213 = distinct !DILocation(line: 118, column: 24, scope: !170, inlinedAt: !210)
!214 = !DILocation(line: 540, column: 14, scope: !19, inlinedAt: !35)
!215 = !{!216, !218}
!216 = distinct !{!216, !217, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %self.0"}
!217 = distinct !{!217, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE"}
!218 = distinct !{!218, !217, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %src.0"}
!219 = !{!220}
!220 = distinct !{!220, !217, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: argument 2"}
!221 = !DILocalVariable(name: "other", arg: 2, scope: !222, file: !223, line: 1649, type: !229)
!222 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd886179baf626e94E", scope: !224, file: !223, line: 1649, type: !226, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !233)
!223 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!224 = !DINamespace(name: "{impl#14}", scope: !225)
!225 = !DINamespace(name: "non_null", scope: !21)
!226 = !DISubroutineType(types: !227)
!227 = !{!228, !229, !229}
!228 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!229 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !230, size: 64, align: 64, dwarfAddressSpace: 0)
!230 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !225, file: !43, size: 64, align: 64, flags: DIFlagPublic, elements: !231, templateParams: !32, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!231 = !{!232}
!232 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !230, file: !43, baseType: !25, size: 64, align: 64, flags: DIFlagPrivate)
!233 = !{!234, !221}
!234 = !DILocalVariable(name: "self", arg: 1, scope: !222, file: !223, line: 1649, type: !229)
!235 = !DILocation(line: 0, scope: !222, inlinedAt: !236)
!236 = distinct !DILocation(line: 179, column: 28, scope: !237, inlinedAt: !275)
!237 = distinct !DILexicalBlock(scope: !239, file: !238, line: 161, column: 17)
!238 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!239 = distinct !DILexicalBlock(scope: !240, file: !238, line: 160, column: 17)
!240 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfcdf625fb33359d4E", scope: !241, file: !238, line: 156, type: !243, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !269)
!241 = !DINamespace(name: "{impl#182}", scope: !242)
!242 = !DINamespace(name: "iter", scope: !39)
!243 = !DISubroutineType(types: !244)
!244 = !{!245, !261}
!245 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !246, file: !43, size: 64, align: 64, flags: DIFlagPublic, elements: !247, templateParams: !17, identifier: "f923953fddce021814ab2865ba2aedc4")
!246 = !DINamespace(name: "option", scope: !22)
!247 = !{!248}
!248 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !245, file: !43, size: 64, align: 64, elements: !249, templateParams: !17, identifier: "5fe780de200c34764d44d7835941536", discriminator: !259)
!249 = !{!250, !255}
!250 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !248, file: !43, baseType: !251, size: 64, align: 64, extraData: i64 0)
!251 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !245, file: !43, size: 64, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !252, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!252 = !{!253}
!253 = !DITemplateTypeParameter(name: "T", type: !254)
!254 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!255 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !248, file: !43, baseType: !256, size: 64, align: 64)
!256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !245, file: !43, size: 64, align: 64, flags: DIFlagPublic, elements: !257, templateParams: !252, identifier: "d0ba687056a71df718fb717ca7239028")
!257 = !{!258}
!258 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !256, file: !43, baseType: !254, size: 64, align: 64, flags: DIFlagPublic)
!259 = !DIDerivedType(tag: DW_TAG_member, scope: !245, file: !43, baseType: !260, size: 64, align: 64, flags: DIFlagArtificial)
!260 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!261 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !262, size: 64, align: 64, dwarfAddressSpace: 0)
!262 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !242, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !263, templateParams: !32, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!263 = !{!264, !265, !266}
!264 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !262, file: !43, baseType: !230, size: 64, align: 64, flags: DIFlagPrivate)
!265 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !262, file: !43, baseType: !25, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!266 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !262, file: !43, baseType: !267, align: 8, offset: 128, flags: DIFlagPrivate)
!267 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !268, file: !43, align: 8, flags: DIFlagPublic, elements: !17, templateParams: !252, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!268 = !DINamespace(name: "marker", scope: !22)
!269 = !{!270, !271, !272, !273}
!270 = !DILocalVariable(name: "self", arg: 1, scope: !240, file: !238, line: 156, type: !261)
!271 = !DILocalVariable(name: "ptr", scope: !239, file: !238, line: 160, type: !230, align: 64)
!272 = !DILocalVariable(name: "end_or_len", scope: !237, file: !238, line: 161, type: !25, align: 64)
!273 = !DILocalVariable(name: "len", scope: !274, file: !238, line: 166, type: !28, align: 64)
!274 = distinct !DILexicalBlock(scope: !237, file: !238, line: 166, column: 25)
!275 = distinct !DILocation(line: 18, column: 14, scope: !276, inlinedAt: !286)
!276 = !DILexicalBlockFile(scope: !277, file: !8, discriminator: 2)
!277 = distinct !DILexicalBlock(scope: !278, file: !8, line: 18, column: 5)
!278 = distinct !DISubprogram(name: "print_hex", linkageName: "_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E", scope: !9, file: !8, line: 17, type: !279, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !281)
!279 = !DISubroutineType(types: !280)
!280 = !{null, !48}
!281 = !{!282, !283, !284}
!282 = !DILocalVariable(name: "bytes", arg: 1, scope: !278, file: !8, line: 17, type: !48)
!283 = !DILocalVariable(name: "iter", scope: !277, file: !8, line: 18, type: !262, align: 64)
!284 = !DILocalVariable(name: "b", scope: !285, file: !8, line: 18, type: !254, align: 64)
!285 = distinct !DILexicalBlock(scope: !277, file: !8, line: 18, column: 20)
!286 = distinct !DILocation(line: 40, column: 5, scope: !69, inlinedAt: !97)
!287 = !DILocation(line: 0, scope: !240, inlinedAt: !275)
!288 = !DILocation(line: 0, scope: !278, inlinedAt: !286)
!289 = !DILocation(line: 18, column: 9, scope: !285, inlinedAt: !286)
!290 = !DILocalVariable(name: "pieces", scope: !291, file: !292, line: 226, type: !421, align: 64)
!291 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !293, file: !292, line: 226, type: !419, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, declaration: !425, retainedNodes: !426)
!292 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!293 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !294, file: !43, size: 384, align: 64, flags: DIFlagPublic, elements: !295, templateParams: !17, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!294 = !DINamespace(name: "fmt", scope: !22)
!295 = !{!296, !302, !344}
!296 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !293, file: !43, baseType: !297, size: 128, align: 64, flags: DIFlagPrivate)
!297 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !43, size: 128, align: 64, elements: !298, templateParams: !17, identifier: "4e66b00a376d6af5b8765440fb2839f")
!298 = !{!299, !301}
!299 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !297, file: !43, baseType: !300, size: 64, align: 64)
!300 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !58, size: 64, align: 64, dwarfAddressSpace: 0)
!301 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !297, file: !43, baseType: !28, size: 64, align: 64, offset: 64)
!302 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !293, file: !43, baseType: !303, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!303 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !246, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !304, templateParams: !17, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!304 = !{!305}
!305 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !303, file: !43, size: 128, align: 64, elements: !306, templateParams: !17, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !343)
!306 = !{!307, !339}
!307 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !305, file: !43, baseType: !308, size: 128, align: 64, extraData: i64 0)
!308 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !303, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !309, identifier: "25472665b5d434ab8cb36942245da5b")
!309 = !{!310}
!310 = !DITemplateTypeParameter(name: "T", type: !311)
!311 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !43, size: 128, align: 64, elements: !312, templateParams: !17, identifier: "44d68bf61aab2d457c21af4230c845f8")
!312 = !{!313, !338}
!313 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !311, file: !43, baseType: !314, size: 64, align: 64)
!314 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !315, size: 64, align: 64, dwarfAddressSpace: 0)
!315 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !316, file: !43, size: 384, align: 64, flags: DIFlagPublic, elements: !317, templateParams: !17, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!316 = !DINamespace(name: "rt", scope: !294)
!317 = !{!318, !319, !320, !337}
!318 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !315, file: !43, baseType: !28, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!319 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !315, file: !43, baseType: !63, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!320 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !315, file: !43, baseType: !321, size: 128, align: 64, flags: DIFlagPublic)
!321 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !316, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !322, templateParams: !17, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!322 = !{!323}
!323 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !321, file: !43, size: 128, align: 64, elements: !324, templateParams: !17, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !336)
!324 = !{!325, !330, !334}
!325 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !323, file: !43, baseType: !326, size: 128, align: 64, extraData: i16 0)
!326 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !321, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !327, templateParams: !17, identifier: "a31333c68184fbf3446921be6362d9ae")
!327 = !{!328}
!328 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !326, file: !43, baseType: !329, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!329 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!330 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !323, file: !43, baseType: !331, size: 128, align: 64, extraData: i16 1)
!331 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !321, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !332, templateParams: !17, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!332 = !{!333}
!333 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !331, file: !43, baseType: !28, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!334 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !323, file: !43, baseType: !335, size: 128, align: 64, extraData: i16 2)
!335 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !321, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !17, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!336 = !DIDerivedType(tag: DW_TAG_member, scope: !321, file: !43, baseType: !329, size: 16, align: 16, flags: DIFlagArtificial)
!337 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !315, file: !43, baseType: !321, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!338 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !311, file: !43, baseType: !28, size: 64, align: 64, offset: 64)
!339 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !305, file: !43, baseType: !340, size: 128, align: 64)
!340 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !303, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !341, templateParams: !309, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!341 = !{!342}
!342 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !340, file: !43, baseType: !311, size: 128, align: 64, flags: DIFlagPublic)
!343 = !DIDerivedType(tag: DW_TAG_member, scope: !303, file: !43, baseType: !260, size: 64, align: 64, flags: DIFlagArtificial)
!344 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !293, file: !43, baseType: !345, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!345 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !43, size: 128, align: 64, elements: !346, templateParams: !17, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!346 = !{!347, !418}
!347 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !345, file: !43, baseType: !348, size: 64, align: 64)
!348 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !349, size: 64, align: 64, dwarfAddressSpace: 0)
!349 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !316, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !350, templateParams: !17, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!350 = !{!351}
!351 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !349, file: !43, baseType: !352, size: 128, align: 64, flags: DIFlagPrivate)
!352 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !316, file: !43, size: 128, align: 64, flags: DIFlagPrivate, elements: !353, templateParams: !17, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!353 = !{!354}
!354 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !352, file: !43, size: 128, align: 64, elements: !355, templateParams: !17, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !417)
!355 = !{!356, !413}
!356 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !354, file: !43, baseType: !357, size: 128, align: 64)
!357 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !352, file: !43, size: 128, align: 64, flags: DIFlagPrivate, elements: !358, templateParams: !17, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!358 = !{!359, !367, !408}
!359 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !357, file: !43, baseType: !360, size: 64, align: 64, flags: DIFlagPrivate)
!360 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !225, file: !43, size: 64, align: 64, flags: DIFlagPublic, elements: !361, templateParams: !365, identifier: "d940a663bf026ae4aebb33bdce749415")
!361 = !{!362}
!362 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !360, file: !43, baseType: !363, size: 64, align: 64, flags: DIFlagPrivate)
!363 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !364, size: 64, align: 64, dwarfAddressSpace: 0)
!364 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!365 = !{!366}
!366 = !DITemplateTypeParameter(name: "T", type: !364)
!367 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !357, file: !43, baseType: !368, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!368 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !369, size: 64, align: 64, dwarfAddressSpace: 0)
!369 = !DISubroutineType(types: !370)
!370 = !{!371, !360, !388}
!371 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !372, file: !43, size: 8, align: 8, flags: DIFlagPublic, elements: !373, templateParams: !17, identifier: "d8c373734a23db11c55ca5877e131933")
!372 = !DINamespace(name: "result", scope: !22)
!373 = !{!374}
!374 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !371, file: !43, size: 8, align: 8, elements: !375, templateParams: !17, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !387)
!375 = !{!376, !383}
!376 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !374, file: !43, baseType: !377, size: 8, align: 8, extraData: i8 0)
!377 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !371, file: !43, size: 8, align: 8, flags: DIFlagPublic, elements: !378, templateParams: !380, identifier: "8616abc39945218727f124eae8f0b1")
!378 = !{!379}
!379 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !377, file: !43, baseType: !364, align: 8, offset: 8, flags: DIFlagPublic)
!380 = !{!366, !381}
!381 = !DITemplateTypeParameter(name: "E", type: !382)
!382 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !294, file: !43, align: 8, flags: DIFlagPublic, elements: !17, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!383 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !374, file: !43, baseType: !384, size: 8, align: 8, extraData: i8 1)
!384 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !371, file: !43, size: 8, align: 8, flags: DIFlagPublic, elements: !385, templateParams: !380, identifier: "f323b4c232166af4aed167ab656c226e")
!385 = !{!386}
!386 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !384, file: !43, baseType: !382, align: 8, offset: 8, flags: DIFlagPublic)
!387 = !DIDerivedType(tag: DW_TAG_member, scope: !371, file: !43, baseType: !26, size: 8, align: 8, flags: DIFlagArtificial)
!388 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !389, size: 64, align: 64, dwarfAddressSpace: 0)
!389 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !294, file: !43, size: 192, align: 64, flags: DIFlagPublic, elements: !390, templateParams: !17, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!390 = !{!391, !397}
!391 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !389, file: !43, baseType: !392, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!392 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !294, file: !43, size: 64, align: 32, flags: DIFlagPublic, elements: !393, templateParams: !17, identifier: "6278cbd3e24ef10cafcc942385923683")
!393 = !{!394, !395, !396}
!394 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !392, file: !43, baseType: !63, size: 32, align: 32, flags: DIFlagPrivate)
!395 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !392, file: !43, baseType: !329, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!396 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !392, file: !43, baseType: !329, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!397 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !389, file: !43, baseType: !398, size: 128, align: 64, flags: DIFlagPrivate)
!398 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !43, size: 128, align: 64, elements: !399, templateParams: !17, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!399 = !{!400, !403}
!400 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !398, file: !43, baseType: !401, size: 64, align: 64)
!401 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !402, size: 64, align: 64, dwarfAddressSpace: 0)
!402 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !43, align: 8, elements: !17, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!403 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !398, file: !43, baseType: !404, size: 64, align: 64, offset: 64)
!404 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !405, size: 64, align: 64, dwarfAddressSpace: 0)
!405 = !DICompositeType(tag: DW_TAG_array_type, baseType: !28, size: 384, align: 64, elements: !406)
!406 = !{!407}
!407 = !DISubrange(count: 6, lowerBound: 0)
!408 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !357, file: !43, baseType: !409, align: 8, offset: 128, flags: DIFlagPrivate)
!409 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !268, file: !43, align: 8, flags: DIFlagPublic, elements: !17, templateParams: !410, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!410 = !{!411}
!411 = !DITemplateTypeParameter(name: "T", type: !412)
!412 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !364, size: 64, align: 64, dwarfAddressSpace: 0)
!413 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !354, file: !43, baseType: !414, size: 128, align: 64, extraData: i64 0)
!414 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !352, file: !43, size: 128, align: 64, flags: DIFlagPrivate, elements: !415, templateParams: !17, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!415 = !{!416}
!416 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !414, file: !43, baseType: !329, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!417 = !DIDerivedType(tag: DW_TAG_member, scope: !352, file: !43, baseType: !260, size: 64, align: 64, flags: DIFlagArtificial)
!418 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !345, file: !43, baseType: !28, size: 64, align: 64, offset: 64)
!419 = !DISubroutineType(types: !420)
!420 = !{!293, !421}
!421 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !422, size: 64, align: 64, dwarfAddressSpace: 0)
!422 = !DICompositeType(tag: DW_TAG_array_type, baseType: !58, size: 128, align: 64, elements: !423)
!423 = !{!424}
!424 = !DISubrange(count: 1, lowerBound: 0)
!425 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !293, file: !292, line: 226, type: !419, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !17)
!426 = !{!290}
!427 = !DILocation(line: 0, scope: !291, inlinedAt: !428)
!428 = distinct !DILocation(line: 21, column: 5, scope: !278, inlinedAt: !286)
!429 = !DILocation(line: 0, scope: !277, inlinedAt: !286)
!430 = !DILocation(line: 0, scope: !237, inlinedAt: !275)
!431 = !DILocation(line: 0, scope: !239, inlinedAt: !275)
!432 = !DILocation(line: 18, column: 9, scope: !277, inlinedAt: !286)
!433 = !{!434}
!434 = distinct !{!434, !435, !"_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E: %bytes.0"}
!435 = distinct !{!435, !"_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E"}
!436 = !DILocation(line: 19, column: 9, scope: !285, inlinedAt: !286)
!437 = !DILocalVariable(name: "pieces", arg: 1, scope: !438, file: !292, line: 265, type: !297)
!438 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !293, file: !292, line: 264, type: !439, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, declaration: !444, retainedNodes: !445)
!439 = !DISubroutineType(types: !440)
!440 = !{!293, !297, !345, !311, !441}
!441 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !316, file: !43, align: 8, flags: DIFlagPublic, elements: !442, templateParams: !17, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!442 = !{!443}
!443 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !441, file: !43, baseType: !364, align: 8, flags: DIFlagPrivate)
!444 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !293, file: !292, line: 264, type: !439, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !17)
!445 = !{!437, !446, !447}
!446 = !DILocalVariable(name: "args", arg: 2, scope: !438, file: !292, line: 266, type: !345)
!447 = !DILocalVariable(name: "fmt", arg: 3, scope: !438, file: !292, line: 267, type: !311)
!448 = !DILocation(line: 0, scope: !438, inlinedAt: !449)
!449 = distinct !DILocation(line: 19, column: 9, scope: !450, inlinedAt: !286)
!450 = !DILexicalBlockFile(scope: !285, file: !8, discriminator: 4)
!451 = !DILocation(line: 270, column: 9, scope: !438, inlinedAt: !449)
!452 = !DILocation(line: 23, column: 1, scope: !74, inlinedAt: !97)
!453 = !DILocation(line: 20, column: 5, scope: !277, inlinedAt: !286)
!454 = !DILocation(line: 1650, column: 9, scope: !222, inlinedAt: !236)
!455 = !DILocation(line: 21, column: 5, scope: !278, inlinedAt: !286)
!456 = !DILocation(line: 228, column: 9, scope: !291, inlinedAt: !428)
!457 = !DILocation(line: 41, column: 1, scope: !73, inlinedAt: !97)
!458 = !DILocation(line: 46, column: 2, scope: !7)
!459 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", scope: !461, file: !460, line: 2636, type: !462, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !465)
!460 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!461 = !DINamespace(name: "{impl#81}", scope: !294)
!462 = !DISubroutineType(types: !463)
!463 = !{!371, !464, !388}
!464 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !254, size: 64, align: 64, dwarfAddressSpace: 0)
!465 = !{!466, !467}
!466 = !DILocalVariable(name: "self", arg: 1, scope: !459, file: !460, line: 2636, type: !464)
!467 = !DILocalVariable(name: "f", arg: 2, scope: !459, file: !460, line: 2636, type: !388)
!468 = !DILocation(line: 0, scope: !459)
!469 = !DILocation(line: 2636, column: 71, scope: !459)
!470 = !{i64 1}
!471 = !DILocation(line: 2636, column: 62, scope: !459)
!472 = !DILocation(line: 2636, column: 84, scope: !459)
