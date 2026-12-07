; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZN6driver3src6driver1Y17hb38255449b3104e1E.0 = internal unnamed_addr global i32 123, align 4, !dbg !0
@alloc_84938222c28dac8136b946b0c074ae44 = private unnamed_addr constant [14 x i8] c"Error: x != 1\0A", align 1
@alloc_f24f7a3c87fdfce33e3e38ee26f7eb24 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_84938222c28dac8136b946b0c074ae44, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@alloc_6f14ed89739726575ab1bd5b63c78771 = private unnamed_addr constant [25 x i8] c"Error: x == 1 but y != 2\0A", align 1
@alloc_ef14be51b967fcb0ab6448d751ed68b4 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_6f14ed89739726575ab1bd5b63c78771, [8 x i8] c"\19\00\00\00\00\00\00\00" }>, align 8
@alloc_ee2d94d07051c75aad28393cd6f18250 = private unnamed_addr constant [37 x i8] c"Error: x == 1 and y == 2, but z != 3\0A", align 1
@alloc_d84c573f1f401f5396532810654fd889 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_ee2d94d07051c75aad28393cd6f18250, [8 x i8] c"%\00\00\00\00\00\00\00" }>, align 8
@alloc_5b3a26ab6f997cce3546e11bd4f46450 = private unnamed_addr constant [4 x i8] c"Ok!\0A", align 1
@alloc_7a8dd7ba501bd7b46ccfefbbf2a70ae6 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5b3a26ab6f997cce3546e11bd4f46450, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@alloc_8e0542553d6948f8bdfb7384d8afa4ca = private unnamed_addr constant [17 x i8] c"Operation failed\0A", align 1
@alloc_2f630011a1e5873a0fcb98f348fab352 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8e0542553d6948f8bdfb7384d8afa4ca, [8 x i8] c"\11\00\00\00\00\00\00\00" }>, align 8
@alloc_fa49c7126bbf089d50625d8296ac7a1f = private unnamed_addr constant [8 x i8] c"Result: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_5bdd2fd5636ba7dbca255a50b33201a9 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_fa49c7126bbf089d50625d8296ac7a1f, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x, i32 noundef %local_y, i32 noundef %z) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !38 {
start:
  %_15.i.i = alloca [48 x i8], align 8
  %_13.i.i = alloca [48 x i8], align 8
  %_11.i.i = alloca [48 x i8], align 8
  %_9.i.i = alloca [48 x i8], align 8
  %_5.i.i = alloca [48 x i8], align 8
  %_9.i = alloca [16 x i8], align 8
  %_7.i = alloca [48 x i8], align 8
  %result.i = alloca [4 x i8], align 4
    #dbg_value(i32 %x, !42, !DIExpression(), !45)
    #dbg_value(i32 %local_y, !43, !DIExpression(), !45)
    #dbg_value(i32 %z, !44, !DIExpression(), !45)
    #dbg_value(i32 %x, !46, !DIExpression(), !53)
    #dbg_value(i32 %local_y, !49, !DIExpression(), !53)
    #dbg_value(i32 %local_y, !55, !DIExpression(), !65)
    #dbg_value(i32 %z, !50, !DIExpression(), !53)
    #dbg_declare(ptr %result.i, !51, !DIExpression(), !67)
    #dbg_value(i8 4, !64, !DIExpression(), !65)
    #dbg_value(ptr @alloc_5bdd2fd5636ba7dbca255a50b33201a9, !68, !DIExpression(), !222)
    #dbg_value(ptr poison, !63, !DIExpression(), !65)
    #dbg_value(ptr poison, !225, !DIExpression(), !233)
    #dbg_value(i32 %local_y, !231, !DIExpression(), !233)
    #dbg_value(i8 4, !232, !DIExpression(), !233)
  store atomic i32 %local_y, ptr @_ZN6driver3src6driver1Y17hb38255449b3104e1E.0 seq_cst, align 4, !dbg !235
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i), !dbg !236
    #dbg_value(i32 %x, !237, !DIExpression(), !245)
    #dbg_value(i32 %z, !242, !DIExpression(), !245)
    #dbg_value(ptr @alloc_f24f7a3c87fdfce33e3e38ee26f7eb24, !247, !DIExpression(), !255)
    #dbg_value(i8 4, !257, !DIExpression(), !264)
    #dbg_value(ptr @alloc_ef14be51b967fcb0ab6448d751ed68b4, !247, !DIExpression(), !266)
    #dbg_value(ptr @alloc_d84c573f1f401f5396532810654fd889, !247, !DIExpression(), !268)
    #dbg_value(ptr @alloc_7a8dd7ba501bd7b46ccfefbbf2a70ae6, !247, !DIExpression(), !270)
    #dbg_value(ptr @alloc_2f630011a1e5873a0fcb98f348fab352, !247, !DIExpression(), !272)
    #dbg_value(i32 0, !243, !DIExpression(), !274)
  %0 = icmp eq i32 %x, 1, !dbg !275
  br i1 %0, label %bb3.i.i, label %bb1.i.i, !dbg !275

bb3.i.i:                                          ; preds = %start
    #dbg_value(ptr poison, !263, !DIExpression(), !264)
    #dbg_value(ptr poison, !276, !DIExpression(), !283)
    #dbg_value(i8 4, !282, !DIExpression(), !283)
  %1 = load atomic i32, ptr @_ZN6driver3src6driver1Y17hb38255449b3104e1E.0 seq_cst, align 4, !dbg !285
  %2 = icmp eq i32 %1, 2, !dbg !286
  br i1 %2, label %bb6.i.i, label %bb4.i.i, !dbg !286

bb1.i.i:                                          ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !dbg !287
  store ptr @alloc_f24f7a3c87fdfce33e3e38ee26f7eb24, ptr %_5.i.i, align 8, !dbg !288
  %3 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !288
  store i64 1, ptr %3, align 8, !dbg !288
  %4 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32, !dbg !288
  store ptr null, ptr %4, align 8, !dbg !288
  %5 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16, !dbg !288
  store ptr inttoptr (i64 8 to ptr), ptr %5, align 8, !dbg !288
  %6 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24, !dbg !288
  store i64 0, ptr %6, align 8, !dbg !288
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc unwind label %terminate, !dbg !287

.noexc:                                           ; preds = %bb1.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !dbg !287
    #dbg_value(i32 1, !243, !DIExpression(), !274)
  br label %bb12.i.i, !dbg !289

bb6.i.i:                                          ; preds = %bb3.i.i
  %7 = icmp eq i32 %z, 3, !dbg !290
  br i1 %7, label %bb9.i.i, label %bb7.i.i, !dbg !290

bb4.i.i:                                          ; preds = %bb3.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i.i), !dbg !291
  store ptr @alloc_ef14be51b967fcb0ab6448d751ed68b4, ptr %_9.i.i, align 8, !dbg !292
  %8 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 8, !dbg !292
  store i64 1, ptr %8, align 8, !dbg !292
  %9 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 32, !dbg !292
  store ptr null, ptr %9, align 8, !dbg !292
  %10 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 16, !dbg !292
  store ptr inttoptr (i64 8 to ptr), ptr %10, align 8, !dbg !292
  %11 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 24, !dbg !292
  store i64 0, ptr %11, align 8, !dbg !292
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i.i)
          to label %.noexc1 unwind label %terminate, !dbg !291

.noexc1:                                          ; preds = %bb4.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i.i), !dbg !291
    #dbg_value(i32 2, !243, !DIExpression(), !274)
  br label %bb12.i.i, !dbg !293

bb9.i.i:                                          ; preds = %bb6.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_13.i.i), !dbg !294
  store ptr @alloc_7a8dd7ba501bd7b46ccfefbbf2a70ae6, ptr %_13.i.i, align 8, !dbg !295
  %12 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 8, !dbg !295
  store i64 1, ptr %12, align 8, !dbg !295
  %13 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 32, !dbg !295
  store ptr null, ptr %13, align 8, !dbg !295
  %14 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 16, !dbg !295
  store ptr inttoptr (i64 8 to ptr), ptr %14, align 8, !dbg !295
  %15 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 24, !dbg !295
  store i64 0, ptr %15, align 8, !dbg !295
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_13.i.i)
          to label %.noexc2 unwind label %terminate, !dbg !294

.noexc2:                                          ; preds = %bb9.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_13.i.i), !dbg !294
  br label %_ZN6driver3src6driver11multi_stage17hd524d64af461cf30E.exit.i, !dbg !296

bb7.i.i:                                          ; preds = %bb6.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_11.i.i), !dbg !297
  store ptr @alloc_d84c573f1f401f5396532810654fd889, ptr %_11.i.i, align 8, !dbg !298
  %16 = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 8, !dbg !298
  store i64 1, ptr %16, align 8, !dbg !298
  %17 = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 32, !dbg !298
  store ptr null, ptr %17, align 8, !dbg !298
  %18 = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 16, !dbg !298
  store ptr inttoptr (i64 8 to ptr), ptr %18, align 8, !dbg !298
  %19 = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 24, !dbg !298
  store i64 0, ptr %19, align 8, !dbg !298
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_11.i.i)
          to label %.noexc3 unwind label %terminate, !dbg !297

.noexc3:                                          ; preds = %bb7.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_11.i.i), !dbg !297
    #dbg_value(i32 3, !243, !DIExpression(), !274)
  br label %bb12.i.i, !dbg !293

bb12.i.i:                                         ; preds = %.noexc3, %.noexc1, %.noexc
  %result.sroa.0.0.i.i = phi i32 [ 3, %.noexc3 ], [ 2, %.noexc1 ], [ 1, %.noexc ], !dbg !274
    #dbg_value(i32 %result.sroa.0.0.i.i, !243, !DIExpression(), !274)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_15.i.i), !dbg !299
  store ptr @alloc_2f630011a1e5873a0fcb98f348fab352, ptr %_15.i.i, align 8, !dbg !300
  %20 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 8, !dbg !300
  store i64 1, ptr %20, align 8, !dbg !300
  %21 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 32, !dbg !300
  store ptr null, ptr %21, align 8, !dbg !300
  %22 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 16, !dbg !300
  store ptr inttoptr (i64 8 to ptr), ptr %22, align 8, !dbg !300
  %23 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 24, !dbg !300
  store i64 0, ptr %23, align 8, !dbg !300
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_15.i.i)
          to label %.noexc4 unwind label %terminate, !dbg !299

.noexc4:                                          ; preds = %bb12.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_15.i.i), !dbg !299
  br label %_ZN6driver3src6driver11multi_stage17hd524d64af461cf30E.exit.i, !dbg !296

_ZN6driver3src6driver11multi_stage17hd524d64af461cf30E.exit.i: ; preds = %.noexc4, %.noexc2
  %_0.sroa.0.0.i.i = phi i32 [ 0, %.noexc2 ], [ %result.sroa.0.0.i.i, %.noexc4 ], !dbg !274
  store i32 %_0.sroa.0.0.i.i, ptr %result.i, align 4, !dbg !301
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i), !dbg !302
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i), !dbg !302
  store ptr %result.i, ptr %_9.i, align 8, !dbg !302
  %_10.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 8, !dbg !302
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx.i, align 8, !dbg !302
    #dbg_value(ptr %_9.i, !221, !DIExpression(), !222)
  store ptr @alloc_5bdd2fd5636ba7dbca255a50b33201a9, ptr %_7.i, align 8, !dbg !303
  %24 = getelementptr inbounds nuw i8, ptr %_7.i, i64 8, !dbg !303
  store i64 2, ptr %24, align 8, !dbg !303
  %25 = getelementptr inbounds nuw i8, ptr %_7.i, i64 32, !dbg !303
  store ptr null, ptr %25, align 8, !dbg !303
  %26 = getelementptr inbounds nuw i8, ptr %_7.i, i64 16, !dbg !303
  store ptr %_9.i, ptr %26, align 8, !dbg !303
  %27 = getelementptr inbounds nuw i8, ptr %_7.i, i64 24, !dbg !303
  store i64 1, ptr %27, align 8, !dbg !303
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_7.i)
          to label %bb1 unwind label %terminate, !dbg !302

terminate:                                        ; preds = %_ZN6driver3src6driver11multi_stage17hd524d64af461cf30E.exit.i, %bb12.i.i, %bb7.i.i, %bb9.i.i, %bb4.i.i, %bb1.i.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4, !dbg !304
  unreachable, !dbg !304

bb1:                                              ; preds = %_ZN6driver3src6driver11multi_stage17hd524d64af461cf30E.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i), !dbg !302
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i), !dbg !302
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i), !dbg !305
  ret void, !dbg !306
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noreturn nounwind }

!llvm.ident = !{!21}
!llvm.dbg.cu = !{!22}
!llvm.module.flags = !{!34, !35, !36, !37}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "Y", linkageName: "_ZN6driver3src6driver1Y17hb38255449b3104e1E", scope: !2, file: !5, line: 7, type: !6, isLocal: true, isDefinition: true, align: 32)
!2 = !DINamespace(name: "driver", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "driver", scope: null)
!5 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/026_goto_and_static_lib/translated_rust", checksumkind: CSK_MD5, checksum: "afb6f72ee0f0484a43fbec538a1972d4")
!6 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicI32", scope: !8, file: !7, size: 32, align: 32, flags: DIFlagPublic, elements: !11, templateParams: !20, identifier: "6dc346c27ad450bef73c4ce0fd161f73")
!7 = !DIFile(filename: "<unknown>", directory: "")
!8 = !DINamespace(name: "atomic", scope: !9)
!9 = !DINamespace(name: "sync", scope: !10)
!10 = !DINamespace(name: "core", scope: null)
!11 = !{!12}
!12 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !6, file: !7, baseType: !13, size: 32, align: 32, flags: DIFlagPrivate)
!13 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<i32>", scope: !14, file: !7, size: 32, align: 32, flags: DIFlagPublic, elements: !15, templateParams: !18, identifier: "1e515aa5b11fd84a2dcf6e98f9cbde31")
!14 = !DINamespace(name: "cell", scope: !10)
!15 = !{!16}
!16 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !13, file: !7, baseType: !17, size: 32, align: 32, flags: DIFlagPrivate)
!17 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!18 = !{!19}
!19 = !DITemplateTypeParameter(name: "T", type: !17)
!20 = !{}
!21 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!22 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !23, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !24, globals: !33, splitDebugInlining: false, nameTableKind: None)
!23 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/026_goto_and_static_lib/translated_rust")
!24 = !{!25}
!25 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !8, file: !7, baseType: !26, size: 8, align: 8, flags: DIFlagEnumClass, elements: !27)
!26 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!27 = !{!28, !29, !30, !31, !32}
!28 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!29 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!30 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!31 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!32 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!33 = !{!0}
!34 = !{i32 8, !"PIC Level", i32 2}
!35 = !{i32 2, !"RtLibUseGOT", i32 1}
!36 = !{i32 7, !"Dwarf Version", i32 4}
!37 = !{i32 2, !"Debug Info Version", i32 3}
!38 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !2, file: !5, line: 37, type: !39, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !41)
!39 = !DISubroutineType(types: !40)
!40 = !{null, !17, !17, !17}
!41 = !{!42, !43, !44}
!42 = !DILocalVariable(name: "x", arg: 1, scope: !38, file: !5, line: 38, type: !17)
!43 = !DILocalVariable(name: "local_y", arg: 2, scope: !38, file: !5, line: 39, type: !17)
!44 = !DILocalVariable(name: "z", arg: 3, scope: !38, file: !5, line: 40, type: !17)
!45 = !DILocation(line: 0, scope: !38)
!46 = !DILocalVariable(name: "x", arg: 1, scope: !47, file: !5, line: 30, type: !17)
!47 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h570cb0bcfa4c8586E", scope: !2, file: !5, line: 30, type: !39, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !48)
!48 = !{!46, !49, !50, !51}
!49 = !DILocalVariable(name: "local_y", arg: 2, scope: !47, file: !5, line: 30, type: !17)
!50 = !DILocalVariable(name: "z", arg: 3, scope: !47, file: !5, line: 30, type: !17)
!51 = !DILocalVariable(name: "result", scope: !52, file: !5, line: 32, type: !17, align: 32)
!52 = distinct !DILexicalBlock(scope: !47, file: !5, line: 32, column: 5)
!53 = !DILocation(line: 0, scope: !47, inlinedAt: !54)
!54 = distinct !DILocation(line: 42, column: 5, scope: !38)
!55 = !DILocalVariable(name: "val", arg: 2, scope: !56, file: !57, line: 2823, type: !17)
!56 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic9AtomicI325store17hca699c49380c2a75E", scope: !6, file: !57, line: 2823, type: !58, scopeLine: 2823, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !61, retainedNodes: !62)
!57 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!58 = !DISubroutineType(types: !59)
!59 = !{null, !60, !17, !25}
!60 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicI32", baseType: !6, size: 64, align: 64, dwarfAddressSpace: 0)
!61 = !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic9AtomicI325store17hca699c49380c2a75E", scope: !6, file: !57, line: 2823, type: !58, scopeLine: 2823, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!62 = !{!63, !55, !64}
!63 = !DILocalVariable(name: "self", arg: 1, scope: !56, file: !57, line: 2823, type: !60)
!64 = !DILocalVariable(name: "order", scope: !56, file: !57, line: 2823, type: !25, align: 8)
!65 = !DILocation(line: 0, scope: !56, inlinedAt: !66)
!66 = distinct !DILocation(line: 31, column: 7, scope: !47, inlinedAt: !54)
!67 = !DILocation(line: 32, column: 9, scope: !52, inlinedAt: !54)
!68 = !DILocalVariable(name: "pieces", scope: !69, file: !70, line: 242, type: !211, align: 64)
!69 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !71, file: !70, line: 241, type: !209, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !219, retainedNodes: !220)
!70 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!71 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !72, file: !7, size: 384, align: 64, flags: DIFlagPublic, elements: !73, templateParams: !20, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!72 = !DINamespace(name: "fmt", scope: !10)
!73 = !{!74, !86, !131}
!74 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !71, file: !7, baseType: !75, size: 128, align: 64, flags: DIFlagPrivate)
!75 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !7, size: 128, align: 64, elements: !76, templateParams: !20, identifier: "4e66b00a376d6af5b8765440fb2839f")
!76 = !{!77, !85}
!77 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !75, file: !7, baseType: !78, size: 64, align: 64)
!78 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !79, size: 64, align: 64, dwarfAddressSpace: 0)
!79 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !7, size: 128, align: 64, elements: !80, templateParams: !20, identifier: "9277eecd40495f85161460476aacc992")
!80 = !{!81, !83}
!81 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !79, file: !7, baseType: !82, size: 64, align: 64)
!82 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!83 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !79, file: !7, baseType: !84, size: 64, align: 64, offset: 64)
!84 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!85 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !75, file: !7, baseType: !84, size: 64, align: 64, offset: 64)
!86 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !71, file: !7, baseType: !87, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!87 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !88, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !89, templateParams: !20, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!88 = !DINamespace(name: "option", scope: !10)
!89 = !{!90}
!90 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !87, file: !7, size: 128, align: 64, elements: !91, templateParams: !20, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !129)
!91 = !{!92, !125}
!92 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !90, file: !7, baseType: !93, size: 128, align: 64, extraData: i64 0)
!93 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !87, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !94, identifier: "25472665b5d434ab8cb36942245da5b")
!94 = !{!95}
!95 = !DITemplateTypeParameter(name: "T", type: !96)
!96 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !7, size: 128, align: 64, elements: !97, templateParams: !20, identifier: "44d68bf61aab2d457c21af4230c845f8")
!97 = !{!98, !124}
!98 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !96, file: !7, baseType: !99, size: 64, align: 64)
!99 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !101, file: !7, size: 384, align: 64, flags: DIFlagPublic, elements: !102, templateParams: !20, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!101 = !DINamespace(name: "rt", scope: !72)
!102 = !{!103, !104, !106, !123}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !100, file: !7, baseType: !84, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!104 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !100, file: !7, baseType: !105, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!105 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!106 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !100, file: !7, baseType: !107, size: 128, align: 64, flags: DIFlagPublic)
!107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !101, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !108, templateParams: !20, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!108 = !{!109}
!109 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !107, file: !7, size: 128, align: 64, elements: !110, templateParams: !20, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !122)
!110 = !{!111, !116, !120}
!111 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !109, file: !7, baseType: !112, size: 128, align: 64, extraData: i16 0)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !107, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !113, templateParams: !20, identifier: "a31333c68184fbf3446921be6362d9ae")
!113 = !{!114}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !112, file: !7, baseType: !115, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!115 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!116 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !109, file: !7, baseType: !117, size: 128, align: 64, extraData: i16 1)
!117 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !107, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !118, templateParams: !20, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!118 = !{!119}
!119 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !117, file: !7, baseType: !84, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!120 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !109, file: !7, baseType: !121, size: 128, align: 64, extraData: i16 2)
!121 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !107, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!122 = !DIDerivedType(tag: DW_TAG_member, scope: !107, file: !7, baseType: !115, size: 16, align: 16, flags: DIFlagArtificial)
!123 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !100, file: !7, baseType: !107, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!124 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !96, file: !7, baseType: !84, size: 64, align: 64, offset: 64)
!125 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !90, file: !7, baseType: !126, size: 128, align: 64)
!126 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !87, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !127, templateParams: !94, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!127 = !{!128}
!128 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !126, file: !7, baseType: !96, size: 128, align: 64, flags: DIFlagPublic)
!129 = !DIDerivedType(tag: DW_TAG_member, scope: !87, file: !7, baseType: !130, size: 64, align: 64, flags: DIFlagArtificial)
!130 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!131 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !71, file: !7, baseType: !132, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !7, size: 128, align: 64, elements: !133, templateParams: !20, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!133 = !{!134, !208}
!134 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !132, file: !7, baseType: !135, size: 64, align: 64)
!135 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !136, size: 64, align: 64, dwarfAddressSpace: 0)
!136 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !101, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !137, templateParams: !20, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!137 = !{!138}
!138 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !136, file: !7, baseType: !139, size: 128, align: 64, flags: DIFlagPrivate)
!139 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !101, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !140, templateParams: !20, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!140 = !{!141}
!141 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !139, file: !7, size: 128, align: 64, elements: !142, templateParams: !20, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !207)
!142 = !{!143, !203}
!143 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !141, file: !7, baseType: !144, size: 128, align: 64)
!144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !139, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !145, templateParams: !20, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!145 = !{!146, !156, !197}
!146 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !144, file: !7, baseType: !147, size: 64, align: 64, flags: DIFlagPrivate)
!147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !148, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !150, templateParams: !154, identifier: "d940a663bf026ae4aebb33bdce749415")
!148 = !DINamespace(name: "non_null", scope: !149)
!149 = !DINamespace(name: "ptr", scope: !10)
!150 = !{!151}
!151 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !147, file: !7, baseType: !152, size: 64, align: 64, flags: DIFlagPrivate)
!152 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !153, size: 64, align: 64, dwarfAddressSpace: 0)
!153 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!154 = !{!155}
!155 = !DITemplateTypeParameter(name: "T", type: !153)
!156 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !144, file: !7, baseType: !157, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!157 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !158, size: 64, align: 64, dwarfAddressSpace: 0)
!158 = !DISubroutineType(types: !159)
!159 = !{!160, !147, !177}
!160 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !161, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !162, templateParams: !20, identifier: "d8c373734a23db11c55ca5877e131933")
!161 = !DINamespace(name: "result", scope: !10)
!162 = !{!163}
!163 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !160, file: !7, size: 8, align: 8, elements: !164, templateParams: !20, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !176)
!164 = !{!165, !172}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !163, file: !7, baseType: !166, size: 8, align: 8, extraData: i8 0)
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !160, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !167, templateParams: !169, identifier: "8616abc39945218727f124eae8f0b1")
!167 = !{!168}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !166, file: !7, baseType: !153, align: 8, offset: 8, flags: DIFlagPublic)
!169 = !{!155, !170}
!170 = !DITemplateTypeParameter(name: "E", type: !171)
!171 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !72, file: !7, align: 8, flags: DIFlagPublic, elements: !20, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!172 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !163, file: !7, baseType: !173, size: 8, align: 8, extraData: i8 1)
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !160, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !174, templateParams: !169, identifier: "f323b4c232166af4aed167ab656c226e")
!174 = !{!175}
!175 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !173, file: !7, baseType: !171, align: 8, offset: 8, flags: DIFlagPublic)
!176 = !DIDerivedType(tag: DW_TAG_member, scope: !160, file: !7, baseType: !26, size: 8, align: 8, flags: DIFlagArtificial)
!177 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !178, size: 64, align: 64, dwarfAddressSpace: 0)
!178 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !72, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !179, templateParams: !20, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!179 = !{!180, !186}
!180 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !178, file: !7, baseType: !181, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!181 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !72, file: !7, size: 64, align: 32, flags: DIFlagPublic, elements: !182, templateParams: !20, identifier: "6278cbd3e24ef10cafcc942385923683")
!182 = !{!183, !184, !185}
!183 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !181, file: !7, baseType: !105, size: 32, align: 32, flags: DIFlagPrivate)
!184 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !181, file: !7, baseType: !115, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!185 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !181, file: !7, baseType: !115, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!186 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !178, file: !7, baseType: !187, size: 128, align: 64, flags: DIFlagPrivate)
!187 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !7, size: 128, align: 64, elements: !188, templateParams: !20, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!188 = !{!189, !192}
!189 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !187, file: !7, baseType: !190, size: 64, align: 64)
!190 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !191, size: 64, align: 64, dwarfAddressSpace: 0)
!191 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !7, align: 8, elements: !20, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!192 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !187, file: !7, baseType: !193, size: 64, align: 64, offset: 64)
!193 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !194, size: 64, align: 64, dwarfAddressSpace: 0)
!194 = !DICompositeType(tag: DW_TAG_array_type, baseType: !84, size: 384, align: 64, elements: !195)
!195 = !{!196}
!196 = !DISubrange(count: 6, lowerBound: 0)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !144, file: !7, baseType: !198, align: 8, offset: 128, flags: DIFlagPrivate)
!198 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !199, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !200, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!199 = !DINamespace(name: "marker", scope: !10)
!200 = !{!201}
!201 = !DITemplateTypeParameter(name: "T", type: !202)
!202 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !153, size: 64, align: 64, dwarfAddressSpace: 0)
!203 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !141, file: !7, baseType: !204, size: 128, align: 64, extraData: i64 0)
!204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !139, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !205, templateParams: !20, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!205 = !{!206}
!206 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !204, file: !7, baseType: !115, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!207 = !DIDerivedType(tag: DW_TAG_member, scope: !139, file: !7, baseType: !130, size: 64, align: 64, flags: DIFlagArtificial)
!208 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !132, file: !7, baseType: !84, size: 64, align: 64, offset: 64)
!209 = !DISubroutineType(types: !210)
!210 = !{!71, !211, !215}
!211 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !212, size: 64, align: 64, dwarfAddressSpace: 0)
!212 = !DICompositeType(tag: DW_TAG_array_type, baseType: !79, size: 256, align: 64, elements: !213)
!213 = !{!214}
!214 = !DISubrange(count: 2, lowerBound: 0)
!215 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !216, size: 64, align: 64, dwarfAddressSpace: 0)
!216 = !DICompositeType(tag: DW_TAG_array_type, baseType: !136, size: 128, align: 64, elements: !217)
!217 = !{!218}
!218 = !DISubrange(count: 1, lowerBound: 0)
!219 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !71, file: !70, line: 241, type: !209, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!220 = !{!68, !221}
!221 = !DILocalVariable(name: "args", arg: 2, scope: !69, file: !70, line: 243, type: !215)
!222 = !DILocation(line: 0, scope: !69, inlinedAt: !223)
!223 = distinct !DILocation(line: 33, column: 5, scope: !224, inlinedAt: !54)
!224 = !DILexicalBlockFile(scope: !52, file: !5, discriminator: 2)
!225 = !DILocalVariable(name: "dst", arg: 1, scope: !226, file: !57, line: 3810, type: !229)
!226 = distinct !DISubprogram(name: "atomic_store<i32>", linkageName: "_ZN4core4sync6atomic12atomic_store17hf8954b53bd866118E", scope: !8, file: !57, line: 3810, type: !227, scopeLine: 3810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !18, retainedNodes: !230)
!227 = !DISubroutineType(types: !228)
!228 = !{null, !229, !17, !25}
!229 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!230 = !{!225, !231, !232}
!231 = !DILocalVariable(name: "val", arg: 2, scope: !226, file: !57, line: 3810, type: !17)
!232 = !DILocalVariable(name: "order", arg: 3, scope: !226, file: !57, line: 3810, type: !25)
!233 = !DILocation(line: 0, scope: !226, inlinedAt: !234)
!234 = distinct !DILocation(line: 2825, column: 26, scope: !56, inlinedAt: !66)
!235 = !DILocation(line: 3816, column: 23, scope: !226, inlinedAt: !234)
!236 = !DILocation(line: 32, column: 9, scope: !47, inlinedAt: !54)
!237 = !DILocalVariable(name: "x", arg: 1, scope: !238, file: !5, line: 9, type: !17)
!238 = distinct !DISubprogram(name: "multi_stage", linkageName: "_ZN6driver3src6driver11multi_stage17hd524d64af461cf30E", scope: !2, file: !5, line: 9, type: !239, scopeLine: 9, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !241)
!239 = !DISubroutineType(types: !240)
!240 = !{!17, !17, !17}
!241 = !{!237, !242, !243}
!242 = !DILocalVariable(name: "z", arg: 2, scope: !238, file: !5, line: 9, type: !17)
!243 = !DILocalVariable(name: "result", scope: !244, file: !5, line: 10, type: !17, align: 32)
!244 = distinct !DILexicalBlock(scope: !238, file: !5, line: 10, column: 5)
!245 = !DILocation(line: 0, scope: !238, inlinedAt: !246)
!246 = distinct !DILocation(line: 32, column: 18, scope: !47, inlinedAt: !54)
!247 = !DILocalVariable(name: "pieces", scope: !248, file: !70, line: 226, type: !251, align: 64)
!248 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !71, file: !70, line: 226, type: !249, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !253, retainedNodes: !254)
!249 = !DISubroutineType(types: !250)
!250 = !{!71, !251}
!251 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !252, size: 64, align: 64, dwarfAddressSpace: 0)
!252 = !DICompositeType(tag: DW_TAG_array_type, baseType: !79, size: 128, align: 64, elements: !217)
!253 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !71, file: !70, line: 226, type: !249, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!254 = !{!247, !247, !247, !247, !247}
!255 = !DILocation(line: 0, scope: !248, inlinedAt: !256)
!256 = distinct !DILocation(line: 13, column: 9, scope: !244, inlinedAt: !246)
!257 = !DILocalVariable(name: "order", scope: !258, file: !57, line: 2796, type: !25, align: 8)
!258 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicI324load17hf451b66ff9f373e6E", scope: !6, file: !57, line: 2796, type: !259, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !261, retainedNodes: !262)
!259 = !DISubroutineType(types: !260)
!260 = !{!17, !60, !25}
!261 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicI324load17hf451b66ff9f373e6E", scope: !6, file: !57, line: 2796, type: !259, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!262 = !{!263, !257}
!263 = !DILocalVariable(name: "self", arg: 1, scope: !258, file: !57, line: 2796, type: !60)
!264 = !DILocation(line: 0, scope: !258, inlinedAt: !265)
!265 = distinct !DILocation(line: 15, column: 17, scope: !244, inlinedAt: !246)
!266 = !DILocation(line: 0, scope: !248, inlinedAt: !267)
!267 = distinct !DILocation(line: 16, column: 9, scope: !244, inlinedAt: !246)
!268 = !DILocation(line: 0, scope: !248, inlinedAt: !269)
!269 = distinct !DILocation(line: 19, column: 9, scope: !244, inlinedAt: !246)
!270 = !DILocation(line: 0, scope: !248, inlinedAt: !271)
!271 = distinct !DILocation(line: 22, column: 9, scope: !244, inlinedAt: !246)
!272 = !DILocation(line: 0, scope: !248, inlinedAt: !273)
!273 = distinct !DILocation(line: 26, column: 5, scope: !244, inlinedAt: !246)
!274 = !DILocation(line: 0, scope: !244, inlinedAt: !246)
!275 = !DILocation(line: 12, column: 8, scope: !244, inlinedAt: !246)
!276 = !DILocalVariable(name: "dst", arg: 1, scope: !277, file: !57, line: 3842, type: !280)
!277 = distinct !DISubprogram(name: "atomic_load<i32>", linkageName: "_ZN4core4sync6atomic11atomic_load17hf3ac2f66643d1200E", scope: !8, file: !57, line: 3842, type: !278, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !18, retainedNodes: !281)
!278 = !DISubroutineType(types: !279)
!279 = !{!17, !280, !25}
!280 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!281 = !{!276, !282}
!282 = !DILocalVariable(name: "order", arg: 2, scope: !277, file: !57, line: 3842, type: !25)
!283 = !DILocation(line: 0, scope: !277, inlinedAt: !284)
!284 = distinct !DILocation(line: 2798, column: 26, scope: !258, inlinedAt: !265)
!285 = !DILocation(line: 3849, column: 23, scope: !277, inlinedAt: !284)
!286 = !DILocation(line: 15, column: 15, scope: !244, inlinedAt: !246)
!287 = !DILocation(line: 13, column: 9, scope: !244, inlinedAt: !246)
!288 = !DILocation(line: 228, column: 9, scope: !248, inlinedAt: !256)
!289 = !DILocation(line: 12, column: 5, scope: !244, inlinedAt: !246)
!290 = !DILocation(line: 18, column: 15, scope: !244, inlinedAt: !246)
!291 = !DILocation(line: 16, column: 9, scope: !244, inlinedAt: !246)
!292 = !DILocation(line: 228, column: 9, scope: !248, inlinedAt: !267)
!293 = !DILocation(line: 15, column: 12, scope: !244, inlinedAt: !246)
!294 = !DILocation(line: 22, column: 9, scope: !244, inlinedAt: !246)
!295 = !DILocation(line: 228, column: 9, scope: !248, inlinedAt: !271)
!296 = !DILocation(line: 28, column: 2, scope: !238, inlinedAt: !246)
!297 = !DILocation(line: 19, column: 9, scope: !244, inlinedAt: !246)
!298 = !DILocation(line: 228, column: 9, scope: !248, inlinedAt: !269)
!299 = !DILocation(line: 26, column: 5, scope: !244, inlinedAt: !246)
!300 = !DILocation(line: 228, column: 9, scope: !248, inlinedAt: !273)
!301 = !DILocation(line: 32, column: 18, scope: !47, inlinedAt: !54)
!302 = !DILocation(line: 33, column: 5, scope: !52, inlinedAt: !54)
!303 = !DILocation(line: 246, column: 9, scope: !69, inlinedAt: !223)
!304 = !DILocation(line: 37, column: 1, scope: !38)
!305 = !DILocation(line: 34, column: 1, scope: !47, inlinedAt: !54)
!306 = !DILocation(line: 43, column: 2, scope: !38)
