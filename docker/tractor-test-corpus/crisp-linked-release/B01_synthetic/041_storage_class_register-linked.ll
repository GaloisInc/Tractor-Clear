; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_6.i = alloca [16 x i8], align 8
  %_4.i = alloca [48 x i8], align 8
  %y.i = alloca [4 x i8], align 4
    #dbg_value(i32 %x, !16, !DIExpression(), !18)
    #dbg_value(i32 %x, !19, !DIExpression(), !24)
    #dbg_declare(ptr %y.i, !22, !DIExpression(), !26)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !27, !DIExpression(), !184)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %y.i), !dbg !187
  %0 = shl i32 %x, 1, !dbg !188
  %1 = add i32 %0, 300, !dbg !189
  store i32 %1, ptr %y.i, align 4, !dbg !189
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_4.i), !dbg !190
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_6.i), !dbg !190
  store ptr %y.i, ptr %_6.i, align 8, !dbg !190
  %_7.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 8, !dbg !190
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_7.sroa.4.0..sroa_idx.i, align 8, !dbg !190
    #dbg_value(ptr %_6.i, !183, !DIExpression(), !184)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_4.i, align 8, !dbg !191
  %2 = getelementptr inbounds nuw i8, ptr %_4.i, i64 8, !dbg !191
  store i64 2, ptr %2, align 8, !dbg !191
  %3 = getelementptr inbounds nuw i8, ptr %_4.i, i64 32, !dbg !191
  store ptr null, ptr %3, align 8, !dbg !191
  %4 = getelementptr inbounds nuw i8, ptr %_4.i, i64 16, !dbg !191
  store ptr %_6.i, ptr %4, align 8, !dbg !191
  %5 = getelementptr inbounds nuw i8, ptr %_4.i, i64 24, !dbg !191
  store i64 1, ptr %5, align 8, !dbg !191
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_4.i)
          to label %bb1 unwind label %terminate, !dbg !190

terminate:                                        ; preds = %start
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4, !dbg !192
  unreachable, !dbg !192

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_4.i), !dbg !190
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_6.i), !dbg !190
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %y.i), !dbg !193
  ret void, !dbg !194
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
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/041_storage_class_register_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !9, file: !8, line: 11, type: !12, scopeLine: 11, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !15)
!8 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/041_storage_class_register_lib/translated_rust", checksumkind: CSK_MD5, checksum: "b747f46641c774c459cdd9dc8d97f287")
!9 = !DINamespace(name: "driver", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "driver", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{!16}
!16 = !DILocalVariable(name: "x", arg: 1, scope: !7, file: !8, line: 11, type: !14)
!17 = !{}
!18 = !DILocation(line: 0, scope: !7)
!19 = !DILocalVariable(name: "x", arg: 1, scope: !20, file: !8, line: 4, type: !14)
!20 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h216c7070efe659b5E", scope: !9, file: !8, line: 4, type: !12, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !21)
!21 = !{!19, !22}
!22 = !DILocalVariable(name: "y", scope: !23, file: !8, line: 5, type: !14, align: 32)
!23 = distinct !DILexicalBlock(scope: !20, file: !8, line: 5, column: 5)
!24 = !DILocation(line: 0, scope: !20, inlinedAt: !25)
!25 = distinct !DILocation(line: 12, column: 5, scope: !7)
!26 = !DILocation(line: 5, column: 9, scope: !23, inlinedAt: !25)
!27 = !DILocalVariable(name: "pieces", scope: !28, file: !29, line: 242, type: !173, align: 64)
!28 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !30, file: !29, line: 241, type: !171, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, declaration: !181, retainedNodes: !182)
!29 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !32, file: !31, size: 384, align: 64, flags: DIFlagPublic, elements: !34, templateParams: !17, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!31 = !DIFile(filename: "<unknown>", directory: "")
!32 = !DINamespace(name: "fmt", scope: !33)
!33 = !DINamespace(name: "core", scope: null)
!34 = !{!35, !48, !93}
!35 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !30, file: !31, baseType: !36, size: 128, align: 64, flags: DIFlagPrivate)
!36 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !31, size: 128, align: 64, elements: !37, templateParams: !17, identifier: "4e66b00a376d6af5b8765440fb2839f")
!37 = !{!38, !47}
!38 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !36, file: !31, baseType: !39, size: 64, align: 64)
!39 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !40, size: 64, align: 64, dwarfAddressSpace: 0)
!40 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !31, size: 128, align: 64, elements: !41, templateParams: !17, identifier: "9277eecd40495f85161460476aacc992")
!41 = !{!42, !45}
!42 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !40, file: !31, baseType: !43, size: 64, align: 64)
!43 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !44, size: 64, align: 64, dwarfAddressSpace: 0)
!44 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!45 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !40, file: !31, baseType: !46, size: 64, align: 64, offset: 64)
!46 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!47 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !36, file: !31, baseType: !46, size: 64, align: 64, offset: 64)
!48 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !30, file: !31, baseType: !49, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!49 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !50, file: !31, size: 128, align: 64, flags: DIFlagPublic, elements: !51, templateParams: !17, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!50 = !DINamespace(name: "option", scope: !33)
!51 = !{!52}
!52 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !49, file: !31, size: 128, align: 64, elements: !53, templateParams: !17, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !91)
!53 = !{!54, !87}
!54 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !52, file: !31, baseType: !55, size: 128, align: 64, extraData: i64 0)
!55 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !49, file: !31, size: 128, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !56, identifier: "25472665b5d434ab8cb36942245da5b")
!56 = !{!57}
!57 = !DITemplateTypeParameter(name: "T", type: !58)
!58 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !31, size: 128, align: 64, elements: !59, templateParams: !17, identifier: "44d68bf61aab2d457c21af4230c845f8")
!59 = !{!60, !86}
!60 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !58, file: !31, baseType: !61, size: 64, align: 64)
!61 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !62, size: 64, align: 64, dwarfAddressSpace: 0)
!62 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !63, file: !31, size: 384, align: 64, flags: DIFlagPublic, elements: !64, templateParams: !17, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!63 = !DINamespace(name: "rt", scope: !32)
!64 = !{!65, !66, !68, !85}
!65 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !62, file: !31, baseType: !46, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!66 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !62, file: !31, baseType: !67, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!67 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!68 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !62, file: !31, baseType: !69, size: 128, align: 64, flags: DIFlagPublic)
!69 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !63, file: !31, size: 128, align: 64, flags: DIFlagPublic, elements: !70, templateParams: !17, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!70 = !{!71}
!71 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !69, file: !31, size: 128, align: 64, elements: !72, templateParams: !17, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !84)
!72 = !{!73, !78, !82}
!73 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !71, file: !31, baseType: !74, size: 128, align: 64, extraData: i16 0)
!74 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !69, file: !31, size: 128, align: 64, flags: DIFlagPublic, elements: !75, templateParams: !17, identifier: "a31333c68184fbf3446921be6362d9ae")
!75 = !{!76}
!76 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !74, file: !31, baseType: !77, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!77 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!78 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !71, file: !31, baseType: !79, size: 128, align: 64, extraData: i16 1)
!79 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !69, file: !31, size: 128, align: 64, flags: DIFlagPublic, elements: !80, templateParams: !17, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!80 = !{!81}
!81 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !79, file: !31, baseType: !46, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!82 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !71, file: !31, baseType: !83, size: 128, align: 64, extraData: i16 2)
!83 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !69, file: !31, size: 128, align: 64, flags: DIFlagPublic, elements: !17, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!84 = !DIDerivedType(tag: DW_TAG_member, scope: !69, file: !31, baseType: !77, size: 16, align: 16, flags: DIFlagArtificial)
!85 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !62, file: !31, baseType: !69, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!86 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !58, file: !31, baseType: !46, size: 64, align: 64, offset: 64)
!87 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !52, file: !31, baseType: !88, size: 128, align: 64)
!88 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !49, file: !31, size: 128, align: 64, flags: DIFlagPublic, elements: !89, templateParams: !56, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!89 = !{!90}
!90 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !88, file: !31, baseType: !58, size: 128, align: 64, flags: DIFlagPublic)
!91 = !DIDerivedType(tag: DW_TAG_member, scope: !49, file: !31, baseType: !92, size: 64, align: 64, flags: DIFlagArtificial)
!92 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!93 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !30, file: !31, baseType: !94, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!94 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !31, size: 128, align: 64, elements: !95, templateParams: !17, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!95 = !{!96, !170}
!96 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !94, file: !31, baseType: !97, size: 64, align: 64)
!97 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !98, size: 64, align: 64, dwarfAddressSpace: 0)
!98 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !63, file: !31, size: 128, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !17, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!99 = !{!100}
!100 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !98, file: !31, baseType: !101, size: 128, align: 64, flags: DIFlagPrivate)
!101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !63, file: !31, size: 128, align: 64, flags: DIFlagPrivate, elements: !102, templateParams: !17, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!102 = !{!103}
!103 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !101, file: !31, size: 128, align: 64, elements: !104, templateParams: !17, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !169)
!104 = !{!105, !165}
!105 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !103, file: !31, baseType: !106, size: 128, align: 64)
!106 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !101, file: !31, size: 128, align: 64, flags: DIFlagPrivate, elements: !107, templateParams: !17, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!107 = !{!108, !118, !159}
!108 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !106, file: !31, baseType: !109, size: 64, align: 64, flags: DIFlagPrivate)
!109 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !110, file: !31, size: 64, align: 64, flags: DIFlagPublic, elements: !112, templateParams: !116, identifier: "d940a663bf026ae4aebb33bdce749415")
!110 = !DINamespace(name: "non_null", scope: !111)
!111 = !DINamespace(name: "ptr", scope: !33)
!112 = !{!113}
!113 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !109, file: !31, baseType: !114, size: 64, align: 64, flags: DIFlagPrivate)
!114 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !115, size: 64, align: 64, dwarfAddressSpace: 0)
!115 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!116 = !{!117}
!117 = !DITemplateTypeParameter(name: "T", type: !115)
!118 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !106, file: !31, baseType: !119, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!119 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !120, size: 64, align: 64, dwarfAddressSpace: 0)
!120 = !DISubroutineType(types: !121)
!121 = !{!122, !109, !139}
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !123, file: !31, size: 8, align: 8, flags: DIFlagPublic, elements: !124, templateParams: !17, identifier: "d8c373734a23db11c55ca5877e131933")
!123 = !DINamespace(name: "result", scope: !33)
!124 = !{!125}
!125 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !122, file: !31, size: 8, align: 8, elements: !126, templateParams: !17, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !138)
!126 = !{!127, !134}
!127 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !125, file: !31, baseType: !128, size: 8, align: 8, extraData: i8 0)
!128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !122, file: !31, size: 8, align: 8, flags: DIFlagPublic, elements: !129, templateParams: !131, identifier: "8616abc39945218727f124eae8f0b1")
!129 = !{!130}
!130 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !128, file: !31, baseType: !115, align: 8, offset: 8, flags: DIFlagPublic)
!131 = !{!117, !132}
!132 = !DITemplateTypeParameter(name: "E", type: !133)
!133 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !32, file: !31, align: 8, flags: DIFlagPublic, elements: !17, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!134 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !125, file: !31, baseType: !135, size: 8, align: 8, extraData: i8 1)
!135 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !122, file: !31, size: 8, align: 8, flags: DIFlagPublic, elements: !136, templateParams: !131, identifier: "f323b4c232166af4aed167ab656c226e")
!136 = !{!137}
!137 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !135, file: !31, baseType: !133, align: 8, offset: 8, flags: DIFlagPublic)
!138 = !DIDerivedType(tag: DW_TAG_member, scope: !122, file: !31, baseType: !44, size: 8, align: 8, flags: DIFlagArtificial)
!139 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !140, size: 64, align: 64, dwarfAddressSpace: 0)
!140 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !32, file: !31, size: 192, align: 64, flags: DIFlagPublic, elements: !141, templateParams: !17, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!141 = !{!142, !148}
!142 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !140, file: !31, baseType: !143, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!143 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !32, file: !31, size: 64, align: 32, flags: DIFlagPublic, elements: !144, templateParams: !17, identifier: "6278cbd3e24ef10cafcc942385923683")
!144 = !{!145, !146, !147}
!145 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !143, file: !31, baseType: !67, size: 32, align: 32, flags: DIFlagPrivate)
!146 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !143, file: !31, baseType: !77, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!147 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !143, file: !31, baseType: !77, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!148 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !140, file: !31, baseType: !149, size: 128, align: 64, flags: DIFlagPrivate)
!149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !31, size: 128, align: 64, elements: !150, templateParams: !17, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!150 = !{!151, !154}
!151 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !149, file: !31, baseType: !152, size: 64, align: 64)
!152 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !153, size: 64, align: 64, dwarfAddressSpace: 0)
!153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !31, align: 8, elements: !17, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!154 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !149, file: !31, baseType: !155, size: 64, align: 64, offset: 64)
!155 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !156, size: 64, align: 64, dwarfAddressSpace: 0)
!156 = !DICompositeType(tag: DW_TAG_array_type, baseType: !46, size: 384, align: 64, elements: !157)
!157 = !{!158}
!158 = !DISubrange(count: 6, lowerBound: 0)
!159 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !106, file: !31, baseType: !160, align: 8, offset: 128, flags: DIFlagPrivate)
!160 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !161, file: !31, align: 8, flags: DIFlagPublic, elements: !17, templateParams: !162, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!161 = !DINamespace(name: "marker", scope: !33)
!162 = !{!163}
!163 = !DITemplateTypeParameter(name: "T", type: !164)
!164 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !115, size: 64, align: 64, dwarfAddressSpace: 0)
!165 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !103, file: !31, baseType: !166, size: 128, align: 64, extraData: i64 0)
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !101, file: !31, size: 128, align: 64, flags: DIFlagPrivate, elements: !167, templateParams: !17, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!167 = !{!168}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !166, file: !31, baseType: !77, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!169 = !DIDerivedType(tag: DW_TAG_member, scope: !101, file: !31, baseType: !92, size: 64, align: 64, flags: DIFlagArtificial)
!170 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !94, file: !31, baseType: !46, size: 64, align: 64, offset: 64)
!171 = !DISubroutineType(types: !172)
!172 = !{!30, !173, !177}
!173 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !174, size: 64, align: 64, dwarfAddressSpace: 0)
!174 = !DICompositeType(tag: DW_TAG_array_type, baseType: !40, size: 256, align: 64, elements: !175)
!175 = !{!176}
!176 = !DISubrange(count: 2, lowerBound: 0)
!177 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !178, size: 64, align: 64, dwarfAddressSpace: 0)
!178 = !DICompositeType(tag: DW_TAG_array_type, baseType: !98, size: 128, align: 64, elements: !179)
!179 = !{!180}
!180 = !DISubrange(count: 1, lowerBound: 0)
!181 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !30, file: !29, line: 241, type: !171, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !17)
!182 = !{!27, !183}
!183 = !DILocalVariable(name: "args", arg: 2, scope: !28, file: !29, line: 243, type: !177)
!184 = !DILocation(line: 0, scope: !28, inlinedAt: !185)
!185 = distinct !DILocation(line: 7, column: 5, scope: !186, inlinedAt: !25)
!186 = !DILexicalBlockFile(scope: !23, file: !8, discriminator: 2)
!187 = !DILocation(line: 5, column: 9, scope: !20, inlinedAt: !25)
!188 = !DILocation(line: 5, column: 22, scope: !20, inlinedAt: !25)
!189 = !DILocation(line: 6, column: 5, scope: !23, inlinedAt: !25)
!190 = !DILocation(line: 7, column: 5, scope: !23, inlinedAt: !25)
!191 = !DILocation(line: 246, column: 9, scope: !28, inlinedAt: !185)
!192 = !DILocation(line: 11, column: 1, scope: !7)
!193 = !DILocation(line: 8, column: 1, scope: !20, inlinedAt: !25)
!194 = !DILocation(line: 13, column: 2, scope: !7)
