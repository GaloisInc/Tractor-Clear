; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define i24 @tritanopia(i24 %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(i24 %0, !23, !DIExpression(), !24)
    #dbg_value(ptr undef, !25, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !40)
    #dbg_value(ptr undef, !25, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !40)
  %.sroa.0.0.extract.trunc.i = trunc i24 %0 to i8
    #dbg_value(i8 %.sroa.0.0.extract.trunc.i, !45, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !53)
  %.sroa.0.1.extract.shift.i = lshr i24 %0, 8
  %.sroa.0.1.extract.trunc.i = trunc i24 %.sroa.0.1.extract.shift.i to i8
    #dbg_value(i8 %.sroa.0.1.extract.trunc.i, !45, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !53)
  %.sroa.0.2.extract.shift.i = lshr i24 %0, 16
  %.sroa.0.2.extract.trunc.i = trunc nuw i24 %.sroa.0.2.extract.shift.i to i8
    #dbg_value(i8 %.sroa.0.2.extract.trunc.i, !45, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !53)
    #dbg_value(i8 %.sroa.0.0.extract.trunc.i, !54, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !59)
    #dbg_value(i8 %.sroa.0.1.extract.trunc.i, !54, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !59)
    #dbg_value(i8 %.sroa.0.2.extract.trunc.i, !54, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !59)
  %_10.i = uitofp i8 %.sroa.0.0.extract.trunc.i to float, !dbg !61
  %_9.i = fdiv float %_10.i, 2.550000e+02, !dbg !61
  %_12.i = uitofp i8 %.sroa.0.1.extract.trunc.i to float, !dbg !62
  %_11.i = fdiv float %_12.i, 2.550000e+02, !dbg !62
  %_14.i = uitofp i8 %.sroa.0.2.extract.trunc.i to float, !dbg !63
  %_13.i = fdiv float %_14.i, 2.550000e+02, !dbg !63
    #dbg_value(float %_9.i, !64, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !69)
    #dbg_value(float %_11.i, !64, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !69)
    #dbg_value(float %_13.i, !64, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !69)
    #dbg_value(double 2.400000e+00, !71, !DIExpression(), !82)
    #dbg_value(double 2.400000e+00, !71, !DIExpression(), !84)
    #dbg_value(double 2.400000e+00, !71, !DIExpression(), !86)
  %_4.i.i = fpext float %_9.i to double, !dbg !88
  %_3.i.i = fcmp ogt double %_4.i.i, 4.045000e-02, !dbg !88
  br i1 %_3.i.i, label %bb1.i.i, label %bb2.i.i, !dbg !88

bb2.i.i:                                          ; preds = %start
  %_9.i.i = fdiv double %_4.i.i, 1.292000e+01, !dbg !89
  br label %bb3.i.i, !dbg !90

bb1.i.i:                                          ; preds = %start
  %_8.i.i = fadd double %_4.i.i, 5.500000e-02, !dbg !91
  %self.i.i = fdiv double %_8.i.i, 1.055000e+00, !dbg !92
    #dbg_value(double %self.i.i, !81, !DIExpression(), !82)
  %1 = tail call double @llvm.pow.f64(double %self.i.i, double 2.400000e+00), !dbg !93
  br label %bb3.i.i, !dbg !90

bb3.i.i:                                          ; preds = %bb1.i.i, %bb2.i.i
  %_2.sroa.0.0.in.i.i = phi double [ %1, %bb1.i.i ], [ %_9.i.i, %bb2.i.i ]
  %_12.i.i = fpext float %_11.i to double, !dbg !94
  %_11.i.i = fcmp ogt double %_12.i.i, 4.045000e-02, !dbg !94
  br i1 %_11.i.i, label %bb4.i.i, label %bb5.i.i, !dbg !94

bb5.i.i:                                          ; preds = %bb3.i.i
  %_17.i.i = fdiv double %_12.i.i, 1.292000e+01, !dbg !95
  br label %bb6.i.i, !dbg !96

bb4.i.i:                                          ; preds = %bb3.i.i
  %_16.i.i = fadd double %_12.i.i, 5.500000e-02, !dbg !97
  %self3.i.i = fdiv double %_16.i.i, 1.055000e+00, !dbg !98
    #dbg_value(double %self3.i.i, !81, !DIExpression(), !84)
  %2 = tail call double @llvm.pow.f64(double %self3.i.i, double 2.400000e+00), !dbg !99
  br label %bb6.i.i, !dbg !96

bb6.i.i:                                          ; preds = %bb4.i.i, %bb5.i.i
  %_10.sroa.0.0.in.i.i = phi double [ %2, %bb4.i.i ], [ %_17.i.i, %bb5.i.i ]
  %_20.i.i = fpext float %_13.i to double, !dbg !100
  %_19.i.i = fcmp ogt double %_20.i.i, 4.045000e-02, !dbg !100
  br i1 %_19.i.i, label %bb7.i.i, label %bb8.i.i, !dbg !100

bb8.i.i:                                          ; preds = %bb6.i.i
  %_25.i.i = fdiv double %_20.i.i, 1.292000e+01, !dbg !101
  br label %bb1.i, !dbg !102

bb7.i.i:                                          ; preds = %bb6.i.i
  %_24.i.i = fadd double %_20.i.i, 5.500000e-02, !dbg !103
  %self5.i.i = fdiv double %_24.i.i, 1.055000e+00, !dbg !104
    #dbg_value(double %self5.i.i, !81, !DIExpression(), !86)
  %3 = tail call double @llvm.pow.f64(double %self5.i.i, double 2.400000e+00), !dbg !105
  br label %bb1.i, !dbg !102

bb1.i:                                            ; preds = %bb7.i.i, %bb8.i.i
  %_18.sroa.0.0.in.i.i = phi double [ %3, %bb7.i.i ], [ %_25.i.i, %bb8.i.i ]
  %_18.sroa.0.0.i.i = fptrunc double %_18.sroa.0.0.in.i.i to float, !dbg !69
  %_10.sroa.0.0.i.i = fptrunc double %_10.sroa.0.0.in.i.i to float, !dbg !69
  %_2.sroa.0.0.i.i = fptrunc double %_2.sroa.0.0.in.i.i to float, !dbg !69
    #dbg_value(float %_2.sroa.0.0.i.i, !46, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !106)
    #dbg_value(float %_10.sroa.0.0.i.i, !46, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !106)
    #dbg_value(float %_18.sroa.0.0.i.i, !46, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !106)
    #dbg_value(ptr undef, !25, !DIExpression(), !40)
    #dbg_value(ptr undef, !32, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !40)
    #dbg_value(ptr undef, !33, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !40)
    #dbg_value(float %_2.sroa.0.0.i.i, !34, !DIExpression(), !107)
    #dbg_value(float %_10.sroa.0.0.i.i, !36, !DIExpression(), !108)
    #dbg_value(float %_18.sroa.0.0.i.i, !38, !DIExpression(), !109)
  %_19.i = fmul float %_10.sroa.0.0.i.i, 0x3FC04E9B20000000, !dbg !110
  %_18.i = fadd float %_19.i, %_2.sroa.0.0.i.i, !dbg !111
  %_20.i = fmul float %_18.sroa.0.0.i.i, 0x3FC04E9B20000000, !dbg !112
  %4 = fsub float %_18.i, %_20.i, !dbg !113
    #dbg_value(float %4, !46, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !106)
  %_22.i = fmul float %_2.sroa.0.0.i.i, 0x3DC8A97BE0000000, !dbg !114
  %_23.i = fmul float %_10.sroa.0.0.i.i, 0x3FEBF710A0000000, !dbg !115
  %5 = fsub float %_23.i, %_22.i, !dbg !114
  %_24.i = fmul float %_18.sroa.0.0.i.i, 0x3FC023BD80000000, !dbg !116
  %6 = fadd float %5, %_24.i, !dbg !117
    #dbg_value(float %6, !46, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !106)
  %_26.i = fmul float %_2.sroa.0.0.i.i, 0x3DF5617500000000, !dbg !118
  %_25.i = fadd float %_26.i, %_23.i, !dbg !118
  %7 = fadd float %_25.i, %_24.i, !dbg !119
    #dbg_value(float %7, !46, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !106)
    #dbg_value(float %4, !120, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !123)
    #dbg_value(float %6, !120, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !123)
    #dbg_value(float %7, !120, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !123)
    #dbg_value(double 0x3FDAAAAAAA98576B, !125, !DIExpression(), !129)
    #dbg_value(double 0x3FDAAAAAAA98576B, !125, !DIExpression(), !131)
    #dbg_value(double 0x3FDAAAAAAA98576B, !125, !DIExpression(), !133)
  %self.i8.i = fpext float %4 to double, !dbg !135
    #dbg_value(double %self.i8.i, !128, !DIExpression(), !129)
  %_3.i9.i = fcmp ogt double %self.i8.i, 0x3F69A5C61C57A062, !dbg !135
  br i1 %_3.i9.i, label %bb1.i32.i, label %bb2.i10.i, !dbg !135

bb2.i10.i:                                        ; preds = %bb1.i
  %_9.i11.i = fmul double %self.i8.i, 1.292000e+01, !dbg !136
  br label %bb3.i12.i, !dbg !137

bb1.i32.i:                                        ; preds = %bb1.i
  %8 = tail call double @llvm.pow.f64(double %self.i8.i, double 0x3FDAAAAAAA98576B), !dbg !138
  %_7.i.i = fmul double %8, 1.055000e+00, !dbg !139
  %_6.i.i = fadd double %_7.i.i, -5.500000e-02, !dbg !140
  br label %bb3.i12.i, !dbg !137

bb3.i12.i:                                        ; preds = %bb1.i32.i, %bb2.i10.i
  %_2.sroa.0.0.in.i13.i = phi double [ %_6.i.i, %bb1.i32.i ], [ %_9.i11.i, %bb2.i10.i ]
  %self3.i15.i = fpext float %6 to double, !dbg !141
    #dbg_value(double %self3.i15.i, !128, !DIExpression(), !131)
  %_11.i16.i = fcmp ogt double %self3.i15.i, 0x3F69A5C61C57A062, !dbg !141
  br i1 %_11.i16.i, label %bb4.i31.i, label %bb5.i17.i, !dbg !141

bb5.i17.i:                                        ; preds = %bb3.i12.i
  %_17.i18.i = fmul double %self3.i15.i, 1.292000e+01, !dbg !142
  br label %bb6.i19.i, !dbg !143

bb4.i31.i:                                        ; preds = %bb3.i12.i
  %9 = tail call double @llvm.pow.f64(double %self3.i15.i, double 0x3FDAAAAAAA98576B), !dbg !144
  %_15.i.i = fmul double %9, 1.055000e+00, !dbg !145
  %_14.i.i = fadd double %_15.i.i, -5.500000e-02, !dbg !146
  br label %bb6.i19.i, !dbg !143

bb6.i19.i:                                        ; preds = %bb4.i31.i, %bb5.i17.i
  %_10.sroa.0.0.in.i20.i = phi double [ %_14.i.i, %bb4.i31.i ], [ %_17.i18.i, %bb5.i17.i ]
  %self5.i22.i = fpext float %7 to double, !dbg !147
    #dbg_value(double %self5.i22.i, !128, !DIExpression(), !133)
  %_19.i23.i = fcmp ogt double %self5.i22.i, 0x3F69A5C61C57A062, !dbg !147
  br i1 %_19.i23.i, label %bb7.i30.i, label %bb8.i24.i, !dbg !147

bb8.i24.i:                                        ; preds = %bb6.i19.i
  %_25.i25.i = fmul double %self5.i22.i, 1.292000e+01, !dbg !148
  br label %_ZN14tritanopia_lib3src3lib10tritanopia17ha5aa9d90d2e12c9dE.exit, !dbg !149

bb7.i30.i:                                        ; preds = %bb6.i19.i
  %10 = tail call double @llvm.pow.f64(double %self5.i22.i, double 0x3FDAAAAAAA98576B), !dbg !150
  %_23.i.i = fmul double %10, 1.055000e+00, !dbg !151
  %_22.i.i = fadd double %_23.i.i, -5.500000e-02, !dbg !152
  br label %_ZN14tritanopia_lib3src3lib10tritanopia17ha5aa9d90d2e12c9dE.exit, !dbg !149

_ZN14tritanopia_lib3src3lib10tritanopia17ha5aa9d90d2e12c9dE.exit: ; preds = %bb7.i30.i, %bb8.i24.i
  %_18.sroa.0.0.in.i26.i = phi double [ %_22.i.i, %bb7.i30.i ], [ %_25.i25.i, %bb8.i24.i ]
  %_18.sroa.0.0.i27.i = fptrunc double %_18.sroa.0.0.in.i26.i to float, !dbg !123
  %_10.sroa.0.0.i28.i = fptrunc double %_10.sroa.0.0.in.i20.i to float, !dbg !123
  %_2.sroa.0.0.i29.i = fptrunc double %_2.sroa.0.0.in.i13.i to float, !dbg !123
    #dbg_value(float %_2.sroa.0.0.i29.i, !153, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !158)
    #dbg_value(float %_10.sroa.0.0.i28.i, !153, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !158)
    #dbg_value(float %_18.sroa.0.0.i27.i, !153, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !158)
  %_29.i = fmul float %_2.sroa.0.0.i29.i, 2.550000e+02, !dbg !160
  %_28.i = fadd float %_29.i, 5.000000e-01, !dbg !161
  %_27.i = tail call i8 @llvm.fptoui.sat.i8.f32(float %_28.i), !dbg !161
  %_33.i = fmul float %_10.sroa.0.0.i28.i, 2.550000e+02, !dbg !162
  %_32.i = fadd float %_33.i, 5.000000e-01, !dbg !163
  %_31.i = tail call i8 @llvm.fptoui.sat.i8.f32(float %_32.i), !dbg !163
  %_37.i = fmul float %_18.sroa.0.0.i27.i, 2.550000e+02, !dbg !164
  %_36.i = fadd float %_37.i, 5.000000e-01, !dbg !165
  %_35.i = tail call i8 @llvm.fptoui.sat.i8.f32(float %_36.i), !dbg !165
  %_0.sroa.3.0.insert.ext.i = zext i8 %_35.i to i24, !dbg !166
  %_0.sroa.3.0.insert.shift.i = shl nuw i24 %_0.sroa.3.0.insert.ext.i, 16, !dbg !166
  %_0.sroa.2.0.insert.ext.i = zext i8 %_31.i to i24, !dbg !166
  %_0.sroa.2.0.insert.shift.i = shl nuw nsw i24 %_0.sroa.2.0.insert.ext.i, 8, !dbg !166
  %_0.sroa.2.0.insert.insert.i = or disjoint i24 %_0.sroa.3.0.insert.shift.i, %_0.sroa.2.0.insert.shift.i, !dbg !166
  %_0.sroa.0.0.insert.ext.i = zext i8 %_27.i to i24, !dbg !166
  %_0.sroa.0.0.insert.insert.i = or disjoint i24 %_0.sroa.2.0.insert.insert.i, %_0.sroa.0.0.insert.ext.i, !dbg !166
  ret i24 %_0.sroa.0.0.insert.insert.i, !dbg !167
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.pow.f64(double, double) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fptoui.sat.i8.f32(float) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/tritanopia_lib.eb396d6d41891aa6-cgu.0", directory: "/crisp-rust-outputs/B01_organic/tritanopia_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "tritanopia_ffi", linkageName: "tritanopia", scope: !9, file: !8, line: 85, type: !12, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !21, retainedNodes: !22)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/tritanopia_lib/translated_rust", checksumkind: CSK_MD5, checksum: "006785ee4555b5f0036e1c20799fd1b1")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "tritanopia_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !14}
!14 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CbRgb255", scope: !9, file: !15, size: 24, align: 8, flags: DIFlagPublic, elements: !16, templateParams: !21, identifier: "d9e1d93ed6e4d1be87580d98e52fcfe0")
!15 = !DIFile(filename: "<unknown>", directory: "")
!16 = !{!17, !19, !20}
!17 = !DIDerivedType(tag: DW_TAG_member, name: "R", scope: !14, file: !15, baseType: !18, size: 8, align: 8, flags: DIFlagPublic)
!18 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!19 = !DIDerivedType(tag: DW_TAG_member, name: "G", scope: !14, file: !15, baseType: !18, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!20 = !DIDerivedType(tag: DW_TAG_member, name: "B", scope: !14, file: !15, baseType: !18, size: 8, align: 8, offset: 16, flags: DIFlagPublic)
!21 = !{}
!22 = !{!23}
!23 = !DILocalVariable(name: "rgb", arg: 1, scope: !7, file: !8, line: 85, type: !14)
!24 = !DILocation(line: 0, scope: !7)
!25 = !DILocalVariable(name: "red", arg: 1, scope: !26, file: !8, line: 70, type: !29)
!26 = distinct !DISubprogram(name: "tritanopia_0", linkageName: "_ZN14tritanopia_lib3src3lib12tritanopia_017h844704bbf1ca33c9E", scope: !9, file: !8, line: 70, type: !27, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !21, retainedNodes: !31)
!27 = !DISubroutineType(types: !28)
!28 = !{null, !29, !29, !29}
!29 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut f32", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!30 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!31 = !{!25, !32, !33, !34, !36, !38}
!32 = !DILocalVariable(name: "green", arg: 2, scope: !26, file: !8, line: 70, type: !29)
!33 = !DILocalVariable(name: "blue", arg: 3, scope: !26, file: !8, line: 70, type: !29)
!34 = !DILocalVariable(name: "r", scope: !35, file: !8, line: 71, type: !30, align: 32)
!35 = distinct !DILexicalBlock(scope: !26, file: !8, line: 71, column: 5)
!36 = !DILocalVariable(name: "g", scope: !37, file: !8, line: 72, type: !30, align: 32)
!37 = distinct !DILexicalBlock(scope: !35, file: !8, line: 72, column: 5)
!38 = !DILocalVariable(name: "b", scope: !39, file: !8, line: 73, type: !30, align: 32)
!39 = distinct !DILexicalBlock(scope: !37, file: !8, line: 73, column: 5)
!40 = !DILocation(line: 0, scope: !26, inlinedAt: !41)
!41 = distinct !DILocation(line: 80, column: 5, scope: !42, inlinedAt: !52)
!42 = distinct !DILexicalBlock(scope: !43, file: !8, line: 79, column: 5)
!43 = distinct !DISubprogram(name: "tritanopia", linkageName: "_ZN14tritanopia_lib3src3lib10tritanopia17ha5aa9d90d2e12c9dE", scope: !9, file: !8, line: 78, type: !12, scopeLine: 78, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !21, retainedNodes: !44)
!44 = !{!45, !46}
!45 = !DILocalVariable(name: "rgb", arg: 1, scope: !43, file: !8, line: 78, type: !14)
!46 = !DILocalVariable(name: "rgb_norm", scope: !42, file: !8, line: 79, type: !47, align: 32)
!47 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CbRgb", scope: !9, file: !15, size: 96, align: 32, flags: DIFlagPublic, elements: !48, templateParams: !21, identifier: "a70f6f3f15e975c89af9fbf238c58d8c")
!48 = !{!49, !50, !51}
!49 = !DIDerivedType(tag: DW_TAG_member, name: "R", scope: !47, file: !15, baseType: !30, size: 32, align: 32, flags: DIFlagPublic)
!50 = !DIDerivedType(tag: DW_TAG_member, name: "G", scope: !47, file: !15, baseType: !30, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!51 = !DIDerivedType(tag: DW_TAG_member, name: "B", scope: !47, file: !15, baseType: !30, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!52 = distinct !DILocation(line: 86, column: 5, scope: !7)
!53 = !DILocation(line: 0, scope: !43, inlinedAt: !52)
!54 = !DILocalVariable(name: "rgb", scope: !55, file: !8, line: 37, type: !14, align: 8)
!55 = distinct !DISubprogram(name: "cb_norm", linkageName: "_ZN14tritanopia_lib3src3lib7cb_norm17hbe1f445770162198E", scope: !9, file: !8, line: 37, type: !56, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !21, retainedNodes: !58)
!56 = !DISubroutineType(types: !57)
!57 = !{!47, !14}
!58 = !{!54, !54, !54}
!59 = !DILocation(line: 0, scope: !55, inlinedAt: !60)
!60 = distinct !DILocation(line: 79, column: 44, scope: !43, inlinedAt: !52)
!61 = !DILocation(line: 39, column: 12, scope: !55, inlinedAt: !60)
!62 = !DILocation(line: 40, column: 12, scope: !55, inlinedAt: !60)
!63 = !DILocation(line: 41, column: 12, scope: !55, inlinedAt: !60)
!64 = !DILocalVariable(name: "rgb", arg: 1, scope: !65, file: !8, line: 18, type: !47)
!65 = distinct !DISubprogram(name: "cb_remove_gamma_rgb", linkageName: "_ZN14tritanopia_lib3src3lib19cb_remove_gamma_rgb17hd1afe0421ecf2141E", scope: !9, file: !8, line: 18, type: !66, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !21, retainedNodes: !68)
!66 = !DISubroutineType(types: !67)
!67 = !{!47, !47}
!68 = !{!64}
!69 = !DILocation(line: 0, scope: !65, inlinedAt: !70)
!70 = distinct !DILocation(line: 79, column: 24, scope: !43, inlinedAt: !52)
!71 = !DILocalVariable(name: "n", scope: !72, file: !73, line: 334, type: !79, align: 64)
!72 = distinct !DISubprogram(name: "powf", linkageName: "_ZN3std3f6421_$LT$impl$u20$f64$GT$4powf17hd588668f5ef43f76E", scope: !74, file: !73, line: 334, type: !77, scopeLine: 334, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !21, retainedNodes: !80)
!73 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f64.rs", directory: "", checksumkind: CSK_MD5, checksum: "191abacc0f0b714150b366196e7b95f9")
!74 = !DINamespace(name: "{impl#0}", scope: !75)
!75 = !DINamespace(name: "f64", scope: !76)
!76 = !DINamespace(name: "std", scope: null)
!77 = !DISubroutineType(types: !78)
!78 = !{!79, !79, !79}
!79 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!80 = !{!81, !71, !71, !71}
!81 = !DILocalVariable(name: "self", arg: 1, scope: !72, file: !73, line: 334, type: !79)
!82 = !DILocation(line: 0, scope: !72, inlinedAt: !83)
!83 = distinct !DILocation(line: 21, column: 53, scope: !65, inlinedAt: !70)
!84 = !DILocation(line: 0, scope: !72, inlinedAt: !85)
!85 = distinct !DILocation(line: 26, column: 53, scope: !65, inlinedAt: !70)
!86 = !DILocation(line: 0, scope: !72, inlinedAt: !87)
!87 = distinct !DILocation(line: 31, column: 53, scope: !65, inlinedAt: !70)
!88 = !DILocation(line: 20, column: 15, scope: !65, inlinedAt: !70)
!89 = !DILocation(line: 23, column: 13, scope: !65, inlinedAt: !70)
!90 = !DILocation(line: 20, column: 12, scope: !65, inlinedAt: !70)
!91 = !DILocation(line: 21, column: 15, scope: !65, inlinedAt: !70)
!92 = !DILocation(line: 21, column: 14, scope: !65, inlinedAt: !70)
!93 = !DILocation(line: 335, column: 18, scope: !72, inlinedAt: !83)
!94 = !DILocation(line: 25, column: 15, scope: !65, inlinedAt: !70)
!95 = !DILocation(line: 28, column: 13, scope: !65, inlinedAt: !70)
!96 = !DILocation(line: 25, column: 12, scope: !65, inlinedAt: !70)
!97 = !DILocation(line: 26, column: 15, scope: !65, inlinedAt: !70)
!98 = !DILocation(line: 26, column: 14, scope: !65, inlinedAt: !70)
!99 = !DILocation(line: 335, column: 18, scope: !72, inlinedAt: !85)
!100 = !DILocation(line: 30, column: 15, scope: !65, inlinedAt: !70)
!101 = !DILocation(line: 33, column: 13, scope: !65, inlinedAt: !70)
!102 = !DILocation(line: 30, column: 12, scope: !65, inlinedAt: !70)
!103 = !DILocation(line: 31, column: 15, scope: !65, inlinedAt: !70)
!104 = !DILocation(line: 31, column: 14, scope: !65, inlinedAt: !70)
!105 = !DILocation(line: 335, column: 18, scope: !72, inlinedAt: !87)
!106 = !DILocation(line: 0, scope: !42, inlinedAt: !52)
!107 = !DILocation(line: 0, scope: !35, inlinedAt: !41)
!108 = !DILocation(line: 0, scope: !37, inlinedAt: !41)
!109 = !DILocation(line: 0, scope: !39, inlinedAt: !41)
!110 = !DILocation(line: 74, column: 16, scope: !39, inlinedAt: !41)
!111 = !DILocation(line: 74, column: 12, scope: !39, inlinedAt: !41)
!112 = !DILocation(line: 74, column: 42, scope: !39, inlinedAt: !41)
!113 = !DILocation(line: 74, column: 5, scope: !39, inlinedAt: !41)
!114 = !DILocation(line: 75, column: 14, scope: !39, inlinedAt: !41)
!115 = !DILocation(line: 75, column: 34, scope: !39, inlinedAt: !41)
!116 = !DILocation(line: 75, column: 60, scope: !39, inlinedAt: !41)
!117 = !DILocation(line: 75, column: 5, scope: !39, inlinedAt: !41)
!118 = !DILocation(line: 76, column: 13, scope: !39, inlinedAt: !41)
!119 = !DILocation(line: 76, column: 5, scope: !39, inlinedAt: !41)
!120 = !DILocalVariable(name: "rgb", arg: 1, scope: !121, file: !8, line: 51, type: !47)
!121 = distinct !DISubprogram(name: "cb_apply_gamma_rgb", linkageName: "_ZN14tritanopia_lib3src3lib18cb_apply_gamma_rgb17h0db0fef641e5216cE", scope: !9, file: !8, line: 51, type: !66, scopeLine: 51, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !21, retainedNodes: !122)
!122 = !{!120}
!123 = !DILocation(line: 0, scope: !121, inlinedAt: !124)
!124 = distinct !DILocation(line: 81, column: 15, scope: !42, inlinedAt: !52)
!125 = !DILocalVariable(name: "n", scope: !126, file: !73, line: 334, type: !79, align: 64)
!126 = distinct !DISubprogram(name: "powf", linkageName: "_ZN3std3f6421_$LT$impl$u20$f64$GT$4powf17hd588668f5ef43f76E", scope: !74, file: !73, line: 334, type: !77, scopeLine: 334, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !21, retainedNodes: !127)
!127 = !{!128, !125, !125, !125}
!128 = !DILocalVariable(name: "self", arg: 1, scope: !126, file: !73, line: 334, type: !79)
!129 = !DILocation(line: 0, scope: !126, inlinedAt: !130)
!130 = distinct !DILocation(line: 54, column: 40, scope: !121, inlinedAt: !124)
!131 = !DILocation(line: 0, scope: !126, inlinedAt: !132)
!132 = distinct !DILocation(line: 59, column: 40, scope: !121, inlinedAt: !124)
!133 = !DILocation(line: 0, scope: !126, inlinedAt: !134)
!134 = distinct !DILocation(line: 64, column: 40, scope: !121, inlinedAt: !124)
!135 = !DILocation(line: 53, column: 15, scope: !121, inlinedAt: !124)
!136 = !DILocation(line: 56, column: 13, scope: !121, inlinedAt: !124)
!137 = !DILocation(line: 53, column: 12, scope: !121, inlinedAt: !124)
!138 = !DILocation(line: 335, column: 18, scope: !126, inlinedAt: !130)
!139 = !DILocation(line: 54, column: 14, scope: !121, inlinedAt: !124)
!140 = !DILocation(line: 54, column: 13, scope: !121, inlinedAt: !124)
!141 = !DILocation(line: 58, column: 15, scope: !121, inlinedAt: !124)
!142 = !DILocation(line: 61, column: 13, scope: !121, inlinedAt: !124)
!143 = !DILocation(line: 58, column: 12, scope: !121, inlinedAt: !124)
!144 = !DILocation(line: 335, column: 18, scope: !126, inlinedAt: !132)
!145 = !DILocation(line: 59, column: 14, scope: !121, inlinedAt: !124)
!146 = !DILocation(line: 59, column: 13, scope: !121, inlinedAt: !124)
!147 = !DILocation(line: 63, column: 15, scope: !121, inlinedAt: !124)
!148 = !DILocation(line: 66, column: 13, scope: !121, inlinedAt: !124)
!149 = !DILocation(line: 63, column: 12, scope: !121, inlinedAt: !124)
!150 = !DILocation(line: 335, column: 18, scope: !126, inlinedAt: !134)
!151 = !DILocation(line: 64, column: 14, scope: !121, inlinedAt: !124)
!152 = !DILocation(line: 64, column: 13, scope: !121, inlinedAt: !124)
!153 = !DILocalVariable(name: "rgb", arg: 1, scope: !154, file: !8, line: 44, type: !47)
!154 = distinct !DISubprogram(name: "cb_denorm", linkageName: "_ZN14tritanopia_lib3src3lib9cb_denorm17h91ad86293a4bbd63E", scope: !9, file: !8, line: 44, type: !155, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !21, retainedNodes: !157)
!155 = !DISubroutineType(types: !156)
!156 = !{!14, !47}
!157 = !{!153}
!158 = !DILocation(line: 0, scope: !154, inlinedAt: !159)
!159 = distinct !DILocation(line: 81, column: 5, scope: !42, inlinedAt: !52)
!160 = !DILocation(line: 46, column: 13, scope: !154, inlinedAt: !159)
!161 = !DILocation(line: 46, column: 12, scope: !154, inlinedAt: !159)
!162 = !DILocation(line: 47, column: 13, scope: !154, inlinedAt: !159)
!163 = !DILocation(line: 47, column: 12, scope: !154, inlinedAt: !159)
!164 = !DILocation(line: 48, column: 13, scope: !154, inlinedAt: !159)
!165 = !DILocation(line: 48, column: 12, scope: !154, inlinedAt: !159)
!166 = !DILocation(line: 82, column: 2, scope: !43, inlinedAt: !52)
!167 = !DILocation(line: 87, column: 2, scope: !7)
