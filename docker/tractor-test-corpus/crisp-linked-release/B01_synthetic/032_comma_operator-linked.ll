; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_0242e8ee118de705af76c627590b82cc = private unnamed_addr constant [1 x i8] c" ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_312f889c59430a9b5cfd2630fc7b0ae4 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_9.i = alloca [32 x i8], align 8
  %_7.i = alloca [48 x i8], align 8
  %j.i = alloca [4 x i8], align 4
  %i.i = alloca [4 x i8], align 4
    #dbg_value(i32 %x, !16, !DIExpression(), !18)
    #dbg_value(i32 %x, !19, !DIExpression(), !26)
    #dbg_declare(ptr %i.i, !22, !DIExpression(), !28)
    #dbg_declare(ptr %j.i, !24, !DIExpression(), !29)
    #dbg_value(ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, !30, !DIExpression(), !187)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %i.i), !dbg !190
  store i32 0, ptr %i.i, align 4, !dbg !191
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %j.i), !dbg !192
  store i32 0, ptr %j.i, align 4, !dbg !193
  %_44.i = icmp sgt i32 %x, 0, !dbg !194
  br i1 %_44.i, label %bb2.lr.ph.i, label %bb1, !dbg !194

bb2.lr.ph.i:                                      ; preds = %start
  %_10.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_9.i, i64 16
  %_12.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 24
  %1 = getelementptr inbounds nuw i8, ptr %_7.i, i64 8
  %2 = getelementptr inbounds nuw i8, ptr %_7.i, i64 32
  %3 = getelementptr inbounds nuw i8, ptr %_7.i, i64 16
  %4 = getelementptr inbounds nuw i8, ptr %_7.i, i64 24
  br label %bb2.i, !dbg !194

bb2.i:                                            ; preds = %.noexc, %bb2.lr.ph.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i), !dbg !195
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_9.i), !dbg !195
  store ptr %i.i, ptr %_9.i, align 8, !dbg !195
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx.i, align 8, !dbg !195
  store ptr %j.i, ptr %0, align 8, !dbg !195
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i, align 8, !dbg !195
    #dbg_value(ptr %_9.i, !186, !DIExpression(), !187)
  store ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, ptr %_7.i, align 8, !dbg !196
  store i64 3, ptr %1, align 8, !dbg !196
  store ptr null, ptr %2, align 8, !dbg !196
  store ptr %_9.i, ptr %3, align 8, !dbg !196
  store i64 2, ptr %4, align 8, !dbg !196
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_7.i)
          to label %.noexc unwind label %terminate, !dbg !195

.noexc:                                           ; preds = %bb2.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i), !dbg !195
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_9.i), !dbg !195
  %5 = load i32, ptr %i.i, align 4, !dbg !197, !noundef !17
  %6 = add i32 %5, 1, !dbg !197
  store i32 %6, ptr %i.i, align 4, !dbg !197
  %7 = load i32, ptr %j.i, align 4, !dbg !198, !noundef !17
  %8 = add i32 %7, 2, !dbg !198
  store i32 %8, ptr %j.i, align 4, !dbg !193
  %_4.i = icmp slt i32 %6, %x, !dbg !194
  br i1 %_4.i, label %bb2.i, label %bb1, !dbg !194

terminate:                                        ; preds = %bb2.i
  %9 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4, !dbg !199
  unreachable, !dbg !199

bb1:                                              ; preds = %.noexc, %start
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %j.i), !dbg !200
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %i.i), !dbg !201
  ret void, !dbg !202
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
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/032_comma_operator_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !9, file: !8, line: 16, type: !12, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !15)
!8 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/032_comma_operator_lib/translated_rust", checksumkind: CSK_MD5, checksum: "5518d514986f4da12bd828d3c4aa3632")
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
!19 = !DILocalVariable(name: "x", arg: 1, scope: !20, file: !8, line: 4, type: !14)
!20 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h216c7070efe659b5E", scope: !9, file: !8, line: 4, type: !12, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !21)
!21 = !{!19, !22, !24}
!22 = !DILocalVariable(name: "i", scope: !23, file: !8, line: 5, type: !14, align: 32)
!23 = distinct !DILexicalBlock(scope: !20, file: !8, line: 5, column: 5)
!24 = !DILocalVariable(name: "j", scope: !25, file: !8, line: 6, type: !14, align: 32)
!25 = distinct !DILexicalBlock(scope: !23, file: !8, line: 6, column: 5)
!26 = !DILocation(line: 0, scope: !20, inlinedAt: !27)
!27 = distinct !DILocation(line: 17, column: 5, scope: !7)
!28 = !DILocation(line: 5, column: 9, scope: !23, inlinedAt: !27)
!29 = !DILocation(line: 6, column: 9, scope: !25, inlinedAt: !27)
!30 = !DILocalVariable(name: "pieces", scope: !31, file: !32, line: 242, type: !176, align: 64)
!31 = distinct !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h191a82f1cb77a69cE", scope: !33, file: !32, line: 241, type: !174, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, declaration: !184, retainedNodes: !185)
!32 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!33 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !35, file: !34, size: 384, align: 64, flags: DIFlagPublic, elements: !37, templateParams: !17, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!34 = !DIFile(filename: "<unknown>", directory: "")
!35 = !DINamespace(name: "fmt", scope: !36)
!36 = !DINamespace(name: "core", scope: null)
!37 = !{!38, !51, !96}
!38 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !33, file: !34, baseType: !39, size: 128, align: 64, flags: DIFlagPrivate)
!39 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !34, size: 128, align: 64, elements: !40, templateParams: !17, identifier: "4e66b00a376d6af5b8765440fb2839f")
!40 = !{!41, !50}
!41 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !39, file: !34, baseType: !42, size: 64, align: 64)
!42 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !43, size: 64, align: 64, dwarfAddressSpace: 0)
!43 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !34, size: 128, align: 64, elements: !44, templateParams: !17, identifier: "9277eecd40495f85161460476aacc992")
!44 = !{!45, !48}
!45 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !43, file: !34, baseType: !46, size: 64, align: 64)
!46 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !47, size: 64, align: 64, dwarfAddressSpace: 0)
!47 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!48 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !43, file: !34, baseType: !49, size: 64, align: 64, offset: 64)
!49 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!50 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !39, file: !34, baseType: !49, size: 64, align: 64, offset: 64)
!51 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !33, file: !34, baseType: !52, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!52 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !53, file: !34, size: 128, align: 64, flags: DIFlagPublic, elements: !54, templateParams: !17, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!53 = !DINamespace(name: "option", scope: !36)
!54 = !{!55}
!55 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !52, file: !34, size: 128, align: 64, elements: !56, templateParams: !17, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !94)
!56 = !{!57, !90}
!57 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !55, file: !34, baseType: !58, size: 128, align: 64, extraData: i64 0)
!58 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !52, file: !34, size: 128, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !59, identifier: "25472665b5d434ab8cb36942245da5b")
!59 = !{!60}
!60 = !DITemplateTypeParameter(name: "T", type: !61)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !34, size: 128, align: 64, elements: !62, templateParams: !17, identifier: "44d68bf61aab2d457c21af4230c845f8")
!62 = !{!63, !89}
!63 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !61, file: !34, baseType: !64, size: 64, align: 64)
!64 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!65 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !66, file: !34, size: 384, align: 64, flags: DIFlagPublic, elements: !67, templateParams: !17, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!66 = !DINamespace(name: "rt", scope: !35)
!67 = !{!68, !69, !71, !88}
!68 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !65, file: !34, baseType: !49, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!69 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !65, file: !34, baseType: !70, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!70 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!71 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !65, file: !34, baseType: !72, size: 128, align: 64, flags: DIFlagPublic)
!72 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !66, file: !34, size: 128, align: 64, flags: DIFlagPublic, elements: !73, templateParams: !17, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!73 = !{!74}
!74 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !72, file: !34, size: 128, align: 64, elements: !75, templateParams: !17, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !87)
!75 = !{!76, !81, !85}
!76 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !74, file: !34, baseType: !77, size: 128, align: 64, extraData: i16 0)
!77 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !72, file: !34, size: 128, align: 64, flags: DIFlagPublic, elements: !78, templateParams: !17, identifier: "a31333c68184fbf3446921be6362d9ae")
!78 = !{!79}
!79 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !77, file: !34, baseType: !80, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!80 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!81 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !74, file: !34, baseType: !82, size: 128, align: 64, extraData: i16 1)
!82 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !72, file: !34, size: 128, align: 64, flags: DIFlagPublic, elements: !83, templateParams: !17, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!83 = !{!84}
!84 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !82, file: !34, baseType: !49, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!85 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !74, file: !34, baseType: !86, size: 128, align: 64, extraData: i16 2)
!86 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !72, file: !34, size: 128, align: 64, flags: DIFlagPublic, elements: !17, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!87 = !DIDerivedType(tag: DW_TAG_member, scope: !72, file: !34, baseType: !80, size: 16, align: 16, flags: DIFlagArtificial)
!88 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !65, file: !34, baseType: !72, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!89 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !61, file: !34, baseType: !49, size: 64, align: 64, offset: 64)
!90 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !55, file: !34, baseType: !91, size: 128, align: 64)
!91 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !52, file: !34, size: 128, align: 64, flags: DIFlagPublic, elements: !92, templateParams: !59, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!92 = !{!93}
!93 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !91, file: !34, baseType: !61, size: 128, align: 64, flags: DIFlagPublic)
!94 = !DIDerivedType(tag: DW_TAG_member, scope: !52, file: !34, baseType: !95, size: 64, align: 64, flags: DIFlagArtificial)
!95 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!96 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !33, file: !34, baseType: !97, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!97 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !34, size: 128, align: 64, elements: !98, templateParams: !17, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!98 = !{!99, !173}
!99 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !97, file: !34, baseType: !100, size: 64, align: 64)
!100 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !101, size: 64, align: 64, dwarfAddressSpace: 0)
!101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !66, file: !34, size: 128, align: 64, flags: DIFlagPublic, elements: !102, templateParams: !17, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!102 = !{!103}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !101, file: !34, baseType: !104, size: 128, align: 64, flags: DIFlagPrivate)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !66, file: !34, size: 128, align: 64, flags: DIFlagPrivate, elements: !105, templateParams: !17, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!105 = !{!106}
!106 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !104, file: !34, size: 128, align: 64, elements: !107, templateParams: !17, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !172)
!107 = !{!108, !168}
!108 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !106, file: !34, baseType: !109, size: 128, align: 64)
!109 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !104, file: !34, size: 128, align: 64, flags: DIFlagPrivate, elements: !110, templateParams: !17, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!110 = !{!111, !121, !162}
!111 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !109, file: !34, baseType: !112, size: 64, align: 64, flags: DIFlagPrivate)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !113, file: !34, size: 64, align: 64, flags: DIFlagPublic, elements: !115, templateParams: !119, identifier: "d940a663bf026ae4aebb33bdce749415")
!113 = !DINamespace(name: "non_null", scope: !114)
!114 = !DINamespace(name: "ptr", scope: !36)
!115 = !{!116}
!116 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !112, file: !34, baseType: !117, size: 64, align: 64, flags: DIFlagPrivate)
!117 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !118, size: 64, align: 64, dwarfAddressSpace: 0)
!118 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!119 = !{!120}
!120 = !DITemplateTypeParameter(name: "T", type: !118)
!121 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !109, file: !34, baseType: !122, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!122 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !123, size: 64, align: 64, dwarfAddressSpace: 0)
!123 = !DISubroutineType(types: !124)
!124 = !{!125, !112, !142}
!125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !126, file: !34, size: 8, align: 8, flags: DIFlagPublic, elements: !127, templateParams: !17, identifier: "d8c373734a23db11c55ca5877e131933")
!126 = !DINamespace(name: "result", scope: !36)
!127 = !{!128}
!128 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !125, file: !34, size: 8, align: 8, elements: !129, templateParams: !17, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !141)
!129 = !{!130, !137}
!130 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !128, file: !34, baseType: !131, size: 8, align: 8, extraData: i8 0)
!131 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !125, file: !34, size: 8, align: 8, flags: DIFlagPublic, elements: !132, templateParams: !134, identifier: "8616abc39945218727f124eae8f0b1")
!132 = !{!133}
!133 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !131, file: !34, baseType: !118, align: 8, offset: 8, flags: DIFlagPublic)
!134 = !{!120, !135}
!135 = !DITemplateTypeParameter(name: "E", type: !136)
!136 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !35, file: !34, align: 8, flags: DIFlagPublic, elements: !17, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!137 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !128, file: !34, baseType: !138, size: 8, align: 8, extraData: i8 1)
!138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !125, file: !34, size: 8, align: 8, flags: DIFlagPublic, elements: !139, templateParams: !134, identifier: "f323b4c232166af4aed167ab656c226e")
!139 = !{!140}
!140 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !138, file: !34, baseType: !136, align: 8, offset: 8, flags: DIFlagPublic)
!141 = !DIDerivedType(tag: DW_TAG_member, scope: !125, file: !34, baseType: !47, size: 8, align: 8, flags: DIFlagArtificial)
!142 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !143, size: 64, align: 64, dwarfAddressSpace: 0)
!143 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !35, file: !34, size: 192, align: 64, flags: DIFlagPublic, elements: !144, templateParams: !17, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!144 = !{!145, !151}
!145 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !143, file: !34, baseType: !146, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!146 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !35, file: !34, size: 64, align: 32, flags: DIFlagPublic, elements: !147, templateParams: !17, identifier: "6278cbd3e24ef10cafcc942385923683")
!147 = !{!148, !149, !150}
!148 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !146, file: !34, baseType: !70, size: 32, align: 32, flags: DIFlagPrivate)
!149 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !146, file: !34, baseType: !80, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!150 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !146, file: !34, baseType: !80, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!151 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !143, file: !34, baseType: !152, size: 128, align: 64, flags: DIFlagPrivate)
!152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !34, size: 128, align: 64, elements: !153, templateParams: !17, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!153 = !{!154, !157}
!154 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !152, file: !34, baseType: !155, size: 64, align: 64)
!155 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !156, size: 64, align: 64, dwarfAddressSpace: 0)
!156 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !34, align: 8, elements: !17, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!157 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !152, file: !34, baseType: !158, size: 64, align: 64, offset: 64)
!158 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !159, size: 64, align: 64, dwarfAddressSpace: 0)
!159 = !DICompositeType(tag: DW_TAG_array_type, baseType: !49, size: 384, align: 64, elements: !160)
!160 = !{!161}
!161 = !DISubrange(count: 6, lowerBound: 0)
!162 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !109, file: !34, baseType: !163, align: 8, offset: 128, flags: DIFlagPrivate)
!163 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !164, file: !34, align: 8, flags: DIFlagPublic, elements: !17, templateParams: !165, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!164 = !DINamespace(name: "marker", scope: !36)
!165 = !{!166}
!166 = !DITemplateTypeParameter(name: "T", type: !167)
!167 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !118, size: 64, align: 64, dwarfAddressSpace: 0)
!168 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !106, file: !34, baseType: !169, size: 128, align: 64, extraData: i64 0)
!169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !104, file: !34, size: 128, align: 64, flags: DIFlagPrivate, elements: !170, templateParams: !17, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!170 = !{!171}
!171 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !169, file: !34, baseType: !80, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!172 = !DIDerivedType(tag: DW_TAG_member, scope: !104, file: !34, baseType: !95, size: 64, align: 64, flags: DIFlagArtificial)
!173 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !97, file: !34, baseType: !49, size: 64, align: 64, offset: 64)
!174 = !DISubroutineType(types: !175)
!175 = !{!33, !176, !180}
!176 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 3]", baseType: !177, size: 64, align: 64, dwarfAddressSpace: 0)
!177 = !DICompositeType(tag: DW_TAG_array_type, baseType: !43, size: 384, align: 64, elements: !178)
!178 = !{!179}
!179 = !DISubrange(count: 3, lowerBound: 0)
!180 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 2]", baseType: !181, size: 64, align: 64, dwarfAddressSpace: 0)
!181 = !DICompositeType(tag: DW_TAG_array_type, baseType: !101, size: 256, align: 64, elements: !182)
!182 = !{!183}
!183 = !DISubrange(count: 2, lowerBound: 0)
!184 = !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h191a82f1cb77a69cE", scope: !33, file: !32, line: 241, type: !174, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !17)
!185 = !{!30, !186}
!186 = !DILocalVariable(name: "args", arg: 2, scope: !31, file: !32, line: 243, type: !180)
!187 = !DILocation(line: 0, scope: !31, inlinedAt: !188)
!188 = distinct !DILocation(line: 9, column: 9, scope: !189, inlinedAt: !27)
!189 = !DILexicalBlockFile(scope: !25, file: !8, discriminator: 4)
!190 = !DILocation(line: 5, column: 9, scope: !20, inlinedAt: !27)
!191 = !DILocation(line: 5, column: 22, scope: !20, inlinedAt: !27)
!192 = !DILocation(line: 6, column: 9, scope: !23, inlinedAt: !27)
!193 = !DILocation(line: 0, scope: !23, inlinedAt: !27)
!194 = !DILocation(line: 8, column: 11, scope: !25, inlinedAt: !27)
!195 = !DILocation(line: 9, column: 9, scope: !25, inlinedAt: !27)
!196 = !DILocation(line: 246, column: 9, scope: !31, inlinedAt: !188)
!197 = !DILocation(line: 10, column: 9, scope: !25, inlinedAt: !27)
!198 = !DILocation(line: 11, column: 9, scope: !25, inlinedAt: !27)
!199 = !DILocation(line: 16, column: 1, scope: !7)
!200 = !DILocation(line: 13, column: 1, scope: !23, inlinedAt: !27)
!201 = !DILocation(line: 13, column: 1, scope: !20, inlinedAt: !27)
!202 = !DILocation(line: 18, column: 2, scope: !7)
