; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_d1a7a28b1b2f6258cb14ac97db016f09 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_eab5d04767146d7d9b93b60d28ef530a = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8
@alloc_8d44c1a46f50e80b618456e4419c2a35 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [4 x i8], [12 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [4 x i8] c"\00\00\02\00", [12 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E9", [4 x i8] undef }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_17.i.i = alloca [48 x i8], align 8
  %_12.i.i = alloca [16 x i8], align 8
  %_8.i.i = alloca [48 x i8], align 8
  %byte.i.i = alloca [8 x i8], align 8
  %bytes.i = alloca [4 x i8], align 4
    #dbg_value(i32 %x, !16, !DIExpression(), !18)
    #dbg_value(i32 %x, !19, !DIExpression(), !28)
    #dbg_value(i32 %x, !30, !DIExpression(), !39)
    #dbg_declare(ptr %bytes.i, !22, !DIExpression(), !41)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %bytes.i), !dbg !42
  store i32 %x, ptr %bytes.i, align 4, !dbg !43
    #dbg_value(ptr undef, !44, !DIExpression(), !63)
    #dbg_value(ptr undef, !62, !DIExpression(), !63)
    #dbg_value(ptr undef, !99, !DIExpression(), !122)
    #dbg_value(ptr %bytes.i, !117, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !123)
    #dbg_value(i64 4, !117, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !123)
    #dbg_declare(ptr %byte.i.i, !119, !DIExpression(), !124)
    #dbg_value(ptr @alloc_d1a7a28b1b2f6258cb14ac97db016f09, !125, !DIExpression(), !267)
    #dbg_value(ptr %bytes.i, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !269)
    #dbg_value(ptr %bytes.i, !118, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !269)
  %_13.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 32
  %2 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 40
  %3 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 16
  %4 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 24
    #dbg_value(ptr %bytes.i, !101, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !270)
    #dbg_value(ptr %bytes.i, !100, !DIExpression(), !271)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 1), !118, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !269)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !272, !noalias !273
  store ptr %bytes.i, ptr %byte.i.i, align 8, !dbg !272, !noalias !273
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !276, !noalias !273
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !277, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 1, !277, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !276, !noalias !273
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !276, !noalias !273
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !276, !noalias !273
    #dbg_value(ptr %_12.i.i, !286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 1, !286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !287, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 1, !287, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !291, !noalias !273
  store i64 1, ptr %0, align 8, !dbg !291, !noalias !273
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !291, !noalias !273
  store i64 1, ptr %2, align 8, !dbg !291, !noalias !273
  store ptr %_12.i.i, ptr %3, align 8, !dbg !291, !noalias !273
  store i64 1, ptr %4, align 8, !dbg !291, !noalias !273
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc unwind label %terminate, !dbg !276

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !276, !noalias !273
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !276, !noalias !273
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !292, !noalias !273
    #dbg_value(ptr undef, !99, !DIExpression(), !122)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 1), !100, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !271)
    #dbg_value(ptr %bytes.i, !101, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !270)
    #dbg_value(ptr undef, !62, !DIExpression(), !63)
    #dbg_value(ptr undef, !44, !DIExpression(), !63)
  %iter.sroa.0.0.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 1, !dbg !293
    #dbg_value(ptr %iter.sroa.0.0.ptr.1.i.i, !100, !DIExpression(), !271)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 2), !118, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !269)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !272, !noalias !273
  store ptr %iter.sroa.0.0.ptr.1.i.i, ptr %byte.i.i, align 8, !dbg !272, !noalias !273
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !276, !noalias !273
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !277, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 1, !277, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !276, !noalias !273
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !276, !noalias !273
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !276, !noalias !273
    #dbg_value(ptr %_12.i.i, !286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 1, !286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !287, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 1, !287, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !291, !noalias !273
  store i64 1, ptr %0, align 8, !dbg !291, !noalias !273
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !291, !noalias !273
  store i64 1, ptr %2, align 8, !dbg !291, !noalias !273
  store ptr %_12.i.i, ptr %3, align 8, !dbg !291, !noalias !273
  store i64 1, ptr %4, align 8, !dbg !291, !noalias !273
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc1 unwind label %terminate, !dbg !276

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !276, !noalias !273
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !276, !noalias !273
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !292, !noalias !273
    #dbg_value(!DIArgList(ptr %bytes.i, i64 2), !100, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !271)
  %iter.sroa.0.0.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 2, !dbg !293
    #dbg_value(ptr %iter.sroa.0.0.ptr.2.i.i, !100, !DIExpression(), !271)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 3), !118, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !269)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !272, !noalias !273
  store ptr %iter.sroa.0.0.ptr.2.i.i, ptr %byte.i.i, align 8, !dbg !272, !noalias !273
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !276, !noalias !273
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !277, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 1, !277, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !276, !noalias !273
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !276, !noalias !273
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !276, !noalias !273
    #dbg_value(ptr %_12.i.i, !286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 1, !286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !287, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 1, !287, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !291, !noalias !273
  store i64 1, ptr %0, align 8, !dbg !291, !noalias !273
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !291, !noalias !273
  store i64 1, ptr %2, align 8, !dbg !291, !noalias !273
  store ptr %_12.i.i, ptr %3, align 8, !dbg !291, !noalias !273
  store i64 1, ptr %4, align 8, !dbg !291, !noalias !273
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc2 unwind label %terminate, !dbg !276

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !276, !noalias !273
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !276, !noalias !273
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !292, !noalias !273
    #dbg_value(!DIArgList(ptr %bytes.i, i64 3), !100, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !271)
  %iter.sroa.0.0.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 3, !dbg !293
    #dbg_value(ptr %iter.sroa.0.0.ptr.3.i.i, !100, !DIExpression(), !271)
    #dbg_value(!DIArgList(ptr %bytes.i, i64 4), !118, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !269)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !dbg !272, !noalias !273
  store ptr %iter.sroa.0.0.ptr.3.i.i, ptr %byte.i.i, align 8, !dbg !272, !noalias !273
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !276, !noalias !273
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !277, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 1, !277, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !276, !noalias !273
  store ptr %byte.i.i, ptr %_12.i.i, align 8, !dbg !276, !noalias !273
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !276, !noalias !273
    #dbg_value(ptr %_12.i.i, !286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 1, !286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !287, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !288)
    #dbg_value(i64 1, !287, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !288)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !291, !noalias !273
  store i64 1, ptr %0, align 8, !dbg !291, !noalias !273
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !291, !noalias !273
  store i64 1, ptr %2, align 8, !dbg !291, !noalias !273
  store ptr %_12.i.i, ptr %3, align 8, !dbg !291, !noalias !273
  store i64 1, ptr %4, align 8, !dbg !291, !noalias !273
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc3 unwind label %terminate, !dbg !276

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !276, !noalias !273
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !276, !noalias !273
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !dbg !292, !noalias !273
    #dbg_value(!DIArgList(ptr %bytes.i, i64 4), !100, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !271)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_17.i.i), !dbg !294, !noalias !273
  store ptr @alloc_d1a7a28b1b2f6258cb14ac97db016f09, ptr %_17.i.i, align 8, !dbg !295, !noalias !273
  %5 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 8, !dbg !295
  store i64 1, ptr %5, align 8, !dbg !295, !noalias !273
  %6 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 32, !dbg !295
  store ptr null, ptr %6, align 8, !dbg !295, !noalias !273
  %7 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 16, !dbg !295
  store ptr inttoptr (i64 8 to ptr), ptr %7, align 8, !dbg !295, !noalias !273
  %8 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 24, !dbg !295
  store i64 0, ptr %8, align 8, !dbg !295, !noalias !273
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_17.i.i)
          to label %bb1 unwind label %terminate, !dbg !294

terminate:                                        ; preds = %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %9 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4, !dbg !296
  unreachable, !dbg !296

bb1:                                              ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_17.i.i), !dbg !294, !noalias !273
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %bytes.i), !dbg !297
  ret void, !dbg !298
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !299 {
start:
    #dbg_value(ptr %self, !306, !DIExpression(), !308)
    #dbg_value(ptr %f, !307, !DIExpression(), !308)
  %_3 = load ptr, ptr %self, align 8, !dbg !309, !nonnull !17, !align !310, !noundef !17
  %_0 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !311
  ret i1 %_0, !dbg !312
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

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
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/034_cast_to_char_ptr_int_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !9, file: !8, line: 16, type: !12, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !15)
!8 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/034_cast_to_char_ptr_int_lib/translated_rust", checksumkind: CSK_MD5, checksum: "e5b1d367069c23aa51dc43d2b9928142")
!9 = !DINamespace(name: "driver", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "driver", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{!16}
!16 = !DILocalVariable(name: "x", arg: 1, scope: !7, file: !8, line: 16, type: !14)
!17 = !{}
!18 = !DILocation(line: 0, scope: !7)
!19 = !DILocalVariable(name: "x", arg: 1, scope: !20, file: !8, line: 10, type: !14)
!20 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h216c7070efe659b5E", scope: !9, file: !8, line: 10, type: !12, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !21)
!21 = !{!19, !22}
!22 = !DILocalVariable(name: "bytes", scope: !23, file: !8, line: 11, type: !24, align: 8)
!23 = distinct !DILexicalBlock(scope: !20, file: !8, line: 11, column: 5)
!24 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 32, align: 8, elements: !26)
!25 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!26 = !{!27}
!27 = !DISubrange(count: 4, lowerBound: 0)
!28 = !DILocation(line: 0, scope: !20, inlinedAt: !29)
!29 = distinct !DILocation(line: 17, column: 5, scope: !7)
!30 = !DILocalVariable(name: "self", arg: 1, scope: !31, file: !32, line: 3788, type: !14)
!31 = distinct !DISubprogram(name: "to_ne_bytes", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$11to_ne_bytes17h3d6d97c043f3756fE", scope: !33, file: !32, line: 3788, type: !36, scopeLine: 3788, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !38)
!32 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/int_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6bfa8bc5090e4bb4ab5f99795f88142")
!33 = !DINamespace(name: "{impl#2}", scope: !34)
!34 = !DINamespace(name: "num", scope: !35)
!35 = !DINamespace(name: "core", scope: null)
!36 = !DISubroutineType(types: !37)
!37 = !{!24, !14}
!38 = !{!30}
!39 = !DILocation(line: 0, scope: !31, inlinedAt: !40)
!40 = distinct !DILocation(line: 11, column: 19, scope: !20, inlinedAt: !29)
!41 = !DILocation(line: 11, column: 9, scope: !23, inlinedAt: !29)
!42 = !DILocation(line: 11, column: 9, scope: !20, inlinedAt: !29)
!43 = !DILocation(line: 3791, column: 22, scope: !31, inlinedAt: !40)
!44 = !DILocalVariable(name: "other", arg: 2, scope: !45, file: !46, line: 1649, type: !53)
!45 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd886179baf626e94E", scope: !47, file: !46, line: 1649, type: !50, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !59, retainedNodes: !61)
!46 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!47 = !DINamespace(name: "{impl#14}", scope: !48)
!48 = !DINamespace(name: "non_null", scope: !49)
!49 = !DINamespace(name: "ptr", scope: !35)
!50 = !DISubroutineType(types: !51)
!51 = !{!52, !53, !53}
!52 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!53 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !54, size: 64, align: 64, dwarfAddressSpace: 0)
!54 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !48, file: !55, size: 64, align: 64, flags: DIFlagPublic, elements: !56, templateParams: !59, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!55 = !DIFile(filename: "<unknown>", directory: "")
!56 = !{!57}
!57 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !54, file: !55, baseType: !58, size: 64, align: 64, flags: DIFlagPrivate)
!58 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!59 = !{!60}
!60 = !DITemplateTypeParameter(name: "T", type: !25)
!61 = !{!62, !44}
!62 = !DILocalVariable(name: "self", arg: 1, scope: !45, file: !46, line: 1649, type: !53)
!63 = !DILocation(line: 0, scope: !45, inlinedAt: !64)
!64 = distinct !DILocation(line: 179, column: 28, scope: !65, inlinedAt: !105)
!65 = distinct !DILexicalBlock(scope: !67, file: !66, line: 161, column: 17)
!66 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!67 = distinct !DILexicalBlock(scope: !68, file: !66, line: 160, column: 17)
!68 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfcdf625fb33359d4E", scope: !69, file: !66, line: 156, type: !72, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !59, retainedNodes: !98)
!69 = !DINamespace(name: "{impl#182}", scope: !70)
!70 = !DINamespace(name: "iter", scope: !71)
!71 = !DINamespace(name: "slice", scope: !35)
!72 = !DISubroutineType(types: !73)
!73 = !{!74, !90}
!74 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !75, file: !55, size: 64, align: 64, flags: DIFlagPublic, elements: !76, templateParams: !17, identifier: "f923953fddce021814ab2865ba2aedc4")
!75 = !DINamespace(name: "option", scope: !35)
!76 = !{!77}
!77 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !74, file: !55, size: 64, align: 64, elements: !78, templateParams: !17, identifier: "5fe780de200c34764d44d7835941536", discriminator: !88)
!78 = !{!79, !84}
!79 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !77, file: !55, baseType: !80, size: 64, align: 64, extraData: i64 0)
!80 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !74, file: !55, size: 64, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !81, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!81 = !{!82}
!82 = !DITemplateTypeParameter(name: "T", type: !83)
!83 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!84 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !77, file: !55, baseType: !85, size: 64, align: 64)
!85 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !74, file: !55, size: 64, align: 64, flags: DIFlagPublic, elements: !86, templateParams: !81, identifier: "d0ba687056a71df718fb717ca7239028")
!86 = !{!87}
!87 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !85, file: !55, baseType: !83, size: 64, align: 64, flags: DIFlagPublic)
!88 = !DIDerivedType(tag: DW_TAG_member, scope: !74, file: !55, baseType: !89, size: 64, align: 64, flags: DIFlagArtificial)
!89 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!90 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !91, size: 64, align: 64, dwarfAddressSpace: 0)
!91 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !70, file: !55, size: 128, align: 64, flags: DIFlagPublic, elements: !92, templateParams: !59, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!92 = !{!93, !94, !95}
!93 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !91, file: !55, baseType: !54, size: 64, align: 64, flags: DIFlagPrivate)
!94 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !91, file: !55, baseType: !58, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!95 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !91, file: !55, baseType: !96, align: 8, offset: 128, flags: DIFlagPrivate)
!96 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !97, file: !55, align: 8, flags: DIFlagPublic, elements: !17, templateParams: !81, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!97 = !DINamespace(name: "marker", scope: !35)
!98 = !{!99, !100, !101, !102}
!99 = !DILocalVariable(name: "self", arg: 1, scope: !68, file: !66, line: 156, type: !90)
!100 = !DILocalVariable(name: "ptr", scope: !67, file: !66, line: 160, type: !54, align: 64)
!101 = !DILocalVariable(name: "end_or_len", scope: !65, file: !66, line: 161, type: !58, align: 64)
!102 = !DILocalVariable(name: "len", scope: !103, file: !66, line: 166, type: !104, align: 64)
!103 = distinct !DILexicalBlock(scope: !65, file: !66, line: 166, column: 25)
!104 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!105 = distinct !DILocation(line: 5, column: 17, scope: !106, inlinedAt: !121)
!106 = !DILexicalBlockFile(scope: !107, file: !8, discriminator: 2)
!107 = distinct !DILexicalBlock(scope: !108, file: !8, line: 5, column: 5)
!108 = distinct !DISubprogram(name: "print_hex", linkageName: "_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E", scope: !9, file: !8, line: 4, type: !109, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !116)
!109 = !DISubroutineType(types: !110)
!110 = !{null, !111}
!111 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !55, size: 128, align: 64, elements: !112, templateParams: !17, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!112 = !{!113, !115}
!113 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !111, file: !55, baseType: !114, size: 64, align: 64)
!114 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!115 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !111, file: !55, baseType: !104, size: 64, align: 64, offset: 64)
!116 = !{!117, !118, !119}
!117 = !DILocalVariable(name: "p", arg: 1, scope: !108, file: !8, line: 4, type: !111)
!118 = !DILocalVariable(name: "iter", scope: !107, file: !8, line: 5, type: !91, align: 64)
!119 = !DILocalVariable(name: "byte", scope: !120, file: !8, line: 5, type: !83, align: 64)
!120 = distinct !DILexicalBlock(scope: !107, file: !8, line: 5, column: 19)
!121 = distinct !DILocation(line: 12, column: 5, scope: !23, inlinedAt: !29)
!122 = !DILocation(line: 0, scope: !68, inlinedAt: !105)
!123 = !DILocation(line: 0, scope: !108, inlinedAt: !121)
!124 = !DILocation(line: 5, column: 9, scope: !120, inlinedAt: !121)
!125 = !DILocalVariable(name: "pieces", scope: !126, file: !127, line: 226, type: !261, align: 64)
!126 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !128, file: !127, line: 226, type: !259, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, declaration: !265, retainedNodes: !266)
!127 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !129, file: !55, size: 384, align: 64, flags: DIFlagPublic, elements: !130, templateParams: !17, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!129 = !DINamespace(name: "fmt", scope: !35)
!130 = !{!131, !141, !184}
!131 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !128, file: !55, baseType: !132, size: 128, align: 64, flags: DIFlagPrivate)
!132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !55, size: 128, align: 64, elements: !133, templateParams: !17, identifier: "4e66b00a376d6af5b8765440fb2839f")
!133 = !{!134, !140}
!134 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !132, file: !55, baseType: !135, size: 64, align: 64)
!135 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !136, size: 64, align: 64, dwarfAddressSpace: 0)
!136 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !55, size: 128, align: 64, elements: !137, templateParams: !17, identifier: "9277eecd40495f85161460476aacc992")
!137 = !{!138, !139}
!138 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !136, file: !55, baseType: !114, size: 64, align: 64)
!139 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !136, file: !55, baseType: !104, size: 64, align: 64, offset: 64)
!140 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !132, file: !55, baseType: !104, size: 64, align: 64, offset: 64)
!141 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !128, file: !55, baseType: !142, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!142 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !75, file: !55, size: 128, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !17, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!143 = !{!144}
!144 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !142, file: !55, size: 128, align: 64, elements: !145, templateParams: !17, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !183)
!145 = !{!146, !179}
!146 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !144, file: !55, baseType: !147, size: 128, align: 64, extraData: i64 0)
!147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !142, file: !55, size: 128, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !148, identifier: "25472665b5d434ab8cb36942245da5b")
!148 = !{!149}
!149 = !DITemplateTypeParameter(name: "T", type: !150)
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !55, size: 128, align: 64, elements: !151, templateParams: !17, identifier: "44d68bf61aab2d457c21af4230c845f8")
!151 = !{!152, !178}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !150, file: !55, baseType: !153, size: 64, align: 64)
!153 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !154, size: 64, align: 64, dwarfAddressSpace: 0)
!154 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !155, file: !55, size: 384, align: 64, flags: DIFlagPublic, elements: !156, templateParams: !17, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!155 = !DINamespace(name: "rt", scope: !129)
!156 = !{!157, !158, !160, !177}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !154, file: !55, baseType: !104, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!158 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !154, file: !55, baseType: !159, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!159 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!160 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !154, file: !55, baseType: !161, size: 128, align: 64, flags: DIFlagPublic)
!161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !155, file: !55, size: 128, align: 64, flags: DIFlagPublic, elements: !162, templateParams: !17, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!162 = !{!163}
!163 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !161, file: !55, size: 128, align: 64, elements: !164, templateParams: !17, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !176)
!164 = !{!165, !170, !174}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !163, file: !55, baseType: !166, size: 128, align: 64, extraData: i16 0)
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !161, file: !55, size: 128, align: 64, flags: DIFlagPublic, elements: !167, templateParams: !17, identifier: "a31333c68184fbf3446921be6362d9ae")
!167 = !{!168}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !166, file: !55, baseType: !169, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!169 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!170 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !163, file: !55, baseType: !171, size: 128, align: 64, extraData: i16 1)
!171 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !161, file: !55, size: 128, align: 64, flags: DIFlagPublic, elements: !172, templateParams: !17, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!172 = !{!173}
!173 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !171, file: !55, baseType: !104, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!174 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !163, file: !55, baseType: !175, size: 128, align: 64, extraData: i16 2)
!175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !161, file: !55, size: 128, align: 64, flags: DIFlagPublic, elements: !17, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!176 = !DIDerivedType(tag: DW_TAG_member, scope: !161, file: !55, baseType: !169, size: 16, align: 16, flags: DIFlagArtificial)
!177 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !154, file: !55, baseType: !161, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!178 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !150, file: !55, baseType: !104, size: 64, align: 64, offset: 64)
!179 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !144, file: !55, baseType: !180, size: 128, align: 64)
!180 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !142, file: !55, size: 128, align: 64, flags: DIFlagPublic, elements: !181, templateParams: !148, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!181 = !{!182}
!182 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !180, file: !55, baseType: !150, size: 128, align: 64, flags: DIFlagPublic)
!183 = !DIDerivedType(tag: DW_TAG_member, scope: !142, file: !55, baseType: !89, size: 64, align: 64, flags: DIFlagArtificial)
!184 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !128, file: !55, baseType: !185, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!185 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !55, size: 128, align: 64, elements: !186, templateParams: !17, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!186 = !{!187, !258}
!187 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !185, file: !55, baseType: !188, size: 64, align: 64)
!188 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !189, size: 64, align: 64, dwarfAddressSpace: 0)
!189 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !155, file: !55, size: 128, align: 64, flags: DIFlagPublic, elements: !190, templateParams: !17, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!190 = !{!191}
!191 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !189, file: !55, baseType: !192, size: 128, align: 64, flags: DIFlagPrivate)
!192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !155, file: !55, size: 128, align: 64, flags: DIFlagPrivate, elements: !193, templateParams: !17, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!193 = !{!194}
!194 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !192, file: !55, size: 128, align: 64, elements: !195, templateParams: !17, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !257)
!195 = !{!196, !253}
!196 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !194, file: !55, baseType: !197, size: 128, align: 64)
!197 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !192, file: !55, size: 128, align: 64, flags: DIFlagPrivate, elements: !198, templateParams: !17, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!198 = !{!199, !207, !248}
!199 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !197, file: !55, baseType: !200, size: 64, align: 64, flags: DIFlagPrivate)
!200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !48, file: !55, size: 64, align: 64, flags: DIFlagPublic, elements: !201, templateParams: !205, identifier: "d940a663bf026ae4aebb33bdce749415")
!201 = !{!202}
!202 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !200, file: !55, baseType: !203, size: 64, align: 64, flags: DIFlagPrivate)
!203 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !204, size: 64, align: 64, dwarfAddressSpace: 0)
!204 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!205 = !{!206}
!206 = !DITemplateTypeParameter(name: "T", type: !204)
!207 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !197, file: !55, baseType: !208, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!208 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !209, size: 64, align: 64, dwarfAddressSpace: 0)
!209 = !DISubroutineType(types: !210)
!210 = !{!211, !200, !228}
!211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !212, file: !55, size: 8, align: 8, flags: DIFlagPublic, elements: !213, templateParams: !17, identifier: "d8c373734a23db11c55ca5877e131933")
!212 = !DINamespace(name: "result", scope: !35)
!213 = !{!214}
!214 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !211, file: !55, size: 8, align: 8, elements: !215, templateParams: !17, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !227)
!215 = !{!216, !223}
!216 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !214, file: !55, baseType: !217, size: 8, align: 8, extraData: i8 0)
!217 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !211, file: !55, size: 8, align: 8, flags: DIFlagPublic, elements: !218, templateParams: !220, identifier: "8616abc39945218727f124eae8f0b1")
!218 = !{!219}
!219 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !217, file: !55, baseType: !204, align: 8, offset: 8, flags: DIFlagPublic)
!220 = !{!206, !221}
!221 = !DITemplateTypeParameter(name: "E", type: !222)
!222 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !129, file: !55, align: 8, flags: DIFlagPublic, elements: !17, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!223 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !214, file: !55, baseType: !224, size: 8, align: 8, extraData: i8 1)
!224 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !211, file: !55, size: 8, align: 8, flags: DIFlagPublic, elements: !225, templateParams: !220, identifier: "f323b4c232166af4aed167ab656c226e")
!225 = !{!226}
!226 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !224, file: !55, baseType: !222, align: 8, offset: 8, flags: DIFlagPublic)
!227 = !DIDerivedType(tag: DW_TAG_member, scope: !211, file: !55, baseType: !25, size: 8, align: 8, flags: DIFlagArtificial)
!228 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !229, size: 64, align: 64, dwarfAddressSpace: 0)
!229 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !129, file: !55, size: 192, align: 64, flags: DIFlagPublic, elements: !230, templateParams: !17, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!230 = !{!231, !237}
!231 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !229, file: !55, baseType: !232, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!232 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !129, file: !55, size: 64, align: 32, flags: DIFlagPublic, elements: !233, templateParams: !17, identifier: "6278cbd3e24ef10cafcc942385923683")
!233 = !{!234, !235, !236}
!234 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !232, file: !55, baseType: !159, size: 32, align: 32, flags: DIFlagPrivate)
!235 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !232, file: !55, baseType: !169, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!236 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !232, file: !55, baseType: !169, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!237 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !229, file: !55, baseType: !238, size: 128, align: 64, flags: DIFlagPrivate)
!238 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !55, size: 128, align: 64, elements: !239, templateParams: !17, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!239 = !{!240, !243}
!240 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !238, file: !55, baseType: !241, size: 64, align: 64)
!241 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !242, size: 64, align: 64, dwarfAddressSpace: 0)
!242 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !55, align: 8, elements: !17, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!243 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !238, file: !55, baseType: !244, size: 64, align: 64, offset: 64)
!244 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !245, size: 64, align: 64, dwarfAddressSpace: 0)
!245 = !DICompositeType(tag: DW_TAG_array_type, baseType: !104, size: 384, align: 64, elements: !246)
!246 = !{!247}
!247 = !DISubrange(count: 6, lowerBound: 0)
!248 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !197, file: !55, baseType: !249, align: 8, offset: 128, flags: DIFlagPrivate)
!249 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !97, file: !55, align: 8, flags: DIFlagPublic, elements: !17, templateParams: !250, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!250 = !{!251}
!251 = !DITemplateTypeParameter(name: "T", type: !252)
!252 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !204, size: 64, align: 64, dwarfAddressSpace: 0)
!253 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !194, file: !55, baseType: !254, size: 128, align: 64, extraData: i64 0)
!254 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !192, file: !55, size: 128, align: 64, flags: DIFlagPrivate, elements: !255, templateParams: !17, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!255 = !{!256}
!256 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !254, file: !55, baseType: !169, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!257 = !DIDerivedType(tag: DW_TAG_member, scope: !192, file: !55, baseType: !89, size: 64, align: 64, flags: DIFlagArtificial)
!258 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !185, file: !55, baseType: !104, size: 64, align: 64, offset: 64)
!259 = !DISubroutineType(types: !260)
!260 = !{!128, !261}
!261 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !262, size: 64, align: 64, dwarfAddressSpace: 0)
!262 = !DICompositeType(tag: DW_TAG_array_type, baseType: !136, size: 128, align: 64, elements: !263)
!263 = !{!264}
!264 = !DISubrange(count: 1, lowerBound: 0)
!265 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !128, file: !127, line: 226, type: !259, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !17)
!266 = !{!125}
!267 = !DILocation(line: 0, scope: !126, inlinedAt: !268)
!268 = distinct !DILocation(line: 8, column: 5, scope: !108, inlinedAt: !121)
!269 = !DILocation(line: 0, scope: !107, inlinedAt: !121)
!270 = !DILocation(line: 0, scope: !65, inlinedAt: !105)
!271 = !DILocation(line: 0, scope: !67, inlinedAt: !105)
!272 = !DILocation(line: 5, column: 9, scope: !107, inlinedAt: !121)
!273 = !{!274}
!274 = distinct !{!274, !275, !"_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E: %p.0"}
!275 = distinct !{!275, !"_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E"}
!276 = !DILocation(line: 6, column: 9, scope: !120, inlinedAt: !121)
!277 = !DILocalVariable(name: "pieces", arg: 1, scope: !278, file: !127, line: 265, type: !132)
!278 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !128, file: !127, line: 264, type: !279, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, declaration: !284, retainedNodes: !285)
!279 = !DISubroutineType(types: !280)
!280 = !{!128, !132, !185, !150, !281}
!281 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !155, file: !55, align: 8, flags: DIFlagPublic, elements: !282, templateParams: !17, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!282 = !{!283}
!283 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !281, file: !55, baseType: !204, align: 8, flags: DIFlagPrivate)
!284 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !128, file: !127, line: 264, type: !279, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !17)
!285 = !{!277, !286, !287}
!286 = !DILocalVariable(name: "args", arg: 2, scope: !278, file: !127, line: 266, type: !185)
!287 = !DILocalVariable(name: "fmt", arg: 3, scope: !278, file: !127, line: 267, type: !150)
!288 = !DILocation(line: 0, scope: !278, inlinedAt: !289)
!289 = distinct !DILocation(line: 6, column: 9, scope: !290, inlinedAt: !121)
!290 = !DILexicalBlockFile(scope: !120, file: !8, discriminator: 4)
!291 = !DILocation(line: 270, column: 9, scope: !278, inlinedAt: !289)
!292 = !DILocation(line: 7, column: 5, scope: !107, inlinedAt: !121)
!293 = !DILocation(line: 1650, column: 9, scope: !45, inlinedAt: !64)
!294 = !DILocation(line: 8, column: 5, scope: !108, inlinedAt: !121)
!295 = !DILocation(line: 228, column: 9, scope: !126, inlinedAt: !268)
!296 = !DILocation(line: 16, column: 1, scope: !7)
!297 = !DILocation(line: 13, column: 1, scope: !20, inlinedAt: !29)
!298 = !DILocation(line: 18, column: 2, scope: !7)
!299 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", scope: !301, file: !300, line: 2636, type: !302, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !59, retainedNodes: !305)
!300 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!301 = !DINamespace(name: "{impl#81}", scope: !129)
!302 = !DISubroutineType(types: !303)
!303 = !{!211, !304, !228}
!304 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !83, size: 64, align: 64, dwarfAddressSpace: 0)
!305 = !{!306, !307}
!306 = !DILocalVariable(name: "self", arg: 1, scope: !299, file: !300, line: 2636, type: !304)
!307 = !DILocalVariable(name: "f", arg: 2, scope: !299, file: !300, line: 2636, type: !228)
!308 = !DILocation(line: 0, scope: !299)
!309 = !DILocation(line: 2636, column: 71, scope: !299)
!310 = !{i64 1}
!311 = !DILocation(line: 2636, column: 62, scope: !299)
!312 = !DILocation(line: 2636, column: 84, scope: !299)
