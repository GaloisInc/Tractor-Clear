; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @sieve(i32 noundef %val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %val.i = alloca [4 x i8], align 4
    #dbg_value(i32 %val, !16, !DIExpression(), !18)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %val.i)
    #dbg_declare(ptr %val.i, !19, !DIExpression(), !22)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !24, !DIExpression(), !181)
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24
  br label %bb1.i, !dbg !184

bb1.i:                                            ; preds = %.noexc, %start
  %storemerge.i = phi i32 [ %val, %start ], [ %5, %.noexc ]
  store i32 %storemerge.i, ptr %val.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !185
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !185
  store ptr %val.i, ptr %_5.i, align 8, !dbg !185
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !185
    #dbg_value(ptr %_5.i, !180, !DIExpression(), !181)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !186
  store i64 2, ptr %0, align 8, !dbg !186
  store ptr null, ptr %1, align 8, !dbg !186
  store ptr %_5.i, ptr %2, align 8, !dbg !186
  store i64 1, ptr %3, align 8, !dbg !186
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %.noexc unwind label %terminate, !dbg !185

.noexc:                                           ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !185
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !185
  %_9.i = load i32, ptr %val.i, align 4, !dbg !187, !noundef !17
  %_8.i = srem i32 %_9.i, 10, !dbg !187
  %4 = icmp eq i32 %_8.i, 9, !dbg !187
  %5 = add i32 %_9.i, 1, !dbg !188
  br i1 %4, label %bb1, label %bb1.i, !dbg !187

terminate:                                        ; preds = %bb1.i
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4, !dbg !189
  unreachable, !dbg !189

bb1:                                              ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %val.i), !dbg !190
  ret void, !dbg !191
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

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
!2 = !DIFile(filename: "lib.rs/@/Sieve.4ec937ebf1f0fadc-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/004_nineality_sieve_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "sieve_ffi", linkageName: "sieve", scope: !9, file: !8, line: 15, type: !12, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !15)
!8 = !DIFile(filename: "src/sieve.rs", directory: "/crisp-rust-outputs/B01_synthetic/004_nineality_sieve_lib/translated_rust", checksumkind: CSK_MD5, checksum: "d487022291d0db2f94206a59a8221f62")
!9 = !DINamespace(name: "sieve", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "Sieve", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{!16}
!16 = !DILocalVariable(name: "val", arg: 1, scope: !7, file: !8, line: 15, type: !14)
!17 = !{}
!18 = !DILocation(line: 0, scope: !7)
!19 = !DILocalVariable(name: "val", arg: 1, scope: !20, file: !8, line: 4, type: !14)
!20 = distinct !DISubprogram(name: "sieve", linkageName: "_ZN5Sieve3src5sieve5sieve17hacd0198317358e92E", scope: !9, file: !8, line: 4, type: !12, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !21)
!21 = !{!19}
!22 = !DILocation(line: 4, column: 14, scope: !20, inlinedAt: !23)
!23 = distinct !DILocation(line: 16, column: 5, scope: !7)
!24 = !DILocalVariable(name: "pieces", scope: !25, file: !26, line: 242, type: !170, align: 64)
!25 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h015b115538e717a6E", scope: !27, file: !26, line: 241, type: !168, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, declaration: !178, retainedNodes: !179)
!26 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !29, file: !28, size: 384, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !17, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!28 = !DIFile(filename: "<unknown>", directory: "")
!29 = !DINamespace(name: "fmt", scope: !30)
!30 = !DINamespace(name: "core", scope: null)
!31 = !{!32, !45, !90}
!32 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !27, file: !28, baseType: !33, size: 128, align: 64, flags: DIFlagPrivate)
!33 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !28, size: 128, align: 64, elements: !34, templateParams: !17, identifier: "4e66b00a376d6af5b8765440fb2839f")
!34 = !{!35, !44}
!35 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !33, file: !28, baseType: !36, size: 64, align: 64)
!36 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !37, size: 64, align: 64, dwarfAddressSpace: 0)
!37 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !28, size: 128, align: 64, elements: !38, templateParams: !17, identifier: "9277eecd40495f85161460476aacc992")
!38 = !{!39, !42}
!39 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !37, file: !28, baseType: !40, size: 64, align: 64)
!40 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !41, size: 64, align: 64, dwarfAddressSpace: 0)
!41 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!42 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !37, file: !28, baseType: !43, size: 64, align: 64, offset: 64)
!43 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!44 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !33, file: !28, baseType: !43, size: 64, align: 64, offset: 64)
!45 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !27, file: !28, baseType: !46, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!46 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !47, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !48, templateParams: !17, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!47 = !DINamespace(name: "option", scope: !30)
!48 = !{!49}
!49 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !46, file: !28, size: 128, align: 64, elements: !50, templateParams: !17, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !88)
!50 = !{!51, !84}
!51 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !49, file: !28, baseType: !52, size: 128, align: 64, extraData: i64 0)
!52 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !46, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !53, identifier: "25472665b5d434ab8cb36942245da5b")
!53 = !{!54}
!54 = !DITemplateTypeParameter(name: "T", type: !55)
!55 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !28, size: 128, align: 64, elements: !56, templateParams: !17, identifier: "44d68bf61aab2d457c21af4230c845f8")
!56 = !{!57, !83}
!57 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !55, file: !28, baseType: !58, size: 64, align: 64)
!58 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !59, size: 64, align: 64, dwarfAddressSpace: 0)
!59 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !60, file: !28, size: 384, align: 64, flags: DIFlagPublic, elements: !61, templateParams: !17, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!60 = !DINamespace(name: "rt", scope: !29)
!61 = !{!62, !63, !65, !82}
!62 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !59, file: !28, baseType: !43, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!63 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !59, file: !28, baseType: !64, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!64 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!65 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !59, file: !28, baseType: !66, size: 128, align: 64, flags: DIFlagPublic)
!66 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !60, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !67, templateParams: !17, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!67 = !{!68}
!68 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !66, file: !28, size: 128, align: 64, elements: !69, templateParams: !17, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !81)
!69 = !{!70, !75, !79}
!70 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !68, file: !28, baseType: !71, size: 128, align: 64, extraData: i16 0)
!71 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !66, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !72, templateParams: !17, identifier: "a31333c68184fbf3446921be6362d9ae")
!72 = !{!73}
!73 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !71, file: !28, baseType: !74, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!74 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!75 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !68, file: !28, baseType: !76, size: 128, align: 64, extraData: i16 1)
!76 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !66, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !77, templateParams: !17, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!77 = !{!78}
!78 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !76, file: !28, baseType: !43, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!79 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !68, file: !28, baseType: !80, size: 128, align: 64, extraData: i16 2)
!80 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !66, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !17, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!81 = !DIDerivedType(tag: DW_TAG_member, scope: !66, file: !28, baseType: !74, size: 16, align: 16, flags: DIFlagArtificial)
!82 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !59, file: !28, baseType: !66, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!83 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !55, file: !28, baseType: !43, size: 64, align: 64, offset: 64)
!84 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !49, file: !28, baseType: !85, size: 128, align: 64)
!85 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !46, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !86, templateParams: !53, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!86 = !{!87}
!87 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !85, file: !28, baseType: !55, size: 128, align: 64, flags: DIFlagPublic)
!88 = !DIDerivedType(tag: DW_TAG_member, scope: !46, file: !28, baseType: !89, size: 64, align: 64, flags: DIFlagArtificial)
!89 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!90 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !27, file: !28, baseType: !91, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!91 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !28, size: 128, align: 64, elements: !92, templateParams: !17, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!92 = !{!93, !167}
!93 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !91, file: !28, baseType: !94, size: 64, align: 64)
!94 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !95, size: 64, align: 64, dwarfAddressSpace: 0)
!95 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !60, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !96, templateParams: !17, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!96 = !{!97}
!97 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !95, file: !28, baseType: !98, size: 128, align: 64, flags: DIFlagPrivate)
!98 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !60, file: !28, size: 128, align: 64, flags: DIFlagPrivate, elements: !99, templateParams: !17, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!99 = !{!100}
!100 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !98, file: !28, size: 128, align: 64, elements: !101, templateParams: !17, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !166)
!101 = !{!102, !162}
!102 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !100, file: !28, baseType: !103, size: 128, align: 64)
!103 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !98, file: !28, size: 128, align: 64, flags: DIFlagPrivate, elements: !104, templateParams: !17, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!104 = !{!105, !115, !156}
!105 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !103, file: !28, baseType: !106, size: 64, align: 64, flags: DIFlagPrivate)
!106 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !107, file: !28, size: 64, align: 64, flags: DIFlagPublic, elements: !109, templateParams: !113, identifier: "d940a663bf026ae4aebb33bdce749415")
!107 = !DINamespace(name: "non_null", scope: !108)
!108 = !DINamespace(name: "ptr", scope: !30)
!109 = !{!110}
!110 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !106, file: !28, baseType: !111, size: 64, align: 64, flags: DIFlagPrivate)
!111 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !112, size: 64, align: 64, dwarfAddressSpace: 0)
!112 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!113 = !{!114}
!114 = !DITemplateTypeParameter(name: "T", type: !112)
!115 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !103, file: !28, baseType: !116, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!116 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !117, size: 64, align: 64, dwarfAddressSpace: 0)
!117 = !DISubroutineType(types: !118)
!118 = !{!119, !106, !136}
!119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !120, file: !28, size: 8, align: 8, flags: DIFlagPublic, elements: !121, templateParams: !17, identifier: "d8c373734a23db11c55ca5877e131933")
!120 = !DINamespace(name: "result", scope: !30)
!121 = !{!122}
!122 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !119, file: !28, size: 8, align: 8, elements: !123, templateParams: !17, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !135)
!123 = !{!124, !131}
!124 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !122, file: !28, baseType: !125, size: 8, align: 8, extraData: i8 0)
!125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !119, file: !28, size: 8, align: 8, flags: DIFlagPublic, elements: !126, templateParams: !128, identifier: "8616abc39945218727f124eae8f0b1")
!126 = !{!127}
!127 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !125, file: !28, baseType: !112, align: 8, offset: 8, flags: DIFlagPublic)
!128 = !{!114, !129}
!129 = !DITemplateTypeParameter(name: "E", type: !130)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !29, file: !28, align: 8, flags: DIFlagPublic, elements: !17, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!131 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !122, file: !28, baseType: !132, size: 8, align: 8, extraData: i8 1)
!132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !119, file: !28, size: 8, align: 8, flags: DIFlagPublic, elements: !133, templateParams: !128, identifier: "f323b4c232166af4aed167ab656c226e")
!133 = !{!134}
!134 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !132, file: !28, baseType: !130, align: 8, offset: 8, flags: DIFlagPublic)
!135 = !DIDerivedType(tag: DW_TAG_member, scope: !119, file: !28, baseType: !41, size: 8, align: 8, flags: DIFlagArtificial)
!136 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !137, size: 64, align: 64, dwarfAddressSpace: 0)
!137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !29, file: !28, size: 192, align: 64, flags: DIFlagPublic, elements: !138, templateParams: !17, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!138 = !{!139, !145}
!139 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !137, file: !28, baseType: !140, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!140 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !29, file: !28, size: 64, align: 32, flags: DIFlagPublic, elements: !141, templateParams: !17, identifier: "6278cbd3e24ef10cafcc942385923683")
!141 = !{!142, !143, !144}
!142 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !140, file: !28, baseType: !64, size: 32, align: 32, flags: DIFlagPrivate)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !140, file: !28, baseType: !74, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!144 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !140, file: !28, baseType: !74, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!145 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !137, file: !28, baseType: !146, size: 128, align: 64, flags: DIFlagPrivate)
!146 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !28, size: 128, align: 64, elements: !147, templateParams: !17, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!147 = !{!148, !151}
!148 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !146, file: !28, baseType: !149, size: 64, align: 64)
!149 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !150, size: 64, align: 64, dwarfAddressSpace: 0)
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !28, align: 8, elements: !17, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!151 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !146, file: !28, baseType: !152, size: 64, align: 64, offset: 64)
!152 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !153, size: 64, align: 64, dwarfAddressSpace: 0)
!153 = !DICompositeType(tag: DW_TAG_array_type, baseType: !43, size: 384, align: 64, elements: !154)
!154 = !{!155}
!155 = !DISubrange(count: 6, lowerBound: 0)
!156 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !103, file: !28, baseType: !157, align: 8, offset: 128, flags: DIFlagPrivate)
!157 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !158, file: !28, align: 8, flags: DIFlagPublic, elements: !17, templateParams: !159, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!158 = !DINamespace(name: "marker", scope: !30)
!159 = !{!160}
!160 = !DITemplateTypeParameter(name: "T", type: !161)
!161 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !112, size: 64, align: 64, dwarfAddressSpace: 0)
!162 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !100, file: !28, baseType: !163, size: 128, align: 64, extraData: i64 0)
!163 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !98, file: !28, size: 128, align: 64, flags: DIFlagPrivate, elements: !164, templateParams: !17, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!164 = !{!165}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !163, file: !28, baseType: !74, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!166 = !DIDerivedType(tag: DW_TAG_member, scope: !98, file: !28, baseType: !89, size: 64, align: 64, flags: DIFlagArtificial)
!167 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !91, file: !28, baseType: !43, size: 64, align: 64, offset: 64)
!168 = !DISubroutineType(types: !169)
!169 = !{!27, !170, !174}
!170 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !171, size: 64, align: 64, dwarfAddressSpace: 0)
!171 = !DICompositeType(tag: DW_TAG_array_type, baseType: !37, size: 256, align: 64, elements: !172)
!172 = !{!173}
!173 = !DISubrange(count: 2, lowerBound: 0)
!174 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !175, size: 64, align: 64, dwarfAddressSpace: 0)
!175 = !DICompositeType(tag: DW_TAG_array_type, baseType: !95, size: 128, align: 64, elements: !176)
!176 = !{!177}
!177 = !DISubrange(count: 1, lowerBound: 0)
!178 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h015b115538e717a6E", scope: !27, file: !26, line: 241, type: !168, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !17)
!179 = !{!24, !180}
!180 = !DILocalVariable(name: "args", arg: 2, scope: !25, file: !26, line: 243, type: !174)
!181 = !DILocation(line: 0, scope: !25, inlinedAt: !182)
!182 = distinct !DILocation(line: 6, column: 9, scope: !183, inlinedAt: !23)
!183 = !DILexicalBlockFile(scope: !20, file: !8, discriminator: 2)
!184 = !DILocation(line: 5, column: 5, scope: !20, inlinedAt: !23)
!185 = !DILocation(line: 6, column: 9, scope: !20, inlinedAt: !23)
!186 = !DILocation(line: 246, column: 9, scope: !25, inlinedAt: !182)
!187 = !DILocation(line: 7, column: 12, scope: !20, inlinedAt: !23)
!188 = !DILocation(line: 10, column: 9, scope: !20, inlinedAt: !23)
!189 = !DILocation(line: 15, column: 1, scope: !7)
!190 = !DILocation(line: 12, column: 2, scope: !20, inlinedAt: !23)
!191 = !DILocation(line: 17, column: 2, scope: !7)
