; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(write, argmem: readwrite) uwtable
define void @hsl_to_rgb(ptr nocapture noundef writeonly initializes((0, 12)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #0 !dbg !7 {
start:
    #dbg_value(ptr %dest, !18, !DIExpression(), !21)
    #dbg_value(ptr %src, !19, !DIExpression(), !21)
    #dbg_value(ptr %dest, !22, !DIExpression(), !38)
    #dbg_value(ptr %dest, !40, !DIExpression(), !71)
    #dbg_value(ptr %dest, !40, !DIExpression(), !73)
    #dbg_value(ptr %dest, !40, !DIExpression(), !75)
    #dbg_value(ptr %dest, !40, !DIExpression(), !77)
    #dbg_value(ptr %dest, !40, !DIExpression(), !79)
    #dbg_value(ptr %dest, !40, !DIExpression(), !81)
    #dbg_value(ptr %dest, !40, !DIExpression(), !83)
    #dbg_value(ptr %dest, !40, !DIExpression(), !85)
    #dbg_value(ptr %dest, !40, !DIExpression(), !87)
    #dbg_value(ptr %dest, !40, !DIExpression(), !89)
    #dbg_value(ptr %dest, !40, !DIExpression(), !91)
    #dbg_value(ptr %dest, !40, !DIExpression(), !93)
    #dbg_value(ptr %dest, !40, !DIExpression(), !95)
    #dbg_value(ptr %dest, !40, !DIExpression(), !97)
    #dbg_value(ptr %dest, !40, !DIExpression(), !99)
    #dbg_value(ptr %dest, !40, !DIExpression(), !101)
    #dbg_value(ptr %dest, !40, !DIExpression(), !103)
    #dbg_value(ptr %dest, !40, !DIExpression(), !105)
    #dbg_value(ptr %dest, !40, !DIExpression(), !107)
    #dbg_value(ptr %dest, !40, !DIExpression(), !109)
    #dbg_value(ptr %dest, !40, !DIExpression(), !111)
    #dbg_value(ptr %dest, !40, !DIExpression(), !113)
    #dbg_value(ptr %dest, !40, !DIExpression(), !115)
    #dbg_value(ptr %dest, !40, !DIExpression(), !117)
    #dbg_value(ptr %src, !25, !DIExpression(), !38)
    #dbg_value(ptr %src, !119, !DIExpression(), !128)
    #dbg_value(ptr %src, !119, !DIExpression(), !130)
    #dbg_value(ptr %src, !119, !DIExpression(), !132)
    #dbg_value(i64 0, !127, !DIExpression(), !128)
    #dbg_value(i64 1, !127, !DIExpression(), !130)
    #dbg_value(i64 2, !127, !DIExpression(), !132)
    #dbg_value(i64 0, !68, !DIExpression(), !71)
    #dbg_value(i64 1, !68, !DIExpression(), !73)
    #dbg_value(i64 2, !68, !DIExpression(), !75)
    #dbg_value(i64 0, !68, !DIExpression(), !77)
    #dbg_value(i64 1, !68, !DIExpression(), !79)
    #dbg_value(i64 2, !68, !DIExpression(), !81)
    #dbg_value(i64 0, !68, !DIExpression(), !83)
    #dbg_value(i64 1, !68, !DIExpression(), !85)
    #dbg_value(i64 2, !68, !DIExpression(), !87)
    #dbg_value(i64 0, !68, !DIExpression(), !89)
    #dbg_value(i64 1, !68, !DIExpression(), !91)
    #dbg_value(i64 2, !68, !DIExpression(), !93)
    #dbg_value(i64 0, !68, !DIExpression(), !95)
    #dbg_value(i64 1, !68, !DIExpression(), !97)
    #dbg_value(i64 2, !68, !DIExpression(), !99)
    #dbg_value(i64 0, !68, !DIExpression(), !101)
    #dbg_value(i64 1, !68, !DIExpression(), !103)
    #dbg_value(i64 2, !68, !DIExpression(), !105)
    #dbg_value(i64 0, !68, !DIExpression(), !107)
    #dbg_value(i64 1, !68, !DIExpression(), !109)
    #dbg_value(i64 2, !68, !DIExpression(), !111)
    #dbg_value(i64 0, !68, !DIExpression(), !113)
    #dbg_value(i64 1, !68, !DIExpression(), !115)
    #dbg_value(i64 2, !68, !DIExpression(), !117)
  %h.i = load float, ptr %src, align 4, !dbg !134, !noundef !20
    #dbg_value(float %h.i, !26, !DIExpression(), !135)
  %_5.i = getelementptr inbounds nuw i8, ptr %src, i64 4, !dbg !136
  %s.i = load float, ptr %_5.i, align 4, !dbg !137, !noundef !20
    #dbg_value(float %s.i, !28, !DIExpression(), !138)
  %_7.i = getelementptr inbounds nuw i8, ptr %src, i64 8, !dbg !139
  %l.i = load float, ptr %_7.i, align 4, !dbg !140, !noundef !20
    #dbg_value(float %l.i, !30, !DIExpression(), !141)
    #dbg_value(float 0.000000e+00, !32, !DIExpression(), !142)
    #dbg_value(float 0.000000e+00, !34, !DIExpression(), !143)
    #dbg_value(float 0.000000e+00, !36, !DIExpression(), !144)
  %_11.i = fcmp oeq float %s.i, 0.000000e+00, !dbg !145
  br i1 %_11.i, label %bb1.i, label %bb2.i, !dbg !145

bb2.i:                                            ; preds = %start
  %_17.i = fmul float %l.i, 2.000000e+00, !dbg !146
  %_16.i = fadd float %_17.i, -1.000000e+00, !dbg !146
  %_15.i = tail call float @llvm.fabs.f32(float %_16.i), !dbg !147
  %_14.i = fsub float 1.000000e+00, %_15.i, !dbg !148
    #dbg_value(float %0, !32, !DIExpression(), !142)
    #dbg_value(float %_18.i, !34, !DIExpression(), !143)
  %_26.i = fdiv float %h.i, 6.000000e+01, !dbg !149
  %_25.i = tail call noundef float @fmodf(float noundef %_26.i, float noundef 2.000000e+00) #3, !dbg !150
  %_24.i = fadd float %_25.i, -1.000000e+00, !dbg !150
  %_23.i = tail call float @llvm.fabs.f32(float %_24.i), !dbg !151
  %_22.i = fsub float 1.000000e+00, %_23.i, !dbg !152
  %0 = fmul float %s.i, %_14.i, !dbg !153
  %_19.i = fmul float %0, 5.000000e-01, !dbg !154
  %_18.i = fsub float %l.i, %_19.i, !dbg !155
  %1 = fmul float %0, %_22.i, !dbg !156
    #dbg_value(float %1, !36, !DIExpression(), !144)
  %_27.i = fcmp oge float %h.i, 0.000000e+00, !dbg !157
  %_28.i = fcmp olt float %h.i, 6.000000e+01
  %or.cond.i = and i1 %_27.i, %_28.i, !dbg !157
  br i1 %or.cond.i, label %bb7.i, label %bb8.i, !dbg !157

bb1.i:                                            ; preds = %start
  store float %l.i, ptr %dest, align 4, !dbg !158
  %_12.i = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !159
  store float %l.i, ptr %_12.i, align 4, !dbg !160
  %_13.i = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !161
  store float %l.i, ptr %_13.i, align 4, !dbg !162
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit, !dbg !163

bb8.i:                                            ; preds = %bb2.i
  %_36.i = fcmp oge float %h.i, 6.000000e+01, !dbg !164
  %_37.i = fcmp olt float %h.i, 1.200000e+02
  %or.cond27.i = and i1 %_36.i, %_37.i, !dbg !164
  br i1 %or.cond27.i, label %bb10.i, label %bb11.i, !dbg !164

bb7.i:                                            ; preds = %bb2.i
  %2 = fadd float %0, %_18.i, !dbg !165
  store float %2, ptr %dest, align 4, !dbg !165
  %_33.i = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !166
  %3 = fadd float %_18.i, %1, !dbg !167
  store float %3, ptr %_33.i, align 4, !dbg !167
  %_35.i = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !168
  store float %_18.i, ptr %_35.i, align 4, !dbg !169
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit, !dbg !170

bb11.i:                                           ; preds = %bb8.i
  %_46.i = fcmp olt float %h.i, 1.800000e+02
  %or.cond28.i = and i1 %_37.i, %_46.i, !dbg !171
  br i1 %or.cond28.i, label %bb13.i, label %bb14.i, !dbg !171

bb10.i:                                           ; preds = %bb8.i
  %4 = insertelement <2 x float> poison, float %_18.i, i64 0, !dbg !172
  %5 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !172
  %6 = insertelement <2 x float> poison, float %1, i64 0, !dbg !172
  %7 = insertelement <2 x float> %6, float %0, i64 1, !dbg !172
  %8 = fadd <2 x float> %5, %7, !dbg !172
  store <2 x float> %8, ptr %dest, align 4, !dbg !172
  %_44.i = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !173
  store float %_18.i, ptr %_44.i, align 4, !dbg !174
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit, !dbg !175

bb14.i:                                           ; preds = %bb11.i
  %_54.i = fcmp oge float %h.i, 1.800000e+02, !dbg !176
  %_55.i = fcmp olt float %h.i, 2.400000e+02
  %or.cond29.i = and i1 %_54.i, %_55.i, !dbg !176
  br i1 %or.cond29.i, label %bb16.i, label %bb17.i, !dbg !176

bb13.i:                                           ; preds = %bb11.i
  store float %_18.i, ptr %dest, align 4, !dbg !177
  %_50.i = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !178
  %9 = fadd float %0, %_18.i, !dbg !179
  store float %9, ptr %_50.i, align 4, !dbg !179
  %_53.i = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !180
  %10 = fadd float %_18.i, %1, !dbg !181
  store float %10, ptr %_53.i, align 4, !dbg !181
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit, !dbg !182

bb17.i:                                           ; preds = %bb14.i
  %_63.i = fcmp oge float %h.i, 2.400000e+02, !dbg !183
  %_64.i = fcmp olt float %h.i, 3.000000e+02
  %or.cond30.i = and i1 %_63.i, %_64.i, !dbg !183
  br i1 %or.cond30.i, label %bb19.i, label %bb20.i, !dbg !183

bb16.i:                                           ; preds = %bb14.i
  store float %_18.i, ptr %dest, align 4, !dbg !184
  %_59.i = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !185
  %11 = insertelement <2 x float> poison, float %_18.i, i64 0, !dbg !186
  %12 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !186
  %13 = insertelement <2 x float> poison, float %1, i64 0, !dbg !186
  %14 = insertelement <2 x float> %13, float %0, i64 1, !dbg !186
  %15 = fadd <2 x float> %12, %14, !dbg !186
  store <2 x float> %15, ptr %_59.i, align 4, !dbg !186
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit, !dbg !187

bb20.i:                                           ; preds = %bb17.i
  %_72.i = fcmp oge float %h.i, 3.000000e+02, !dbg !188
  %_73.i = fcmp olt float %h.i, 3.600000e+02
  %or.cond31.i = and i1 %_72.i, %_73.i, !dbg !188
  br i1 %or.cond31.i, label %bb22.i, label %bb23.i, !dbg !188

bb19.i:                                           ; preds = %bb17.i
  %16 = fadd float %_18.i, %1, !dbg !189
  store float %16, ptr %dest, align 4, !dbg !189
  %_68.i = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !190
  store float %_18.i, ptr %_68.i, align 4, !dbg !191
  %_71.i = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !192
  %17 = fadd float %0, %_18.i, !dbg !193
  store float %17, ptr %_71.i, align 4, !dbg !193
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit, !dbg !194

bb23.i:                                           ; preds = %bb20.i
  store float %_18.i, ptr %dest, align 4, !dbg !195
  %_83.i = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !196
  store float %_18.i, ptr %_83.i, align 4, !dbg !197
  %_85.i = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !198
  store float %_18.i, ptr %_85.i, align 4, !dbg !199
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit, !dbg !200

bb22.i:                                           ; preds = %bb20.i
  %18 = fadd float %0, %_18.i, !dbg !201
  store float %18, ptr %dest, align 4, !dbg !201
  %_77.i = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !202
  store float %_18.i, ptr %_77.i, align 4, !dbg !203
  %_80.i = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !204
  %19 = fadd float %_18.i, %1, !dbg !205
  store float %19, ptr %_80.i, align 4, !dbg !205
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit, !dbg !200

_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit: ; preds = %bb22.i, %bb23.i, %bb19.i, %bb16.i, %bb13.i, %bb10.i, %bb7.i, %bb1.i
  ret void, !dbg !206
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #1

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(write) uwtable
declare noundef float @fmodf(float noundef, float noundef) unnamed_addr #2

attributes #0 = { mustprogress nofree nounwind nonlazybind willreturn memory(write, argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { mustprogress nofree nounwind nonlazybind willreturn memory(write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/hsl_to_rgb_lib.980c07cd71463d1e-cgu.0", directory: "/crisp-rust-outputs/B01_organic/hsl_to_rgb_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "hsl_to_rgb_ffi", linkageName: "hsl_to_rgb", scope: !9, file: !8, line: 57, type: !12, scopeLine: 57, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !17)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/hsl_to_rgb_lib/translated_rust", checksumkind: CSK_MD5, checksum: "600183f33fac40c2bc2b2a0e1861139d")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "hsl_to_rgb_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14, !16}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!16 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!17 = !{!18, !19}
!18 = !DILocalVariable(name: "dest", arg: 1, scope: !7, file: !8, line: 58, type: !14)
!19 = !DILocalVariable(name: "src", arg: 2, scope: !7, file: !8, line: 59, type: !16)
!20 = !{}
!21 = !DILocation(line: 0, scope: !7)
!22 = !DILocalVariable(name: "dest", arg: 1, scope: !23, file: !8, line: 6, type: !14)
!23 = distinct !DISubprogram(name: "hsl_to_rgb", linkageName: "_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E", scope: !9, file: !8, line: 5, type: !12, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !24)
!24 = !{!22, !25, !26, !28, !30, !32, !34, !36}
!25 = !DILocalVariable(name: "src", arg: 2, scope: !23, file: !8, line: 7, type: !16)
!26 = !DILocalVariable(name: "h", scope: !27, file: !8, line: 9, type: !15, align: 32)
!27 = distinct !DILexicalBlock(scope: !23, file: !8, line: 9, column: 5)
!28 = !DILocalVariable(name: "s", scope: !29, file: !8, line: 10, type: !15, align: 32)
!29 = distinct !DILexicalBlock(scope: !27, file: !8, line: 10, column: 5)
!30 = !DILocalVariable(name: "l", scope: !31, file: !8, line: 11, type: !15, align: 32)
!31 = distinct !DILexicalBlock(scope: !29, file: !8, line: 11, column: 5)
!32 = !DILocalVariable(name: "c", scope: !33, file: !8, line: 12, type: !15, align: 32)
!33 = distinct !DILexicalBlock(scope: !31, file: !8, line: 12, column: 5)
!34 = !DILocalVariable(name: "m", scope: !35, file: !8, line: 13, type: !15, align: 32)
!35 = distinct !DILexicalBlock(scope: !33, file: !8, line: 13, column: 5)
!36 = !DILocalVariable(name: "x", scope: !37, file: !8, line: 14, type: !15, align: 32)
!37 = distinct !DILexicalBlock(scope: !35, file: !8, line: 14, column: 5)
!38 = !DILocation(line: 0, scope: !23, inlinedAt: !39)
!39 = distinct !DILocation(line: 61, column: 5, scope: !7)
!40 = !DILocalVariable(name: "self", arg: 1, scope: !41, file: !42, line: 415, type: !14)
!41 = distinct !DISubprogram(name: "offset<f32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hf62a0517c4287f2aE", scope: !43, file: !42, line: 415, type: !47, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !69, retainedNodes: !67)
!42 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!43 = !DINamespace(name: "{impl#0}", scope: !44)
!44 = !DINamespace(name: "mut_ptr", scope: !45)
!45 = !DINamespace(name: "ptr", scope: !46)
!46 = !DINamespace(name: "core", scope: null)
!47 = !DISubroutineType(types: !48)
!48 = !{!14, !14, !49, !50}
!49 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!50 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!51 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !53, file: !52, size: 192, align: 64, flags: DIFlagPublic, elements: !55, templateParams: !20, identifier: "fb907daebf9927a84f35b4b8c725730")
!52 = !DIFile(filename: "<unknown>", directory: "")
!53 = !DINamespace(name: "location", scope: !54)
!54 = !DINamespace(name: "panic", scope: !46)
!55 = !{!56, !64, !66}
!56 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !51, file: !52, baseType: !57, size: 128, align: 64, flags: DIFlagPrivate)
!57 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !52, size: 128, align: 64, elements: !58, templateParams: !20, identifier: "9277eecd40495f85161460476aacc992")
!58 = !{!59, !62}
!59 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !57, file: !52, baseType: !60, size: 64, align: 64)
!60 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !61, size: 64, align: 64, dwarfAddressSpace: 0)
!61 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!62 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !57, file: !52, baseType: !63, size: 64, align: 64, offset: 64)
!63 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!64 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !51, file: !52, baseType: !65, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!65 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!66 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !51, file: !52, baseType: !65, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!67 = !{!40, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68, !68}
!68 = !DILocalVariable(name: "count", scope: !41, file: !42, line: 415, type: !49, align: 64)
!69 = !{!70}
!70 = !DITemplateTypeParameter(name: "T", type: !15)
!71 = !DILocation(line: 0, scope: !41, inlinedAt: !72)
!72 = distinct !DILocation(line: 16, column: 15, scope: !37, inlinedAt: !39)
!73 = !DILocation(line: 0, scope: !41, inlinedAt: !74)
!74 = distinct !DILocation(line: 17, column: 15, scope: !37, inlinedAt: !39)
!75 = !DILocation(line: 0, scope: !41, inlinedAt: !76)
!76 = distinct !DILocation(line: 18, column: 15, scope: !37, inlinedAt: !39)
!77 = !DILocation(line: 0, scope: !41, inlinedAt: !78)
!78 = distinct !DILocation(line: 27, column: 15, scope: !37, inlinedAt: !39)
!79 = !DILocation(line: 0, scope: !41, inlinedAt: !80)
!80 = distinct !DILocation(line: 28, column: 15, scope: !37, inlinedAt: !39)
!81 = !DILocation(line: 0, scope: !41, inlinedAt: !82)
!82 = distinct !DILocation(line: 29, column: 15, scope: !37, inlinedAt: !39)
!83 = !DILocation(line: 0, scope: !41, inlinedAt: !84)
!84 = distinct !DILocation(line: 31, column: 15, scope: !37, inlinedAt: !39)
!85 = !DILocation(line: 0, scope: !41, inlinedAt: !86)
!86 = distinct !DILocation(line: 32, column: 15, scope: !37, inlinedAt: !39)
!87 = !DILocation(line: 0, scope: !41, inlinedAt: !88)
!88 = distinct !DILocation(line: 33, column: 15, scope: !37, inlinedAt: !39)
!89 = !DILocation(line: 0, scope: !41, inlinedAt: !90)
!90 = distinct !DILocation(line: 35, column: 15, scope: !37, inlinedAt: !39)
!91 = !DILocation(line: 0, scope: !41, inlinedAt: !92)
!92 = distinct !DILocation(line: 36, column: 15, scope: !37, inlinedAt: !39)
!93 = !DILocation(line: 0, scope: !41, inlinedAt: !94)
!94 = distinct !DILocation(line: 37, column: 15, scope: !37, inlinedAt: !39)
!95 = !DILocation(line: 0, scope: !41, inlinedAt: !96)
!96 = distinct !DILocation(line: 39, column: 15, scope: !37, inlinedAt: !39)
!97 = !DILocation(line: 0, scope: !41, inlinedAt: !98)
!98 = distinct !DILocation(line: 40, column: 15, scope: !37, inlinedAt: !39)
!99 = !DILocation(line: 0, scope: !41, inlinedAt: !100)
!100 = distinct !DILocation(line: 41, column: 15, scope: !37, inlinedAt: !39)
!101 = !DILocation(line: 0, scope: !41, inlinedAt: !102)
!102 = distinct !DILocation(line: 43, column: 15, scope: !37, inlinedAt: !39)
!103 = !DILocation(line: 0, scope: !41, inlinedAt: !104)
!104 = distinct !DILocation(line: 44, column: 15, scope: !37, inlinedAt: !39)
!105 = !DILocation(line: 0, scope: !41, inlinedAt: !106)
!106 = distinct !DILocation(line: 45, column: 15, scope: !37, inlinedAt: !39)
!107 = !DILocation(line: 0, scope: !41, inlinedAt: !108)
!108 = distinct !DILocation(line: 47, column: 15, scope: !37, inlinedAt: !39)
!109 = !DILocation(line: 0, scope: !41, inlinedAt: !110)
!110 = distinct !DILocation(line: 48, column: 15, scope: !37, inlinedAt: !39)
!111 = !DILocation(line: 0, scope: !41, inlinedAt: !112)
!112 = distinct !DILocation(line: 49, column: 15, scope: !37, inlinedAt: !39)
!113 = !DILocation(line: 0, scope: !41, inlinedAt: !114)
!114 = distinct !DILocation(line: 51, column: 15, scope: !37, inlinedAt: !39)
!115 = !DILocation(line: 0, scope: !41, inlinedAt: !116)
!116 = distinct !DILocation(line: 52, column: 15, scope: !37, inlinedAt: !39)
!117 = !DILocation(line: 0, scope: !41, inlinedAt: !118)
!118 = distinct !DILocation(line: 53, column: 15, scope: !37, inlinedAt: !39)
!119 = !DILocalVariable(name: "self", arg: 1, scope: !120, file: !121, line: 418, type: !16)
!120 = distinct !DISubprogram(name: "offset<f32>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$6offset17h5fbbff137bf7553dE", scope: !122, file: !121, line: 418, type: !124, scopeLine: 418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !69, retainedNodes: !126)
!121 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!122 = !DINamespace(name: "{impl#0}", scope: !123)
!123 = !DINamespace(name: "const_ptr", scope: !45)
!124 = !DISubroutineType(types: !125)
!125 = !{!16, !16, !49, !50}
!126 = !{!119, !127, !127, !127}
!127 = !DILocalVariable(name: "count", scope: !120, file: !121, line: 418, type: !49, align: 64)
!128 = !DILocation(line: 0, scope: !120, inlinedAt: !129)
!129 = distinct !DILocation(line: 9, column: 44, scope: !23, inlinedAt: !39)
!130 = !DILocation(line: 0, scope: !120, inlinedAt: !131)
!131 = distinct !DILocation(line: 10, column: 44, scope: !27, inlinedAt: !39)
!132 = !DILocation(line: 0, scope: !120, inlinedAt: !133)
!133 = distinct !DILocation(line: 11, column: 44, scope: !29, inlinedAt: !39)
!134 = !DILocation(line: 9, column: 39, scope: !23, inlinedAt: !39)
!135 = !DILocation(line: 0, scope: !27, inlinedAt: !39)
!136 = !DILocation(line: 453, column: 18, scope: !120, inlinedAt: !131)
!137 = !DILocation(line: 10, column: 39, scope: !27, inlinedAt: !39)
!138 = !DILocation(line: 0, scope: !29, inlinedAt: !39)
!139 = !DILocation(line: 453, column: 18, scope: !120, inlinedAt: !133)
!140 = !DILocation(line: 11, column: 39, scope: !29, inlinedAt: !39)
!141 = !DILocation(line: 0, scope: !31, inlinedAt: !39)
!142 = !DILocation(line: 0, scope: !33, inlinedAt: !39)
!143 = !DILocation(line: 0, scope: !35, inlinedAt: !39)
!144 = !DILocation(line: 0, scope: !37, inlinedAt: !39)
!145 = !DILocation(line: 15, column: 8, scope: !37, inlinedAt: !39)
!146 = !DILocation(line: 21, column: 25, scope: !37, inlinedAt: !39)
!147 = !DILocation(line: 21, column: 19, scope: !37, inlinedAt: !39)
!148 = !DILocation(line: 21, column: 9, scope: !37, inlinedAt: !39)
!149 = !DILocation(line: 25, column: 27, scope: !37, inlinedAt: !39)
!150 = !DILocation(line: 25, column: 21, scope: !37, inlinedAt: !39)
!151 = !DILocation(line: 25, column: 15, scope: !37, inlinedAt: !39)
!152 = !DILocation(line: 24, column: 11, scope: !37, inlinedAt: !39)
!153 = !DILocation(line: 21, column: 5, scope: !37, inlinedAt: !39)
!154 = !DILocation(line: 22, column: 23, scope: !37, inlinedAt: !39)
!155 = !DILocation(line: 22, column: 18, scope: !37, inlinedAt: !39)
!156 = !DILocation(line: 23, column: 5, scope: !37, inlinedAt: !39)
!157 = !DILocation(line: 26, column: 8, scope: !37, inlinedAt: !39)
!158 = !DILocation(line: 16, column: 9, scope: !37, inlinedAt: !39)
!159 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !74)
!160 = !DILocation(line: 17, column: 9, scope: !37, inlinedAt: !39)
!161 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !76)
!162 = !DILocation(line: 18, column: 9, scope: !37, inlinedAt: !39)
!163 = !DILocation(line: 55, column: 2, scope: !23, inlinedAt: !39)
!164 = !DILocation(line: 30, column: 15, scope: !37, inlinedAt: !39)
!165 = !DILocation(line: 27, column: 9, scope: !37, inlinedAt: !39)
!166 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !80)
!167 = !DILocation(line: 28, column: 9, scope: !37, inlinedAt: !39)
!168 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !82)
!169 = !DILocation(line: 29, column: 9, scope: !37, inlinedAt: !39)
!170 = !DILocation(line: 26, column: 5, scope: !37, inlinedAt: !39)
!171 = !DILocation(line: 34, column: 15, scope: !37, inlinedAt: !39)
!172 = !DILocation(line: 31, column: 9, scope: !37, inlinedAt: !39)
!173 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !88)
!174 = !DILocation(line: 33, column: 9, scope: !37, inlinedAt: !39)
!175 = !DILocation(line: 30, column: 12, scope: !37, inlinedAt: !39)
!176 = !DILocation(line: 38, column: 15, scope: !37, inlinedAt: !39)
!177 = !DILocation(line: 35, column: 9, scope: !37, inlinedAt: !39)
!178 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !92)
!179 = !DILocation(line: 36, column: 9, scope: !37, inlinedAt: !39)
!180 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !94)
!181 = !DILocation(line: 37, column: 9, scope: !37, inlinedAt: !39)
!182 = !DILocation(line: 34, column: 12, scope: !37, inlinedAt: !39)
!183 = !DILocation(line: 42, column: 15, scope: !37, inlinedAt: !39)
!184 = !DILocation(line: 39, column: 9, scope: !37, inlinedAt: !39)
!185 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !98)
!186 = !DILocation(line: 40, column: 9, scope: !37, inlinedAt: !39)
!187 = !DILocation(line: 38, column: 12, scope: !37, inlinedAt: !39)
!188 = !DILocation(line: 46, column: 15, scope: !37, inlinedAt: !39)
!189 = !DILocation(line: 43, column: 9, scope: !37, inlinedAt: !39)
!190 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !104)
!191 = !DILocation(line: 44, column: 9, scope: !37, inlinedAt: !39)
!192 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !106)
!193 = !DILocation(line: 45, column: 9, scope: !37, inlinedAt: !39)
!194 = !DILocation(line: 42, column: 12, scope: !37, inlinedAt: !39)
!195 = !DILocation(line: 51, column: 9, scope: !37, inlinedAt: !39)
!196 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !116)
!197 = !DILocation(line: 52, column: 9, scope: !37, inlinedAt: !39)
!198 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !118)
!199 = !DILocation(line: 53, column: 9, scope: !37, inlinedAt: !39)
!200 = !DILocation(line: 46, column: 12, scope: !37, inlinedAt: !39)
!201 = !DILocation(line: 47, column: 9, scope: !37, inlinedAt: !39)
!202 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !110)
!203 = !DILocation(line: 48, column: 9, scope: !37, inlinedAt: !39)
!204 = !DILocation(line: 452, column: 18, scope: !41, inlinedAt: !112)
!205 = !DILocation(line: 49, column: 9, scope: !37, inlinedAt: !39)
!206 = !DILocation(line: 62, column: 2, scope: !7)
