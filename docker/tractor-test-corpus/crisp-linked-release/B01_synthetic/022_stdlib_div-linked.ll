; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_93aeeed422b90ad822468b74e3fce4fb = private unnamed_addr constant [10 x i8] c"quotient: ", align 1
@alloc_76d0b67b4923cdc406751d7c5a963adc = private unnamed_addr constant [13 x i8] c", remainder: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_dc918c53e2a8c485a3bbe034baa18849 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_93aeeed422b90ad822468b74e3fce4fb, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @alloc_76d0b67b4923cdc406751d7c5a963adc, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_c6afd8a2b5e49fe6f419ee82a0d2110c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\0D\00\00\00\0F\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x, i32 noundef %y) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_13.i = alloca [32 x i8], align 8
  %_11.i = alloca [48 x i8], align 8
  %result.i = alloca [8 x i8], align 4
    #dbg_value(i32 %x, !16, !DIExpression(), !19)
    #dbg_value(i32 %y, !17, !DIExpression(), !19)
    #dbg_value(i32 %x, !20, !DIExpression(), !31)
    #dbg_value(i32 %y, !23, !DIExpression(), !31)
    #dbg_declare(ptr %result.i, !24, !DIExpression(), !33)
    #dbg_value(ptr @alloc_dc918c53e2a8c485a3bbe034baa18849, !34, !DIExpression(), !190)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %result.i), !dbg !193
  %_5.i = icmp eq i32 %y, 0, !dbg !194
  br i1 %_5.i, label %panic.i, label %bb1.i, !dbg !194

bb1.i:                                            ; preds = %start
  %_6.i = icmp eq i32 %y, -1, !dbg !194
  %_7.i = icmp eq i32 %x, -2147483648, !dbg !194
  %_8.i = and i1 %_7.i, %_6.i, !dbg !194
  br i1 %_8.i, label %panic1.i, label %bb4.i, !dbg !194

panic.i:                                          ; preds = %start
  invoke void @_ZN4core9panicking11panic_const23panic_const_div_by_zero17hcd7e7fe65e6cd136E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c6afd8a2b5e49fe6f419ee82a0d2110c) #5
          to label %.noexc unwind label %terminate, !dbg !194

.noexc:                                           ; preds = %panic.i
  unreachable, !dbg !194

panic1.i:                                         ; preds = %bb1.i
  invoke void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c6afd8a2b5e49fe6f419ee82a0d2110c) #5
          to label %.noexc1 unwind label %terminate, !dbg !194

.noexc1:                                          ; preds = %panic1.i
  unreachable, !dbg !194

bb4.i:                                            ; preds = %bb1.i
  %_4.i = sdiv i32 %x, %y, !dbg !194
  %_9.i = srem i32 %x, %y, !dbg !195
  store i32 %_4.i, ptr %result.i, align 4, !dbg !196
  %0 = getelementptr inbounds nuw i8, ptr %result.i, i64 4, !dbg !196
  store i32 %_9.i, ptr %0, align 4, !dbg !196
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_11.i), !dbg !197
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_13.i), !dbg !197
  store ptr %result.i, ptr %_13.i, align 8, !dbg !197
  %_14.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_13.i, i64 8, !dbg !197
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_14.sroa.4.0..sroa_idx.i, align 8, !dbg !197
  %1 = getelementptr inbounds nuw i8, ptr %_13.i, i64 16, !dbg !197
  store ptr %0, ptr %1, align 8, !dbg !197
  %_16.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_13.i, i64 24, !dbg !197
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_16.sroa.4.0..sroa_idx.i, align 8, !dbg !197
    #dbg_value(ptr %_13.i, !189, !DIExpression(), !190)
  store ptr @alloc_dc918c53e2a8c485a3bbe034baa18849, ptr %_11.i, align 8, !dbg !198
  %2 = getelementptr inbounds nuw i8, ptr %_11.i, i64 8, !dbg !198
  store i64 3, ptr %2, align 8, !dbg !198
  %3 = getelementptr inbounds nuw i8, ptr %_11.i, i64 32, !dbg !198
  store ptr null, ptr %3, align 8, !dbg !198
  %4 = getelementptr inbounds nuw i8, ptr %_11.i, i64 16, !dbg !198
  store ptr %_13.i, ptr %4, align 8, !dbg !198
  %5 = getelementptr inbounds nuw i8, ptr %_11.i, i64 24, !dbg !198
  store i64 2, ptr %5, align 8, !dbg !198
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_11.i)
          to label %bb1 unwind label %terminate, !dbg !197

terminate:                                        ; preds = %bb4.i, %panic1.i, %panic.i
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #6, !dbg !199
  unreachable, !dbg !199

bb1:                                              ; preds = %bb4.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_11.i), !dbg !197
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_13.i), !dbg !197
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %result.i), !dbg !200
  ret void, !dbg !201
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const23panic_const_div_by_zero17hcd7e7fe65e6cd136E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noreturn }
attributes #6 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/022_stdlib_div_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !9, file: !8, line: 20, type: !12, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !18, retainedNodes: !15)
!8 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/022_stdlib_div_lib/translated_rust", checksumkind: CSK_MD5, checksum: "37bd8228143a51fcfffafc23cddc1ea5")
!9 = !DINamespace(name: "driver", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "driver", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{!16, !17}
!16 = !DILocalVariable(name: "x", arg: 1, scope: !7, file: !8, line: 20, type: !14)
!17 = !DILocalVariable(name: "y", arg: 2, scope: !7, file: !8, line: 20, type: !14)
!18 = !{}
!19 = !DILocation(line: 0, scope: !7)
!20 = !DILocalVariable(name: "x", arg: 1, scope: !21, file: !8, line: 11, type: !14)
!21 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h11b6e364756a9135E", scope: !9, file: !8, line: 11, type: !12, scopeLine: 11, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !18, retainedNodes: !22)
!22 = !{!20, !23, !24}
!23 = !DILocalVariable(name: "y", arg: 2, scope: !21, file: !8, line: 11, type: !14)
!24 = !DILocalVariable(name: "result", scope: !25, file: !8, line: 12, type: !26, align: 32)
!25 = distinct !DILexicalBlock(scope: !21, file: !8, line: 12, column: 5)
!26 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DivT", scope: !9, file: !27, size: 64, align: 32, flags: DIFlagPublic, elements: !28, templateParams: !18, identifier: "886914cd55f46841e9f5a484d6508007")
!27 = !DIFile(filename: "<unknown>", directory: "")
!28 = !{!29, !30}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "quot", scope: !26, file: !27, baseType: !14, size: 32, align: 32, flags: DIFlagPublic)
!30 = !DIDerivedType(tag: DW_TAG_member, name: "rem", scope: !26, file: !27, baseType: !14, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!31 = !DILocation(line: 0, scope: !21, inlinedAt: !32)
!32 = distinct !DILocation(line: 21, column: 5, scope: !7)
!33 = !DILocation(line: 12, column: 9, scope: !25, inlinedAt: !32)
!34 = !DILocalVariable(name: "pieces", scope: !35, file: !36, line: 242, type: !179, align: 64)
!35 = distinct !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h191a82f1cb77a69cE", scope: !37, file: !36, line: 241, type: !177, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !18, declaration: !187, retainedNodes: !188)
!36 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!37 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !38, file: !27, size: 384, align: 64, flags: DIFlagPublic, elements: !40, templateParams: !18, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!38 = !DINamespace(name: "fmt", scope: !39)
!39 = !DINamespace(name: "core", scope: null)
!40 = !{!41, !54, !99}
!41 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !37, file: !27, baseType: !42, size: 128, align: 64, flags: DIFlagPrivate)
!42 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !27, size: 128, align: 64, elements: !43, templateParams: !18, identifier: "4e66b00a376d6af5b8765440fb2839f")
!43 = !{!44, !53}
!44 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !42, file: !27, baseType: !45, size: 64, align: 64)
!45 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !46, size: 64, align: 64, dwarfAddressSpace: 0)
!46 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !27, size: 128, align: 64, elements: !47, templateParams: !18, identifier: "9277eecd40495f85161460476aacc992")
!47 = !{!48, !51}
!48 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !46, file: !27, baseType: !49, size: 64, align: 64)
!49 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !50, size: 64, align: 64, dwarfAddressSpace: 0)
!50 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!51 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !46, file: !27, baseType: !52, size: 64, align: 64, offset: 64)
!52 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!53 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !42, file: !27, baseType: !52, size: 64, align: 64, offset: 64)
!54 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !37, file: !27, baseType: !55, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!55 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !56, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !57, templateParams: !18, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!56 = !DINamespace(name: "option", scope: !39)
!57 = !{!58}
!58 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !55, file: !27, size: 128, align: 64, elements: !59, templateParams: !18, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !97)
!59 = !{!60, !93}
!60 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !58, file: !27, baseType: !61, size: 128, align: 64, extraData: i64 0)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !55, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !18, templateParams: !62, identifier: "25472665b5d434ab8cb36942245da5b")
!62 = !{!63}
!63 = !DITemplateTypeParameter(name: "T", type: !64)
!64 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !27, size: 128, align: 64, elements: !65, templateParams: !18, identifier: "44d68bf61aab2d457c21af4230c845f8")
!65 = !{!66, !92}
!66 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !64, file: !27, baseType: !67, size: 64, align: 64)
!67 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !68, size: 64, align: 64, dwarfAddressSpace: 0)
!68 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !69, file: !27, size: 384, align: 64, flags: DIFlagPublic, elements: !70, templateParams: !18, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!69 = !DINamespace(name: "rt", scope: !38)
!70 = !{!71, !72, !74, !91}
!71 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !68, file: !27, baseType: !52, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!72 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !68, file: !27, baseType: !73, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!73 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!74 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !68, file: !27, baseType: !75, size: 128, align: 64, flags: DIFlagPublic)
!75 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !69, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !76, templateParams: !18, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!76 = !{!77}
!77 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !75, file: !27, size: 128, align: 64, elements: !78, templateParams: !18, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !90)
!78 = !{!79, !84, !88}
!79 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !77, file: !27, baseType: !80, size: 128, align: 64, extraData: i16 0)
!80 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !75, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !81, templateParams: !18, identifier: "a31333c68184fbf3446921be6362d9ae")
!81 = !{!82}
!82 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !80, file: !27, baseType: !83, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!83 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!84 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !77, file: !27, baseType: !85, size: 128, align: 64, extraData: i16 1)
!85 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !75, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !86, templateParams: !18, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!86 = !{!87}
!87 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !85, file: !27, baseType: !52, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!88 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !77, file: !27, baseType: !89, size: 128, align: 64, extraData: i16 2)
!89 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !75, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !18, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!90 = !DIDerivedType(tag: DW_TAG_member, scope: !75, file: !27, baseType: !83, size: 16, align: 16, flags: DIFlagArtificial)
!91 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !68, file: !27, baseType: !75, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!92 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !64, file: !27, baseType: !52, size: 64, align: 64, offset: 64)
!93 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !58, file: !27, baseType: !94, size: 128, align: 64)
!94 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !55, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !95, templateParams: !62, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!95 = !{!96}
!96 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !94, file: !27, baseType: !64, size: 128, align: 64, flags: DIFlagPublic)
!97 = !DIDerivedType(tag: DW_TAG_member, scope: !55, file: !27, baseType: !98, size: 64, align: 64, flags: DIFlagArtificial)
!98 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!99 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !37, file: !27, baseType: !100, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !27, size: 128, align: 64, elements: !101, templateParams: !18, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!101 = !{!102, !176}
!102 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !100, file: !27, baseType: !103, size: 64, align: 64)
!103 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !69, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !105, templateParams: !18, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!105 = !{!106}
!106 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !104, file: !27, baseType: !107, size: 128, align: 64, flags: DIFlagPrivate)
!107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !69, file: !27, size: 128, align: 64, flags: DIFlagPrivate, elements: !108, templateParams: !18, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!108 = !{!109}
!109 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !107, file: !27, size: 128, align: 64, elements: !110, templateParams: !18, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !175)
!110 = !{!111, !171}
!111 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !109, file: !27, baseType: !112, size: 128, align: 64)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !107, file: !27, size: 128, align: 64, flags: DIFlagPrivate, elements: !113, templateParams: !18, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!113 = !{!114, !124, !165}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !112, file: !27, baseType: !115, size: 64, align: 64, flags: DIFlagPrivate)
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !116, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !118, templateParams: !122, identifier: "d940a663bf026ae4aebb33bdce749415")
!116 = !DINamespace(name: "non_null", scope: !117)
!117 = !DINamespace(name: "ptr", scope: !39)
!118 = !{!119}
!119 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !115, file: !27, baseType: !120, size: 64, align: 64, flags: DIFlagPrivate)
!120 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !121, size: 64, align: 64, dwarfAddressSpace: 0)
!121 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!122 = !{!123}
!123 = !DITemplateTypeParameter(name: "T", type: !121)
!124 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !112, file: !27, baseType: !125, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!125 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !126, size: 64, align: 64, dwarfAddressSpace: 0)
!126 = !DISubroutineType(types: !127)
!127 = !{!128, !115, !145}
!128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !129, file: !27, size: 8, align: 8, flags: DIFlagPublic, elements: !130, templateParams: !18, identifier: "d8c373734a23db11c55ca5877e131933")
!129 = !DINamespace(name: "result", scope: !39)
!130 = !{!131}
!131 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !128, file: !27, size: 8, align: 8, elements: !132, templateParams: !18, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !144)
!132 = !{!133, !140}
!133 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !131, file: !27, baseType: !134, size: 8, align: 8, extraData: i8 0)
!134 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !128, file: !27, size: 8, align: 8, flags: DIFlagPublic, elements: !135, templateParams: !137, identifier: "8616abc39945218727f124eae8f0b1")
!135 = !{!136}
!136 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !134, file: !27, baseType: !121, align: 8, offset: 8, flags: DIFlagPublic)
!137 = !{!123, !138}
!138 = !DITemplateTypeParameter(name: "E", type: !139)
!139 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !38, file: !27, align: 8, flags: DIFlagPublic, elements: !18, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!140 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !131, file: !27, baseType: !141, size: 8, align: 8, extraData: i8 1)
!141 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !128, file: !27, size: 8, align: 8, flags: DIFlagPublic, elements: !142, templateParams: !137, identifier: "f323b4c232166af4aed167ab656c226e")
!142 = !{!143}
!143 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !141, file: !27, baseType: !139, align: 8, offset: 8, flags: DIFlagPublic)
!144 = !DIDerivedType(tag: DW_TAG_member, scope: !128, file: !27, baseType: !50, size: 8, align: 8, flags: DIFlagArtificial)
!145 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !146, size: 64, align: 64, dwarfAddressSpace: 0)
!146 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !38, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !147, templateParams: !18, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!147 = !{!148, !154}
!148 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !146, file: !27, baseType: !149, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !38, file: !27, size: 64, align: 32, flags: DIFlagPublic, elements: !150, templateParams: !18, identifier: "6278cbd3e24ef10cafcc942385923683")
!150 = !{!151, !152, !153}
!151 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !149, file: !27, baseType: !73, size: 32, align: 32, flags: DIFlagPrivate)
!152 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !149, file: !27, baseType: !83, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!153 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !149, file: !27, baseType: !83, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!154 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !146, file: !27, baseType: !155, size: 128, align: 64, flags: DIFlagPrivate)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !27, size: 128, align: 64, elements: !156, templateParams: !18, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!156 = !{!157, !160}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !155, file: !27, baseType: !158, size: 64, align: 64)
!158 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !159, size: 64, align: 64, dwarfAddressSpace: 0)
!159 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !27, align: 8, elements: !18, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!160 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !155, file: !27, baseType: !161, size: 64, align: 64, offset: 64)
!161 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !162, size: 64, align: 64, dwarfAddressSpace: 0)
!162 = !DICompositeType(tag: DW_TAG_array_type, baseType: !52, size: 384, align: 64, elements: !163)
!163 = !{!164}
!164 = !DISubrange(count: 6, lowerBound: 0)
!165 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !112, file: !27, baseType: !166, align: 8, offset: 128, flags: DIFlagPrivate)
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !167, file: !27, align: 8, flags: DIFlagPublic, elements: !18, templateParams: !168, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!167 = !DINamespace(name: "marker", scope: !39)
!168 = !{!169}
!169 = !DITemplateTypeParameter(name: "T", type: !170)
!170 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !121, size: 64, align: 64, dwarfAddressSpace: 0)
!171 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !109, file: !27, baseType: !172, size: 128, align: 64, extraData: i64 0)
!172 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !107, file: !27, size: 128, align: 64, flags: DIFlagPrivate, elements: !173, templateParams: !18, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!173 = !{!174}
!174 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !172, file: !27, baseType: !83, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!175 = !DIDerivedType(tag: DW_TAG_member, scope: !107, file: !27, baseType: !98, size: 64, align: 64, flags: DIFlagArtificial)
!176 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !100, file: !27, baseType: !52, size: 64, align: 64, offset: 64)
!177 = !DISubroutineType(types: !178)
!178 = !{!37, !179, !183}
!179 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 3]", baseType: !180, size: 64, align: 64, dwarfAddressSpace: 0)
!180 = !DICompositeType(tag: DW_TAG_array_type, baseType: !46, size: 384, align: 64, elements: !181)
!181 = !{!182}
!182 = !DISubrange(count: 3, lowerBound: 0)
!183 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 2]", baseType: !184, size: 64, align: 64, dwarfAddressSpace: 0)
!184 = !DICompositeType(tag: DW_TAG_array_type, baseType: !104, size: 256, align: 64, elements: !185)
!185 = !{!186}
!186 = !DISubrange(count: 2, lowerBound: 0)
!187 = !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h191a82f1cb77a69cE", scope: !37, file: !36, line: 241, type: !177, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !18)
!188 = !{!34, !189}
!189 = !DILocalVariable(name: "args", arg: 2, scope: !35, file: !36, line: 243, type: !183)
!190 = !DILocation(line: 0, scope: !35, inlinedAt: !191)
!191 = distinct !DILocation(line: 16, column: 5, scope: !192, inlinedAt: !32)
!192 = !DILexicalBlockFile(scope: !25, file: !8, discriminator: 4)
!193 = !DILocation(line: 12, column: 9, scope: !21, inlinedAt: !32)
!194 = !DILocation(line: 13, column: 15, scope: !21, inlinedAt: !32)
!195 = !DILocation(line: 14, column: 14, scope: !21, inlinedAt: !32)
!196 = !DILocation(line: 12, column: 18, scope: !21, inlinedAt: !32)
!197 = !DILocation(line: 16, column: 5, scope: !25, inlinedAt: !32)
!198 = !DILocation(line: 246, column: 9, scope: !35, inlinedAt: !191)
!199 = !DILocation(line: 20, column: 1, scope: !7)
!200 = !DILocation(line: 17, column: 1, scope: !21, inlinedAt: !32)
!201 = !DILocation(line: 22, column: 2, scope: !7)
