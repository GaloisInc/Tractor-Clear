; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @contrast_ratio(i24 %0, i24 %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(i24 %0, !24, !DIExpression(), !26)
    #dbg_value(i24 %1, !25, !DIExpression(), !26)
  %.sroa.0.0.extract.trunc.i = trunc i24 %0 to i8
    #dbg_value(i8 %.sroa.0.0.extract.trunc.i, !27, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !31)
  %.sroa.0.1.extract.shift.i = lshr i24 %0, 8
  %.sroa.0.1.extract.trunc.i = trunc i24 %.sroa.0.1.extract.shift.i to i8
    #dbg_value(i8 %.sroa.0.1.extract.trunc.i, !27, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !31)
  %.sroa.0.2.extract.shift.i = lshr i24 %0, 16
  %.sroa.0.2.extract.trunc.i = trunc nuw i24 %.sroa.0.2.extract.shift.i to i8
    #dbg_value(i8 %.sroa.0.2.extract.trunc.i, !27, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !31)
  %.sroa.01.0.extract.trunc.i = trunc i24 %1 to i8
    #dbg_value(i8 %.sroa.01.0.extract.trunc.i, !30, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !31)
  %.sroa.01.1.extract.shift.i = lshr i24 %1, 8
  %.sroa.01.1.extract.trunc.i = trunc i24 %.sroa.01.1.extract.shift.i to i8
    #dbg_value(i8 %.sroa.01.1.extract.trunc.i, !30, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !31)
  %.sroa.01.2.extract.shift.i = lshr i24 %1, 16
  %.sroa.01.2.extract.trunc.i = trunc nuw i24 %.sroa.01.2.extract.shift.i to i8
    #dbg_value(i8 %.sroa.01.2.extract.trunc.i, !30, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !31)
  %_4.i = uitofp i8 %.sroa.0.0.extract.trunc.i to float, !dbg !33
  %_3.i = fdiv float %_4.i, 2.550000e+02, !dbg !33
  %_7.i = uitofp i8 %.sroa.0.1.extract.trunc.i to float, !dbg !34
  %_6.i = fdiv float %_7.i, 2.550000e+02, !dbg !34
  %_10.i = uitofp i8 %.sroa.0.2.extract.trunc.i to float, !dbg !35
  %_9.i = fdiv float %_10.i, 2.550000e+02, !dbg !35
  %_13.i = uitofp i8 %.sroa.01.0.extract.trunc.i to float, !dbg !36
  %_12.i = fdiv float %_13.i, 2.550000e+02, !dbg !36
  %_16.i = uitofp i8 %.sroa.01.1.extract.trunc.i to float, !dbg !37
  %_15.i = fdiv float %_16.i, 2.550000e+02, !dbg !37
  %_19.i = uitofp i8 %.sroa.01.2.extract.trunc.i to float, !dbg !38
  %_18.i = fdiv float %_19.i, 2.550000e+02, !dbg !38
    #dbg_value(float %_3.i, !39, !DIExpression(), !56)
    #dbg_value(float %_6.i, !44, !DIExpression(), !56)
    #dbg_value(float %_9.i, !45, !DIExpression(), !56)
    #dbg_value(float %_12.i, !46, !DIExpression(), !56)
    #dbg_value(float %_15.i, !47, !DIExpression(), !56)
    #dbg_value(float %_18.i, !48, !DIExpression(), !56)
    #dbg_value(float %_3.i, !58, !DIExpression(), !65)
    #dbg_value(float %_6.i, !63, !DIExpression(), !65)
    #dbg_value(float %_9.i, !64, !DIExpression(), !65)
    #dbg_value(double 2.400000e+00, !67, !DIExpression(), !78)
    #dbg_value(double 2.400000e+00, !67, !DIExpression(), !80)
    #dbg_value(double 2.400000e+00, !67, !DIExpression(), !82)
  %_6.i.i.i = fpext float %_3.i to double, !dbg !84
  %_5.i.i.i = fcmp ogt double %_6.i.i.i, 4.045000e-02, !dbg !84
  br i1 %_5.i.i.i, label %bb1.i.i.i, label %bb2.i.i.i, !dbg !84

bb2.i.i.i:                                        ; preds = %start
  %_13.i.i.i = fdiv double %_6.i.i.i, 1.292000e+01, !dbg !85
  br label %bb3.i.i.i, !dbg !86

bb1.i.i.i:                                        ; preds = %start
  %_10.i.i.i = fadd double %_6.i.i.i, 5.500000e-02, !dbg !87
  %self.i.i.i = fdiv double %_10.i.i.i, 1.055000e+00, !dbg !88
    #dbg_value(double %self.i.i.i, !77, !DIExpression(), !78)
  %2 = tail call double @llvm.pow.f64(double %self.i.i.i, double 2.400000e+00), !dbg !89
  br label %bb3.i.i.i, !dbg !86

bb3.i.i.i:                                        ; preds = %bb1.i.i.i, %bb2.i.i.i
  %_4.sroa.0.0.in.i.i.i = phi double [ %2, %bb1.i.i.i ], [ %_13.i.i.i, %bb2.i.i.i ]
    #dbg_value(float poison, !58, !DIExpression(), !65)
  %_18.i.i.i = fpext float %_6.i to double, !dbg !90
  %_17.i.i.i = fcmp ogt double %_18.i.i.i, 4.045000e-02, !dbg !90
  br i1 %_17.i.i.i, label %bb4.i.i.i, label %bb5.i.i.i, !dbg !90

bb5.i.i.i:                                        ; preds = %bb3.i.i.i
  %_25.i.i.i = fdiv double %_18.i.i.i, 1.292000e+01, !dbg !91
  br label %bb6.i.i.i, !dbg !92

bb4.i.i.i:                                        ; preds = %bb3.i.i.i
  %_22.i.i.i = fadd double %_18.i.i.i, 5.500000e-02, !dbg !93
  %self3.i.i.i = fdiv double %_22.i.i.i, 1.055000e+00, !dbg !94
    #dbg_value(double %self3.i.i.i, !77, !DIExpression(), !80)
  %3 = tail call double @llvm.pow.f64(double %self3.i.i.i, double 2.400000e+00), !dbg !95
  br label %bb6.i.i.i, !dbg !92

bb6.i.i.i:                                        ; preds = %bb4.i.i.i, %bb5.i.i.i
  %_16.sroa.0.0.in.i.i.i = phi double [ %3, %bb4.i.i.i ], [ %_25.i.i.i, %bb5.i.i.i ]
    #dbg_value(float poison, !63, !DIExpression(), !65)
  %_30.i.i.i = fpext float %_9.i to double, !dbg !96
  %_29.i.i.i = fcmp ogt double %_30.i.i.i, 4.045000e-02, !dbg !96
  br i1 %_29.i.i.i, label %bb7.i.i.i, label %bb8.i.i.i, !dbg !96

bb8.i.i.i:                                        ; preds = %bb6.i.i.i
  %_37.i.i.i = fdiv double %_30.i.i.i, 1.292000e+01, !dbg !97
  br label %_ZN18contrast_ratio_lib3src3lib12cb_luminance17h052e8d6209fa7871E.exit.i.i, !dbg !98

bb7.i.i.i:                                        ; preds = %bb6.i.i.i
  %_34.i.i.i = fadd double %_30.i.i.i, 5.500000e-02, !dbg !99
  %self5.i.i.i = fdiv double %_34.i.i.i, 1.055000e+00, !dbg !100
    #dbg_value(double %self5.i.i.i, !77, !DIExpression(), !82)
  %4 = tail call double @llvm.pow.f64(double %self5.i.i.i, double 2.400000e+00), !dbg !101
  br label %_ZN18contrast_ratio_lib3src3lib12cb_luminance17h052e8d6209fa7871E.exit.i.i, !dbg !98

_ZN18contrast_ratio_lib3src3lib12cb_luminance17h052e8d6209fa7871E.exit.i.i: ; preds = %bb7.i.i.i, %bb8.i.i.i
  %_28.sroa.0.0.in.i.i.i = phi double [ %4, %bb7.i.i.i ], [ %_37.i.i.i, %bb8.i.i.i ]
    #dbg_value(float poison, !63, !DIExpression(), !65)
    #dbg_value(float poison, !58, !DIExpression(), !65)
    #dbg_value(float poison, !64, !DIExpression(), !65)
    #dbg_value(float poison, !49, !DIExpression(), !102)
    #dbg_value(float %_12.i, !58, !DIExpression(), !103)
    #dbg_value(float %_15.i, !63, !DIExpression(), !103)
    #dbg_value(float %_18.i, !64, !DIExpression(), !103)
    #dbg_value(double 2.400000e+00, !67, !DIExpression(), !105)
    #dbg_value(double 2.400000e+00, !67, !DIExpression(), !107)
    #dbg_value(double 2.400000e+00, !67, !DIExpression(), !109)
  %_6.i1.i.i = fpext float %_12.i to double, !dbg !111
  %_5.i2.i.i = fcmp ogt double %_6.i1.i.i, 4.045000e-02, !dbg !111
  br i1 %_5.i2.i.i, label %bb1.i32.i.i, label %bb2.i3.i.i, !dbg !111

bb2.i3.i.i:                                       ; preds = %_ZN18contrast_ratio_lib3src3lib12cb_luminance17h052e8d6209fa7871E.exit.i.i
  %_13.i4.i.i = fdiv double %_6.i1.i.i, 1.292000e+01, !dbg !112
  br label %bb3.i5.i.i, !dbg !113

bb1.i32.i.i:                                      ; preds = %_ZN18contrast_ratio_lib3src3lib12cb_luminance17h052e8d6209fa7871E.exit.i.i
  %_10.i33.i.i = fadd double %_6.i1.i.i, 5.500000e-02, !dbg !114
  %self.i34.i.i = fdiv double %_10.i33.i.i, 1.055000e+00, !dbg !115
    #dbg_value(double %self.i34.i.i, !77, !DIExpression(), !105)
  %5 = tail call double @llvm.pow.f64(double %self.i34.i.i, double 2.400000e+00), !dbg !116
  br label %bb3.i5.i.i, !dbg !113

bb3.i5.i.i:                                       ; preds = %bb1.i32.i.i, %bb2.i3.i.i
  %_4.sroa.0.0.in.i6.i.i = phi double [ %5, %bb1.i32.i.i ], [ %_13.i4.i.i, %bb2.i3.i.i ]
    #dbg_value(float poison, !58, !DIExpression(), !103)
  %_18.i7.i.i = fpext float %_15.i to double, !dbg !117
  %_17.i8.i.i = fcmp ogt double %_18.i7.i.i, 4.045000e-02, !dbg !117
  br i1 %_17.i8.i.i, label %bb4.i29.i.i, label %bb5.i9.i.i, !dbg !117

bb5.i9.i.i:                                       ; preds = %bb3.i5.i.i
  %_25.i10.i.i = fdiv double %_18.i7.i.i, 1.292000e+01, !dbg !118
  br label %bb6.i11.i.i, !dbg !119

bb4.i29.i.i:                                      ; preds = %bb3.i5.i.i
  %_22.i30.i.i = fadd double %_18.i7.i.i, 5.500000e-02, !dbg !120
  %self3.i31.i.i = fdiv double %_22.i30.i.i, 1.055000e+00, !dbg !121
    #dbg_value(double %self3.i31.i.i, !77, !DIExpression(), !107)
  %6 = tail call double @llvm.pow.f64(double %self3.i31.i.i, double 2.400000e+00), !dbg !122
  br label %bb6.i11.i.i, !dbg !119

bb6.i11.i.i:                                      ; preds = %bb4.i29.i.i, %bb5.i9.i.i
  %_16.sroa.0.0.in.i12.i.i = phi double [ %6, %bb4.i29.i.i ], [ %_25.i10.i.i, %bb5.i9.i.i ]
    #dbg_value(float poison, !63, !DIExpression(), !103)
  %_30.i13.i.i = fpext float %_18.i to double, !dbg !123
  %_29.i14.i.i = fcmp ogt double %_30.i13.i.i, 4.045000e-02, !dbg !123
  br i1 %_29.i14.i.i, label %bb7.i26.i.i, label %bb8.i15.i.i, !dbg !123

bb8.i15.i.i:                                      ; preds = %bb6.i11.i.i
  %_37.i16.i.i = fdiv double %_30.i13.i.i, 1.292000e+01, !dbg !124
  br label %_ZN18contrast_ratio_lib3src3lib14contrast_ratio17h95c43cc973fc562dE.exit, !dbg !125

bb7.i26.i.i:                                      ; preds = %bb6.i11.i.i
  %_34.i27.i.i = fadd double %_30.i13.i.i, 5.500000e-02, !dbg !126
  %self5.i28.i.i = fdiv double %_34.i27.i.i, 1.055000e+00, !dbg !127
    #dbg_value(double %self5.i28.i.i, !77, !DIExpression(), !109)
  %7 = tail call double @llvm.pow.f64(double %self5.i28.i.i, double 2.400000e+00), !dbg !128
  br label %_ZN18contrast_ratio_lib3src3lib14contrast_ratio17h95c43cc973fc562dE.exit, !dbg !125

_ZN18contrast_ratio_lib3src3lib14contrast_ratio17h95c43cc973fc562dE.exit: ; preds = %bb7.i26.i.i, %bb8.i15.i.i
  %_28.sroa.0.0.in.i17.i.i = phi double [ %7, %bb7.i26.i.i ], [ %_37.i16.i.i, %bb8.i15.i.i ]
  %8 = insertelement <2 x double> poison, double %_4.sroa.0.0.in.i.i.i, i64 0, !dbg !103
  %9 = insertelement <2 x double> %8, double %_16.sroa.0.0.in.i12.i.i, i64 1, !dbg !103
  %10 = fptrunc <2 x double> %9 to <2 x float>, !dbg !103
    #dbg_value(float poison, !58, !DIExpression(), !65)
  %11 = insertelement <2 x double> poison, double %_16.sroa.0.0.in.i.i.i, i64 0, !dbg !103
  %12 = insertelement <2 x double> %11, double %_4.sroa.0.0.in.i6.i.i, i64 1, !dbg !103
  %13 = fptrunc <2 x double> %12 to <2 x float>, !dbg !103
    #dbg_value(float poison, !63, !DIExpression(), !65)
  %14 = insertelement <2 x double> poison, double %_28.sroa.0.0.in.i.i.i, i64 0, !dbg !103
  %15 = insertelement <2 x double> %14, double %_28.sroa.0.0.in.i17.i.i, i64 1, !dbg !103
  %16 = fptrunc <2 x double> %15 to <2 x float>, !dbg !103
    #dbg_value(float poison, !64, !DIExpression(), !65)
    #dbg_value(float poison, !49, !DIExpression(), !102)
    #dbg_value(float poison, !63, !DIExpression(), !103)
    #dbg_value(float poison, !58, !DIExpression(), !103)
    #dbg_value(float poison, !64, !DIExpression(), !103)
  %17 = fmul <2 x float> %13, <float 0x3FE6E2EB20000000, float 0x3FCB367A00000000>, !dbg !129
  %18 = fmul <2 x float> %10, <float 0x3FCB367A00000000, float 0x3FE6E2EB20000000>, !dbg !130
  %19 = fadd <2 x float> %18, %17, !dbg !129
  %20 = fmul <2 x float> %16, splat (float 0x3FB27BB300000000), !dbg !131
  %21 = fadd <2 x float> %19, %20, !dbg !129
    #dbg_value(float poison, !51, !DIExpression(), !132)
  %22 = extractelement <2 x float> %21, i64 0, !dbg !133
  %23 = extractelement <2 x float> %21, i64 1, !dbg !133
  %_11.i.i = fcmp olt float %22, %23, !dbg !133
  %24 = insertelement <2 x i1> poison, i1 %_11.i.i, i64 0, !dbg !134
  %25 = shufflevector <2 x i1> %24, <2 x i1> poison, <2 x i32> zeroinitializer, !dbg !134
  %26 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !134
  %27 = select <2 x i1> %25, <2 x float> %21, <2 x float> %26, !dbg !134
    #dbg_value(float poison, !53, !DIExpression(), !135)
    #dbg_value(float poison, !55, !DIExpression(), !135)
  %28 = extractelement <2 x float> %27, i64 0, !dbg !136
  %29 = extractelement <2 x float> %27, i64 1, !dbg !136
  %_0.i.i = fdiv float %29, %28, !dbg !136
  ret float %_0.i.i, !dbg !137
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.pow.f64(double, double) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/contrast_ratio_lib.b43b483b4a63a0d-cgu.0", directory: "/crisp-rust-outputs/B01_organic/contrast_ratio_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "contrast_ratio_ffi", linkageName: "contrast_ratio", scope: !9, file: !8, line: 70, type: !12, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !23)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/contrast_ratio_lib/translated_rust", checksumkind: CSK_MD5, checksum: "0b5ab0f25a65a18650bbd287b8effeb9")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "contrast_ratio_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !15, !15}
!14 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!15 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CbRgb255", scope: !9, file: !16, size: 24, align: 8, flags: DIFlagPublic, elements: !17, templateParams: !22, identifier: "b9f1103abebfdd931bf5c9d5030b178")
!16 = !DIFile(filename: "<unknown>", directory: "")
!17 = !{!18, !20, !21}
!18 = !DIDerivedType(tag: DW_TAG_member, name: "R", scope: !15, file: !16, baseType: !19, size: 8, align: 8, flags: DIFlagPublic)
!19 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!20 = !DIDerivedType(tag: DW_TAG_member, name: "G", scope: !15, file: !16, baseType: !19, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!21 = !DIDerivedType(tag: DW_TAG_member, name: "B", scope: !15, file: !16, baseType: !19, size: 8, align: 8, offset: 16, flags: DIFlagPublic)
!22 = !{}
!23 = !{!24, !25}
!24 = !DILocalVariable(name: "a", arg: 1, scope: !7, file: !8, line: 71, type: !15)
!25 = !DILocalVariable(name: "b", arg: 2, scope: !7, file: !8, line: 72, type: !15)
!26 = !DILocation(line: 0, scope: !7)
!27 = !DILocalVariable(name: "a", arg: 1, scope: !28, file: !8, line: 58, type: !15)
!28 = distinct !DISubprogram(name: "contrast_ratio", linkageName: "_ZN18contrast_ratio_lib3src3lib14contrast_ratio17h95c43cc973fc562dE", scope: !9, file: !8, line: 58, type: !12, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !29)
!29 = !{!27, !30}
!30 = !DILocalVariable(name: "b", arg: 2, scope: !28, file: !8, line: 58, type: !15)
!31 = !DILocation(line: 0, scope: !28, inlinedAt: !32)
!32 = distinct !DILocation(line: 74, column: 5, scope: !7)
!33 = !DILocation(line: 60, column: 9, scope: !28, inlinedAt: !32)
!34 = !DILocation(line: 61, column: 9, scope: !28, inlinedAt: !32)
!35 = !DILocation(line: 62, column: 9, scope: !28, inlinedAt: !32)
!36 = !DILocation(line: 63, column: 9, scope: !28, inlinedAt: !32)
!37 = !DILocation(line: 64, column: 9, scope: !28, inlinedAt: !32)
!38 = !DILocation(line: 65, column: 9, scope: !28, inlinedAt: !32)
!39 = !DILocalVariable(name: "ra", arg: 1, scope: !40, file: !8, line: 40, type: !14)
!40 = distinct !DISubprogram(name: "cb_contrast_ratio", linkageName: "_ZN18contrast_ratio_lib3src3lib17cb_contrast_ratio17hf658151818c6aaa9E", scope: !9, file: !8, line: 39, type: !41, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !43)
!41 = !DISubroutineType(types: !42)
!42 = !{!14, !14, !14, !14, !14, !14, !14}
!43 = !{!39, !44, !45, !46, !47, !48, !49, !51, !53, !55}
!44 = !DILocalVariable(name: "ga", arg: 2, scope: !40, file: !8, line: 41, type: !14)
!45 = !DILocalVariable(name: "ba", arg: 3, scope: !40, file: !8, line: 42, type: !14)
!46 = !DILocalVariable(name: "rb", arg: 4, scope: !40, file: !8, line: 43, type: !14)
!47 = !DILocalVariable(name: "gb", arg: 5, scope: !40, file: !8, line: 44, type: !14)
!48 = !DILocalVariable(name: "bb", arg: 6, scope: !40, file: !8, line: 45, type: !14)
!49 = !DILocalVariable(name: "lum_a", scope: !50, file: !8, line: 47, type: !14, align: 32)
!50 = distinct !DILexicalBlock(scope: !40, file: !8, line: 47, column: 5)
!51 = !DILocalVariable(name: "lum_b", scope: !52, file: !8, line: 48, type: !14, align: 32)
!52 = distinct !DILexicalBlock(scope: !50, file: !8, line: 48, column: 5)
!53 = !DILocalVariable(name: "high", scope: !54, file: !8, line: 50, type: !14, align: 32)
!54 = distinct !DILexicalBlock(scope: !52, file: !8, line: 50, column: 5)
!55 = !DILocalVariable(name: "low", scope: !54, file: !8, line: 50, type: !14, align: 32)
!56 = !DILocation(line: 0, scope: !40, inlinedAt: !57)
!57 = distinct !DILocation(line: 59, column: 5, scope: !28, inlinedAt: !32)
!58 = !DILocalVariable(name: "r", arg: 1, scope: !59, file: !8, line: 12, type: !14)
!59 = distinct !DISubprogram(name: "cb_luminance", linkageName: "_ZN18contrast_ratio_lib3src3lib12cb_luminance17h052e8d6209fa7871E", scope: !9, file: !8, line: 11, type: !60, scopeLine: 11, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !62)
!60 = !DISubroutineType(types: !61)
!61 = !{!14, !14, !14, !14}
!62 = !{!58, !63, !64}
!63 = !DILocalVariable(name: "g", arg: 2, scope: !59, file: !8, line: 13, type: !14)
!64 = !DILocalVariable(name: "b", arg: 3, scope: !59, file: !8, line: 14, type: !14)
!65 = !DILocation(line: 0, scope: !59, inlinedAt: !66)
!66 = distinct !DILocation(line: 47, column: 39, scope: !40, inlinedAt: !57)
!67 = !DILocalVariable(name: "n", scope: !68, file: !69, line: 334, type: !75, align: 64)
!68 = distinct !DISubprogram(name: "powf", linkageName: "_ZN3std3f6421_$LT$impl$u20$f64$GT$4powf17hd588668f5ef43f76E", scope: !70, file: !69, line: 334, type: !73, scopeLine: 334, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !76)
!69 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f64.rs", directory: "", checksumkind: CSK_MD5, checksum: "191abacc0f0b714150b366196e7b95f9")
!70 = !DINamespace(name: "{impl#0}", scope: !71)
!71 = !DINamespace(name: "f64", scope: !72)
!72 = !DINamespace(name: "std", scope: null)
!73 = !DISubroutineType(types: !74)
!74 = !{!75, !75, !75}
!75 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!76 = !{!77, !67, !67, !67}
!77 = !DILocalVariable(name: "self", arg: 1, scope: !68, file: !69, line: 334, type: !75)
!78 = !DILocation(line: 0, scope: !68, inlinedAt: !79)
!79 = distinct !DILocation(line: 17, column: 63, scope: !59, inlinedAt: !66)
!80 = !DILocation(line: 0, scope: !68, inlinedAt: !81)
!81 = distinct !DILocation(line: 24, column: 63, scope: !59, inlinedAt: !66)
!82 = !DILocation(line: 0, scope: !68, inlinedAt: !83)
!83 = distinct !DILocation(line: 31, column: 63, scope: !59, inlinedAt: !66)
!84 = !DILocation(line: 16, column: 12, scope: !59, inlinedAt: !66)
!85 = !DILocation(line: 20, column: 9, scope: !59, inlinedAt: !66)
!86 = !DILocation(line: 16, column: 9, scope: !59, inlinedAt: !66)
!87 = !DILocation(line: 17, column: 11, scope: !59, inlinedAt: !66)
!88 = !DILocation(line: 17, column: 10, scope: !59, inlinedAt: !66)
!89 = !DILocation(line: 335, column: 18, scope: !68, inlinedAt: !79)
!90 = !DILocation(line: 23, column: 12, scope: !59, inlinedAt: !66)
!91 = !DILocation(line: 27, column: 9, scope: !59, inlinedAt: !66)
!92 = !DILocation(line: 23, column: 9, scope: !59, inlinedAt: !66)
!93 = !DILocation(line: 24, column: 11, scope: !59, inlinedAt: !66)
!94 = !DILocation(line: 24, column: 10, scope: !59, inlinedAt: !66)
!95 = !DILocation(line: 335, column: 18, scope: !68, inlinedAt: !81)
!96 = !DILocation(line: 30, column: 12, scope: !59, inlinedAt: !66)
!97 = !DILocation(line: 34, column: 9, scope: !59, inlinedAt: !66)
!98 = !DILocation(line: 30, column: 9, scope: !59, inlinedAt: !66)
!99 = !DILocation(line: 31, column: 11, scope: !59, inlinedAt: !66)
!100 = !DILocation(line: 31, column: 10, scope: !59, inlinedAt: !66)
!101 = !DILocation(line: 335, column: 18, scope: !68, inlinedAt: !83)
!102 = !DILocation(line: 0, scope: !50, inlinedAt: !57)
!103 = !DILocation(line: 0, scope: !59, inlinedAt: !104)
!104 = distinct !DILocation(line: 48, column: 39, scope: !50, inlinedAt: !57)
!105 = !DILocation(line: 0, scope: !68, inlinedAt: !106)
!106 = distinct !DILocation(line: 17, column: 63, scope: !59, inlinedAt: !104)
!107 = !DILocation(line: 0, scope: !68, inlinedAt: !108)
!108 = distinct !DILocation(line: 24, column: 63, scope: !59, inlinedAt: !104)
!109 = !DILocation(line: 0, scope: !68, inlinedAt: !110)
!110 = distinct !DILocation(line: 31, column: 63, scope: !59, inlinedAt: !104)
!111 = !DILocation(line: 16, column: 12, scope: !59, inlinedAt: !104)
!112 = !DILocation(line: 20, column: 9, scope: !59, inlinedAt: !104)
!113 = !DILocation(line: 16, column: 9, scope: !59, inlinedAt: !104)
!114 = !DILocation(line: 17, column: 11, scope: !59, inlinedAt: !104)
!115 = !DILocation(line: 17, column: 10, scope: !59, inlinedAt: !104)
!116 = !DILocation(line: 335, column: 18, scope: !68, inlinedAt: !106)
!117 = !DILocation(line: 23, column: 12, scope: !59, inlinedAt: !104)
!118 = !DILocation(line: 27, column: 9, scope: !59, inlinedAt: !104)
!119 = !DILocation(line: 23, column: 9, scope: !59, inlinedAt: !104)
!120 = !DILocation(line: 24, column: 11, scope: !59, inlinedAt: !104)
!121 = !DILocation(line: 24, column: 10, scope: !59, inlinedAt: !104)
!122 = !DILocation(line: 335, column: 18, scope: !68, inlinedAt: !108)
!123 = !DILocation(line: 30, column: 12, scope: !59, inlinedAt: !104)
!124 = !DILocation(line: 34, column: 9, scope: !59, inlinedAt: !104)
!125 = !DILocation(line: 30, column: 9, scope: !59, inlinedAt: !104)
!126 = !DILocation(line: 31, column: 11, scope: !59, inlinedAt: !104)
!127 = !DILocation(line: 31, column: 10, scope: !59, inlinedAt: !104)
!128 = !DILocation(line: 335, column: 18, scope: !68, inlinedAt: !110)
!129 = !DILocation(line: 37, column: 5, scope: !59, inlinedAt: !104)
!130 = !DILocation(line: 37, column: 21, scope: !59, inlinedAt: !104)
!131 = !DILocation(line: 37, column: 37, scope: !59, inlinedAt: !104)
!132 = !DILocation(line: 0, scope: !52, inlinedAt: !57)
!133 = !DILocation(line: 50, column: 26, scope: !52, inlinedAt: !57)
!134 = !DILocation(line: 50, column: 23, scope: !52, inlinedAt: !57)
!135 = !DILocation(line: 0, scope: !54, inlinedAt: !57)
!136 = !DILocation(line: 56, column: 5, scope: !54, inlinedAt: !57)
!137 = !DILocation(line: 75, column: 2, scope: !7)
