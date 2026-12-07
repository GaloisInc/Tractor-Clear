; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_d1a7a28b1b2f6258cb14ac97db016f09 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_eab5d04767146d7d9b93b60d28ef530a = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8
@alloc_8d44c1a46f50e80b618456e4419c2a35 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [4 x i8], [12 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [4 x i8] c"\00\00\02\00", [12 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E9", [4 x i8] undef }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(float noundef %x) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_17.i.i = alloca [48 x i8], align 8
  %_12.i.i = alloca [16 x i8], align 8
  %_8.i.i = alloca [48 x i8], align 8
  %b.i.i = alloca [8 x i8], align 8
  %raw.i = alloca [4 x i8], align 4
    #dbg_value(float %x, !16, !DIExpression(), !18)
    #dbg_value(float %x, !19, !DIExpression(), !28)
    #dbg_value(float %x, !30, !DIExpression(), !39)
    #dbg_declare(ptr %raw.i, !22, !DIExpression(), !41)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %raw.i), !dbg !42
  store float %x, ptr %raw.i, align 4, !dbg !43
    #dbg_value(ptr undef, !52, !DIExpression(), !71)
    #dbg_value(ptr undef, !70, !DIExpression(), !71)
    #dbg_value(ptr undef, !107, !DIExpression(), !130)
    #dbg_value(ptr %raw.i, !125, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !131)
    #dbg_value(i64 4, !125, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !131)
    #dbg_declare(ptr %b.i.i, !127, !DIExpression(), !132)
    #dbg_value(ptr @alloc_d1a7a28b1b2f6258cb14ac97db016f09, !133, !DIExpression(), !274)
    #dbg_value(ptr %raw.i, !126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !276)
    #dbg_value(ptr %raw.i, !126, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !276)
  %_13.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 32
  %2 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 40
  %3 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 16
  %4 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 24
    #dbg_value(ptr %raw.i, !109, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !277)
    #dbg_value(ptr %raw.i, !108, !DIExpression(), !278)
    #dbg_value(!DIArgList(ptr %raw.i, i64 1), !126, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !276)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !279, !noalias !280
  store ptr %raw.i, ptr %b.i.i, align 8, !dbg !279, !noalias !280
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !283, !noalias !280
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !295)
    #dbg_value(i64 1, !284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !295)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !283, !noalias !280
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !283, !noalias !280
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !283, !noalias !280
    #dbg_value(ptr %_12.i.i, !293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !295)
    #dbg_value(i64 1, !293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !295)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !295)
    #dbg_value(i64 1, !294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !295)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !298, !noalias !280
  store i64 1, ptr %0, align 8, !dbg !298, !noalias !280
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !298, !noalias !280
  store i64 1, ptr %2, align 8, !dbg !298, !noalias !280
  store ptr %_12.i.i, ptr %3, align 8, !dbg !298, !noalias !280
  store i64 1, ptr %4, align 8, !dbg !298, !noalias !280
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc unwind label %terminate, !dbg !283

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !283, !noalias !280
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !283, !noalias !280
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !299, !noalias !280
    #dbg_value(ptr undef, !107, !DIExpression(), !130)
    #dbg_value(!DIArgList(ptr %raw.i, i64 1), !108, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !278)
    #dbg_value(ptr %raw.i, !109, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !277)
    #dbg_value(ptr undef, !70, !DIExpression(), !71)
    #dbg_value(ptr undef, !52, !DIExpression(), !71)
  %iter.sroa.0.0.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 1, !dbg !300
    #dbg_value(ptr %iter.sroa.0.0.ptr.1.i.i, !108, !DIExpression(), !278)
    #dbg_value(!DIArgList(ptr %raw.i, i64 2), !126, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !276)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !279, !noalias !280
  store ptr %iter.sroa.0.0.ptr.1.i.i, ptr %b.i.i, align 8, !dbg !279, !noalias !280
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !283, !noalias !280
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !295)
    #dbg_value(i64 1, !284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !295)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !283, !noalias !280
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !283, !noalias !280
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !283, !noalias !280
    #dbg_value(ptr %_12.i.i, !293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !295)
    #dbg_value(i64 1, !293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !295)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !295)
    #dbg_value(i64 1, !294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !295)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !298, !noalias !280
  store i64 1, ptr %0, align 8, !dbg !298, !noalias !280
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !298, !noalias !280
  store i64 1, ptr %2, align 8, !dbg !298, !noalias !280
  store ptr %_12.i.i, ptr %3, align 8, !dbg !298, !noalias !280
  store i64 1, ptr %4, align 8, !dbg !298, !noalias !280
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc1 unwind label %terminate, !dbg !283

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !283, !noalias !280
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !283, !noalias !280
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !299, !noalias !280
    #dbg_value(!DIArgList(ptr %raw.i, i64 2), !108, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !278)
  %iter.sroa.0.0.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 2, !dbg !300
    #dbg_value(ptr %iter.sroa.0.0.ptr.2.i.i, !108, !DIExpression(), !278)
    #dbg_value(!DIArgList(ptr %raw.i, i64 3), !126, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !276)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !279, !noalias !280
  store ptr %iter.sroa.0.0.ptr.2.i.i, ptr %b.i.i, align 8, !dbg !279, !noalias !280
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !283, !noalias !280
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !295)
    #dbg_value(i64 1, !284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !295)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !283, !noalias !280
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !283, !noalias !280
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !283, !noalias !280
    #dbg_value(ptr %_12.i.i, !293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !295)
    #dbg_value(i64 1, !293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !295)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !295)
    #dbg_value(i64 1, !294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !295)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !298, !noalias !280
  store i64 1, ptr %0, align 8, !dbg !298, !noalias !280
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !298, !noalias !280
  store i64 1, ptr %2, align 8, !dbg !298, !noalias !280
  store ptr %_12.i.i, ptr %3, align 8, !dbg !298, !noalias !280
  store i64 1, ptr %4, align 8, !dbg !298, !noalias !280
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc2 unwind label %terminate, !dbg !283

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !283, !noalias !280
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !283, !noalias !280
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !299, !noalias !280
    #dbg_value(!DIArgList(ptr %raw.i, i64 3), !108, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !278)
  %iter.sroa.0.0.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %raw.i, i64 3, !dbg !300
    #dbg_value(ptr %iter.sroa.0.0.ptr.3.i.i, !108, !DIExpression(), !278)
    #dbg_value(!DIArgList(ptr %raw.i, i64 4), !126, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !276)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i.i), !dbg !279, !noalias !280
  store ptr %iter.sroa.0.0.ptr.3.i.i, ptr %b.i.i, align 8, !dbg !279, !noalias !280
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !283, !noalias !280
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !295)
    #dbg_value(i64 1, !284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !295)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i.i), !dbg !283, !noalias !280
  store ptr %b.i.i, ptr %_12.i.i, align 8, !dbg !283, !noalias !280
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_13.sroa.4.0..sroa_idx.i.i, align 8, !dbg !283, !noalias !280
    #dbg_value(ptr %_12.i.i, !293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !295)
    #dbg_value(i64 1, !293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !295)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !295)
    #dbg_value(i64 1, !294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !295)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_8.i.i, align 8, !dbg !298, !noalias !280
  store i64 1, ptr %0, align 8, !dbg !298, !noalias !280
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !298, !noalias !280
  store i64 1, ptr %2, align 8, !dbg !298, !noalias !280
  store ptr %_12.i.i, ptr %3, align 8, !dbg !298, !noalias !280
  store i64 1, ptr %4, align 8, !dbg !298, !noalias !280
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %.noexc3 unwind label %terminate, !dbg !283

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !283, !noalias !280
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i.i), !dbg !283, !noalias !280
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i.i), !dbg !299, !noalias !280
    #dbg_value(!DIArgList(ptr %raw.i, i64 4), !108, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !278)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_17.i.i), !dbg !301, !noalias !280
  store ptr @alloc_d1a7a28b1b2f6258cb14ac97db016f09, ptr %_17.i.i, align 8, !dbg !302, !noalias !280
  %5 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 8, !dbg !302
  store i64 1, ptr %5, align 8, !dbg !302, !noalias !280
  %6 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 32, !dbg !302
  store ptr null, ptr %6, align 8, !dbg !302, !noalias !280
  %7 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 16, !dbg !302
  store ptr inttoptr (i64 8 to ptr), ptr %7, align 8, !dbg !302, !noalias !280
  %8 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 24, !dbg !302
  store i64 0, ptr %8, align 8, !dbg !302, !noalias !280
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_17.i.i)
          to label %bb1 unwind label %terminate, !dbg !301

terminate:                                        ; preds = %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %9 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4, !dbg !303
  unreachable, !dbg !303

bb1:                                              ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_17.i.i), !dbg !301, !noalias !280
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %raw.i), !dbg !304
  ret void, !dbg !305
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !306 {
start:
    #dbg_value(ptr %self, !313, !DIExpression(), !315)
    #dbg_value(ptr %f, !314, !DIExpression(), !315)
  %_3 = load ptr, ptr %self, align 8, !dbg !316, !nonnull !17, !align !317, !noundef !17
  %_0 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !318
  ret i1 %_0, !dbg !319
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
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/038_cast_to_char_ptr_float_no_strict_aliasing_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !9, file: !8, line: 22, type: !12, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !15)
!8 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/038_cast_to_char_ptr_float_no_strict_aliasing_lib/translated_rust", checksumkind: CSK_MD5, checksum: "2b23f86c72ffcaf6098a71f9c11435ba")
!9 = !DINamespace(name: "driver", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "driver", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14}
!14 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!15 = !{!16}
!16 = !DILocalVariable(name: "x", arg: 1, scope: !7, file: !8, line: 22, type: !14)
!17 = !{}
!18 = !DILocation(line: 0, scope: !7)
!19 = !DILocalVariable(name: "x", arg: 1, scope: !20, file: !8, line: 16, type: !14)
!20 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h61ea9abb60f2105eE", scope: !9, file: !8, line: 16, type: !12, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !21)
!21 = !{!19, !22}
!22 = !DILocalVariable(name: "raw", scope: !23, file: !8, line: 17, type: !24, align: 8)
!23 = distinct !DILexicalBlock(scope: !20, file: !8, line: 17, column: 5)
!24 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 32, align: 8, elements: !26)
!25 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!26 = !{!27}
!27 = !DISubrange(count: 4, lowerBound: 0)
!28 = !DILocation(line: 0, scope: !20, inlinedAt: !29)
!29 = distinct !DILocation(line: 23, column: 5, scope: !7)
!30 = !DILocalVariable(name: "self", arg: 1, scope: !31, file: !32, line: 1214, type: !14)
!31 = distinct !DISubprogram(name: "to_ne_bytes", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$11to_ne_bytes17h80f41f99397d8564E", scope: !33, file: !32, line: 1214, type: !36, scopeLine: 1214, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !38)
!32 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!33 = !DINamespace(name: "{impl#0}", scope: !34)
!34 = !DINamespace(name: "f32", scope: !35)
!35 = !DINamespace(name: "core", scope: null)
!36 = !DISubroutineType(types: !37)
!37 = !{!24, !14}
!38 = !{!30}
!39 = !DILocation(line: 0, scope: !31, inlinedAt: !40)
!40 = distinct !DILocation(line: 17, column: 61, scope: !20, inlinedAt: !29)
!41 = !DILocation(line: 17, column: 9, scope: !23, inlinedAt: !29)
!42 = !DILocation(line: 17, column: 9, scope: !20, inlinedAt: !29)
!43 = !DILocation(line: 3635, column: 22, scope: !44, inlinedAt: !51)
!44 = distinct !DISubprogram(name: "to_ne_bytes", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$11to_ne_bytes17hccab369fb02b93bcE", scope: !46, file: !45, line: 3632, type: !48, scopeLine: 3632, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17)
!45 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!46 = !DINamespace(name: "{impl#8}", scope: !47)
!47 = !DINamespace(name: "num", scope: !35)
!48 = !DISubroutineType(types: !49)
!49 = !{!24, !50}
!50 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!51 = distinct !DILocation(line: 1215, column: 24, scope: !31, inlinedAt: !40)
!52 = !DILocalVariable(name: "other", arg: 2, scope: !53, file: !54, line: 1649, type: !61)
!53 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd886179baf626e94E", scope: !55, file: !54, line: 1649, type: !58, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !67, retainedNodes: !69)
!54 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!55 = !DINamespace(name: "{impl#14}", scope: !56)
!56 = !DINamespace(name: "non_null", scope: !57)
!57 = !DINamespace(name: "ptr", scope: !35)
!58 = !DISubroutineType(types: !59)
!59 = !{!60, !61, !61}
!60 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!61 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !62, size: 64, align: 64, dwarfAddressSpace: 0)
!62 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !56, file: !63, size: 64, align: 64, flags: DIFlagPublic, elements: !64, templateParams: !67, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!63 = !DIFile(filename: "<unknown>", directory: "")
!64 = !{!65}
!65 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !62, file: !63, baseType: !66, size: 64, align: 64, flags: DIFlagPrivate)
!66 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!67 = !{!68}
!68 = !DITemplateTypeParameter(name: "T", type: !25)
!69 = !{!70, !52}
!70 = !DILocalVariable(name: "self", arg: 1, scope: !53, file: !54, line: 1649, type: !61)
!71 = !DILocation(line: 0, scope: !53, inlinedAt: !72)
!72 = distinct !DILocation(line: 179, column: 28, scope: !73, inlinedAt: !113)
!73 = distinct !DILexicalBlock(scope: !75, file: !74, line: 161, column: 17)
!74 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!75 = distinct !DILexicalBlock(scope: !76, file: !74, line: 160, column: 17)
!76 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfcdf625fb33359d4E", scope: !77, file: !74, line: 156, type: !80, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !67, retainedNodes: !106)
!77 = !DINamespace(name: "{impl#182}", scope: !78)
!78 = !DINamespace(name: "iter", scope: !79)
!79 = !DINamespace(name: "slice", scope: !35)
!80 = !DISubroutineType(types: !81)
!81 = !{!82, !98}
!82 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !83, file: !63, size: 64, align: 64, flags: DIFlagPublic, elements: !84, templateParams: !17, identifier: "f923953fddce021814ab2865ba2aedc4")
!83 = !DINamespace(name: "option", scope: !35)
!84 = !{!85}
!85 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !82, file: !63, size: 64, align: 64, elements: !86, templateParams: !17, identifier: "5fe780de200c34764d44d7835941536", discriminator: !96)
!86 = !{!87, !92}
!87 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !85, file: !63, baseType: !88, size: 64, align: 64, extraData: i64 0)
!88 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !82, file: !63, size: 64, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !89, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!89 = !{!90}
!90 = !DITemplateTypeParameter(name: "T", type: !91)
!91 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!92 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !85, file: !63, baseType: !93, size: 64, align: 64)
!93 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !82, file: !63, size: 64, align: 64, flags: DIFlagPublic, elements: !94, templateParams: !89, identifier: "d0ba687056a71df718fb717ca7239028")
!94 = !{!95}
!95 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !93, file: !63, baseType: !91, size: 64, align: 64, flags: DIFlagPublic)
!96 = !DIDerivedType(tag: DW_TAG_member, scope: !82, file: !63, baseType: !97, size: 64, align: 64, flags: DIFlagArtificial)
!97 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!98 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !99, size: 64, align: 64, dwarfAddressSpace: 0)
!99 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !78, file: !63, size: 128, align: 64, flags: DIFlagPublic, elements: !100, templateParams: !67, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!100 = !{!101, !102, !103}
!101 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !99, file: !63, baseType: !62, size: 64, align: 64, flags: DIFlagPrivate)
!102 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !99, file: !63, baseType: !66, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!103 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !99, file: !63, baseType: !104, align: 8, offset: 128, flags: DIFlagPrivate)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !105, file: !63, align: 8, flags: DIFlagPublic, elements: !17, templateParams: !89, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!105 = !DINamespace(name: "marker", scope: !35)
!106 = !{!107, !108, !109, !110}
!107 = !DILocalVariable(name: "self", arg: 1, scope: !76, file: !74, line: 156, type: !98)
!108 = !DILocalVariable(name: "ptr", scope: !75, file: !74, line: 160, type: !62, align: 64)
!109 = !DILocalVariable(name: "end_or_len", scope: !73, file: !74, line: 161, type: !66, align: 64)
!110 = !DILocalVariable(name: "len", scope: !111, file: !74, line: 166, type: !112, align: 64)
!111 = distinct !DILexicalBlock(scope: !73, file: !74, line: 166, column: 25)
!112 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!113 = distinct !DILocation(line: 11, column: 14, scope: !114, inlinedAt: !129)
!114 = !DILexicalBlockFile(scope: !115, file: !8, discriminator: 2)
!115 = distinct !DILexicalBlock(scope: !116, file: !8, line: 11, column: 5)
!116 = distinct !DISubprogram(name: "print_hex", linkageName: "_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E", scope: !9, file: !8, line: 10, type: !117, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !124)
!117 = !DISubroutineType(types: !118)
!118 = !{null, !119}
!119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !63, size: 128, align: 64, elements: !120, templateParams: !17, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!120 = !{!121, !123}
!121 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !119, file: !63, baseType: !122, size: 64, align: 64)
!122 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!123 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !119, file: !63, baseType: !112, size: 64, align: 64, offset: 64)
!124 = !{!125, !126, !127}
!125 = !DILocalVariable(name: "p", arg: 1, scope: !116, file: !8, line: 10, type: !119)
!126 = !DILocalVariable(name: "iter", scope: !115, file: !8, line: 11, type: !99, align: 64)
!127 = !DILocalVariable(name: "b", scope: !128, file: !8, line: 11, type: !91, align: 64)
!128 = distinct !DILexicalBlock(scope: !115, file: !8, line: 11, column: 16)
!129 = distinct !DILocation(line: 18, column: 5, scope: !23, inlinedAt: !29)
!130 = !DILocation(line: 0, scope: !76, inlinedAt: !113)
!131 = !DILocation(line: 0, scope: !116, inlinedAt: !129)
!132 = !DILocation(line: 11, column: 9, scope: !128, inlinedAt: !129)
!133 = !DILocalVariable(name: "pieces", scope: !134, file: !135, line: 226, type: !268, align: 64)
!134 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !136, file: !135, line: 226, type: !266, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, declaration: !272, retainedNodes: !273)
!135 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!136 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !137, file: !63, size: 384, align: 64, flags: DIFlagPublic, elements: !138, templateParams: !17, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!137 = !DINamespace(name: "fmt", scope: !35)
!138 = !{!139, !149, !191}
!139 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !136, file: !63, baseType: !140, size: 128, align: 64, flags: DIFlagPrivate)
!140 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !63, size: 128, align: 64, elements: !141, templateParams: !17, identifier: "4e66b00a376d6af5b8765440fb2839f")
!141 = !{!142, !148}
!142 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !140, file: !63, baseType: !143, size: 64, align: 64)
!143 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !144, size: 64, align: 64, dwarfAddressSpace: 0)
!144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !63, size: 128, align: 64, elements: !145, templateParams: !17, identifier: "9277eecd40495f85161460476aacc992")
!145 = !{!146, !147}
!146 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !144, file: !63, baseType: !122, size: 64, align: 64)
!147 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !144, file: !63, baseType: !112, size: 64, align: 64, offset: 64)
!148 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !140, file: !63, baseType: !112, size: 64, align: 64, offset: 64)
!149 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !136, file: !63, baseType: !150, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !83, file: !63, size: 128, align: 64, flags: DIFlagPublic, elements: !151, templateParams: !17, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!151 = !{!152}
!152 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !150, file: !63, size: 128, align: 64, elements: !153, templateParams: !17, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !190)
!153 = !{!154, !186}
!154 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !152, file: !63, baseType: !155, size: 128, align: 64, extraData: i64 0)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !150, file: !63, size: 128, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !156, identifier: "25472665b5d434ab8cb36942245da5b")
!156 = !{!157}
!157 = !DITemplateTypeParameter(name: "T", type: !158)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !63, size: 128, align: 64, elements: !159, templateParams: !17, identifier: "44d68bf61aab2d457c21af4230c845f8")
!159 = !{!160, !185}
!160 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !158, file: !63, baseType: !161, size: 64, align: 64)
!161 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !162, size: 64, align: 64, dwarfAddressSpace: 0)
!162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !163, file: !63, size: 384, align: 64, flags: DIFlagPublic, elements: !164, templateParams: !17, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!163 = !DINamespace(name: "rt", scope: !137)
!164 = !{!165, !166, !167, !184}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !162, file: !63, baseType: !112, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!166 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !162, file: !63, baseType: !50, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!167 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !162, file: !63, baseType: !168, size: 128, align: 64, flags: DIFlagPublic)
!168 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !163, file: !63, size: 128, align: 64, flags: DIFlagPublic, elements: !169, templateParams: !17, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!169 = !{!170}
!170 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !168, file: !63, size: 128, align: 64, elements: !171, templateParams: !17, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !183)
!171 = !{!172, !177, !181}
!172 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !170, file: !63, baseType: !173, size: 128, align: 64, extraData: i16 0)
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !168, file: !63, size: 128, align: 64, flags: DIFlagPublic, elements: !174, templateParams: !17, identifier: "a31333c68184fbf3446921be6362d9ae")
!174 = !{!175}
!175 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !173, file: !63, baseType: !176, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!176 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!177 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !170, file: !63, baseType: !178, size: 128, align: 64, extraData: i16 1)
!178 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !168, file: !63, size: 128, align: 64, flags: DIFlagPublic, elements: !179, templateParams: !17, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!179 = !{!180}
!180 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !178, file: !63, baseType: !112, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!181 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !170, file: !63, baseType: !182, size: 128, align: 64, extraData: i16 2)
!182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !168, file: !63, size: 128, align: 64, flags: DIFlagPublic, elements: !17, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!183 = !DIDerivedType(tag: DW_TAG_member, scope: !168, file: !63, baseType: !176, size: 16, align: 16, flags: DIFlagArtificial)
!184 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !162, file: !63, baseType: !168, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!185 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !158, file: !63, baseType: !112, size: 64, align: 64, offset: 64)
!186 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !152, file: !63, baseType: !187, size: 128, align: 64)
!187 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !150, file: !63, size: 128, align: 64, flags: DIFlagPublic, elements: !188, templateParams: !156, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!188 = !{!189}
!189 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !187, file: !63, baseType: !158, size: 128, align: 64, flags: DIFlagPublic)
!190 = !DIDerivedType(tag: DW_TAG_member, scope: !150, file: !63, baseType: !97, size: 64, align: 64, flags: DIFlagArtificial)
!191 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !136, file: !63, baseType: !192, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !63, size: 128, align: 64, elements: !193, templateParams: !17, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!193 = !{!194, !265}
!194 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !192, file: !63, baseType: !195, size: 64, align: 64)
!195 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !196, size: 64, align: 64, dwarfAddressSpace: 0)
!196 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !163, file: !63, size: 128, align: 64, flags: DIFlagPublic, elements: !197, templateParams: !17, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!197 = !{!198}
!198 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !196, file: !63, baseType: !199, size: 128, align: 64, flags: DIFlagPrivate)
!199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !163, file: !63, size: 128, align: 64, flags: DIFlagPrivate, elements: !200, templateParams: !17, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!200 = !{!201}
!201 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !199, file: !63, size: 128, align: 64, elements: !202, templateParams: !17, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !264)
!202 = !{!203, !260}
!203 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !201, file: !63, baseType: !204, size: 128, align: 64)
!204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !199, file: !63, size: 128, align: 64, flags: DIFlagPrivate, elements: !205, templateParams: !17, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!205 = !{!206, !214, !255}
!206 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !204, file: !63, baseType: !207, size: 64, align: 64, flags: DIFlagPrivate)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !56, file: !63, size: 64, align: 64, flags: DIFlagPublic, elements: !208, templateParams: !212, identifier: "d940a663bf026ae4aebb33bdce749415")
!208 = !{!209}
!209 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !207, file: !63, baseType: !210, size: 64, align: 64, flags: DIFlagPrivate)
!210 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !211, size: 64, align: 64, dwarfAddressSpace: 0)
!211 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!212 = !{!213}
!213 = !DITemplateTypeParameter(name: "T", type: !211)
!214 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !204, file: !63, baseType: !215, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!215 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !216, size: 64, align: 64, dwarfAddressSpace: 0)
!216 = !DISubroutineType(types: !217)
!217 = !{!218, !207, !235}
!218 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !219, file: !63, size: 8, align: 8, flags: DIFlagPublic, elements: !220, templateParams: !17, identifier: "d8c373734a23db11c55ca5877e131933")
!219 = !DINamespace(name: "result", scope: !35)
!220 = !{!221}
!221 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !218, file: !63, size: 8, align: 8, elements: !222, templateParams: !17, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !234)
!222 = !{!223, !230}
!223 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !221, file: !63, baseType: !224, size: 8, align: 8, extraData: i8 0)
!224 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !218, file: !63, size: 8, align: 8, flags: DIFlagPublic, elements: !225, templateParams: !227, identifier: "8616abc39945218727f124eae8f0b1")
!225 = !{!226}
!226 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !224, file: !63, baseType: !211, align: 8, offset: 8, flags: DIFlagPublic)
!227 = !{!213, !228}
!228 = !DITemplateTypeParameter(name: "E", type: !229)
!229 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !137, file: !63, align: 8, flags: DIFlagPublic, elements: !17, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!230 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !221, file: !63, baseType: !231, size: 8, align: 8, extraData: i8 1)
!231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !218, file: !63, size: 8, align: 8, flags: DIFlagPublic, elements: !232, templateParams: !227, identifier: "f323b4c232166af4aed167ab656c226e")
!232 = !{!233}
!233 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !231, file: !63, baseType: !229, align: 8, offset: 8, flags: DIFlagPublic)
!234 = !DIDerivedType(tag: DW_TAG_member, scope: !218, file: !63, baseType: !25, size: 8, align: 8, flags: DIFlagArtificial)
!235 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !236, size: 64, align: 64, dwarfAddressSpace: 0)
!236 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !137, file: !63, size: 192, align: 64, flags: DIFlagPublic, elements: !237, templateParams: !17, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!237 = !{!238, !244}
!238 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !236, file: !63, baseType: !239, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!239 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !137, file: !63, size: 64, align: 32, flags: DIFlagPublic, elements: !240, templateParams: !17, identifier: "6278cbd3e24ef10cafcc942385923683")
!240 = !{!241, !242, !243}
!241 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !239, file: !63, baseType: !50, size: 32, align: 32, flags: DIFlagPrivate)
!242 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !239, file: !63, baseType: !176, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!243 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !239, file: !63, baseType: !176, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!244 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !236, file: !63, baseType: !245, size: 128, align: 64, flags: DIFlagPrivate)
!245 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !63, size: 128, align: 64, elements: !246, templateParams: !17, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!246 = !{!247, !250}
!247 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !245, file: !63, baseType: !248, size: 64, align: 64)
!248 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !249, size: 64, align: 64, dwarfAddressSpace: 0)
!249 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !63, align: 8, elements: !17, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!250 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !245, file: !63, baseType: !251, size: 64, align: 64, offset: 64)
!251 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !252, size: 64, align: 64, dwarfAddressSpace: 0)
!252 = !DICompositeType(tag: DW_TAG_array_type, baseType: !112, size: 384, align: 64, elements: !253)
!253 = !{!254}
!254 = !DISubrange(count: 6, lowerBound: 0)
!255 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !204, file: !63, baseType: !256, align: 8, offset: 128, flags: DIFlagPrivate)
!256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !105, file: !63, align: 8, flags: DIFlagPublic, elements: !17, templateParams: !257, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!257 = !{!258}
!258 = !DITemplateTypeParameter(name: "T", type: !259)
!259 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !211, size: 64, align: 64, dwarfAddressSpace: 0)
!260 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !201, file: !63, baseType: !261, size: 128, align: 64, extraData: i64 0)
!261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !199, file: !63, size: 128, align: 64, flags: DIFlagPrivate, elements: !262, templateParams: !17, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!262 = !{!263}
!263 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !261, file: !63, baseType: !176, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!264 = !DIDerivedType(tag: DW_TAG_member, scope: !199, file: !63, baseType: !97, size: 64, align: 64, flags: DIFlagArtificial)
!265 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !192, file: !63, baseType: !112, size: 64, align: 64, offset: 64)
!266 = !DISubroutineType(types: !267)
!267 = !{!136, !268}
!268 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !269, size: 64, align: 64, dwarfAddressSpace: 0)
!269 = !DICompositeType(tag: DW_TAG_array_type, baseType: !144, size: 128, align: 64, elements: !270)
!270 = !{!271}
!271 = !DISubrange(count: 1, lowerBound: 0)
!272 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !136, file: !135, line: 226, type: !266, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !17)
!273 = !{!133}
!274 = !DILocation(line: 0, scope: !134, inlinedAt: !275)
!275 = distinct !DILocation(line: 14, column: 5, scope: !116, inlinedAt: !129)
!276 = !DILocation(line: 0, scope: !115, inlinedAt: !129)
!277 = !DILocation(line: 0, scope: !73, inlinedAt: !113)
!278 = !DILocation(line: 0, scope: !75, inlinedAt: !113)
!279 = !DILocation(line: 11, column: 9, scope: !115, inlinedAt: !129)
!280 = !{!281}
!281 = distinct !{!281, !282, !"_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E: %p.0"}
!282 = distinct !{!282, !"_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E"}
!283 = !DILocation(line: 12, column: 9, scope: !128, inlinedAt: !129)
!284 = !DILocalVariable(name: "pieces", arg: 1, scope: !285, file: !135, line: 265, type: !140)
!285 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !136, file: !135, line: 264, type: !286, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, declaration: !291, retainedNodes: !292)
!286 = !DISubroutineType(types: !287)
!287 = !{!136, !140, !192, !158, !288}
!288 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !163, file: !63, align: 8, flags: DIFlagPublic, elements: !289, templateParams: !17, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!289 = !{!290}
!290 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !288, file: !63, baseType: !211, align: 8, flags: DIFlagPrivate)
!291 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !136, file: !135, line: 264, type: !286, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !17)
!292 = !{!284, !293, !294}
!293 = !DILocalVariable(name: "args", arg: 2, scope: !285, file: !135, line: 266, type: !192)
!294 = !DILocalVariable(name: "fmt", arg: 3, scope: !285, file: !135, line: 267, type: !158)
!295 = !DILocation(line: 0, scope: !285, inlinedAt: !296)
!296 = distinct !DILocation(line: 12, column: 9, scope: !297, inlinedAt: !129)
!297 = !DILexicalBlockFile(scope: !128, file: !8, discriminator: 4)
!298 = !DILocation(line: 270, column: 9, scope: !285, inlinedAt: !296)
!299 = !DILocation(line: 13, column: 5, scope: !115, inlinedAt: !129)
!300 = !DILocation(line: 1650, column: 9, scope: !53, inlinedAt: !72)
!301 = !DILocation(line: 14, column: 5, scope: !116, inlinedAt: !129)
!302 = !DILocation(line: 228, column: 9, scope: !134, inlinedAt: !275)
!303 = !DILocation(line: 22, column: 1, scope: !7)
!304 = !DILocation(line: 19, column: 1, scope: !20, inlinedAt: !29)
!305 = !DILocation(line: 24, column: 2, scope: !7)
!306 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", scope: !308, file: !307, line: 2636, type: !309, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !67, retainedNodes: !312)
!307 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!308 = !DINamespace(name: "{impl#81}", scope: !137)
!309 = !DISubroutineType(types: !310)
!310 = !{!218, !311, !235}
!311 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !91, size: 64, align: 64, dwarfAddressSpace: 0)
!312 = !{!313, !314}
!313 = !DILocalVariable(name: "self", arg: 1, scope: !306, file: !307, line: 2636, type: !311)
!314 = !DILocalVariable(name: "f", arg: 2, scope: !306, file: !307, line: 2636, type: !235)
!315 = !DILocation(line: 0, scope: !306)
!316 = !DILocation(line: 2636, column: 71, scope: !306)
!317 = !{i64 1}
!318 = !DILocation(line: 2636, column: 62, scope: !306)
!319 = !DILocation(line: 2636, column: 84, scope: !306)
