; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_ce1271145689f68f77474488674dace2 = private unnamed_addr constant [13 x i8] c"Hello World!\0A", align 1
@alloc_dac786df22fa1aa7395ef8110bacafdc = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_ce1271145689f68f77474488674dace2, [8 x i8] c"\0D\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @helloworld() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_2.i = alloca [48 x i8], align 8
    #dbg_value(ptr @alloc_dac786df22fa1aa7395ef8110bacafdc, !16, !DIExpression(), !168)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_2.i), !dbg !172
  store ptr @alloc_dac786df22fa1aa7395ef8110bacafdc, ptr %_2.i, align 8, !dbg !173
  %0 = getelementptr inbounds nuw i8, ptr %_2.i, i64 8, !dbg !173
  store i64 1, ptr %0, align 8, !dbg !173
  %1 = getelementptr inbounds nuw i8, ptr %_2.i, i64 32, !dbg !173
  store ptr null, ptr %1, align 8, !dbg !173
  %2 = getelementptr inbounds nuw i8, ptr %_2.i, i64 16, !dbg !173
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8, !dbg !173
  %3 = getelementptr inbounds nuw i8, ptr %_2.i, i64 24, !dbg !173
  store i64 0, ptr %3, align 8, !dbg !173
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_2.i)
          to label %bb1 unwind label %terminate, !dbg !172

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4, !dbg !174
  unreachable, !dbg !174

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_2.i), !dbg !172
  ret i32 0, !dbg !175
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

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
!2 = !DIFile(filename: "lib.rs/@/hello.7f44a9f97b4c306d-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/001_helloworld_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "helloworld_ffi", linkageName: "helloworld", scope: !9, file: !8, line: 10, type: !12, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !15)
!8 = !DIFile(filename: "src/hello.rs", directory: "/crisp-rust-outputs/B01_synthetic/001_helloworld_lib/translated_rust", checksumkind: CSK_MD5, checksum: "5d0dac0b0508455fbc0dea494b99b91a")
!9 = !DINamespace(name: "hello", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "hello", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{}
!16 = !DILocalVariable(name: "pieces", scope: !17, file: !18, line: 226, type: !162, align: 64)
!17 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17ha0bb86cb9c2209eaE", scope: !19, file: !18, line: 226, type: !160, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !15, declaration: !166, retainedNodes: !167)
!18 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!19 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !21, file: !20, size: 384, align: 64, flags: DIFlagPublic, elements: !23, templateParams: !15, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!20 = !DIFile(filename: "<unknown>", directory: "")
!21 = !DINamespace(name: "fmt", scope: !22)
!22 = !DINamespace(name: "core", scope: null)
!23 = !{!24, !37, !82}
!24 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !19, file: !20, baseType: !25, size: 128, align: 64, flags: DIFlagPrivate)
!25 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !20, size: 128, align: 64, elements: !26, templateParams: !15, identifier: "4e66b00a376d6af5b8765440fb2839f")
!26 = !{!27, !36}
!27 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !25, file: !20, baseType: !28, size: 64, align: 64)
!28 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!29 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !20, size: 128, align: 64, elements: !30, templateParams: !15, identifier: "9277eecd40495f85161460476aacc992")
!30 = !{!31, !34}
!31 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !29, file: !20, baseType: !32, size: 64, align: 64)
!32 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !33, size: 64, align: 64, dwarfAddressSpace: 0)
!33 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!34 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !29, file: !20, baseType: !35, size: 64, align: 64, offset: 64)
!35 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!36 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !25, file: !20, baseType: !35, size: 64, align: 64, offset: 64)
!37 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !19, file: !20, baseType: !38, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!38 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !39, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !40, templateParams: !15, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!39 = !DINamespace(name: "option", scope: !22)
!40 = !{!41}
!41 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !38, file: !20, size: 128, align: 64, elements: !42, templateParams: !15, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !80)
!42 = !{!43, !76}
!43 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !41, file: !20, baseType: !44, size: 128, align: 64, extraData: i64 0)
!44 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !38, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !15, templateParams: !45, identifier: "25472665b5d434ab8cb36942245da5b")
!45 = !{!46}
!46 = !DITemplateTypeParameter(name: "T", type: !47)
!47 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !20, size: 128, align: 64, elements: !48, templateParams: !15, identifier: "44d68bf61aab2d457c21af4230c845f8")
!48 = !{!49, !75}
!49 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !47, file: !20, baseType: !50, size: 64, align: 64)
!50 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!51 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !52, file: !20, size: 384, align: 64, flags: DIFlagPublic, elements: !53, templateParams: !15, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!52 = !DINamespace(name: "rt", scope: !21)
!53 = !{!54, !55, !57, !74}
!54 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !51, file: !20, baseType: !35, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!55 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !51, file: !20, baseType: !56, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!56 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!57 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !51, file: !20, baseType: !58, size: 128, align: 64, flags: DIFlagPublic)
!58 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !52, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !59, templateParams: !15, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!59 = !{!60}
!60 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !58, file: !20, size: 128, align: 64, elements: !61, templateParams: !15, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !73)
!61 = !{!62, !67, !71}
!62 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !60, file: !20, baseType: !63, size: 128, align: 64, extraData: i16 0)
!63 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !58, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !64, templateParams: !15, identifier: "a31333c68184fbf3446921be6362d9ae")
!64 = !{!65}
!65 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !63, file: !20, baseType: !66, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!66 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!67 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !60, file: !20, baseType: !68, size: 128, align: 64, extraData: i16 1)
!68 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !58, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !69, templateParams: !15, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!69 = !{!70}
!70 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !68, file: !20, baseType: !35, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!71 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !60, file: !20, baseType: !72, size: 128, align: 64, extraData: i16 2)
!72 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !58, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !15, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!73 = !DIDerivedType(tag: DW_TAG_member, scope: !58, file: !20, baseType: !66, size: 16, align: 16, flags: DIFlagArtificial)
!74 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !51, file: !20, baseType: !58, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!75 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !47, file: !20, baseType: !35, size: 64, align: 64, offset: 64)
!76 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !41, file: !20, baseType: !77, size: 128, align: 64)
!77 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !38, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !78, templateParams: !45, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!78 = !{!79}
!79 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !77, file: !20, baseType: !47, size: 128, align: 64, flags: DIFlagPublic)
!80 = !DIDerivedType(tag: DW_TAG_member, scope: !38, file: !20, baseType: !81, size: 64, align: 64, flags: DIFlagArtificial)
!81 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!82 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !19, file: !20, baseType: !83, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!83 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !20, size: 128, align: 64, elements: !84, templateParams: !15, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!84 = !{!85, !159}
!85 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !83, file: !20, baseType: !86, size: 64, align: 64)
!86 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !87, size: 64, align: 64, dwarfAddressSpace: 0)
!87 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !52, file: !20, size: 128, align: 64, flags: DIFlagPublic, elements: !88, templateParams: !15, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!88 = !{!89}
!89 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !87, file: !20, baseType: !90, size: 128, align: 64, flags: DIFlagPrivate)
!90 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !52, file: !20, size: 128, align: 64, flags: DIFlagPrivate, elements: !91, templateParams: !15, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!91 = !{!92}
!92 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !90, file: !20, size: 128, align: 64, elements: !93, templateParams: !15, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !158)
!93 = !{!94, !154}
!94 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !92, file: !20, baseType: !95, size: 128, align: 64)
!95 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !90, file: !20, size: 128, align: 64, flags: DIFlagPrivate, elements: !96, templateParams: !15, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!96 = !{!97, !107, !148}
!97 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !95, file: !20, baseType: !98, size: 64, align: 64, flags: DIFlagPrivate)
!98 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !99, file: !20, size: 64, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !105, identifier: "d940a663bf026ae4aebb33bdce749415")
!99 = !DINamespace(name: "non_null", scope: !100)
!100 = !DINamespace(name: "ptr", scope: !22)
!101 = !{!102}
!102 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !98, file: !20, baseType: !103, size: 64, align: 64, flags: DIFlagPrivate)
!103 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!104 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!105 = !{!106}
!106 = !DITemplateTypeParameter(name: "T", type: !104)
!107 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !95, file: !20, baseType: !108, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!108 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !109, size: 64, align: 64, dwarfAddressSpace: 0)
!109 = !DISubroutineType(types: !110)
!110 = !{!111, !98, !128}
!111 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !112, file: !20, size: 8, align: 8, flags: DIFlagPublic, elements: !113, templateParams: !15, identifier: "d8c373734a23db11c55ca5877e131933")
!112 = !DINamespace(name: "result", scope: !22)
!113 = !{!114}
!114 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !111, file: !20, size: 8, align: 8, elements: !115, templateParams: !15, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !127)
!115 = !{!116, !123}
!116 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !114, file: !20, baseType: !117, size: 8, align: 8, extraData: i8 0)
!117 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !111, file: !20, size: 8, align: 8, flags: DIFlagPublic, elements: !118, templateParams: !120, identifier: "8616abc39945218727f124eae8f0b1")
!118 = !{!119}
!119 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !117, file: !20, baseType: !104, align: 8, offset: 8, flags: DIFlagPublic)
!120 = !{!106, !121}
!121 = !DITemplateTypeParameter(name: "E", type: !122)
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !21, file: !20, align: 8, flags: DIFlagPublic, elements: !15, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!123 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !114, file: !20, baseType: !124, size: 8, align: 8, extraData: i8 1)
!124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !111, file: !20, size: 8, align: 8, flags: DIFlagPublic, elements: !125, templateParams: !120, identifier: "f323b4c232166af4aed167ab656c226e")
!125 = !{!126}
!126 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !124, file: !20, baseType: !122, align: 8, offset: 8, flags: DIFlagPublic)
!127 = !DIDerivedType(tag: DW_TAG_member, scope: !111, file: !20, baseType: !33, size: 8, align: 8, flags: DIFlagArtificial)
!128 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !129, size: 64, align: 64, dwarfAddressSpace: 0)
!129 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !21, file: !20, size: 192, align: 64, flags: DIFlagPublic, elements: !130, templateParams: !15, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!130 = !{!131, !137}
!131 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !129, file: !20, baseType: !132, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !21, file: !20, size: 64, align: 32, flags: DIFlagPublic, elements: !133, templateParams: !15, identifier: "6278cbd3e24ef10cafcc942385923683")
!133 = !{!134, !135, !136}
!134 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !132, file: !20, baseType: !56, size: 32, align: 32, flags: DIFlagPrivate)
!135 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !132, file: !20, baseType: !66, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!136 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !132, file: !20, baseType: !66, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!137 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !129, file: !20, baseType: !138, size: 128, align: 64, flags: DIFlagPrivate)
!138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !20, size: 128, align: 64, elements: !139, templateParams: !15, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!139 = !{!140, !143}
!140 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !138, file: !20, baseType: !141, size: 64, align: 64)
!141 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !142, size: 64, align: 64, dwarfAddressSpace: 0)
!142 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !20, align: 8, elements: !15, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!143 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !138, file: !20, baseType: !144, size: 64, align: 64, offset: 64)
!144 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !145, size: 64, align: 64, dwarfAddressSpace: 0)
!145 = !DICompositeType(tag: DW_TAG_array_type, baseType: !35, size: 384, align: 64, elements: !146)
!146 = !{!147}
!147 = !DISubrange(count: 6, lowerBound: 0)
!148 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !95, file: !20, baseType: !149, align: 8, offset: 128, flags: DIFlagPrivate)
!149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !150, file: !20, align: 8, flags: DIFlagPublic, elements: !15, templateParams: !151, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!150 = !DINamespace(name: "marker", scope: !22)
!151 = !{!152}
!152 = !DITemplateTypeParameter(name: "T", type: !153)
!153 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!154 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !92, file: !20, baseType: !155, size: 128, align: 64, extraData: i64 0)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !90, file: !20, size: 128, align: 64, flags: DIFlagPrivate, elements: !156, templateParams: !15, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!156 = !{!157}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !155, file: !20, baseType: !66, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!158 = !DIDerivedType(tag: DW_TAG_member, scope: !90, file: !20, baseType: !81, size: 64, align: 64, flags: DIFlagArtificial)
!159 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !83, file: !20, baseType: !35, size: 64, align: 64, offset: 64)
!160 = !DISubroutineType(types: !161)
!161 = !{!19, !162}
!162 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !163, size: 64, align: 64, dwarfAddressSpace: 0)
!163 = !DICompositeType(tag: DW_TAG_array_type, baseType: !29, size: 128, align: 64, elements: !164)
!164 = !{!165}
!165 = !DISubrange(count: 1, lowerBound: 0)
!166 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17ha0bb86cb9c2209eaE", scope: !19, file: !18, line: 226, type: !160, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !15)
!167 = !{!16}
!168 = !DILocation(line: 0, scope: !17, inlinedAt: !169)
!169 = distinct !DILocation(line: 5, column: 5, scope: !170, inlinedAt: !171)
!170 = distinct !DISubprogram(name: "helloworld", linkageName: "_ZN5hello3src5hello10helloworld17h12736626ccb7af4fE", scope: !9, file: !8, line: 4, type: !12, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !15)
!171 = distinct !DILocation(line: 11, column: 5, scope: !7)
!172 = !DILocation(line: 5, column: 5, scope: !170, inlinedAt: !171)
!173 = !DILocation(line: 228, column: 9, scope: !17, inlinedAt: !169)
!174 = !DILocation(line: 10, column: 1, scope: !7)
!175 = !DILocation(line: 12, column: 2, scope: !7)
