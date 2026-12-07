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
  %byte.i.i = alloca [8 x i8], align 8
    #dbg_value(ptr poison, !18, !DIExpression(), !34)
    #dbg_value(ptr poison, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !100)
    #dbg_value(ptr poison, !18, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !101)
    #dbg_value(ptr poison, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !104)
    #dbg_value(ptr poison, !18, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !105)
    #dbg_value(ptr poison, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !108)
  %bytes.i = alloca [16 x i8], align 4
    #dbg_value(i32 %floors, !16, !DIExpression(), !109)
    #dbg_value(i32 %floors, !77, !DIExpression(), !110)
    #dbg_value(i32 %floors, !78, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !111)
    #dbg_declare(ptr %bytes.i, !85, !DIExpression(), !112)
    #dbg_value(i32 3, !78, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !111)
    #dbg_value(double 2.000000e+00, !78, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !111)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %bytes.i), !dbg !113
    #dbg_value(i32 %floors, !89, !DIExpression(), !114)
    #dbg_value(i32 3, !93, !DIExpression(), !115)
    #dbg_value(double 2.000000e+00, !94, !DIExpression(), !116)
    #dbg_value(i64 0, !98, !DIExpression(), !117)
    #dbg_value(ptr %bytes.i, !118, !DIExpression(), !138)
    #dbg_value(i64 0, !135, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !138)
    #dbg_value(i64 0, !140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !149)
    #dbg_value(i64 4, !135, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !138)
    #dbg_value(i64 4, !140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !149)
    #dbg_value(ptr %bytes.i, !148, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !149)
    #dbg_value(i64 16, !148, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !149)
    #dbg_value(i64 0, !151, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !160)
    #dbg_value(i64 4, !151, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !160)
    #dbg_value(ptr %bytes.i, !157, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !160)
    #dbg_value(i64 16, !157, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !160)
    #dbg_value(i64 0, !162, !DIExpression(), !173)
    #dbg_value(i64 4, !158, !DIExpression(), !175)
    #dbg_value(i64 4, !172, !DIExpression(), !173)
    #dbg_value(ptr %bytes.i, !171, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !173)
    #dbg_value(i64 16, !171, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !173)
    #dbg_value(ptr %bytes.i, !66, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !108)
    #dbg_value(i64 4, !66, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !108)
    #dbg_value(ptr undef, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !108)
    #dbg_value(i64 4, !67, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !108)
    #dbg_value(i64 4, !31, !DIExpression(), !105)
    #dbg_value(ptr undef, !18, !DIExpression(), !105)
    #dbg_value(ptr %bytes.i, !30, !DIExpression(), !105)
  store i32 %floors, ptr %bytes.i, align 4, !dbg !176, !alias.scope !177, !noalias !181
    #dbg_value(i64 4, !98, !DIExpression(), !117)
    #dbg_value(ptr %bytes.i, !118, !DIExpression(), !183)
    #dbg_value(i64 4, !135, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !183)
    #dbg_value(i64 4, !140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !185)
    #dbg_value(i64 8, !135, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !183)
    #dbg_value(i64 8, !140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !185)
    #dbg_value(ptr %bytes.i, !148, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !185)
    #dbg_value(i64 16, !148, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !185)
    #dbg_value(i64 4, !151, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !188)
    #dbg_value(i64 8, !151, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !188)
    #dbg_value(ptr %bytes.i, !157, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !188)
    #dbg_value(i64 16, !157, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !188)
    #dbg_value(i64 4, !162, !DIExpression(), !190)
    #dbg_value(i64 4, !158, !DIExpression(), !192)
    #dbg_value(i64 4, !172, !DIExpression(), !190)
    #dbg_value(ptr %bytes.i, !171, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !190)
    #dbg_value(i64 16, !171, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !190)
  %_15.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 4, !dbg !193
    #dbg_value(ptr %_15.i.i, !66, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !104)
    #dbg_value(i64 4, !66, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !104)
    #dbg_value(ptr undef, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !104)
    #dbg_value(i64 4, !67, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !104)
    #dbg_value(i64 4, !31, !DIExpression(), !101)
    #dbg_value(ptr undef, !18, !DIExpression(), !101)
    #dbg_value(ptr %_15.i.i, !30, !DIExpression(), !101)
  store i32 3, ptr %_15.i.i, align 4, !dbg !198, !alias.scope !199, !noalias !203
    #dbg_value(i64 8, !98, !DIExpression(), !117)
    #dbg_value(ptr %bytes.i, !118, !DIExpression(), !205)
    #dbg_value(i64 8, !135, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !205)
    #dbg_value(i64 8, !140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !207)
    #dbg_value(i64 16, !135, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !205)
    #dbg_value(i64 16, !140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !207)
    #dbg_value(ptr %bytes.i, !148, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !207)
    #dbg_value(i64 16, !148, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !207)
    #dbg_value(i64 8, !151, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !210)
    #dbg_value(i64 16, !151, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !210)
    #dbg_value(ptr %bytes.i, !157, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !210)
    #dbg_value(i64 16, !157, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !210)
    #dbg_value(i64 8, !162, !DIExpression(), !212)
    #dbg_value(i64 8, !158, !DIExpression(), !214)
    #dbg_value(i64 8, !172, !DIExpression(), !212)
    #dbg_value(ptr %bytes.i, !171, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !212)
    #dbg_value(i64 16, !171, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !212)
  %_15.i22.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 8, !dbg !215
    #dbg_value(ptr %_15.i22.i, !66, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !100)
    #dbg_value(i64 8, !66, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !100)
    #dbg_value(ptr undef, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !100)
    #dbg_value(i64 8, !67, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !100)
    #dbg_value(i64 8, !31, !DIExpression(), !34)
    #dbg_value(ptr undef, !18, !DIExpression(), !34)
    #dbg_value(ptr %_15.i22.i, !30, !DIExpression(), !34)
  store i64 4611686018427387904, ptr %_15.i22.i, align 4, !dbg !217, !alias.scope !218, !noalias !222
    #dbg_value(ptr undef, !224, !DIExpression(), !238)
    #dbg_value(ptr undef, !237, !DIExpression(), !238)
    #dbg_value(ptr undef, !273, !DIExpression(), !290)
    #dbg_value(ptr %bytes.i, !285, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !291)
    #dbg_value(i64 16, !285, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !291)
    #dbg_declare(ptr %byte.i.i, !287, !DIExpression(), !292)
    #dbg_value(ptr @alloc_d1a7a28b1b2f6258cb14ac97db016f09, !293, !DIExpression(), !430)
    #dbg_value(ptr %bytes.i, !286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !432)
    #dbg_value(ptr %bytes.i, !286, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !432)
  %_13.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 32
  %2 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 40
  %3 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 16
  %4 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 24
    #dbg_value(ptr %bytes.i, !275, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !433)
    #dbg_value(ptr %bytes.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 1), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %bytes.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc27.i unwind label %terminate.i, !dbg !439

terminate.i:                                      ; preds = %.noexc42.i, %.noexc41.i, %.noexc40.i, %.noexc39.i, %.noexc38.i, %.noexc37.i, %.noexc36.i, %.noexc35.i, %.noexc34.i, %.noexc33.i, %.noexc32.i, %.noexc31.i, %.noexc30.i, %.noexc29.i, %.noexc28.i, %.noexc27.i, %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4, !dbg !455
  unreachable, !dbg !455

.noexc27.i:                                       ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(ptr undef, !273, !DIExpression(), !290)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 1), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
    #dbg_value(ptr %bytes.i, !275, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !433)
    #dbg_value(ptr undef, !237, !DIExpression(), !238)
    #dbg_value(ptr undef, !224, !DIExpression(), !238)
  %iter.sroa.0.0.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 1, !dbg !457
    #dbg_value(ptr %iter.sroa.0.0.ptr.1.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 2), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %iter.sroa.0.0.ptr.1.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc28.i unwind label %terminate.i, !dbg !439

.noexc28.i:                                       ; preds = %.noexc27.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(!DIArgList(ptr %bytes.i, i64 2), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
  %iter.sroa.0.0.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 2, !dbg !457
    #dbg_value(ptr %iter.sroa.0.0.ptr.2.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 3), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %iter.sroa.0.0.ptr.2.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc29.i unwind label %terminate.i, !dbg !439

.noexc29.i:                                       ; preds = %.noexc28.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(!DIArgList(ptr %bytes.i, i64 3), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
  %iter.sroa.0.0.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 3, !dbg !457
    #dbg_value(ptr %iter.sroa.0.0.ptr.3.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 4), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %iter.sroa.0.0.ptr.3.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc30.i unwind label %terminate.i, !dbg !439

.noexc30.i:                                       ; preds = %.noexc29.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(ptr %_15.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 5), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %_15.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc31.i unwind label %terminate.i, !dbg !439

.noexc31.i:                                       ; preds = %.noexc30.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(!DIArgList(ptr %bytes.i, i64 5), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
  %iter.sroa.0.0.ptr.5.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 5, !dbg !457
    #dbg_value(ptr %iter.sroa.0.0.ptr.5.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 6), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %iter.sroa.0.0.ptr.5.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc32.i unwind label %terminate.i, !dbg !439

.noexc32.i:                                       ; preds = %.noexc31.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(!DIArgList(ptr %bytes.i, i64 6), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
  %iter.sroa.0.0.ptr.6.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 6, !dbg !457
    #dbg_value(ptr %iter.sroa.0.0.ptr.6.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 7), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %iter.sroa.0.0.ptr.6.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc33.i unwind label %terminate.i, !dbg !439

.noexc33.i:                                       ; preds = %.noexc32.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(!DIArgList(ptr %bytes.i, i64 7), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
  %iter.sroa.0.0.ptr.7.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 7, !dbg !457
    #dbg_value(ptr %iter.sroa.0.0.ptr.7.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 8), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %iter.sroa.0.0.ptr.7.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc34.i unwind label %terminate.i, !dbg !439

.noexc34.i:                                       ; preds = %.noexc33.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(ptr %_15.i22.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 9), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %_15.i22.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc35.i unwind label %terminate.i, !dbg !439

.noexc35.i:                                       ; preds = %.noexc34.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(!DIArgList(ptr %bytes.i, i64 9), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
  %iter.sroa.0.0.ptr.9.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 9, !dbg !457
    #dbg_value(ptr %iter.sroa.0.0.ptr.9.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 10), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %iter.sroa.0.0.ptr.9.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc36.i unwind label %terminate.i, !dbg !439

.noexc36.i:                                       ; preds = %.noexc35.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(!DIArgList(ptr %bytes.i, i64 10), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
  %iter.sroa.0.0.ptr.10.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 10, !dbg !457
    #dbg_value(ptr %iter.sroa.0.0.ptr.10.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 11), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %iter.sroa.0.0.ptr.10.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc37.i unwind label %terminate.i, !dbg !439

.noexc37.i:                                       ; preds = %.noexc36.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(!DIArgList(ptr %bytes.i, i64 11), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
  %iter.sroa.0.0.ptr.11.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 11, !dbg !457
    #dbg_value(ptr %iter.sroa.0.0.ptr.11.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 12), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %iter.sroa.0.0.ptr.11.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc38.i unwind label %terminate.i, !dbg !439

.noexc38.i:                                       ; preds = %.noexc37.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(!DIArgList(ptr %bytes.i, i64 12), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
  %iter.sroa.0.0.ptr.12.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 12, !dbg !457
    #dbg_value(ptr %iter.sroa.0.0.ptr.12.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 13), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %iter.sroa.0.0.ptr.12.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc39.i unwind label %terminate.i, !dbg !439

.noexc39.i:                                       ; preds = %.noexc38.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(!DIArgList(ptr %bytes.i, i64 13), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
  %iter.sroa.0.0.ptr.13.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 13, !dbg !457
    #dbg_value(ptr %iter.sroa.0.0.ptr.13.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 14), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %iter.sroa.0.0.ptr.13.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc40.i unwind label %terminate.i, !dbg !439

.noexc40.i:                                       ; preds = %.noexc39.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(!DIArgList(ptr %bytes.i, i64 14), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
  %iter.sroa.0.0.ptr.14.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 14, !dbg !457
    #dbg_value(ptr %iter.sroa.0.0.ptr.14.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 15), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %iter.sroa.0.0.ptr.14.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc41.i unwind label %terminate.i, !dbg !439

.noexc41.i:                                       ; preds = %.noexc40.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(!DIArgList(ptr %bytes.i, i64 15), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
  %iter.sroa.0.0.ptr.15.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 15, !dbg !457
    #dbg_value(ptr %iter.sroa.0.0.ptr.15.i.i, !274, !DIExpression(), !434)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 16), !286, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !432)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !435, !noalias !436
  store ptr %iter.sroa.0.0.ptr.15.i.i, ptr %byte.i.i, align 8, !dbg !435, !noalias !436
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !439, !noalias !436
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !439, !noalias !436
    #dbg_value(ptr %_12.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !451)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %0, align 8, !dbg !454, !noalias !436
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %2, align 8, !dbg !454, !noalias !436
  store ptr %_12.i.i, ptr %3, align 8, !dbg !454, !noalias !436
  store i64 1, ptr %4, align 8, !dbg !454, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc42.i unwind label %terminate.i, !dbg !439

.noexc42.i:                                       ; preds = %.noexc41.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !439, !noalias !436
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !456, !noalias !436
    #dbg_value(!DIArgList(ptr %bytes.i, i64 16), !274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !434)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_17.i.i), !dbg !458, !noalias !436
  store ptr @alloc_d1a7a28b1b2f6258cb14ac97db016f09, ptr %_17.i.i, align 8, !dbg !459, !noalias !436
  %6 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 8, !dbg !459
  store i64 1, ptr %6, align 8, !dbg !459, !noalias !436
  %7 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 32, !dbg !459
  store ptr null, ptr %7, align 8, !dbg !459, !noalias !436
  %8 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 16, !dbg !459
  store ptr inttoptr (i64 8 to ptr), ptr %8, align 8, !dbg !459, !noalias !436
  %9 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 24, !dbg !459
  store i64 0, ptr %9, align 8, !dbg !459, !noalias !436
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_17.i.i)
          to label %_ZN6driver3src6driver6driver17h46564fd26fca09ecE.exit unwind label %terminate.i, !dbg !458

_ZN6driver3src6driver6driver17h46564fd26fca09ecE.exit: ; preds = %.noexc42.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_17.i.i), !dbg !458, !noalias !436
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %bytes.i), !dbg !460
  ret void, !dbg !461
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !462 {
start:
    #dbg_value(ptr %self, !469, !DIExpression(), !471)
    #dbg_value(ptr %f, !470, !DIExpression(), !471)
  %_3 = load ptr, ptr %self, align 8, !dbg !472, !nonnull !17, !align !473, !noundef !17
  %_0 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !474
  ret i1 %_0, !dbg !475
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
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/036_cast_to_char_ptr_struct_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !9, file: !8, line: 42, type: !12, scopeLine: 42, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !15)
!8 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/036_cast_to_char_ptr_struct_lib/translated_rust", checksumkind: CSK_MD5, checksum: "36beb6496deac44355c6b4f96017c0d3")
!9 = !DINamespace(name: "driver", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "driver", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{!16}
!16 = !DILocalVariable(name: "floors", arg: 1, scope: !7, file: !8, line: 42, type: !14)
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
!68 = distinct !DILocation(line: 36, column: 51, scope: !69, inlinedAt: !99)
!69 = distinct !DILexicalBlock(scope: !70, file: !8, line: 29, column: 5)
!70 = distinct !DILexicalBlock(scope: !71, file: !8, line: 27, column: 5)
!71 = distinct !DILexicalBlock(scope: !72, file: !8, line: 26, column: 5)
!72 = distinct !DILexicalBlock(scope: !73, file: !8, line: 25, column: 5)
!73 = distinct !DILexicalBlock(scope: !74, file: !8, line: 24, column: 5)
!74 = distinct !DILexicalBlock(scope: !75, file: !8, line: 18, column: 5)
!75 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h46564fd26fca09ecE", scope: !9, file: !8, line: 17, type: !12, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !76)
!76 = !{!77, !78, !78, !78, !85, !89, !93, !94, !98}
!77 = !DILocalVariable(name: "floors", arg: 1, scope: !75, file: !8, line: 17, type: !14)
!78 = !DILocalVariable(name: "house", scope: !74, file: !8, line: 18, type: !79, align: 64)
!79 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "HouseT", scope: !9, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !80, templateParams: !17, identifier: "8423c216187e1d955de2436912d4ae2a")
!80 = !{!81, !82, !83}
!81 = !DIDerivedType(tag: DW_TAG_member, name: "floors", scope: !79, file: !43, baseType: !14, size: 32, align: 32, flags: DIFlagPublic)
!82 = !DIDerivedType(tag: DW_TAG_member, name: "bedrooms", scope: !79, file: !43, baseType: !14, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!83 = !DIDerivedType(tag: DW_TAG_member, name: "bathrooms", scope: !79, file: !43, baseType: !84, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!84 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!85 = !DILocalVariable(name: "bytes", scope: !73, file: !8, line: 24, type: !86, align: 8)
!86 = !DICompositeType(tag: DW_TAG_array_type, baseType: !26, size: 128, align: 8, elements: !87)
!87 = !{!88}
!88 = !DISubrange(count: 16, lowerBound: 0)
!89 = !DILocalVariable(name: "floors_bytes", scope: !72, file: !8, line: 25, type: !90, align: 8)
!90 = !DICompositeType(tag: DW_TAG_array_type, baseType: !26, size: 32, align: 8, elements: !91)
!91 = !{!92}
!92 = !DISubrange(count: 4, lowerBound: 0)
!93 = !DILocalVariable(name: "bedrooms_bytes", scope: !71, file: !8, line: 26, type: !90, align: 8)
!94 = !DILocalVariable(name: "bathrooms_bytes", scope: !70, file: !8, line: 27, type: !95, align: 8)
!95 = !DICompositeType(tag: DW_TAG_array_type, baseType: !26, size: 64, align: 8, elements: !96)
!96 = !{!97}
!97 = !DISubrange(count: 8, lowerBound: 0)
!98 = !DILocalVariable(name: "offset", scope: !69, file: !8, line: 29, type: !28, align: 64)
!99 = distinct !DILocation(line: 43, column: 5, scope: !7)
!100 = !DILocation(line: 0, scope: !36, inlinedAt: !68)
!101 = !DILocation(line: 0, scope: !19, inlinedAt: !102)
!102 = distinct !DILocation(line: 3834, column: 13, scope: !36, inlinedAt: !103)
!103 = distinct !DILocation(line: 33, column: 50, scope: !69, inlinedAt: !99)
!104 = !DILocation(line: 0, scope: !36, inlinedAt: !103)
!105 = !DILocation(line: 0, scope: !19, inlinedAt: !106)
!106 = distinct !DILocation(line: 3834, column: 13, scope: !36, inlinedAt: !107)
!107 = distinct !DILocation(line: 30, column: 48, scope: !69, inlinedAt: !99)
!108 = !DILocation(line: 0, scope: !36, inlinedAt: !107)
!109 = !DILocation(line: 0, scope: !7)
!110 = !DILocation(line: 0, scope: !75, inlinedAt: !99)
!111 = !DILocation(line: 0, scope: !74, inlinedAt: !99)
!112 = !DILocation(line: 24, column: 9, scope: !73, inlinedAt: !99)
!113 = !DILocation(line: 24, column: 9, scope: !74, inlinedAt: !99)
!114 = !DILocation(line: 0, scope: !72, inlinedAt: !99)
!115 = !DILocation(line: 0, scope: !71, inlinedAt: !99)
!116 = !DILocation(line: 0, scope: !70, inlinedAt: !99)
!117 = !DILocation(line: 0, scope: !69, inlinedAt: !99)
!118 = !DILocalVariable(name: "self", arg: 1, scope: !119, file: !120, line: 395, type: !125)
!119 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>, 16>", linkageName: "_ZN4core5array88_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$9index_mut17h234d932ec5aa1d90E", scope: !121, file: !120, line: 395, type: !123, scopeLine: 395, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !136, retainedNodes: !134)
!120 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/array/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "24c5e2a2164ca6d7258e667d71255063")
!121 = !DINamespace(name: "{impl#16}", scope: !122)
!122 = !DINamespace(name: "array", scope: !22)
!123 = !DISubroutineType(types: !124)
!124 = !{!42, !125, !126, !52}
!125 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [u8; 16]", baseType: !86, size: 64, align: 64, dwarfAddressSpace: 0)
!126 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !127, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !129, templateParams: !132, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!127 = !DINamespace(name: "range", scope: !128)
!128 = !DINamespace(name: "ops", scope: !22)
!129 = !{!130, !131}
!130 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !126, file: !43, baseType: !28, size: 64, align: 64, flags: DIFlagPublic)
!131 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !126, file: !43, baseType: !28, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!132 = !{!133}
!133 = !DITemplateTypeParameter(name: "Idx", type: !28)
!134 = !{!118, !135}
!135 = !DILocalVariable(name: "index", arg: 2, scope: !119, file: !120, line: 395, type: !126)
!136 = !{!33, !137}
!137 = !DITemplateTypeParameter(name: "I", type: !126)
!138 = !DILocation(line: 0, scope: !119, inlinedAt: !139)
!139 = distinct !DILocation(line: 30, column: 10, scope: !69, inlinedAt: !99)
!140 = !DILocalVariable(name: "index", arg: 2, scope: !141, file: !142, line: 26, type: !126)
!141 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17h5322504847468eb9E", scope: !143, file: !142, line: 26, type: !145, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !136, retainedNodes: !147)
!142 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!143 = !DINamespace(name: "{impl#1}", scope: !144)
!144 = !DINamespace(name: "index", scope: !39)
!145 = !DISubroutineType(types: !146)
!146 = !{!42, !42, !126, !52}
!147 = !{!148, !140}
!148 = !DILocalVariable(name: "self", arg: 1, scope: !141, file: !142, line: 26, type: !42)
!149 = !DILocation(line: 0, scope: !141, inlinedAt: !150)
!150 = distinct !DILocation(line: 396, column: 9, scope: !119, inlinedAt: !139)
!151 = !DILocalVariable(name: "self", arg: 1, scope: !152, file: !142, line: 450, type: !126)
!152 = distinct !DISubprogram(name: "index_mut<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h3ff8bec7a3c57894E", scope: !153, file: !142, line: 450, type: !154, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !156)
!153 = !DINamespace(name: "{impl#4}", scope: !144)
!154 = !DISubroutineType(types: !155)
!155 = !{!42, !126, !42, !52}
!156 = !{!151, !157, !158}
!157 = !DILocalVariable(name: "slice", arg: 2, scope: !152, file: !142, line: 450, type: !42)
!158 = !DILocalVariable(name: "new_len", scope: !159, file: !142, line: 451, type: !28, align: 64)
!159 = distinct !DILexicalBlock(scope: !152, file: !142, line: 451, column: 9)
!160 = !DILocation(line: 0, scope: !152, inlinedAt: !161)
!161 = distinct !DILocation(line: 27, column: 15, scope: !141, inlinedAt: !150)
!162 = !DILocalVariable(name: "offset", arg: 2, scope: !163, file: !142, line: 114, type: !28)
!163 = distinct !DISubprogram(name: "get_offset_len_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index28get_offset_len_mut_noubcheck17ha5c77a4a9f029b02E", scope: !144, file: !142, line: 112, type: !164, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !170)
!164 = !DISubroutineType(types: !165)
!165 = !{!166, !166, !28, !28}
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [u8]", file: !43, size: 128, align: 64, elements: !167, templateParams: !17, identifier: "eb80752d8dc9079cf56e9f0de61d8d5f")
!167 = !{!168, !169}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !166, file: !43, baseType: !46, size: 64, align: 64)
!169 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !166, file: !43, baseType: !28, size: 64, align: 64, offset: 64)
!170 = !{!171, !162, !172}
!171 = !DILocalVariable(name: "ptr", arg: 1, scope: !163, file: !142, line: 113, type: !166)
!172 = !DILocalVariable(name: "len", arg: 3, scope: !163, file: !142, line: 115, type: !28)
!173 = !DILocation(line: 0, scope: !163, inlinedAt: !174)
!174 = distinct !DILocation(line: 458, column: 24, scope: !159, inlinedAt: !161)
!175 = !DILocation(line: 0, scope: !159, inlinedAt: !161)
!176 = !DILocation(line: 540, column: 14, scope: !19, inlinedAt: !106)
!177 = !{!178, !180}
!178 = distinct !{!178, !179, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %self.0"}
!179 = distinct !{!179, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE"}
!180 = distinct !{!180, !179, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %src.0"}
!181 = !{!182}
!182 = distinct !{!182, !179, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: argument 2"}
!183 = !DILocation(line: 0, scope: !119, inlinedAt: !184)
!184 = distinct !DILocation(line: 33, column: 10, scope: !69, inlinedAt: !99)
!185 = !DILocation(line: 0, scope: !141, inlinedAt: !186)
!186 = distinct !DILocation(line: 396, column: 9, scope: !187, inlinedAt: !184)
!187 = !DILexicalBlockFile(scope: !119, file: !120, discriminator: 2)
!188 = !DILocation(line: 0, scope: !152, inlinedAt: !189)
!189 = distinct !DILocation(line: 27, column: 15, scope: !141, inlinedAt: !186)
!190 = !DILocation(line: 0, scope: !163, inlinedAt: !191)
!191 = distinct !DILocation(line: 458, column: 24, scope: !159, inlinedAt: !189)
!192 = !DILocation(line: 0, scope: !159, inlinedAt: !189)
!193 = !DILocation(line: 97, column: 14, scope: !194, inlinedAt: !197)
!194 = distinct !DISubprogram(name: "get_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index17get_mut_noubcheck17hea28cd240cc5b7a4E", scope: !144, file: !142, line: 94, type: !195, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32)
!195 = !DISubroutineType(types: !196)
!196 = !{!27, !166, !28}
!197 = distinct !DILocation(line: 118, column: 24, scope: !163, inlinedAt: !191)
!198 = !DILocation(line: 540, column: 14, scope: !19, inlinedAt: !102)
!199 = !{!200, !202}
!200 = distinct !{!200, !201, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %self.0"}
!201 = distinct !{!201, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE"}
!202 = distinct !{!202, !201, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %src.0"}
!203 = !{!204}
!204 = distinct !{!204, !201, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: argument 2"}
!205 = !DILocation(line: 0, scope: !119, inlinedAt: !206)
!206 = distinct !DILocation(line: 36, column: 10, scope: !69, inlinedAt: !99)
!207 = !DILocation(line: 0, scope: !141, inlinedAt: !208)
!208 = distinct !DILocation(line: 396, column: 9, scope: !209, inlinedAt: !206)
!209 = !DILexicalBlockFile(scope: !119, file: !120, discriminator: 4)
!210 = !DILocation(line: 0, scope: !152, inlinedAt: !211)
!211 = distinct !DILocation(line: 27, column: 15, scope: !141, inlinedAt: !208)
!212 = !DILocation(line: 0, scope: !163, inlinedAt: !213)
!213 = distinct !DILocation(line: 458, column: 24, scope: !159, inlinedAt: !211)
!214 = !DILocation(line: 0, scope: !159, inlinedAt: !211)
!215 = !DILocation(line: 97, column: 14, scope: !194, inlinedAt: !216)
!216 = distinct !DILocation(line: 118, column: 24, scope: !163, inlinedAt: !213)
!217 = !DILocation(line: 540, column: 14, scope: !19, inlinedAt: !35)
!218 = !{!219, !221}
!219 = distinct !{!219, !220, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %self.0"}
!220 = distinct !{!220, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE"}
!221 = distinct !{!221, !220, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %src.0"}
!222 = !{!223}
!223 = distinct !{!223, !220, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: argument 2"}
!224 = !DILocalVariable(name: "other", arg: 2, scope: !225, file: !226, line: 1649, type: !232)
!225 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd886179baf626e94E", scope: !227, file: !226, line: 1649, type: !229, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !236)
!226 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!227 = !DINamespace(name: "{impl#14}", scope: !228)
!228 = !DINamespace(name: "non_null", scope: !21)
!229 = !DISubroutineType(types: !230)
!230 = !{!231, !232, !232}
!231 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!232 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !233, size: 64, align: 64, dwarfAddressSpace: 0)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !228, file: !43, size: 64, align: 64, flags: DIFlagPublic, elements: !234, templateParams: !32, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!234 = !{!235}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !233, file: !43, baseType: !25, size: 64, align: 64, flags: DIFlagPrivate)
!236 = !{!237, !224}
!237 = !DILocalVariable(name: "self", arg: 1, scope: !225, file: !226, line: 1649, type: !232)
!238 = !DILocation(line: 0, scope: !225, inlinedAt: !239)
!239 = distinct !DILocation(line: 179, column: 28, scope: !240, inlinedAt: !278)
!240 = distinct !DILexicalBlock(scope: !242, file: !241, line: 161, column: 17)
!241 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!242 = distinct !DILexicalBlock(scope: !243, file: !241, line: 160, column: 17)
!243 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfcdf625fb33359d4E", scope: !244, file: !241, line: 156, type: !246, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !272)
!244 = !DINamespace(name: "{impl#182}", scope: !245)
!245 = !DINamespace(name: "iter", scope: !39)
!246 = !DISubroutineType(types: !247)
!247 = !{!248, !264}
!248 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !249, file: !43, size: 64, align: 64, flags: DIFlagPublic, elements: !250, templateParams: !17, identifier: "f923953fddce021814ab2865ba2aedc4")
!249 = !DINamespace(name: "option", scope: !22)
!250 = !{!251}
!251 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !248, file: !43, size: 64, align: 64, elements: !252, templateParams: !17, identifier: "5fe780de200c34764d44d7835941536", discriminator: !262)
!252 = !{!253, !258}
!253 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !251, file: !43, baseType: !254, size: 64, align: 64, extraData: i64 0)
!254 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !248, file: !43, size: 64, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !255, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!255 = !{!256}
!256 = !DITemplateTypeParameter(name: "T", type: !257)
!257 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!258 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !251, file: !43, baseType: !259, size: 64, align: 64)
!259 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !248, file: !43, size: 64, align: 64, flags: DIFlagPublic, elements: !260, templateParams: !255, identifier: "d0ba687056a71df718fb717ca7239028")
!260 = !{!261}
!261 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !259, file: !43, baseType: !257, size: 64, align: 64, flags: DIFlagPublic)
!262 = !DIDerivedType(tag: DW_TAG_member, scope: !248, file: !43, baseType: !263, size: 64, align: 64, flags: DIFlagArtificial)
!263 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!264 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !265, size: 64, align: 64, dwarfAddressSpace: 0)
!265 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !245, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !266, templateParams: !32, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!266 = !{!267, !268, !269}
!267 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !265, file: !43, baseType: !233, size: 64, align: 64, flags: DIFlagPrivate)
!268 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !265, file: !43, baseType: !25, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!269 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !265, file: !43, baseType: !270, align: 8, offset: 128, flags: DIFlagPrivate)
!270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !271, file: !43, align: 8, flags: DIFlagPublic, elements: !17, templateParams: !255, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!271 = !DINamespace(name: "marker", scope: !22)
!272 = !{!273, !274, !275, !276}
!273 = !DILocalVariable(name: "self", arg: 1, scope: !243, file: !241, line: 156, type: !264)
!274 = !DILocalVariable(name: "ptr", scope: !242, file: !241, line: 160, type: !233, align: 64)
!275 = !DILocalVariable(name: "end_or_len", scope: !240, file: !241, line: 161, type: !25, align: 64)
!276 = !DILocalVariable(name: "len", scope: !277, file: !241, line: 166, type: !28, align: 64)
!277 = distinct !DILexicalBlock(scope: !240, file: !241, line: 166, column: 25)
!278 = distinct !DILocation(line: 12, column: 17, scope: !279, inlinedAt: !289)
!279 = !DILexicalBlockFile(scope: !280, file: !8, discriminator: 2)
!280 = distinct !DILexicalBlock(scope: !281, file: !8, line: 12, column: 5)
!281 = distinct !DISubprogram(name: "print_hex", linkageName: "_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E", scope: !9, file: !8, line: 11, type: !282, scopeLine: 11, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !284)
!282 = !DISubroutineType(types: !283)
!283 = !{null, !48}
!284 = !{!285, !286, !287}
!285 = !DILocalVariable(name: "bytes", arg: 1, scope: !281, file: !8, line: 11, type: !48)
!286 = !DILocalVariable(name: "iter", scope: !280, file: !8, line: 12, type: !265, align: 64)
!287 = !DILocalVariable(name: "byte", scope: !288, file: !8, line: 12, type: !257, align: 64)
!288 = distinct !DILexicalBlock(scope: !280, file: !8, line: 12, column: 23)
!289 = distinct !DILocation(line: 38, column: 5, scope: !69, inlinedAt: !99)
!290 = !DILocation(line: 0, scope: !243, inlinedAt: !278)
!291 = !DILocation(line: 0, scope: !281, inlinedAt: !289)
!292 = !DILocation(line: 12, column: 9, scope: !288, inlinedAt: !289)
!293 = !DILocalVariable(name: "pieces", scope: !294, file: !295, line: 226, type: !424, align: 64)
!294 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !296, file: !295, line: 226, type: !422, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, declaration: !428, retainedNodes: !429)
!295 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!296 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !297, file: !43, size: 384, align: 64, flags: DIFlagPublic, elements: !298, templateParams: !17, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!297 = !DINamespace(name: "fmt", scope: !22)
!298 = !{!299, !305, !347}
!299 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !296, file: !43, baseType: !300, size: 128, align: 64, flags: DIFlagPrivate)
!300 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !43, size: 128, align: 64, elements: !301, templateParams: !17, identifier: "4e66b00a376d6af5b8765440fb2839f")
!301 = !{!302, !304}
!302 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !300, file: !43, baseType: !303, size: 64, align: 64)
!303 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !58, size: 64, align: 64, dwarfAddressSpace: 0)
!304 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !300, file: !43, baseType: !28, size: 64, align: 64, offset: 64)
!305 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !296, file: !43, baseType: !306, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!306 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !249, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !307, templateParams: !17, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!307 = !{!308}
!308 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !306, file: !43, size: 128, align: 64, elements: !309, templateParams: !17, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !346)
!309 = !{!310, !342}
!310 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !308, file: !43, baseType: !311, size: 128, align: 64, extraData: i64 0)
!311 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !306, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !312, identifier: "25472665b5d434ab8cb36942245da5b")
!312 = !{!313}
!313 = !DITemplateTypeParameter(name: "T", type: !314)
!314 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !43, size: 128, align: 64, elements: !315, templateParams: !17, identifier: "44d68bf61aab2d457c21af4230c845f8")
!315 = !{!316, !341}
!316 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !314, file: !43, baseType: !317, size: 64, align: 64)
!317 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !318, size: 64, align: 64, dwarfAddressSpace: 0)
!318 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !319, file: !43, size: 384, align: 64, flags: DIFlagPublic, elements: !320, templateParams: !17, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!319 = !DINamespace(name: "rt", scope: !297)
!320 = !{!321, !322, !323, !340}
!321 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !318, file: !43, baseType: !28, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!322 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !318, file: !43, baseType: !63, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!323 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !318, file: !43, baseType: !324, size: 128, align: 64, flags: DIFlagPublic)
!324 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !319, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !325, templateParams: !17, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!325 = !{!326}
!326 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !324, file: !43, size: 128, align: 64, elements: !327, templateParams: !17, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !339)
!327 = !{!328, !333, !337}
!328 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !326, file: !43, baseType: !329, size: 128, align: 64, extraData: i16 0)
!329 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !324, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !330, templateParams: !17, identifier: "a31333c68184fbf3446921be6362d9ae")
!330 = !{!331}
!331 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !329, file: !43, baseType: !332, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!332 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!333 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !326, file: !43, baseType: !334, size: 128, align: 64, extraData: i16 1)
!334 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !324, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !335, templateParams: !17, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!335 = !{!336}
!336 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !334, file: !43, baseType: !28, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!337 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !326, file: !43, baseType: !338, size: 128, align: 64, extraData: i16 2)
!338 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !324, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !17, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!339 = !DIDerivedType(tag: DW_TAG_member, scope: !324, file: !43, baseType: !332, size: 16, align: 16, flags: DIFlagArtificial)
!340 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !318, file: !43, baseType: !324, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!341 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !314, file: !43, baseType: !28, size: 64, align: 64, offset: 64)
!342 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !308, file: !43, baseType: !343, size: 128, align: 64)
!343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !306, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !344, templateParams: !312, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!344 = !{!345}
!345 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !343, file: !43, baseType: !314, size: 128, align: 64, flags: DIFlagPublic)
!346 = !DIDerivedType(tag: DW_TAG_member, scope: !306, file: !43, baseType: !263, size: 64, align: 64, flags: DIFlagArtificial)
!347 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !296, file: !43, baseType: !348, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!348 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !43, size: 128, align: 64, elements: !349, templateParams: !17, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!349 = !{!350, !421}
!350 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !348, file: !43, baseType: !351, size: 64, align: 64)
!351 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !352, size: 64, align: 64, dwarfAddressSpace: 0)
!352 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !319, file: !43, size: 128, align: 64, flags: DIFlagPublic, elements: !353, templateParams: !17, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!353 = !{!354}
!354 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !352, file: !43, baseType: !355, size: 128, align: 64, flags: DIFlagPrivate)
!355 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !319, file: !43, size: 128, align: 64, flags: DIFlagPrivate, elements: !356, templateParams: !17, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!356 = !{!357}
!357 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !355, file: !43, size: 128, align: 64, elements: !358, templateParams: !17, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !420)
!358 = !{!359, !416}
!359 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !357, file: !43, baseType: !360, size: 128, align: 64)
!360 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !355, file: !43, size: 128, align: 64, flags: DIFlagPrivate, elements: !361, templateParams: !17, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!361 = !{!362, !370, !411}
!362 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !360, file: !43, baseType: !363, size: 64, align: 64, flags: DIFlagPrivate)
!363 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !228, file: !43, size: 64, align: 64, flags: DIFlagPublic, elements: !364, templateParams: !368, identifier: "d940a663bf026ae4aebb33bdce749415")
!364 = !{!365}
!365 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !363, file: !43, baseType: !366, size: 64, align: 64, flags: DIFlagPrivate)
!366 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !367, size: 64, align: 64, dwarfAddressSpace: 0)
!367 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!368 = !{!369}
!369 = !DITemplateTypeParameter(name: "T", type: !367)
!370 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !360, file: !43, baseType: !371, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!371 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !372, size: 64, align: 64, dwarfAddressSpace: 0)
!372 = !DISubroutineType(types: !373)
!373 = !{!374, !363, !391}
!374 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !375, file: !43, size: 8, align: 8, flags: DIFlagPublic, elements: !376, templateParams: !17, identifier: "d8c373734a23db11c55ca5877e131933")
!375 = !DINamespace(name: "result", scope: !22)
!376 = !{!377}
!377 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !374, file: !43, size: 8, align: 8, elements: !378, templateParams: !17, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !390)
!378 = !{!379, !386}
!379 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !377, file: !43, baseType: !380, size: 8, align: 8, extraData: i8 0)
!380 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !374, file: !43, size: 8, align: 8, flags: DIFlagPublic, elements: !381, templateParams: !383, identifier: "8616abc39945218727f124eae8f0b1")
!381 = !{!382}
!382 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !380, file: !43, baseType: !367, align: 8, offset: 8, flags: DIFlagPublic)
!383 = !{!369, !384}
!384 = !DITemplateTypeParameter(name: "E", type: !385)
!385 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !297, file: !43, align: 8, flags: DIFlagPublic, elements: !17, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!386 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !377, file: !43, baseType: !387, size: 8, align: 8, extraData: i8 1)
!387 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !374, file: !43, size: 8, align: 8, flags: DIFlagPublic, elements: !388, templateParams: !383, identifier: "f323b4c232166af4aed167ab656c226e")
!388 = !{!389}
!389 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !387, file: !43, baseType: !385, align: 8, offset: 8, flags: DIFlagPublic)
!390 = !DIDerivedType(tag: DW_TAG_member, scope: !374, file: !43, baseType: !26, size: 8, align: 8, flags: DIFlagArtificial)
!391 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !392, size: 64, align: 64, dwarfAddressSpace: 0)
!392 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !297, file: !43, size: 192, align: 64, flags: DIFlagPublic, elements: !393, templateParams: !17, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!393 = !{!394, !400}
!394 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !392, file: !43, baseType: !395, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!395 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !297, file: !43, size: 64, align: 32, flags: DIFlagPublic, elements: !396, templateParams: !17, identifier: "6278cbd3e24ef10cafcc942385923683")
!396 = !{!397, !398, !399}
!397 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !395, file: !43, baseType: !63, size: 32, align: 32, flags: DIFlagPrivate)
!398 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !395, file: !43, baseType: !332, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!399 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !395, file: !43, baseType: !332, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!400 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !392, file: !43, baseType: !401, size: 128, align: 64, flags: DIFlagPrivate)
!401 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !43, size: 128, align: 64, elements: !402, templateParams: !17, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!402 = !{!403, !406}
!403 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !401, file: !43, baseType: !404, size: 64, align: 64)
!404 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !405, size: 64, align: 64, dwarfAddressSpace: 0)
!405 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !43, align: 8, elements: !17, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!406 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !401, file: !43, baseType: !407, size: 64, align: 64, offset: 64)
!407 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !408, size: 64, align: 64, dwarfAddressSpace: 0)
!408 = !DICompositeType(tag: DW_TAG_array_type, baseType: !28, size: 384, align: 64, elements: !409)
!409 = !{!410}
!410 = !DISubrange(count: 6, lowerBound: 0)
!411 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !360, file: !43, baseType: !412, align: 8, offset: 128, flags: DIFlagPrivate)
!412 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !271, file: !43, align: 8, flags: DIFlagPublic, elements: !17, templateParams: !413, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!413 = !{!414}
!414 = !DITemplateTypeParameter(name: "T", type: !415)
!415 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !367, size: 64, align: 64, dwarfAddressSpace: 0)
!416 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !357, file: !43, baseType: !417, size: 128, align: 64, extraData: i64 0)
!417 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !355, file: !43, size: 128, align: 64, flags: DIFlagPrivate, elements: !418, templateParams: !17, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!418 = !{!419}
!419 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !417, file: !43, baseType: !332, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!420 = !DIDerivedType(tag: DW_TAG_member, scope: !355, file: !43, baseType: !263, size: 64, align: 64, flags: DIFlagArtificial)
!421 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !348, file: !43, baseType: !28, size: 64, align: 64, offset: 64)
!422 = !DISubroutineType(types: !423)
!423 = !{!296, !424}
!424 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !425, size: 64, align: 64, dwarfAddressSpace: 0)
!425 = !DICompositeType(tag: DW_TAG_array_type, baseType: !58, size: 128, align: 64, elements: !426)
!426 = !{!427}
!427 = !DISubrange(count: 1, lowerBound: 0)
!428 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !296, file: !295, line: 226, type: !422, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !17)
!429 = !{!293}
!430 = !DILocation(line: 0, scope: !294, inlinedAt: !431)
!431 = distinct !DILocation(line: 15, column: 5, scope: !281, inlinedAt: !289)
!432 = !DILocation(line: 0, scope: !280, inlinedAt: !289)
!433 = !DILocation(line: 0, scope: !240, inlinedAt: !278)
!434 = !DILocation(line: 0, scope: !242, inlinedAt: !278)
!435 = !DILocation(line: 12, column: 9, scope: !280, inlinedAt: !289)
!436 = !{!437}
!437 = distinct !{!437, !438, !"_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E: %bytes.0"}
!438 = distinct !{!438, !"_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E"}
!439 = !DILocation(line: 13, column: 9, scope: !288, inlinedAt: !289)
!440 = !DILocalVariable(name: "pieces", arg: 1, scope: !441, file: !295, line: 265, type: !300)
!441 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !296, file: !295, line: 264, type: !442, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, declaration: !447, retainedNodes: !448)
!442 = !DISubroutineType(types: !443)
!443 = !{!296, !300, !348, !314, !444}
!444 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !319, file: !43, align: 8, flags: DIFlagPublic, elements: !445, templateParams: !17, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!445 = !{!446}
!446 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !444, file: !43, baseType: !367, align: 8, flags: DIFlagPrivate)
!447 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !296, file: !295, line: 264, type: !442, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !17)
!448 = !{!440, !449, !450}
!449 = !DILocalVariable(name: "args", arg: 2, scope: !441, file: !295, line: 266, type: !348)
!450 = !DILocalVariable(name: "fmt", arg: 3, scope: !441, file: !295, line: 267, type: !314)
!451 = !DILocation(line: 0, scope: !441, inlinedAt: !452)
!452 = distinct !DILocation(line: 13, column: 9, scope: !453, inlinedAt: !289)
!453 = !DILexicalBlockFile(scope: !288, file: !8, discriminator: 4)
!454 = !DILocation(line: 270, column: 9, scope: !441, inlinedAt: !452)
!455 = !DILocation(line: 17, column: 1, scope: !75, inlinedAt: !99)
!456 = !DILocation(line: 14, column: 5, scope: !280, inlinedAt: !289)
!457 = !DILocation(line: 1650, column: 9, scope: !225, inlinedAt: !239)
!458 = !DILocation(line: 15, column: 5, scope: !281, inlinedAt: !289)
!459 = !DILocation(line: 228, column: 9, scope: !294, inlinedAt: !431)
!460 = !DILocation(line: 39, column: 1, scope: !74, inlinedAt: !99)
!461 = !DILocation(line: 44, column: 2, scope: !7)
!462 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", scope: !464, file: !463, line: 2636, type: !465, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !468)
!463 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!464 = !DINamespace(name: "{impl#81}", scope: !297)
!465 = !DISubroutineType(types: !466)
!466 = !{!374, !467, !391}
!467 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !257, size: 64, align: 64, dwarfAddressSpace: 0)
!468 = !{!469, !470}
!469 = !DILocalVariable(name: "self", arg: 1, scope: !462, file: !463, line: 2636, type: !467)
!470 = !DILocalVariable(name: "f", arg: 2, scope: !462, file: !463, line: 2636, type: !391)
!471 = !DILocation(line: 0, scope: !462)
!472 = !DILocation(line: 2636, column: 71, scope: !462)
!473 = !{i64 1}
!474 = !DILocation(line: 2636, column: 62, scope: !462)
!475 = !DILocation(line: 2636, column: 84, scope: !462)
