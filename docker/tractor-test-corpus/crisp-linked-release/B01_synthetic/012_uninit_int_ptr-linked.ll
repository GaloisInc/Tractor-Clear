; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_228f8a84b97c4f1d04abc729b14c0b5d = private unnamed_addr constant [24 x i8] c"null pointer dereference", align 1
@alloc_f641570005b3718e5e4cd5ba158fdcc8 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_228f8a84b97c4f1d04abc729b14c0b5d, [8 x i8] c"\18\00\00\00\00\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_043a1fd1fccbb9924d3dd19b029a4259 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\07\00\00\00\11\00\00\00" }>, align 8

; Function Attrs: cold noreturn nounwind nonlazybind uwtable
define void @bad() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_6.i.i = alloca [48 x i8], align 8
    #dbg_value(ptr null, !15, !DIExpression(), !38)
    #dbg_value(ptr null, !40, !DIExpression(), !49)
    #dbg_value(ptr @alloc_f641570005b3718e5e4cd5ba158fdcc8, !51, !DIExpression(), !199)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i.i), !dbg !201, !noalias !202
  store ptr @alloc_f641570005b3718e5e4cd5ba158fdcc8, ptr %_6.i.i, align 8, !dbg !205, !noalias !202
  %0 = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 8, !dbg !205
  store i64 1, ptr %0, align 8, !dbg !205, !noalias !202
  %1 = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 32, !dbg !205
  store ptr null, ptr %1, align 8, !dbg !205, !noalias !202
  %2 = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 16, !dbg !205
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8, !dbg !205, !noalias !202
  %3 = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 24, !dbg !205
  store i64 0, ptr %3, align 8, !dbg !205, !noalias !202
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_6.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_043a1fd1fccbb9924d3dd19b029a4259) #7
          to label %.noexc unwind label %terminate, !dbg !201

.noexc:                                           ; preds = %start
  unreachable, !dbg !201

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #8, !dbg !206
  unreachable, !dbg !206
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %use_good) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !207 {
start:
  %_10.i.i.i = alloca [16 x i8], align 8
  %_8.i.i.i = alloca [48 x i8], align 8
  %value.i.i.i = alloca [4 x i8], align 4
  %_6.i.i.i = alloca [48 x i8], align 8
    #dbg_value(i32 %use_good, !211, !DIExpression(), !212)
    #dbg_value(i32 %use_good, !213, !DIExpression(), !216)
  %0 = icmp eq i32 %use_good, 0, !dbg !218
  br i1 %0, label %bb2.i, label %bb1.i, !dbg !218

bb2.i:                                            ; preds = %start
    #dbg_value(ptr null, !15, !DIExpression(), !219)
    #dbg_value(ptr null, !40, !DIExpression(), !221)
    #dbg_value(ptr @alloc_f641570005b3718e5e4cd5ba158fdcc8, !51, !DIExpression(), !223)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i.i.i), !dbg !225, !noalias !226
  store ptr @alloc_f641570005b3718e5e4cd5ba158fdcc8, ptr %_6.i.i.i, align 8, !dbg !229, !noalias !226
  %1 = getelementptr inbounds nuw i8, ptr %_6.i.i.i, i64 8, !dbg !229
  store i64 1, ptr %1, align 8, !dbg !229, !noalias !226
  %2 = getelementptr inbounds nuw i8, ptr %_6.i.i.i, i64 32, !dbg !229
  store ptr null, ptr %2, align 8, !dbg !229, !noalias !226
  %3 = getelementptr inbounds nuw i8, ptr %_6.i.i.i, i64 16, !dbg !229
  store ptr inttoptr (i64 8 to ptr), ptr %3, align 8, !dbg !229, !noalias !226
  %4 = getelementptr inbounds nuw i8, ptr %_6.i.i.i, i64 24, !dbg !229
  store i64 0, ptr %4, align 8, !dbg !229, !noalias !226
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_6.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_043a1fd1fccbb9924d3dd19b029a4259) #7
          to label %.noexc unwind label %terminate, !dbg !225

.noexc:                                           ; preds = %bb2.i
  unreachable, !dbg !225

bb1.i:                                            ; preds = %start
    #dbg_value(ptr undef, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !230)
    #dbg_value(ptr undef, !40, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !239)
    #dbg_value(ptr undef, !237, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !240)
    #dbg_value(i32 5, !236, !DIExpression(), !241)
    #dbg_value(ptr undef, !237, !DIExpression(), !240)
    #dbg_value(ptr undef, !40, !DIExpression(), !239)
    #dbg_declare(ptr %value.i.i.i, !45, !DIExpression(), !242)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !243, !DIExpression(), !256)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i.i.i), !dbg !259, !noalias !260
    #dbg_value(ptr undef, !47, !DIExpression(), !230)
  store i32 5, ptr %value.i.i.i, align 4, !dbg !263, !noalias !260
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i.i), !dbg !264, !noalias !260
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_10.i.i.i), !dbg !264, !noalias !260
  store ptr %value.i.i.i, ptr %_10.i.i.i, align 8, !dbg !264, !noalias !260
  %_11.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i.i, i64 8, !dbg !264
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_11.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !264, !noalias !260
    #dbg_value(ptr %_10.i.i.i, !255, !DIExpression(), !256)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_8.i.i.i, align 8, !dbg !265, !noalias !260
  %5 = getelementptr inbounds nuw i8, ptr %_8.i.i.i, i64 8, !dbg !265
  store i64 2, ptr %5, align 8, !dbg !265, !noalias !260
  %6 = getelementptr inbounds nuw i8, ptr %_8.i.i.i, i64 32, !dbg !265
  store ptr null, ptr %6, align 8, !dbg !265, !noalias !260
  %7 = getelementptr inbounds nuw i8, ptr %_8.i.i.i, i64 16, !dbg !265
  store ptr %_10.i.i.i, ptr %7, align 8, !dbg !265, !noalias !260
  %8 = getelementptr inbounds nuw i8, ptr %_8.i.i.i, i64 24, !dbg !265
  store i64 1, ptr %8, align 8, !dbg !265, !noalias !260
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i.i)
          to label %bb1 unwind label %terminate, !dbg !264

terminate:                                        ; preds = %bb1.i, %bb2.i
  %9 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #8, !dbg !266
  unreachable, !dbg !266

bb1:                                              ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i.i), !dbg !264, !noalias !260
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_10.i.i.i), !dbg !264, !noalias !260
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i.i.i), !dbg !267, !noalias !260
  ret void, !dbg !268
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nounwind nonlazybind uwtable
define void @good() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !269 {
start:
  %_10.i.i = alloca [16 x i8], align 8
  %_8.i.i = alloca [48 x i8], align 8
  %value.i.i = alloca [4 x i8], align 4
    #dbg_value(ptr undef, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !270)
    #dbg_value(ptr undef, !40, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !273)
    #dbg_value(ptr undef, !237, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !274)
    #dbg_value(i32 5, !236, !DIExpression(), !275)
    #dbg_value(ptr undef, !237, !DIExpression(), !274)
    #dbg_value(ptr undef, !40, !DIExpression(), !273)
    #dbg_declare(ptr %value.i.i, !45, !DIExpression(), !276)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !243, !DIExpression(), !277)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i.i), !dbg !279, !noalias !280
    #dbg_value(ptr undef, !47, !DIExpression(), !270)
  store i32 5, ptr %value.i.i, align 4, !dbg !283, !noalias !280
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !dbg !284, !noalias !280
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_10.i.i), !dbg !284, !noalias !280
  store ptr %value.i.i, ptr %_10.i.i, align 8, !dbg !284, !noalias !280
  %_11.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i, i64 8, !dbg !284
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_11.sroa.4.0..sroa_idx.i.i, align 8, !dbg !284, !noalias !280
    #dbg_value(ptr %_10.i.i, !255, !DIExpression(), !277)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_8.i.i, align 8, !dbg !285, !noalias !280
  %0 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 8, !dbg !285
  store i64 2, ptr %0, align 8, !dbg !285, !noalias !280
  %1 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 32, !dbg !285
  store ptr null, ptr %1, align 8, !dbg !285, !noalias !280
  %2 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 16, !dbg !285
  store ptr %_10.i.i, ptr %2, align 8, !dbg !285, !noalias !280
  %3 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 24, !dbg !285
  store i64 1, ptr %3, align 8, !dbg !285, !noalias !280
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %bb1 unwind label %terminate, !dbg !284

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #8, !dbg !286
  unreachable, !dbg !286

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !dbg !284, !noalias !280
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_10.i.i), !dbg !284, !noalias !280
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i.i), !dbg !287, !noalias !280
  ret void, !dbg !288
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printIntPtrLine(ptr noundef readonly %int_number) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !289 {
start:
  %_10.i = alloca [16 x i8], align 8
  %_8.i = alloca [48 x i8], align 8
  %_6.i = alloca [48 x i8], align 8
  %value.i = alloca [4 x i8], align 4
    #dbg_value(ptr %int_number, !294, !DIExpression(), !295)
    #dbg_value(ptr %int_number, !296, !DIExpression(), !306)
  %0 = icmp eq ptr %int_number, null, !dbg !308
  tail call void @llvm.experimental.noalias.scope.decl(metadata !309), !dbg !312
    #dbg_value(ptr %int_number, !40, !DIExpression(), !313)
    #dbg_declare(ptr %value.i, !45, !DIExpression(), !315)
    #dbg_value(ptr @alloc_f641570005b3718e5e4cd5ba158fdcc8, !51, !DIExpression(), !316)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !243, !DIExpression(), !318)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i), !dbg !320, !noalias !309
  br i1 %0, label %bb2.i, label %bb3.i, !dbg !321, !prof !322

bb3.i:                                            ; preds = %start
    #dbg_value(ptr %int_number, !47, !DIExpression(), !323)
  %1 = load i32, ptr %int_number, align 4, !dbg !324, !alias.scope !309, !noundef !14
  store i32 %1, ptr %value.i, align 4, !dbg !324, !noalias !309
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i), !dbg !325, !noalias !309
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_10.i), !dbg !325, !noalias !309
  store ptr %value.i, ptr %_10.i, align 8, !dbg !325, !noalias !309
  %_11.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !325
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_11.sroa.4.0..sroa_idx.i, align 8, !dbg !325, !noalias !309
    #dbg_value(ptr %_10.i, !255, !DIExpression(), !318)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_8.i, align 8, !dbg !326, !noalias !309
  %2 = getelementptr inbounds nuw i8, ptr %_8.i, i64 8, !dbg !326
  store i64 2, ptr %2, align 8, !dbg !326, !noalias !309
  %3 = getelementptr inbounds nuw i8, ptr %_8.i, i64 32, !dbg !326
  store ptr null, ptr %3, align 8, !dbg !326, !noalias !309
  %4 = getelementptr inbounds nuw i8, ptr %_8.i, i64 16, !dbg !326
  store ptr %_10.i, ptr %4, align 8, !dbg !326, !noalias !309
  %5 = getelementptr inbounds nuw i8, ptr %_8.i, i64 24, !dbg !326
  store i64 1, ptr %5, align 8, !dbg !326, !noalias !309
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i)
          to label %bb1 unwind label %terminate, !dbg !325

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !327, !noalias !309
  store ptr @alloc_f641570005b3718e5e4cd5ba158fdcc8, ptr %_6.i, align 8, !dbg !328, !noalias !309
  %6 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8, !dbg !328
  store i64 1, ptr %6, align 8, !dbg !328, !noalias !309
  %7 = getelementptr inbounds nuw i8, ptr %_6.i, i64 32, !dbg !328
  store ptr null, ptr %7, align 8, !dbg !328, !noalias !309
  %8 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16, !dbg !328
  store ptr inttoptr (i64 8 to ptr), ptr %8, align 8, !dbg !328, !noalias !309
  %9 = getelementptr inbounds nuw i8, ptr %_6.i, i64 24, !dbg !328
  store i64 0, ptr %9, align 8, !dbg !328, !noalias !309
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_6.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_043a1fd1fccbb9924d3dd19b029a4259) #7
          to label %.noexc1 unwind label %terminate, !dbg !327

.noexc1:                                          ; preds = %bb2.i
  unreachable, !dbg !327

terminate:                                        ; preds = %bb2.i, %bb3.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #8, !dbg !329
  unreachable, !dbg !329

bb1:                                              ; preds = %bb3.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i), !dbg !325, !noalias !309
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_10.i), !dbg !325, !noalias !309
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i), !dbg !330, !noalias !309
  ret void, !dbg !331
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #6

attributes #0 = { cold noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #7 = { noreturn }
attributes #8 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/012_uninit_int_ptr_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "bad_ffi", linkageName: "bad", scope: !9, file: !8, line: 32, type: !12, scopeLine: 32, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14)
!8 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/012_uninit_int_ptr_lib/translated_rust", checksumkind: CSK_MD5, checksum: "643a09a0ab001c6e77418b5fa4419356")
!9 = !DINamespace(name: "driver", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "driver", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null}
!14 = !{}
!15 = !DILocalVariable(name: "data", scope: !16, file: !8, line: 13, type: !19, align: 64)
!16 = distinct !DILexicalBlock(scope: !17, file: !8, line: 13, column: 5)
!17 = distinct !DISubprogram(name: "bad", linkageName: "_ZN6driver3src6driver3bad17h3a5d35eae18e145fE", scope: !9, file: !8, line: 12, type: !12, scopeLine: 12, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !18)
!18 = !{!15}
!19 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&i32>", scope: !21, file: !20, size: 64, align: 64, flags: DIFlagPublic, elements: !23, templateParams: !14, identifier: "243c2c245fb6261cf5634dd636f4c4")
!20 = !DIFile(filename: "<unknown>", directory: "")
!21 = !DINamespace(name: "option", scope: !22)
!22 = !DINamespace(name: "core", scope: null)
!23 = !{!24}
!24 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !19, file: !20, size: 64, align: 64, elements: !25, templateParams: !14, identifier: "863b7be04c49c59799ecf4a177fa38", discriminator: !36)
!25 = !{!26, !32}
!26 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !24, file: !20, baseType: !27, size: 64, align: 64, extraData: i64 0)
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !19, file: !20, size: 64, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !28, identifier: "319a774c8da19ae14e0cf39c992dc3b0")
!28 = !{!29}
!29 = !DITemplateTypeParameter(name: "T", type: !30)
!30 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !31, size: 64, align: 64, dwarfAddressSpace: 0)
!31 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!32 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !24, file: !20, baseType: !33, size: 64, align: 64)
!33 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !19, file: !20, size: 64, align: 64, flags: DIFlagPublic, elements: !34, templateParams: !28, identifier: "cd450fd8df2c960b5c6811b9707a4c70")
!34 = !{!35}
!35 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !33, file: !20, baseType: !30, size: 64, align: 64, flags: DIFlagPublic)
!36 = !DIDerivedType(tag: DW_TAG_member, scope: !19, file: !20, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!37 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!38 = !DILocation(line: 0, scope: !16, inlinedAt: !39)
!39 = distinct !DILocation(line: 33, column: 5, scope: !7)
!40 = !DILocalVariable(name: "int_number", arg: 1, scope: !41, file: !8, line: 4, type: !19)
!41 = distinct !DISubprogram(name: "print_int_ptr_line", linkageName: "_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE", scope: !9, file: !8, line: 4, type: !42, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !44)
!42 = !DISubroutineType(types: !43)
!43 = !{null, !19}
!44 = !{!40, !45, !47}
!45 = !DILocalVariable(name: "value", scope: !46, file: !8, line: 5, type: !31, align: 32)
!46 = distinct !DILexicalBlock(scope: !41, file: !8, line: 5, column: 5)
!47 = !DILocalVariable(name: "v", scope: !48, file: !8, line: 6, type: !30, align: 64)
!48 = distinct !DILexicalBlock(scope: !41, file: !8, line: 6, column: 9)
!49 = !DILocation(line: 0, scope: !41, inlinedAt: !50)
!50 = distinct !DILocation(line: 14, column: 5, scope: !16, inlinedAt: !39)
!51 = !DILocalVariable(name: "pieces", scope: !52, file: !53, line: 226, type: !193, align: 64)
!52 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !54, file: !53, line: 226, type: !191, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, declaration: !197, retainedNodes: !198)
!53 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!54 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !55, file: !20, size: 384, align: 64, flags: DIFlagPublic, elements: !56, templateParams: !14, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!55 = !DINamespace(name: "fmt", scope: !22)
!56 = !{!57, !70, !113}
!57 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !54, file: !20, baseType: !58, size: 128, align: 64, flags: DIFlagPrivate)
!58 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !20, size: 128, align: 64, elements: !59, templateParams: !14, identifier: "4e66b00a376d6af5b8765440fb2839f")
!59 = !{!60, !69}
!60 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !58, file: !20, baseType: !61, size: 64, align: 64)
!61 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !62, size: 64, align: 64, dwarfAddressSpace: 0)
!62 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !20, size: 128, align: 64, elements: !63, templateParams: !14, identifier: "9277eecd40495f85161460476aacc992")
!63 = !{!64, !67}
!64 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !62, file: !20, baseType: !65, size: 64, align: 64)
!65 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !66, size: 64, align: 64, dwarfAddressSpace: 0)
!66 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!67 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !62, file: !20, baseType: !68, size: 64, align: 64, offset: 64)
!68 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!69 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !58, file: !20, baseType: !68, size: 64, align: 64, offset: 64)
!70 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !54, file: !20, baseType: !71, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!71 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !21, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !72, templateParams: !14, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!72 = !{!73}
!73 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !71, file: !20, size: 128, align: 64, elements: !74, templateParams: !14, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !112)
!74 = !{!75, !108}
!75 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !73, file: !20, baseType: !76, size: 128, align: 64, extraData: i64 0)
!76 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !71, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !77, identifier: "25472665b5d434ab8cb36942245da5b")
!77 = !{!78}
!78 = !DITemplateTypeParameter(name: "T", type: !79)
!79 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !20, size: 128, align: 64, elements: !80, templateParams: !14, identifier: "44d68bf61aab2d457c21af4230c845f8")
!80 = !{!81, !107}
!81 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !79, file: !20, baseType: !82, size: 64, align: 64)
!82 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !83, size: 64, align: 64, dwarfAddressSpace: 0)
!83 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !84, file: !20, size: 384, align: 64, flags: DIFlagPublic, elements: !85, templateParams: !14, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!84 = !DINamespace(name: "rt", scope: !55)
!85 = !{!86, !87, !89, !106}
!86 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !83, file: !20, baseType: !68, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!87 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !83, file: !20, baseType: !88, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!88 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!89 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !83, file: !20, baseType: !90, size: 128, align: 64, flags: DIFlagPublic)
!90 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !84, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !91, templateParams: !14, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!91 = !{!92}
!92 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !90, file: !20, size: 128, align: 64, elements: !93, templateParams: !14, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !105)
!93 = !{!94, !99, !103}
!94 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !92, file: !20, baseType: !95, size: 128, align: 64, extraData: i16 0)
!95 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !90, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !96, templateParams: !14, identifier: "a31333c68184fbf3446921be6362d9ae")
!96 = !{!97}
!97 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !95, file: !20, baseType: !98, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!98 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!99 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !92, file: !20, baseType: !100, size: 128, align: 64, extraData: i16 1)
!100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !90, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !14, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!101 = !{!102}
!102 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !100, file: !20, baseType: !68, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!103 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !92, file: !20, baseType: !104, size: 128, align: 64, extraData: i16 2)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !90, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !14, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!105 = !DIDerivedType(tag: DW_TAG_member, scope: !90, file: !20, baseType: !98, size: 16, align: 16, flags: DIFlagArtificial)
!106 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !83, file: !20, baseType: !90, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!107 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !79, file: !20, baseType: !68, size: 64, align: 64, offset: 64)
!108 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !73, file: !20, baseType: !109, size: 128, align: 64)
!109 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !71, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !110, templateParams: !77, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!110 = !{!111}
!111 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !109, file: !20, baseType: !79, size: 128, align: 64, flags: DIFlagPublic)
!112 = !DIDerivedType(tag: DW_TAG_member, scope: !71, file: !20, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!113 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !54, file: !20, baseType: !114, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !20, size: 128, align: 64, elements: !115, templateParams: !14, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!115 = !{!116, !190}
!116 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !114, file: !20, baseType: !117, size: 64, align: 64)
!117 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !118, size: 64, align: 64, dwarfAddressSpace: 0)
!118 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !84, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !119, templateParams: !14, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!119 = !{!120}
!120 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !118, file: !20, baseType: !121, size: 128, align: 64, flags: DIFlagPrivate)
!121 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !84, file: !20, size: 128, align: 64, flags: DIFlagPrivate, elements: !122, templateParams: !14, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!122 = !{!123}
!123 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !121, file: !20, size: 128, align: 64, elements: !124, templateParams: !14, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !189)
!124 = !{!125, !185}
!125 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !123, file: !20, baseType: !126, size: 128, align: 64)
!126 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !121, file: !20, size: 128, align: 64, flags: DIFlagPrivate, elements: !127, templateParams: !14, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!127 = !{!128, !138, !179}
!128 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !126, file: !20, baseType: !129, size: 64, align: 64, flags: DIFlagPrivate)
!129 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !130, file: !20, size: 64, align: 64, flags: DIFlagPublic, elements: !132, templateParams: !136, identifier: "d940a663bf026ae4aebb33bdce749415")
!130 = !DINamespace(name: "non_null", scope: !131)
!131 = !DINamespace(name: "ptr", scope: !22)
!132 = !{!133}
!133 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !129, file: !20, baseType: !134, size: 64, align: 64, flags: DIFlagPrivate)
!134 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !135, size: 64, align: 64, dwarfAddressSpace: 0)
!135 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!136 = !{!137}
!137 = !DITemplateTypeParameter(name: "T", type: !135)
!138 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !126, file: !20, baseType: !139, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!139 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !140, size: 64, align: 64, dwarfAddressSpace: 0)
!140 = !DISubroutineType(types: !141)
!141 = !{!142, !129, !159}
!142 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !143, file: !20, size: 8, align: 8, flags: DIFlagPublic, elements: !144, templateParams: !14, identifier: "d8c373734a23db11c55ca5877e131933")
!143 = !DINamespace(name: "result", scope: !22)
!144 = !{!145}
!145 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !142, file: !20, size: 8, align: 8, elements: !146, templateParams: !14, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !158)
!146 = !{!147, !154}
!147 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !145, file: !20, baseType: !148, size: 8, align: 8, extraData: i8 0)
!148 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !142, file: !20, size: 8, align: 8, flags: DIFlagPublic, elements: !149, templateParams: !151, identifier: "8616abc39945218727f124eae8f0b1")
!149 = !{!150}
!150 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !148, file: !20, baseType: !135, align: 8, offset: 8, flags: DIFlagPublic)
!151 = !{!137, !152}
!152 = !DITemplateTypeParameter(name: "E", type: !153)
!153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !55, file: !20, align: 8, flags: DIFlagPublic, elements: !14, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!154 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !145, file: !20, baseType: !155, size: 8, align: 8, extraData: i8 1)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !142, file: !20, size: 8, align: 8, flags: DIFlagPublic, elements: !156, templateParams: !151, identifier: "f323b4c232166af4aed167ab656c226e")
!156 = !{!157}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !155, file: !20, baseType: !153, align: 8, offset: 8, flags: DIFlagPublic)
!158 = !DIDerivedType(tag: DW_TAG_member, scope: !142, file: !20, baseType: !66, size: 8, align: 8, flags: DIFlagArtificial)
!159 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !160, size: 64, align: 64, dwarfAddressSpace: 0)
!160 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !55, file: !20, size: 192, align: 64, flags: DIFlagPublic, elements: !161, templateParams: !14, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!161 = !{!162, !168}
!162 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !160, file: !20, baseType: !163, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!163 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !55, file: !20, size: 64, align: 32, flags: DIFlagPublic, elements: !164, templateParams: !14, identifier: "6278cbd3e24ef10cafcc942385923683")
!164 = !{!165, !166, !167}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !163, file: !20, baseType: !88, size: 32, align: 32, flags: DIFlagPrivate)
!166 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !163, file: !20, baseType: !98, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!167 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !163, file: !20, baseType: !98, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!168 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !160, file: !20, baseType: !169, size: 128, align: 64, flags: DIFlagPrivate)
!169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !20, size: 128, align: 64, elements: !170, templateParams: !14, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!170 = !{!171, !174}
!171 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !169, file: !20, baseType: !172, size: 64, align: 64)
!172 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !173, size: 64, align: 64, dwarfAddressSpace: 0)
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !20, align: 8, elements: !14, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!174 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !169, file: !20, baseType: !175, size: 64, align: 64, offset: 64)
!175 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !176, size: 64, align: 64, dwarfAddressSpace: 0)
!176 = !DICompositeType(tag: DW_TAG_array_type, baseType: !68, size: 384, align: 64, elements: !177)
!177 = !{!178}
!178 = !DISubrange(count: 6, lowerBound: 0)
!179 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !126, file: !20, baseType: !180, align: 8, offset: 128, flags: DIFlagPrivate)
!180 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !181, file: !20, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !182, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!181 = !DINamespace(name: "marker", scope: !22)
!182 = !{!183}
!183 = !DITemplateTypeParameter(name: "T", type: !184)
!184 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !135, size: 64, align: 64, dwarfAddressSpace: 0)
!185 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !123, file: !20, baseType: !186, size: 128, align: 64, extraData: i64 0)
!186 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !121, file: !20, size: 128, align: 64, flags: DIFlagPrivate, elements: !187, templateParams: !14, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!187 = !{!188}
!188 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !186, file: !20, baseType: !98, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!189 = !DIDerivedType(tag: DW_TAG_member, scope: !121, file: !20, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!190 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !114, file: !20, baseType: !68, size: 64, align: 64, offset: 64)
!191 = !DISubroutineType(types: !192)
!192 = !{!54, !193}
!193 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !194, size: 64, align: 64, dwarfAddressSpace: 0)
!194 = !DICompositeType(tag: DW_TAG_array_type, baseType: !62, size: 128, align: 64, elements: !195)
!195 = !{!196}
!196 = !DISubrange(count: 1, lowerBound: 0)
!197 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !54, file: !53, line: 226, type: !191, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!198 = !{!51}
!199 = !DILocation(line: 0, scope: !52, inlinedAt: !200)
!200 = distinct !DILocation(line: 7, column: 17, scope: !41, inlinedAt: !50)
!201 = !DILocation(line: 7, column: 17, scope: !41, inlinedAt: !50)
!202 = !{!203}
!203 = distinct !{!203, !204, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE: argument 0"}
!204 = distinct !{!204, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE"}
!205 = !DILocation(line: 228, column: 9, scope: !52, inlinedAt: !200)
!206 = !DILocation(line: 32, column: 1, scope: !7)
!207 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !9, file: !8, line: 37, type: !208, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !210)
!208 = !DISubroutineType(types: !209)
!209 = !{null, !31}
!210 = !{!211}
!211 = !DILocalVariable(name: "use_good", arg: 1, scope: !207, file: !8, line: 37, type: !31)
!212 = !DILocation(line: 0, scope: !207)
!213 = !DILocalVariable(name: "use_good", arg: 1, scope: !214, file: !8, line: 23, type: !31)
!214 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h216c7070efe659b5E", scope: !9, file: !8, line: 23, type: !208, scopeLine: 23, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !215)
!215 = !{!213}
!216 = !DILocation(line: 0, scope: !214, inlinedAt: !217)
!217 = distinct !DILocation(line: 38, column: 5, scope: !207)
!218 = !DILocation(line: 24, column: 8, scope: !214, inlinedAt: !217)
!219 = !DILocation(line: 0, scope: !16, inlinedAt: !220)
!220 = distinct !DILocation(line: 27, column: 9, scope: !214, inlinedAt: !217)
!221 = !DILocation(line: 0, scope: !41, inlinedAt: !222)
!222 = distinct !DILocation(line: 14, column: 5, scope: !16, inlinedAt: !220)
!223 = !DILocation(line: 0, scope: !52, inlinedAt: !224)
!224 = distinct !DILocation(line: 7, column: 17, scope: !41, inlinedAt: !222)
!225 = !DILocation(line: 7, column: 17, scope: !41, inlinedAt: !222)
!226 = !{!227}
!227 = distinct !{!227, !228, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE: argument 0"}
!228 = distinct !{!228, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE"}
!229 = !DILocation(line: 228, column: 9, scope: !52, inlinedAt: !224)
!230 = !DILocation(line: 0, scope: !48, inlinedAt: !231)
!231 = distinct !DILocation(line: 20, column: 5, scope: !232, inlinedAt: !238)
!232 = distinct !DILexicalBlock(scope: !233, file: !8, line: 19, column: 5)
!233 = distinct !DILexicalBlock(scope: !234, file: !8, line: 18, column: 5)
!234 = distinct !DISubprogram(name: "good", linkageName: "_ZN6driver3src6driver4good17h91bafc7ab1985ab8E", scope: !9, file: !8, line: 17, type: !12, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !235)
!235 = !{!236, !237}
!236 = !DILocalVariable(name: "data", scope: !233, file: !8, line: 18, type: !31, align: 32)
!237 = !DILocalVariable(name: "data_ref", scope: !232, file: !8, line: 19, type: !19, align: 64)
!238 = distinct !DILocation(line: 25, column: 9, scope: !214, inlinedAt: !217)
!239 = !DILocation(line: 0, scope: !41, inlinedAt: !231)
!240 = !DILocation(line: 0, scope: !232, inlinedAt: !238)
!241 = !DILocation(line: 0, scope: !233, inlinedAt: !238)
!242 = !DILocation(line: 5, column: 9, scope: !46, inlinedAt: !231)
!243 = !DILocalVariable(name: "pieces", scope: !244, file: !53, line: 242, type: !247, align: 64)
!244 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !54, file: !53, line: 241, type: !245, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, declaration: !253, retainedNodes: !254)
!245 = !DISubroutineType(types: !246)
!246 = !{!54, !247, !251}
!247 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !248, size: 64, align: 64, dwarfAddressSpace: 0)
!248 = !DICompositeType(tag: DW_TAG_array_type, baseType: !62, size: 256, align: 64, elements: !249)
!249 = !{!250}
!250 = !DISubrange(count: 2, lowerBound: 0)
!251 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !252, size: 64, align: 64, dwarfAddressSpace: 0)
!252 = !DICompositeType(tag: DW_TAG_array_type, baseType: !118, size: 128, align: 64, elements: !195)
!253 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !54, file: !53, line: 241, type: !245, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!254 = !{!243, !255}
!255 = !DILocalVariable(name: "args", arg: 2, scope: !244, file: !53, line: 243, type: !251)
!256 = !DILocation(line: 0, scope: !244, inlinedAt: !257)
!257 = distinct !DILocation(line: 9, column: 5, scope: !258, inlinedAt: !231)
!258 = !DILexicalBlockFile(scope: !46, file: !8, discriminator: 2)
!259 = !DILocation(line: 5, column: 9, scope: !41, inlinedAt: !231)
!260 = !{!261}
!261 = distinct !{!261, !262, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE: argument 0"}
!262 = distinct !{!262, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE"}
!263 = !DILocation(line: 6, column: 20, scope: !48, inlinedAt: !231)
!264 = !DILocation(line: 9, column: 5, scope: !46, inlinedAt: !231)
!265 = !DILocation(line: 246, column: 9, scope: !244, inlinedAt: !257)
!266 = !DILocation(line: 37, column: 1, scope: !207)
!267 = !DILocation(line: 10, column: 1, scope: !41, inlinedAt: !231)
!268 = !DILocation(line: 39, column: 2, scope: !207)
!269 = distinct !DISubprogram(name: "good_ffi", linkageName: "good", scope: !9, file: !8, line: 42, type: !12, scopeLine: 42, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14)
!270 = !DILocation(line: 0, scope: !48, inlinedAt: !271)
!271 = distinct !DILocation(line: 20, column: 5, scope: !232, inlinedAt: !272)
!272 = distinct !DILocation(line: 43, column: 5, scope: !269)
!273 = !DILocation(line: 0, scope: !41, inlinedAt: !271)
!274 = !DILocation(line: 0, scope: !232, inlinedAt: !272)
!275 = !DILocation(line: 0, scope: !233, inlinedAt: !272)
!276 = !DILocation(line: 5, column: 9, scope: !46, inlinedAt: !271)
!277 = !DILocation(line: 0, scope: !244, inlinedAt: !278)
!278 = distinct !DILocation(line: 9, column: 5, scope: !258, inlinedAt: !271)
!279 = !DILocation(line: 5, column: 9, scope: !41, inlinedAt: !271)
!280 = !{!281}
!281 = distinct !{!281, !282, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE: argument 0"}
!282 = distinct !{!282, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE"}
!283 = !DILocation(line: 6, column: 20, scope: !48, inlinedAt: !271)
!284 = !DILocation(line: 9, column: 5, scope: !46, inlinedAt: !271)
!285 = !DILocation(line: 246, column: 9, scope: !244, inlinedAt: !278)
!286 = !DILocation(line: 42, column: 1, scope: !269)
!287 = !DILocation(line: 10, column: 1, scope: !41, inlinedAt: !271)
!288 = !DILocation(line: 44, column: 2, scope: !269)
!289 = distinct !DISubprogram(name: "print_int_ptr_line_ffi", linkageName: "printIntPtrLine", scope: !9, file: !8, line: 47, type: !290, scopeLine: 47, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !293)
!290 = !DISubroutineType(types: !291)
!291 = !{null, !292}
!292 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !31, size: 64, align: 64, dwarfAddressSpace: 0)
!293 = !{!294}
!294 = !DILocalVariable(name: "int_number", arg: 1, scope: !289, file: !8, line: 47, type: !292)
!295 = !DILocation(line: 0, scope: !289)
!296 = !DILocalVariable(name: "self", arg: 1, scope: !297, file: !298, line: 321, type: !292)
!297 = distinct !DISubprogram(name: "as_ref<i32>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$6as_ref17hd6b62e840320c260E", scope: !299, file: !298, line: 321, type: !301, scopeLine: 321, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !304, retainedNodes: !303)
!298 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!299 = !DINamespace(name: "{impl#0}", scope: !300)
!300 = !DINamespace(name: "const_ptr", scope: !131)
!301 = !DISubroutineType(types: !302)
!302 = !{!19, !292}
!303 = !{!296}
!304 = !{!305}
!305 = !DITemplateTypeParameter(name: "T", type: !31)
!306 = !DILocation(line: 0, scope: !297, inlinedAt: !307)
!307 = !DILocation(line: 48, column: 35, scope: !289)
!308 = !DILocation(line: 324, column: 12, scope: !297, inlinedAt: !307)
!309 = !{!310}
!310 = distinct !{!310, !311, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE: argument 0"}
!311 = distinct !{!311, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE"}
!312 = !DILocation(line: 48, column: 5, scope: !289)
!313 = !DILocation(line: 0, scope: !41, inlinedAt: !314)
!314 = distinct !DILocation(line: 48, column: 5, scope: !289)
!315 = !DILocation(line: 5, column: 9, scope: !46, inlinedAt: !314)
!316 = !DILocation(line: 0, scope: !52, inlinedAt: !317)
!317 = distinct !DILocation(line: 7, column: 17, scope: !41, inlinedAt: !314)
!318 = !DILocation(line: 0, scope: !244, inlinedAt: !319)
!319 = distinct !DILocation(line: 9, column: 5, scope: !258, inlinedAt: !314)
!320 = !DILocation(line: 5, column: 9, scope: !41, inlinedAt: !314)
!321 = !DILocation(line: 5, column: 17, scope: !41, inlinedAt: !314)
!322 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!323 = !DILocation(line: 0, scope: !48, inlinedAt: !314)
!324 = !DILocation(line: 6, column: 20, scope: !48, inlinedAt: !314)
!325 = !DILocation(line: 9, column: 5, scope: !46, inlinedAt: !314)
!326 = !DILocation(line: 246, column: 9, scope: !244, inlinedAt: !319)
!327 = !DILocation(line: 7, column: 17, scope: !41, inlinedAt: !314)
!328 = !DILocation(line: 228, column: 9, scope: !52, inlinedAt: !317)
!329 = !DILocation(line: 47, column: 1, scope: !289)
!330 = !DILocation(line: 10, column: 1, scope: !41, inlinedAt: !314)
!331 = !DILocation(line: 49, column: 2, scope: !289)
