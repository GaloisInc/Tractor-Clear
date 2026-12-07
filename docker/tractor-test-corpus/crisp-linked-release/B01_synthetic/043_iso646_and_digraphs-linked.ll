; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x, i32 noundef %y) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_8.i = alloca [16 x i8], align 8
  %_6.i = alloca [48 x i8], align 8
  %result.i = alloca [4 x i8], align 4
    #dbg_value(i32 %x, !16, !DIExpression(), !19)
    #dbg_value(i32 %y, !17, !DIExpression(), !19)
    #dbg_value(i32 %x, !20, !DIExpression(), !26)
    #dbg_value(i32 %y, !23, !DIExpression(), !26)
    #dbg_declare(ptr %result.i, !24, !DIExpression(), !28)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !29, !DIExpression(), !186)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i), !dbg !189
  %_4.i = xor i32 %y, -1, !dbg !190
  %0 = or i32 %x, %_4.i, !dbg !191
  store i32 %0, ptr %result.i, align 4, !dbg !191
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !192
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !192
  store ptr %result.i, ptr %_8.i, align 8, !dbg !192
  %_9.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 8, !dbg !192
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !192
    #dbg_value(ptr %_8.i, !185, !DIExpression(), !186)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8, !dbg !193
  %1 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8, !dbg !193
  store i64 2, ptr %1, align 8, !dbg !193
  %2 = getelementptr inbounds nuw i8, ptr %_6.i, i64 32, !dbg !193
  store ptr null, ptr %2, align 8, !dbg !193
  %3 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16, !dbg !193
  store ptr %_8.i, ptr %3, align 8, !dbg !193
  %4 = getelementptr inbounds nuw i8, ptr %_6.i, i64 24, !dbg !193
  store i64 1, ptr %4, align 8, !dbg !193
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %bb1 unwind label %terminate, !dbg !192

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4, !dbg !194
  unreachable, !dbg !194

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !192
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !192
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i), !dbg !195
  ret void, !dbg !196
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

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
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/043_iso646_and_digraphs_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !9, file: !8, line: 11, type: !12, scopeLine: 11, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !18, retainedNodes: !15)
!8 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/043_iso646_and_digraphs_lib/translated_rust", checksumkind: CSK_MD5, checksum: "f390cf69fe23bc35c4409f95d8d15fe6")
!9 = !DINamespace(name: "driver", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "driver", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{!16, !17}
!16 = !DILocalVariable(name: "x", arg: 1, scope: !7, file: !8, line: 11, type: !14)
!17 = !DILocalVariable(name: "y", arg: 2, scope: !7, file: !8, line: 11, type: !14)
!18 = !{}
!19 = !DILocation(line: 0, scope: !7)
!20 = !DILocalVariable(name: "x", arg: 1, scope: !21, file: !8, line: 5, type: !14)
!21 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h11b6e364756a9135E", scope: !9, file: !8, line: 5, type: !12, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !18, retainedNodes: !22)
!22 = !{!20, !23, !24}
!23 = !DILocalVariable(name: "y", arg: 2, scope: !21, file: !8, line: 5, type: !14)
!24 = !DILocalVariable(name: "result", scope: !25, file: !8, line: 6, type: !14, align: 32)
!25 = distinct !DILexicalBlock(scope: !21, file: !8, line: 6, column: 5)
!26 = !DILocation(line: 0, scope: !21, inlinedAt: !27)
!27 = distinct !DILocation(line: 12, column: 5, scope: !7)
!28 = !DILocation(line: 6, column: 9, scope: !25, inlinedAt: !27)
!29 = !DILocalVariable(name: "pieces", scope: !30, file: !31, line: 242, type: !175, align: 64)
!30 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !32, file: !31, line: 241, type: !173, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !18, declaration: !183, retainedNodes: !184)
!31 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!32 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !34, file: !33, size: 384, align: 64, flags: DIFlagPublic, elements: !36, templateParams: !18, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!33 = !DIFile(filename: "<unknown>", directory: "")
!34 = !DINamespace(name: "fmt", scope: !35)
!35 = !DINamespace(name: "core", scope: null)
!36 = !{!37, !50, !95}
!37 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !32, file: !33, baseType: !38, size: 128, align: 64, flags: DIFlagPrivate)
!38 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !33, size: 128, align: 64, elements: !39, templateParams: !18, identifier: "4e66b00a376d6af5b8765440fb2839f")
!39 = !{!40, !49}
!40 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !38, file: !33, baseType: !41, size: 64, align: 64)
!41 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !42, size: 64, align: 64, dwarfAddressSpace: 0)
!42 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !33, size: 128, align: 64, elements: !43, templateParams: !18, identifier: "9277eecd40495f85161460476aacc992")
!43 = !{!44, !47}
!44 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !42, file: !33, baseType: !45, size: 64, align: 64)
!45 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !46, size: 64, align: 64, dwarfAddressSpace: 0)
!46 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!47 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !42, file: !33, baseType: !48, size: 64, align: 64, offset: 64)
!48 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!49 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !38, file: !33, baseType: !48, size: 64, align: 64, offset: 64)
!50 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !32, file: !33, baseType: !51, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!51 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !52, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !53, templateParams: !18, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!52 = !DINamespace(name: "option", scope: !35)
!53 = !{!54}
!54 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !51, file: !33, size: 128, align: 64, elements: !55, templateParams: !18, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !93)
!55 = !{!56, !89}
!56 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !54, file: !33, baseType: !57, size: 128, align: 64, extraData: i64 0)
!57 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !51, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !18, templateParams: !58, identifier: "25472665b5d434ab8cb36942245da5b")
!58 = !{!59}
!59 = !DITemplateTypeParameter(name: "T", type: !60)
!60 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !33, size: 128, align: 64, elements: !61, templateParams: !18, identifier: "44d68bf61aab2d457c21af4230c845f8")
!61 = !{!62, !88}
!62 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !60, file: !33, baseType: !63, size: 64, align: 64)
!63 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !64, size: 64, align: 64, dwarfAddressSpace: 0)
!64 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !65, file: !33, size: 384, align: 64, flags: DIFlagPublic, elements: !66, templateParams: !18, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!65 = !DINamespace(name: "rt", scope: !34)
!66 = !{!67, !68, !70, !87}
!67 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !64, file: !33, baseType: !48, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!68 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !64, file: !33, baseType: !69, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!69 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!70 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !64, file: !33, baseType: !71, size: 128, align: 64, flags: DIFlagPublic)
!71 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !65, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !72, templateParams: !18, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!72 = !{!73}
!73 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !71, file: !33, size: 128, align: 64, elements: !74, templateParams: !18, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !86)
!74 = !{!75, !80, !84}
!75 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !73, file: !33, baseType: !76, size: 128, align: 64, extraData: i16 0)
!76 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !71, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !77, templateParams: !18, identifier: "a31333c68184fbf3446921be6362d9ae")
!77 = !{!78}
!78 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !76, file: !33, baseType: !79, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!79 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!80 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !73, file: !33, baseType: !81, size: 128, align: 64, extraData: i16 1)
!81 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !71, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !82, templateParams: !18, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!82 = !{!83}
!83 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !81, file: !33, baseType: !48, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!84 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !73, file: !33, baseType: !85, size: 128, align: 64, extraData: i16 2)
!85 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !71, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !18, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!86 = !DIDerivedType(tag: DW_TAG_member, scope: !71, file: !33, baseType: !79, size: 16, align: 16, flags: DIFlagArtificial)
!87 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !64, file: !33, baseType: !71, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!88 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !60, file: !33, baseType: !48, size: 64, align: 64, offset: 64)
!89 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !54, file: !33, baseType: !90, size: 128, align: 64)
!90 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !51, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !91, templateParams: !58, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!91 = !{!92}
!92 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !90, file: !33, baseType: !60, size: 128, align: 64, flags: DIFlagPublic)
!93 = !DIDerivedType(tag: DW_TAG_member, scope: !51, file: !33, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!94 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!95 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !32, file: !33, baseType: !96, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!96 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !33, size: 128, align: 64, elements: !97, templateParams: !18, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!97 = !{!98, !172}
!98 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !96, file: !33, baseType: !99, size: 64, align: 64)
!99 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !65, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !18, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!101 = !{!102}
!102 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !100, file: !33, baseType: !103, size: 128, align: 64, flags: DIFlagPrivate)
!103 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !65, file: !33, size: 128, align: 64, flags: DIFlagPrivate, elements: !104, templateParams: !18, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!104 = !{!105}
!105 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !103, file: !33, size: 128, align: 64, elements: !106, templateParams: !18, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !171)
!106 = !{!107, !167}
!107 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !105, file: !33, baseType: !108, size: 128, align: 64)
!108 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !103, file: !33, size: 128, align: 64, flags: DIFlagPrivate, elements: !109, templateParams: !18, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!109 = !{!110, !120, !161}
!110 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !108, file: !33, baseType: !111, size: 64, align: 64, flags: DIFlagPrivate)
!111 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !112, file: !33, size: 64, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !118, identifier: "d940a663bf026ae4aebb33bdce749415")
!112 = !DINamespace(name: "non_null", scope: !113)
!113 = !DINamespace(name: "ptr", scope: !35)
!114 = !{!115}
!115 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !111, file: !33, baseType: !116, size: 64, align: 64, flags: DIFlagPrivate)
!116 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !117, size: 64, align: 64, dwarfAddressSpace: 0)
!117 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!118 = !{!119}
!119 = !DITemplateTypeParameter(name: "T", type: !117)
!120 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !108, file: !33, baseType: !121, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!121 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !122, size: 64, align: 64, dwarfAddressSpace: 0)
!122 = !DISubroutineType(types: !123)
!123 = !{!124, !111, !141}
!124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !125, file: !33, size: 8, align: 8, flags: DIFlagPublic, elements: !126, templateParams: !18, identifier: "d8c373734a23db11c55ca5877e131933")
!125 = !DINamespace(name: "result", scope: !35)
!126 = !{!127}
!127 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !124, file: !33, size: 8, align: 8, elements: !128, templateParams: !18, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !140)
!128 = !{!129, !136}
!129 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !127, file: !33, baseType: !130, size: 8, align: 8, extraData: i8 0)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !124, file: !33, size: 8, align: 8, flags: DIFlagPublic, elements: !131, templateParams: !133, identifier: "8616abc39945218727f124eae8f0b1")
!131 = !{!132}
!132 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !130, file: !33, baseType: !117, align: 8, offset: 8, flags: DIFlagPublic)
!133 = !{!119, !134}
!134 = !DITemplateTypeParameter(name: "E", type: !135)
!135 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !34, file: !33, align: 8, flags: DIFlagPublic, elements: !18, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!136 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !127, file: !33, baseType: !137, size: 8, align: 8, extraData: i8 1)
!137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !124, file: !33, size: 8, align: 8, flags: DIFlagPublic, elements: !138, templateParams: !133, identifier: "f323b4c232166af4aed167ab656c226e")
!138 = !{!139}
!139 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !137, file: !33, baseType: !135, align: 8, offset: 8, flags: DIFlagPublic)
!140 = !DIDerivedType(tag: DW_TAG_member, scope: !124, file: !33, baseType: !46, size: 8, align: 8, flags: DIFlagArtificial)
!141 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !142, size: 64, align: 64, dwarfAddressSpace: 0)
!142 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !34, file: !33, size: 192, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !18, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!143 = !{!144, !150}
!144 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !142, file: !33, baseType: !145, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!145 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !34, file: !33, size: 64, align: 32, flags: DIFlagPublic, elements: !146, templateParams: !18, identifier: "6278cbd3e24ef10cafcc942385923683")
!146 = !{!147, !148, !149}
!147 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !145, file: !33, baseType: !69, size: 32, align: 32, flags: DIFlagPrivate)
!148 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !145, file: !33, baseType: !79, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!149 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !145, file: !33, baseType: !79, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!150 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !142, file: !33, baseType: !151, size: 128, align: 64, flags: DIFlagPrivate)
!151 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !33, size: 128, align: 64, elements: !152, templateParams: !18, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!152 = !{!153, !156}
!153 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !151, file: !33, baseType: !154, size: 64, align: 64)
!154 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !155, size: 64, align: 64, dwarfAddressSpace: 0)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !33, align: 8, elements: !18, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!156 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !151, file: !33, baseType: !157, size: 64, align: 64, offset: 64)
!157 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !158, size: 64, align: 64, dwarfAddressSpace: 0)
!158 = !DICompositeType(tag: DW_TAG_array_type, baseType: !48, size: 384, align: 64, elements: !159)
!159 = !{!160}
!160 = !DISubrange(count: 6, lowerBound: 0)
!161 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !108, file: !33, baseType: !162, align: 8, offset: 128, flags: DIFlagPrivate)
!162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !163, file: !33, align: 8, flags: DIFlagPublic, elements: !18, templateParams: !164, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!163 = !DINamespace(name: "marker", scope: !35)
!164 = !{!165}
!165 = !DITemplateTypeParameter(name: "T", type: !166)
!166 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !117, size: 64, align: 64, dwarfAddressSpace: 0)
!167 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !105, file: !33, baseType: !168, size: 128, align: 64, extraData: i64 0)
!168 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !103, file: !33, size: 128, align: 64, flags: DIFlagPrivate, elements: !169, templateParams: !18, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!169 = !{!170}
!170 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !168, file: !33, baseType: !79, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!171 = !DIDerivedType(tag: DW_TAG_member, scope: !103, file: !33, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!172 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !96, file: !33, baseType: !48, size: 64, align: 64, offset: 64)
!173 = !DISubroutineType(types: !174)
!174 = !{!32, !175, !179}
!175 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !176, size: 64, align: 64, dwarfAddressSpace: 0)
!176 = !DICompositeType(tag: DW_TAG_array_type, baseType: !42, size: 256, align: 64, elements: !177)
!177 = !{!178}
!178 = !DISubrange(count: 2, lowerBound: 0)
!179 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !180, size: 64, align: 64, dwarfAddressSpace: 0)
!180 = !DICompositeType(tag: DW_TAG_array_type, baseType: !100, size: 128, align: 64, elements: !181)
!181 = !{!182}
!182 = !DISubrange(count: 1, lowerBound: 0)
!183 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !32, file: !31, line: 241, type: !173, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !18)
!184 = !{!29, !185}
!185 = !DILocalVariable(name: "args", arg: 2, scope: !30, file: !31, line: 243, type: !179)
!186 = !DILocation(line: 0, scope: !30, inlinedAt: !187)
!187 = distinct !DILocation(line: 7, column: 5, scope: !188, inlinedAt: !27)
!188 = !DILexicalBlockFile(scope: !25, file: !8, discriminator: 2)
!189 = !DILocation(line: 6, column: 9, scope: !21, inlinedAt: !27)
!190 = !DILocation(line: 6, column: 27, scope: !21, inlinedAt: !27)
!191 = !DILocation(line: 6, column: 23, scope: !21, inlinedAt: !27)
!192 = !DILocation(line: 7, column: 5, scope: !25, inlinedAt: !27)
!193 = !DILocation(line: 246, column: 9, scope: !30, inlinedAt: !187)
!194 = !DILocation(line: 11, column: 1, scope: !7)
!195 = !DILocation(line: 8, column: 1, scope: !21, inlinedAt: !27)
!196 = !DILocation(line: 13, column: 2, scope: !7)
