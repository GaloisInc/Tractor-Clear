; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_1db9944d347002af7cf91d155b9615b7 = private unnamed_addr constant [16 x i8] c"invalid C2Type: ", align 1
@alloc_547aad74c15a3d07a1edbf61d6e873ae = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_1db9944d347002af7cf91d155b9615b7, [8 x i8] c"\10\00\00\00\00\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_206003f7a486990abaaceea77faa4560 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00?\00\00\00\12\00\00\00" }>, align 8

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(none) uwtable
define noundef double @agglom(float noundef %f2_1, float noundef %f2_2, float noundef %f2_3, float noundef %f2_7, float noundef %f2_8, float noundef %f2_9, float noundef %f2_10, i32 noundef %f3_1, i32 noundef %f3_2, i64 noundef %f4_1, i64 noundef %f4_2, i32 noundef %f5_1, i32 noundef %f7_1, i32 noundef %f7_2, i32 noundef %f7_3, float noundef %f9_1, float noundef %f9_2, float noundef %f9_4, float noundef %f9_5, float noundef %f9_7, float noundef %f9_8, float noundef %f9_10, float noundef %f9_11, i16 noundef zeroext %f10_1, float noundef %f11_2, float noundef %f11_3, float noundef %f11_4, float noundef %f12_2, float noundef %f12_3, float noundef %f12_4, float noundef %f13_2, float noundef %f13_3, float noundef %f13_4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !36 {
start:
    #dbg_value(float %f2_1, !44, !DIExpression(), !78)
    #dbg_value(float %f2_2, !45, !DIExpression(), !78)
    #dbg_value(float %f2_3, !46, !DIExpression(), !78)
    #dbg_value(float %f2_7, !47, !DIExpression(), !78)
    #dbg_value(float %f2_8, !48, !DIExpression(), !78)
    #dbg_value(float %f2_9, !49, !DIExpression(), !78)
    #dbg_value(float %f2_10, !50, !DIExpression(), !78)
    #dbg_value(i32 %f3_1, !51, !DIExpression(), !78)
    #dbg_value(i32 %f3_2, !52, !DIExpression(), !78)
    #dbg_value(i64 %f4_1, !53, !DIExpression(), !78)
    #dbg_value(i64 %f4_2, !54, !DIExpression(), !78)
    #dbg_value(i32 %f5_1, !55, !DIExpression(), !78)
    #dbg_value(i32 %f7_1, !56, !DIExpression(), !78)
    #dbg_value(i32 %f7_2, !57, !DIExpression(), !78)
    #dbg_value(i32 %f7_3, !58, !DIExpression(), !78)
    #dbg_value(float %f9_1, !59, !DIExpression(), !78)
    #dbg_value(float %f9_2, !60, !DIExpression(), !78)
    #dbg_value(float %f9_4, !61, !DIExpression(), !78)
    #dbg_value(float %f9_5, !62, !DIExpression(), !78)
    #dbg_value(float %f9_7, !63, !DIExpression(), !78)
    #dbg_value(float %f9_8, !64, !DIExpression(), !78)
    #dbg_value(float %f9_10, !65, !DIExpression(), !78)
    #dbg_value(float %f9_11, !66, !DIExpression(), !78)
    #dbg_value(i16 %f10_1, !67, !DIExpression(), !78)
    #dbg_value(float %f11_2, !68, !DIExpression(), !78)
    #dbg_value(float %f11_3, !69, !DIExpression(), !78)
    #dbg_value(float %f11_4, !70, !DIExpression(), !78)
    #dbg_value(float %f12_2, !71, !DIExpression(), !78)
    #dbg_value(float %f12_3, !72, !DIExpression(), !78)
    #dbg_value(float %f12_4, !73, !DIExpression(), !78)
    #dbg_value(float %f13_2, !74, !DIExpression(), !78)
    #dbg_value(float %f13_3, !75, !DIExpression(), !78)
    #dbg_value(float %f13_4, !76, !DIExpression(), !78)
    #dbg_value(ptr undef, !79, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !108)
    #dbg_value(ptr undef, !79, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !108)
    #dbg_value(ptr undef, !210, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !236)
    #dbg_value(ptr undef, !210, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !236)
    #dbg_value(ptr undef, !238, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !254)
    #dbg_value(ptr undef, !238, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !254)
    #dbg_value(ptr undef, !241, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !254)
    #dbg_value(ptr undef, !241, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !254)
    #dbg_value(ptr undef, !256, !DIExpression(), !266)
    #dbg_value(ptr undef, !272, !DIExpression(), !282)
    #dbg_value(ptr undef, !283, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !316)
    #dbg_value(ptr undef, !283, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !316)
    #dbg_value(ptr undef, !306, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !318)
    #dbg_value(ptr undef, !306, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !318)
    #dbg_value(ptr undef, !307, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !319)
    #dbg_value(ptr undef, !307, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !319)
    #dbg_value(ptr undef, !305, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !318)
    #dbg_value(ptr undef, !305, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !318)
    #dbg_value(float %f2_1, !133, !DIExpression(), !320)
    #dbg_value(float %f2_2, !134, !DIExpression(), !320)
    #dbg_value(float %f2_3, !135, !DIExpression(), !320)
    #dbg_value(float %f2_7, !136, !DIExpression(), !320)
    #dbg_value(float %f2_8, !137, !DIExpression(), !320)
    #dbg_value(float %f2_9, !138, !DIExpression(), !320)
    #dbg_value(float %f2_10, !139, !DIExpression(), !320)
    #dbg_value(i32 %f3_1, !140, !DIExpression(), !320)
    #dbg_value(i32 %f3_2, !141, !DIExpression(), !320)
    #dbg_value(i64 %f4_1, !142, !DIExpression(), !320)
    #dbg_value(i64 %f4_2, !143, !DIExpression(), !320)
    #dbg_value(i32 %f5_1, !144, !DIExpression(), !320)
    #dbg_value(i32 %f7_1, !145, !DIExpression(), !320)
    #dbg_value(i32 %f7_1, !321, !DIExpression(), !328)
    #dbg_value(i32 %f7_1, !330, !DIExpression(), !339)
    #dbg_value(i32 %f7_1, !330, !DIExpression(), !341)
    #dbg_value(i32 %f7_1, !330, !DIExpression(), !343)
    #dbg_value(i32 %f7_2, !146, !DIExpression(), !320)
    #dbg_value(i32 %f7_2, !326, !DIExpression(), !328)
    #dbg_value(i32 %f7_2, !345, !DIExpression(), !351)
    #dbg_value(i32 %f7_2, !330, !DIExpression(), !353)
    #dbg_value(i32 %f7_3, !147, !DIExpression(), !320)
    #dbg_value(i32 %f7_3, !327, !DIExpression(), !328)
    #dbg_value(i32 %f7_3, !338, !DIExpression(), !339)
    #dbg_value(i32 %f7_3, !338, !DIExpression(), !341)
    #dbg_value(i32 %f7_3, !349, !DIExpression(), !355)
    #dbg_value(float %f9_1, !148, !DIExpression(), !320)
    #dbg_value(float %f9_2, !149, !DIExpression(), !320)
    #dbg_value(float %f9_4, !150, !DIExpression(), !320)
    #dbg_value(float %f9_5, !151, !DIExpression(), !320)
    #dbg_value(float %f9_7, !152, !DIExpression(), !320)
    #dbg_value(float %f9_8, !153, !DIExpression(), !320)
    #dbg_value(float %f9_10, !154, !DIExpression(), !320)
    #dbg_value(float %f9_11, !155, !DIExpression(), !320)
    #dbg_value(i16 %f10_1, !156, !DIExpression(), !320)
    #dbg_value(float %f11_2, !157, !DIExpression(), !320)
    #dbg_value(float %f11_3, !158, !DIExpression(), !320)
    #dbg_value(float %f11_4, !159, !DIExpression(), !320)
    #dbg_value(float %f12_2, !160, !DIExpression(), !320)
    #dbg_value(float %f12_3, !161, !DIExpression(), !320)
    #dbg_value(float %f12_4, !162, !DIExpression(), !320)
    #dbg_value(float %f13_2, !163, !DIExpression(), !320)
    #dbg_value(float %f13_3, !164, !DIExpression(), !320)
    #dbg_value(float %f13_4, !165, !DIExpression(), !320)
    #dbg_value(i64 1023, !275, !DIExpression(), !357)
    #dbg_value(i32 18, !348, !DIExpression(), !351)
    #dbg_value(i32 7, !350, !DIExpression(), !358)
    #dbg_value(i32 8, !360, !DIExpression(), !380)
    #dbg_value(float %f2_1, !167, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !382)
    #dbg_value(float %f2_2, !167, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !382)
    #dbg_value(float %f2_3, !167, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !382)
    #dbg_value(float %f2_7, !176, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !383)
    #dbg_value(float %f2_8, !176, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !383)
    #dbg_value(float %f2_9, !176, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !383)
    #dbg_value(float %f2_10, !176, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !383)
    #dbg_value(i64 0, !305, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !318)
    #dbg_value(ptr undef, !305, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !318)
    #dbg_value(i64 1, !306, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !318)
    #dbg_value(ptr undef, !306, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !318)
    #dbg_value(ptr undef, !307, !DIExpression(), !319)
    #dbg_value(ptr undef, !283, !DIExpression(), !316)
    #dbg_value(float %f2_1, !384, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !398)
    #dbg_value(float %f2_2, !384, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !398)
    #dbg_value(float %f2_3, !384, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !398)
    #dbg_value(float %f2_7, !389, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !398)
    #dbg_value(float %f2_8, !389, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !398)
    #dbg_value(float %f2_9, !389, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !398)
    #dbg_value(float %f2_10, !389, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !398)
    #dbg_value(float %f2_1, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !407)
    #dbg_value(float %f2_2, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !407)
    #dbg_value(float %f2_7, !405, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !407)
    #dbg_value(float %f2_8, !405, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !407)
    #dbg_value(float %f2_9, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !407)
    #dbg_value(float %f2_10, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !407)
    #dbg_value(float %f2_7, !409, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !415)
    #dbg_value(float %f2_8, !409, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !415)
    #dbg_value(float %f2_1, !417, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !421)
    #dbg_value(float %f2_2, !417, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !421)
    #dbg_value(float %f2_9, !420, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !421)
    #dbg_value(float %f2_10, !420, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !421)
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !415)
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !415)
    #dbg_value(float poison, !390, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !423)
    #dbg_value(float poison, !390, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !423)
    #dbg_value(float poison, !424, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !428)
    #dbg_value(float poison, !424, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !428)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !428)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !428)
    #dbg_value(float poison, !392, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !430)
    #dbg_value(float poison, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !437)
    #dbg_value(float poison, !436, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !437)
    #dbg_value(float poison, !392, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !430)
    #dbg_value(float poison, !431, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !437)
    #dbg_value(float poison, !436, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !437)
    #dbg_value(float poison, !394, !DIExpression(), !439)
    #dbg_value(float poison, !396, !DIExpression(), !440)
    #dbg_value(i1 poison, !181, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !441)
    #dbg_value(double poison, !166, !DIExpression(), !442)
    #dbg_value(i32 %f3_1, !443, !DIExpression(), !453)
    #dbg_value(i32 %f3_2, !448, !DIExpression(), !453)
  %_3.i.i = icmp eq i32 %f3_2, 0, !dbg !455
  br i1 %_3.i.i, label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i, label %bb2.i.i, !dbg !455

bb2.i.i:                                          ; preds = %start
  %_6.i.i = icmp sgt i32 %f3_1, -1, !dbg !456
  br i1 %_6.i.i, label %bb3.i.i, label %bb4.i.i, !dbg !456

bb4.i.i:                                          ; preds = %bb2.i.i
  %_18.not.i.i = icmp eq i32 %f3_1, -2147483648, !dbg !457
  %_36.i.i = icmp sgt i32 %f3_2, -1, !dbg !458
  br i1 %_18.not.i.i, label %bb17.i.i, label %bb16.i.i, !dbg !457

bb3.i.i:                                          ; preds = %bb2.i.i
  %_7.i.i = icmp sgt i32 %f3_2, -1, !dbg !459
  br i1 %_7.i.i, label %bb7.i.i, label %bb8.i.i, !dbg !459

bb17.i.i:                                         ; preds = %bb4.i.i
  br i1 %_36.i.i, label %bb32.i.i, label %bb33.i.i, !dbg !460

bb16.i.i:                                         ; preds = %bb4.i.i
  br i1 %_36.i.i, label %bb18.i.i, label %bb23.i.i, !dbg !461

bb33.i.i:                                         ; preds = %bb17.i.i
  %_45.not.i.i = icmp eq i32 %f3_2, -2147483648, !dbg !462
  br i1 %_45.not.i.i, label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i, label %bb38.i.i, !dbg !462

bb32.i.i:                                         ; preds = %bb17.i.i
  %_40.neg.i.i = sub nuw i32 -2147483648, %f3_2, !dbg !463
  %_38.i.i = udiv i32 %_40.neg.i.i, %f3_2, !dbg !464
  %0 = xor i32 %_38.i.i, -1, !dbg !465
    #dbg_value(i32 %0, !449, !DIExpression(), !466)
  %_44.i.i = urem i32 %_40.neg.i.i, %f3_2, !dbg !467
    #dbg_value(!DIArgList(i32 0, i32 %_44.i.i), !451, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !458)
  br label %bb47.i.i, !dbg !468

bb38.i.i:                                         ; preds = %bb33.i.i
  %_48.neg.i.i = and i32 %f3_2, 2147483647, !dbg !469
  %_49.i.i = sub nsw i32 0, %f3_2, !dbg !470
  %_46.i.i = udiv i32 %_48.neg.i.i, %_49.i.i, !dbg !471
  %1 = add nuw i32 %_46.i.i, 1, !dbg !472
    #dbg_value(i32 %1, !449, !DIExpression(), !466)
  %_54.i.i = urem i32 %_48.neg.i.i, %_49.i.i, !dbg !473
    #dbg_value(!DIArgList(i32 0, i32 %_54.i.i), !451, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !458)
  br label %bb47.i.i, !dbg !474

bb23.i.i:                                         ; preds = %bb16.i.i
  %_26.not.i.i = icmp eq i32 %f3_2, -2147483648, !dbg !475
  br i1 %_26.not.i.i, label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i, label %bb24.i.i, !dbg !475

bb18.i.i:                                         ; preds = %bb16.i.i
  %_21.i.i = sub nsw i32 0, %f3_1, !dbg !476
  %_20.i.i = udiv i32 %_21.i.i, %f3_2, !dbg !477
  %2 = sub nsw i32 0, %_20.i.i, !dbg !478
    #dbg_value(i32 %2, !449, !DIExpression(), !466)
  %_25.i.i = urem i32 %_21.i.i, %f3_2, !dbg !479
    #dbg_value(!DIArgList(i32 0, i32 %_25.i.i), !451, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !458)
  br label %bb47.i.i, !dbg !480

bb24.i.i:                                         ; preds = %bb23.i.i
  %_27.i.i = sub nsw i32 0, %f3_1, !dbg !481
  %_28.i.i = sub nsw i32 0, %f3_2, !dbg !482
  %3 = udiv i32 %_27.i.i, %_28.i.i, !dbg !483
    #dbg_value(i32 %3, !449, !DIExpression(), !466)
  %_33.i.i = urem i32 %_27.i.i, %_28.i.i, !dbg !484
    #dbg_value(!DIArgList(i32 0, i32 %_33.i.i), !451, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !458)
  br label %bb47.i.i, !dbg !485

bb47.i.i:                                         ; preds = %bb24.i.i, %bb18.i.i, %bb38.i.i, %bb32.i.i
  %_25.pn.i.i = phi i32 [ %_25.i.i, %bb18.i.i ], [ %_33.i.i, %bb24.i.i ], [ %_44.i.i, %bb32.i.i ], [ %_54.i.i, %bb38.i.i ]
  %q.sroa.0.0.i.i = phi i32 [ %2, %bb18.i.i ], [ %3, %bb24.i.i ], [ %0, %bb32.i.i ], [ %1, %bb38.i.i ], !dbg !458
    #dbg_value(i32 %q.sroa.0.0.i.i, !449, !DIExpression(), !466)
    #dbg_value(!DIArgList(i32 0, i32 %_25.pn.i.i), !451, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !458)
  %_25.pn.fr.i.i = freeze i32 %_25.pn.i.i, !dbg !486
  %_59.inv.i.i = icmp slt i32 %f3_2, 1, !dbg !486
  %..i.i = select i1 %_59.inv.i.i, i32 1, i32 -1, !dbg !486
  %_55.inv.i.i = icmp sgt i32 %_25.pn.fr.i.i, 0, !dbg !486
  %4 = select i1 %_55.inv.i.i, i32 %..i.i, i32 0, !dbg !486
  %spec.select.i.i = add i32 %4, %q.sroa.0.0.i.i, !dbg !486
  br label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i, !dbg !486

bb8.i.i:                                          ; preds = %bb3.i.i
  %_11.not.i.i = icmp eq i32 %f3_2, -2147483648, !dbg !487
  br i1 %_11.not.i.i, label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i, label %bb9.i.i, !dbg !487

bb9.i.i:                                          ; preds = %bb8.i.i
  %_13.i.i = sub nsw i32 0, %f3_2, !dbg !488
  %_12.i.i = udiv i32 %f3_1, %_13.i.i, !dbg !489
  %5 = sub nsw i32 0, %_12.i.i, !dbg !490
    #dbg_value(i32 %5, !449, !DIExpression(), !466)
    #dbg_value(i32 poison, !451, !DIExpression(), !458)
  br label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i, !dbg !491

bb7.i.i:                                          ; preds = %bb3.i.i
  %6 = udiv i32 %f3_1, %f3_2, !dbg !492
  br label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i, !dbg !493

_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i: ; preds = %bb7.i.i, %bb9.i.i, %bb8.i.i, %bb47.i.i, %bb23.i.i, %bb33.i.i, %start
  %_0.sroa.0.0.i83.i = phi i32 [ %6, %bb7.i.i ], [ 0, %start ], [ 0, %bb8.i.i ], [ 1, %bb33.i.i ], [ %5, %bb9.i.i ], [ 1, %bb23.i.i ], [ %spec.select.i.i, %bb47.i.i ], !dbg !453
    #dbg_value(i32 %_0.sroa.0.0.i83.i, !182, !DIExpression(), !496)
    #dbg_value(ptr undef, !272, !DIExpression(), !282)
    #dbg_value(ptr undef, !256, !DIExpression(), !266)
    #dbg_value(i64 %f4_2, !264, !DIExpression(), !497)
    #dbg_value(i64 %f4_2, !498, !DIExpression(), !505)
    #dbg_value(i64 %f4_2, !183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !507)
    #dbg_value(!DIArgList(i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !504, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 26, DW_OP_shr, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 4, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_stack_value), !505)
    #dbg_value(!DIArgList(i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !262, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 26, DW_OP_shr, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 4, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_stack_value), !508)
    #dbg_value(!DIArgList(i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !183, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 26, DW_OP_shr, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 4, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !507)
    #dbg_value(!DIArgList(i64 %f4_2, i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !273, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 26, DW_OP_shr, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !509)
    #dbg_value(!DIArgList(i64 %f4_2, i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !277, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 26, DW_OP_shr, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_stack_value), !510)
    #dbg_value(!DIArgList(i64 %f4_2, i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !279, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 26, DW_OP_shr, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !511)
    #dbg_value(!DIArgList(i64 %f4_2, i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !512, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 26, DW_OP_shr, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !520)
    #dbg_value(double poison, !190, !DIExpression(), !522)
    #dbg_value(i16 poison, !523, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !528)
    #dbg_value(i16 poison, !191, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !530)
    #dbg_value(i32 %f7_2, !349, !DIExpression(DW_OP_plus_uconst, 18, DW_OP_stack_value), !531)
    #dbg_value(!DIArgList(i32 %f7_1, i32 %f7_3), !330, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_mul, DW_OP_stack_value), !533)
    #dbg_value(!DIArgList(i32 %f7_1, i32 %f7_3), !330, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_mul, DW_OP_stack_value), !535)
    #dbg_value(i32 %f7_2, !338, !DIExpression(DW_OP_constu, 2, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !353)
    #dbg_value(i32 poison, !338, !DIExpression(), !533)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !349, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_mul, DW_OP_stack_value), !537)
    #dbg_value(i32 %f7_2, !338, !DIExpression(DW_OP_constu, 2, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !535)
    #dbg_value(i32 %f7_2, !338, !DIExpression(DW_OP_constu, 2, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !539)
    #dbg_value(i32 poison, !345, !DIExpression(), !537)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !349, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !541)
    #dbg_value(i32 %f7_3, !345, !DIExpression(DW_OP_constu, 32, DW_OP_ne, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !355)
    #dbg_value(!DIArgList(i32 %f7_3, i32 %f7_3), !338, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 32, DW_OP_ne, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_plus, DW_OP_stack_value), !343)
    #dbg_value(!DIArgList(i32 %f7_1, i32 %f7_3, i32 %f7_3), !330, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_constu, 32, DW_OP_ne, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_plus, DW_OP_mul, DW_OP_stack_value), !539)
    #dbg_value(i32 poison, !345, !DIExpression(), !541)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !349, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !358)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !379, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 7, DW_OP_stack_value), !380)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !345, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !531)
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison), !192, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_plus, DW_OP_stack_value), !543)
    #dbg_value(float %f9_1, !193, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !544)
    #dbg_value(float %f9_2, !193, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !544)
    #dbg_value(float %f9_4, !198, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !545)
    #dbg_value(float %f9_5, !198, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !545)
    #dbg_value(float %f9_7, !199, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !546)
    #dbg_value(float %f9_8, !199, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !546)
    #dbg_value(float %f9_10, !200, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !547)
    #dbg_value(float %f9_11, !200, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !547)
    #dbg_value(float %f9_1, !548, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !578)
    #dbg_value(float %f9_2, !548, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !578)
    #dbg_value(float %f9_4, !553, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !578)
    #dbg_value(float %f9_5, !553, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !578)
    #dbg_value(float %f9_7, !554, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !578)
    #dbg_value(float %f9_8, !554, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !578)
    #dbg_value(float %f9_10, !555, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !578)
    #dbg_value(float %f9_11, !555, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !578)
    #dbg_value(float %f9_7, !580, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !586)
    #dbg_value(float %f9_8, !580, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !586)
    #dbg_value(float %f9_1, !585, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !586)
    #dbg_value(float %f9_1, !585, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !588)
    #dbg_value(float %f9_1, !585, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !590)
    #dbg_value(float %f9_2, !585, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !586)
    #dbg_value(float %f9_2, !585, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !588)
    #dbg_value(float %f9_2, !585, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !590)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !592)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !599)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !599)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !601)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !603)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !592)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !599)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !599)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !601)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !603)
    #dbg_value(float %f9_4, !580, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !588)
    #dbg_value(float %f9_5, !580, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !588)
    #dbg_value(float poison, !558, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !605)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !601)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !606)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !606)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !608)
    #dbg_value(float poison, !558, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !605)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !601)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !606)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !606)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !608)
    #dbg_value(float %f9_10, !580, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !590)
    #dbg_value(float %f9_11, !580, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !590)
    #dbg_value(float poison, !560, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !610)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !603)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !608)
    #dbg_value(float poison, !560, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !610)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !603)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !608)
    #dbg_value(float poison, !562, !DIExpression(), !611)
    #dbg_value(float poison, !564, !DIExpression(), !612)
    #dbg_value(float poison, !566, !DIExpression(), !613)
    #dbg_value(float poison, !568, !DIExpression(), !614)
    #dbg_value(float poison, !570, !DIExpression(), !615)
    #dbg_value(float poison, !572, !DIExpression(), !616)
    #dbg_value(float poison, !574, !DIExpression(), !617)
    #dbg_value(float poison, !201, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !618)
    #dbg_value(float poison, !201, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !618)
    #dbg_value(float poison, !619, !DIExpression(), !628)
    #dbg_value(float poison, !619, !DIExpression(), !630)
    #dbg_value(double poison, !166, !DIExpression(), !442)
    #dbg_value(i16 %f10_1, !632, !DIExpression(), !653)
  %_4.i.i = and i16 %f10_1, -32768, !dbg !655
  %_3.i91.i = zext i16 %_4.i.i to i32, !dbg !656
  %sign.i.i = shl nuw i32 %_3.i91.i, 16, !dbg !656
    #dbg_value(i32 %sign.i.i, !637, !DIExpression(), !657)
  %_7.i92.i = lshr i16 %f10_1, 10, !dbg !658
  %_6.i93.i = and i16 %_7.i92.i, 31, !dbg !659
    #dbg_value(i16 %_6.i93.i, !639, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !660)
  %_9.i.i = and i16 %f10_1, 1023, !dbg !661
  %mant.i.i = zext nneg i16 %_9.i.i to i32, !dbg !661
    #dbg_value(i16 %_9.i.i, !641, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !662)
  switch i16 %_6.i93.i, label %bb10.i.i [
    i16 0, label %bb1.i.i
    i16 31, label %bb9.i94.i
  ], !dbg !663

bb1.i.i:                                          ; preds = %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i
  %7 = icmp eq i16 %_9.i.i, 0, !dbg !664
  br i1 %7, label %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i, label %bb5.i.i, !dbg !664

bb5.i.i:                                          ; preds = %bb5.i.i, %bb1.i.i
  %mantissa.sroa.0.09.i.i = phi i32 [ %8, %bb5.i.i ], [ %mant.i.i, %bb1.i.i ]
  %e.sroa.0.08.i.i = phi i32 [ %9, %bb5.i.i ], [ -14, %bb1.i.i ]
    #dbg_value(i32 %mantissa.sroa.0.09.i.i, !645, !DIExpression(), !665)
    #dbg_value(i32 %e.sroa.0.08.i.i, !647, !DIExpression(), !666)
  %8 = shl i32 %mantissa.sroa.0.09.i.i, 1, !dbg !667
    #dbg_value(i32 %8, !645, !DIExpression(), !665)
  %9 = add i32 %e.sroa.0.08.i.i, -1, !dbg !668
    #dbg_value(i32 %9, !647, !DIExpression(), !666)
  %10 = and i32 %mantissa.sroa.0.09.i.i, 512, !dbg !669
  %11 = icmp eq i32 %10, 0, !dbg !669
  br i1 %11, label %bb5.i.i, label %bb6.i.i, !dbg !669

bb6.i.i:                                          ; preds = %bb5.i.i
    #dbg_value(i32 %8, !645, !DIExpression(DW_OP_constu, 1023, DW_OP_and, DW_OP_stack_value), !665)
  %_17.i95.i = shl i32 %9, 23, !dbg !670
  %exp32.i.i = add i32 %_17.i95.i, 1065353216, !dbg !670
    #dbg_value(i32 %exp32.i.i, !649, !DIExpression(), !671)
  %12 = shl i32 %mantissa.sroa.0.09.i.i, 14, !dbg !672
  %_20.i96.i = and i32 %12, 8372224, !dbg !672
  %13 = or disjoint i32 %exp32.i.i, %_20.i96.i, !dbg !673
  %14 = or i32 %13, %sign.i.i, !dbg !673
    #dbg_value(i32 %14, !643, !DIExpression(), !674)
  br label %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i, !dbg !675

bb9.i94.i:                                        ; preds = %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i
  %_23.i.i = shl nuw nsw i32 %mant.i.i, 13, !dbg !676
  %_22.i.i = or disjoint i32 %sign.i.i, %_23.i.i, !dbg !677
  %15 = or disjoint i32 %_22.i.i, 2139095040, !dbg !677
    #dbg_value(i32 %15, !643, !DIExpression(), !674)
  br label %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i, !dbg !678

bb10.i.i:                                         ; preds = %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i
    #dbg_value(i16 %_6.i93.i, !639, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !660)
  %narrow.i.i = add nuw nsw i16 %_6.i93.i, 112, !dbg !679
  %_26.i.i = zext nneg i16 %narrow.i.i to i32, !dbg !679
  %exp321.i.i = shl nuw nsw i32 %_26.i.i, 23, !dbg !680
    #dbg_value(i32 %exp321.i.i, !651, !DIExpression(), !681)
  %_30.i97.i = shl nuw nsw i32 %mant.i.i, 13, !dbg !682
  %16 = or disjoint i32 %exp321.i.i, %_30.i97.i, !dbg !683
  %17 = or disjoint i32 %16, %sign.i.i, !dbg !683
    #dbg_value(i32 %17, !643, !DIExpression(), !674)
  br label %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i, !dbg !678

_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i: ; preds = %bb10.i.i, %bb9.i94.i, %bb6.i.i, %bb1.i.i
  %bits.sroa.0.0.i.i = phi i32 [ %17, %bb10.i.i ], [ %15, %bb9.i94.i ], [ %14, %bb6.i.i ], [ %sign.i.i, %bb1.i.i ], !dbg !662
    #dbg_value(i32 %bits.sroa.0.0.i.i, !643, !DIExpression(), !674)
    #dbg_value(i32 %bits.sroa.0.0.i.i, !684, !DIExpression(), !689)
    #dbg_value(i32 %bits.sroa.0.0.i.i, !202, !DIExpression(), !691)
    #dbg_value(i32 %bits.sroa.0.0.i.i, !619, !DIExpression(), !692)
    #dbg_value(double poison, !166, !DIExpression(), !442)
    #dbg_value(float 0.000000e+00, !203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !694)
    #dbg_value(float 0.000000e+00, !203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !694)
    #dbg_value(float 0.000000e+00, !203, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !694)
    #dbg_value(float %f11_2, !204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !695)
    #dbg_value(float %f11_3, !204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !695)
    #dbg_value(float %f11_4, !204, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !695)
    #dbg_value(ptr undef, !241, !DIExpression(), !254)
    #dbg_value(ptr undef, !238, !DIExpression(), !254)
    #dbg_value(float 2.000000e+00, !696, !DIExpression(), !706)
    #dbg_value(float 2.000000e+00, !708, !DIExpression(), !715)
    #dbg_value(float 2.000000e+00, !717, !DIExpression(), !723)
    #dbg_value(float %f11_2, !242, !DIExpression(), !725)
    #dbg_value(float %f11_3, !244, !DIExpression(), !726)
    #dbg_value(float %f11_4, !246, !DIExpression(), !727)
  %_6.i98.i = fcmp oeq float %f11_3, 0.000000e+00, !dbg !728
  br i1 %_6.i98.i, label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i, label %bb2.i99.i, !dbg !728

bb2.i99.i:                                        ; preds = %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i
  %_11.i100.i = fmul float %f11_4, 2.000000e+00, !dbg !729
  %self.i.i = fadd float %_11.i100.i, -1.000000e+00, !dbg !730
    #dbg_value(float %self.i.i, !722, !DIExpression(), !731)
  %18 = tail call float @llvm.fabs.f32(float %self.i.i), !dbg !733
  %_8.i.i = fsub float 1.000000e+00, %18, !dbg !734
  %c.i.i = fmul float %f11_3, %_8.i.i, !dbg !734
    #dbg_value(float %c.i.i, !248, !DIExpression(), !735)
  %_13.i101.i = fmul float %c.i.i, 5.000000e-01, !dbg !736
  %m.i.i = fsub float %f11_4, %_13.i101.i, !dbg !737
    #dbg_value(float %m.i.i, !250, !DIExpression(), !738)
  %self3.i.i = fdiv float %f11_2, 6.000000e+01, !dbg !739
    #dbg_value(float %self3.i.i, !705, !DIExpression(), !706)
    #dbg_value(float %self3.i.i, !712, !DIExpression(), !715)
  %r.i.i = frem float %self3.i.i, 2.000000e+00, !dbg !740
    #dbg_value(float %r.i.i, !713, !DIExpression(), !741)
  %_33.i102.i = fcmp olt float %r.i.i, 0.000000e+00, !dbg !742
  %19 = fadd float %r.i.i, 2.000000e+00, !dbg !742
  %_18.sroa.0.0.i.i = select i1 %_33.i102.i, float %19, float %r.i.i, !dbg !742
  %self5.i.i = fadd float %_18.sroa.0.0.i.i, -1.000000e+00, !dbg !743
    #dbg_value(float %self5.i.i, !722, !DIExpression(), !744)
  %20 = tail call float @llvm.fabs.f32(float %self5.i.i), !dbg !746
  %_15.i103.i = fsub float 1.000000e+00, %20, !dbg !747
  %x.i.i = fmul float %c.i.i, %_15.i103.i, !dbg !748
    #dbg_value(float %x.i.i, !252, !DIExpression(), !749)
  %_20.i104.i = fcmp oge float %f11_2, 0.000000e+00, !dbg !750
  %_21.i105.i = fcmp olt float %f11_2, 6.000000e+01
  %or.cond.i.i = and i1 %_20.i104.i, %_21.i105.i, !dbg !750
  br i1 %or.cond.i.i, label %bb4.i121.i, label %bb5.i106.i, !dbg !750

bb5.i106.i:                                       ; preds = %bb2.i99.i
  %_22.i107.i = fcmp oge float %f11_2, 6.000000e+01, !dbg !751
  %_23.i108.i = fcmp olt float %f11_2, 1.200000e+02
  %or.cond7.i.i = and i1 %_22.i107.i, %_23.i108.i, !dbg !751
  br i1 %or.cond7.i.i, label %bb7.i120.i, label %bb8.i109.i, !dbg !751

bb4.i121.i:                                       ; preds = %bb2.i99.i
  %21 = fadd float %c.i.i, %m.i.i, !dbg !752
    #dbg_value(float %21, !203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !694)
  %22 = fadd float %x.i.i, %m.i.i, !dbg !753
    #dbg_value(float %22, !203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !694)
    #dbg_value(float %m.i.i, !203, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !694)
  br label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i, !dbg !754

bb8.i109.i:                                       ; preds = %bb5.i106.i
  %_24.i.i = fcmp oge float %f11_2, 1.200000e+02, !dbg !755
  %_25.i110.i = fcmp olt float %f11_2, 1.800000e+02
  %or.cond8.i.i = and i1 %_24.i.i, %_25.i110.i, !dbg !755
  br i1 %or.cond8.i.i, label %bb10.i119.i, label %bb11.i.i, !dbg !755

bb7.i120.i:                                       ; preds = %bb5.i106.i
  %23 = fadd float %x.i.i, %m.i.i, !dbg !756
    #dbg_value(float %23, !203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !694)
  %24 = fadd float %c.i.i, %m.i.i, !dbg !757
    #dbg_value(float %24, !203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !694)
    #dbg_value(float %m.i.i, !203, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !694)
  br label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i, !dbg !758

bb11.i.i:                                         ; preds = %bb8.i109.i
  %_26.i111.i = fcmp oge float %f11_2, 1.800000e+02, !dbg !759
  %_27.i112.i = fcmp olt float %f11_2, 2.400000e+02
  %or.cond9.i.i = and i1 %_26.i111.i, %_27.i112.i, !dbg !759
  br i1 %or.cond9.i.i, label %bb13.i.i, label %bb14.i.i, !dbg !759

bb10.i119.i:                                      ; preds = %bb8.i109.i
    #dbg_value(float %m.i.i, !203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !694)
  %25 = fadd float %c.i.i, %m.i.i, !dbg !760
    #dbg_value(float %25, !203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !694)
  %26 = fadd float %x.i.i, %m.i.i, !dbg !761
    #dbg_value(float %26, !203, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !694)
  br label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i, !dbg !762

bb14.i.i:                                         ; preds = %bb11.i.i
  %_28.i113.i = fcmp oge float %f11_2, 2.400000e+02, !dbg !763
  %_29.i114.i = fcmp olt float %f11_2, 3.000000e+02
  %or.cond10.i.i = and i1 %_28.i113.i, %_29.i114.i, !dbg !763
  br i1 %or.cond10.i.i, label %bb16.i118.i, label %bb17.i115.i, !dbg !763

bb13.i.i:                                         ; preds = %bb11.i.i
    #dbg_value(float %m.i.i, !203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !694)
  %27 = fadd float %x.i.i, %m.i.i, !dbg !764
    #dbg_value(float %27, !203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !694)
  %28 = fadd float %c.i.i, %m.i.i, !dbg !765
    #dbg_value(float %28, !203, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !694)
  br label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i, !dbg !766

bb17.i115.i:                                      ; preds = %bb14.i.i
  %_30.i116.i = fcmp oge float %f11_2, 3.000000e+02, !dbg !767
  %_31.i117.i = fcmp olt float %f11_2, 3.600000e+02
  %or.cond11.i.i = and i1 %_30.i116.i, %_31.i117.i, !dbg !767
  br i1 %or.cond11.i.i, label %bb19.i.i, label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i, !dbg !767

bb16.i118.i:                                      ; preds = %bb14.i.i
  %29 = fadd float %x.i.i, %m.i.i, !dbg !768
    #dbg_value(float %29, !203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !694)
    #dbg_value(float %m.i.i, !203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !694)
  %30 = fadd float %c.i.i, %m.i.i, !dbg !769
    #dbg_value(float %30, !203, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !694)
  br label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i, !dbg !770

bb19.i.i:                                         ; preds = %bb17.i115.i
  %31 = fadd float %c.i.i, %m.i.i, !dbg !771
    #dbg_value(float %31, !203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !694)
    #dbg_value(float %m.i.i, !203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !694)
  %32 = fadd float %x.i.i, %m.i.i, !dbg !772
    #dbg_value(float %32, !203, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !694)
  br label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i, !dbg !773

_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i: ; preds = %bb19.i.i, %bb16.i118.i, %bb17.i115.i, %bb13.i.i, %bb10.i119.i, %bb7.i120.i, %bb4.i121.i, %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i
  %f11_r.sroa.0.0.i = phi float [ %21, %bb4.i121.i ], [ %23, %bb7.i120.i ], [ %m.i.i, %bb10.i119.i ], [ %m.i.i, %bb13.i.i ], [ %29, %bb16.i118.i ], [ %31, %bb19.i.i ], [ %f11_4, %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i ], [ %m.i.i, %bb17.i115.i ], !dbg !727
  %f11_r.sroa.12.0.i = phi float [ %22, %bb4.i121.i ], [ %24, %bb7.i120.i ], [ %25, %bb10.i119.i ], [ %27, %bb13.i.i ], [ %m.i.i, %bb16.i118.i ], [ %m.i.i, %bb19.i.i ], [ %f11_4, %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i ], [ %m.i.i, %bb17.i115.i ], !dbg !727
  %f11_r.sroa.21.0.i = phi float [ %m.i.i, %bb4.i121.i ], [ %m.i.i, %bb7.i120.i ], [ %26, %bb10.i119.i ], [ %28, %bb13.i.i ], [ %30, %bb16.i118.i ], [ %32, %bb19.i.i ], [ %f11_4, %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i ], [ %m.i.i, %bb17.i115.i ], !dbg !727
    #dbg_value(float %f11_r.sroa.21.0.i, !203, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !694)
    #dbg_value(float %f11_r.sroa.12.0.i, !203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !694)
    #dbg_value(float %f11_r.sroa.0.0.i, !203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !694)
    #dbg_value(float %f11_r.sroa.0.0.i, !619, !DIExpression(), !774)
    #dbg_value(float %f11_r.sroa.12.0.i, !619, !DIExpression(), !776)
    #dbg_value(float %f11_r.sroa.21.0.i, !619, !DIExpression(), !778)
    #dbg_value(double poison, !166, !DIExpression(), !442)
    #dbg_value(float poison, !205, !DIExpression(), !780)
    #dbg_value(float %f12_2, !206, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float %f12_3, !206, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float %f12_4, !206, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !781)
    #dbg_value(ptr poison, !213, !DIExpression(), !236)
    #dbg_value(ptr undef, !210, !DIExpression(), !236)
    #dbg_value(float 0.000000e+00, !214, !DIExpression(), !782)
    #dbg_value(float 0.000000e+00, !216, !DIExpression(), !783)
    #dbg_value(float 0.000000e+00, !218, !DIExpression(), !784)
    #dbg_value(float poison, !220, !DIExpression(), !785)
    #dbg_value(float %f12_3, !222, !DIExpression(), !786)
    #dbg_value(float %f12_4, !224, !DIExpression(), !787)
  %_9.i125.i = fcmp oeq float %f12_3, 0.000000e+00, !dbg !788
  br i1 %_9.i125.i, label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i, label %bb2.i126.i, !dbg !788

bb2.i126.i:                                       ; preds = %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i
    #dbg_value(float %f12_2, !220, !DIExpression(), !785)
  %33 = fdiv float %f12_2, 6.000000e+01, !dbg !789
    #dbg_value(float %33, !220, !DIExpression(), !785)
    #dbg_value(float %33, !790, !DIExpression(), !793)
    #dbg_value(float %33, !795, !DIExpression(), !798)
  %34 = tail call float @llvm.floor.f32(float %33), !dbg !800
  %i.i.i = tail call i32 @llvm.fptosi.sat.i32.f32(float %34), !dbg !801
    #dbg_value(i32 %i.i.i, !226, !DIExpression(), !802)
  %_15.i127.i = sitofp i32 %i.i.i to float, !dbg !803
  %f.i.i = fsub float %33, %_15.i127.i, !dbg !804
    #dbg_value(float %f.i.i, !228, !DIExpression(), !805)
  %_17.i128.i = fsub float 1.000000e+00, %f12_3, !dbg !806
  %p.i.i = fmul float %f12_4, %_17.i128.i, !dbg !807
    #dbg_value(float %p.i.i, !230, !DIExpression(), !808)
  %_20.i129.i = fmul float %f12_3, %f.i.i, !dbg !809
  %_19.i130.i = fsub float 1.000000e+00, %_20.i129.i, !dbg !810
  %q.i.i = fmul float %f12_4, %_19.i130.i, !dbg !811
    #dbg_value(float %q.i.i, !232, !DIExpression(), !812)
  %_24.i131.i = fsub float 1.000000e+00, %f.i.i, !dbg !813
  %_23.i132.i = fmul float %f12_3, %_24.i131.i, !dbg !814
  %_22.i133.i = fsub float 1.000000e+00, %_23.i132.i, !dbg !815
  %t.i.i = fmul float %f12_4, %_22.i133.i, !dbg !816
    #dbg_value(float %t.i.i, !234, !DIExpression(), !817)
  switch i32 %i.i.i, label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i [
    i32 0, label %bb8.i139.i
    i32 1, label %bb7.i138.i
    i32 2, label %bb6.i137.i
    i32 3, label %bb5.i136.i
    i32 4, label %bb4.i134.i
  ], !dbg !818

bb8.i139.i:                                       ; preds = %bb2.i126.i
    #dbg_value(float %f12_4, !214, !DIExpression(), !782)
    #dbg_value(float %t.i.i, !216, !DIExpression(), !783)
    #dbg_value(float %p.i.i, !218, !DIExpression(), !784)
  br label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i, !dbg !819

bb7.i138.i:                                       ; preds = %bb2.i126.i
    #dbg_value(float %q.i.i, !214, !DIExpression(), !782)
    #dbg_value(float %f12_4, !216, !DIExpression(), !783)
    #dbg_value(float %p.i.i, !218, !DIExpression(), !784)
  br label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i, !dbg !820

bb6.i137.i:                                       ; preds = %bb2.i126.i
    #dbg_value(float %p.i.i, !214, !DIExpression(), !782)
    #dbg_value(float %f12_4, !216, !DIExpression(), !783)
    #dbg_value(float %t.i.i, !218, !DIExpression(), !784)
  br label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i, !dbg !821

bb5.i136.i:                                       ; preds = %bb2.i126.i
    #dbg_value(float %p.i.i, !214, !DIExpression(), !782)
    #dbg_value(float %q.i.i, !216, !DIExpression(), !783)
    #dbg_value(float %f12_4, !218, !DIExpression(), !784)
  br label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i, !dbg !822

bb4.i134.i:                                       ; preds = %bb2.i126.i
    #dbg_value(float %t.i.i, !214, !DIExpression(), !782)
    #dbg_value(float %p.i.i, !216, !DIExpression(), !783)
    #dbg_value(float %f12_4, !218, !DIExpression(), !784)
  br label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i, !dbg !823

_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i: ; preds = %bb4.i134.i, %bb5.i136.i, %bb6.i137.i, %bb7.i138.i, %bb8.i139.i, %bb2.i126.i, %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i
  %v.sink2.i.i = phi float [ %f12_4, %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i ], [ %t.i.i, %bb4.i134.i ], [ %p.i.i, %bb5.i136.i ], [ %p.i.i, %bb6.i137.i ], [ %q.i.i, %bb7.i138.i ], [ %f12_4, %bb8.i139.i ], [ %f12_4, %bb2.i126.i ]
  %v.sink1.i.i = phi float [ %f12_4, %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i ], [ %p.i.i, %bb4.i134.i ], [ %q.i.i, %bb5.i136.i ], [ %f12_4, %bb6.i137.i ], [ %f12_4, %bb7.i138.i ], [ %t.i.i, %bb8.i139.i ], [ %p.i.i, %bb2.i126.i ]
  %v.sink.i.i = phi float [ %f12_4, %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i ], [ %f12_4, %bb4.i134.i ], [ %f12_4, %bb5.i136.i ], [ %t.i.i, %bb6.i137.i ], [ %p.i.i, %bb7.i138.i ], [ %p.i.i, %bb8.i139.i ], [ %q.i.i, %bb2.i126.i ]
    #dbg_value(float poison, !205, !DIExpression(), !780)
    #dbg_value(float %v.sink2.i.i, !619, !DIExpression(), !824)
    #dbg_value(float %v.sink1.i.i, !619, !DIExpression(), !826)
    #dbg_value(float %v.sink.i.i, !619, !DIExpression(), !828)
    #dbg_value(double poison, !166, !DIExpression(), !442)
    #dbg_value(float poison, !207, !DIExpression(), !830)
    #dbg_value(float %f13_2, !208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !831)
    #dbg_value(float %f13_3, !208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !831)
    #dbg_value(float %f13_4, !208, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !831)
    #dbg_value(ptr poison, !89, !DIExpression(), !108)
    #dbg_value(ptr undef, !79, !DIExpression(), !108)
    #dbg_value(float %f13_2, !90, !DIExpression(), !832)
    #dbg_value(float %f13_3, !92, !DIExpression(), !833)
    #dbg_value(float %f13_4, !94, !DIExpression(), !834)
    #dbg_value(float 0.000000e+00, !96, !DIExpression(), !835)
    #dbg_value(float 0.000000e+00, !98, !DIExpression(), !836)
    #dbg_value(float %f13_2, !102, !DIExpression(), !837)
    #dbg_value(float %f13_2, !104, !DIExpression(), !838)
  %_11.i141.i = fcmp olt float %f13_2, %f13_3, !dbg !839
  %r.g.i.i = select i1 %_11.i141.i, float %f13_2, float %f13_3, !dbg !840
    #dbg_value(float %r.g.i.i, !102, !DIExpression(), !837)
  %_14.i.i = fcmp olt float %r.g.i.i, %f13_4, !dbg !841
  %_13.sroa.0.0.i.i = select i1 %_14.i.i, float %r.g.i.i, float %f13_4, !dbg !841
    #dbg_value(float %_13.sroa.0.0.i.i, !102, !DIExpression(), !837)
  %_17.i142.i = fcmp ogt float %f13_2, %f13_3, !dbg !842
  %_16.sroa.0.0.i.i = select i1 %_17.i142.i, float %f13_2, float %f13_3, !dbg !842
    #dbg_value(float %_16.sroa.0.0.i.i, !104, !DIExpression(), !838)
  %_20.i143.i = fcmp ogt float %_16.sroa.0.0.i.i, %f13_4, !dbg !843
  %_19.sroa.0.0.i.i = select i1 %_20.i143.i, float %_16.sroa.0.0.i.i, float %f13_4, !dbg !843
    #dbg_value(float %_19.sroa.0.0.i.i, !104, !DIExpression(), !838)
  %delta.i.i = fsub float %_19.sroa.0.0.i.i, %_13.sroa.0.0.i.i, !dbg !844
    #dbg_value(float %delta.i.i, !106, !DIExpression(), !845)
    #dbg_value(float %_19.sroa.0.0.i.i, !100, !DIExpression(), !846)
  %_26.i144.i = fcmp oeq float %delta.i.i, 0.000000e+00, !dbg !847
  %_27.i145.i = fcmp oeq float %_19.sroa.0.0.i.i, 0.000000e+00
  %or.cond.i146.i = or i1 %_27.i145.i, %_26.i144.i, !dbg !847
  br i1 %or.cond.i146.i, label %bb1, label %bb16.i147.i, !dbg !847

bb16.i147.i:                                      ; preds = %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i
  %35 = fdiv float %delta.i.i, %_19.sroa.0.0.i.i, !dbg !848
    #dbg_value(float %35, !98, !DIExpression(), !836)
  %_32.i148.i = fcmp oeq float %f13_2, %_19.sroa.0.0.i.i, !dbg !849
  br i1 %_32.i148.i, label %bb17.i155.i, label %bb18.i149.i, !dbg !849

bb18.i149.i:                                      ; preds = %bb16.i147.i
  %_35.i150.i = fcmp oeq float %f13_3, %_19.sroa.0.0.i.i, !dbg !850
  br i1 %_35.i150.i, label %bb19.i152.i, label %bb20.i151.i, !dbg !850

bb17.i155.i:                                      ; preds = %bb16.i147.i
  %_34.i156.i = fsub float %f13_3, %f13_4, !dbg !851
  %36 = fdiv float %_34.i156.i, %delta.i.i, !dbg !852
    #dbg_value(float %36, !96, !DIExpression(), !835)
  br label %bb22.i.i, !dbg !853

bb20.i151.i:                                      ; preds = %bb18.i149.i
  %_40.i.i = fsub float %f13_2, %f13_3, !dbg !854
  %_39.i.i = fdiv float %_40.i.i, %delta.i.i, !dbg !854
  %37 = fadd float %_39.i.i, 4.000000e+00, !dbg !855
    #dbg_value(float %37, !96, !DIExpression(), !835)
  br label %bb22.i.i, !dbg !856

bb19.i152.i:                                      ; preds = %bb18.i149.i
  %_38.i153.i = fsub float %f13_4, %f13_2, !dbg !857
  %_37.i154.i = fdiv float %_38.i153.i, %delta.i.i, !dbg !857
  %38 = fadd float %_37.i154.i, 2.000000e+00, !dbg !858
    #dbg_value(float %38, !96, !DIExpression(), !835)
  br label %bb22.i.i, !dbg !856

bb22.i.i:                                         ; preds = %bb19.i152.i, %bb20.i151.i, %bb17.i155.i
  %h.sroa.0.0.i.i = phi float [ %36, %bb17.i155.i ], [ %38, %bb19.i152.i ], [ %37, %bb20.i151.i ], !dbg !845
    #dbg_value(float %h.sroa.0.0.i.i, !96, !DIExpression(), !835)
  %39 = fmul float %h.sroa.0.0.i.i, 6.000000e+01, !dbg !859
    #dbg_value(float %39, !96, !DIExpression(), !835)
  %_41.i.i = fcmp olt float %39, 0.000000e+00, !dbg !860
  %40 = fadd float %39, 3.600000e+02, !dbg !860
  %h.sroa.0.1.i.i = select i1 %_41.i.i, float %40, float %39, !dbg !860
    #dbg_value(float %h.sroa.0.1.i.i, !96, !DIExpression(), !835)
  br label %bb1, !dbg !861

bb1:                                              ; preds = %bb22.i.i, %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i
  %.sink5.i.i = phi float [ %h.sroa.0.1.i.i, %bb22.i.i ], [ 0.000000e+00, %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i ]
  %.sink.i.i = phi float [ %35, %bb22.i.i ], [ 0.000000e+00, %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i ]
  %_101.i = fcmp uno float %v.sink.i.i, 0.000000e+00, !dbg !862
  %_97.i = fcmp uno float %v.sink1.i.i, 0.000000e+00, !dbg !863
  %_93.i = fcmp uno float %v.sink2.i.i, 0.000000e+00, !dbg !864
  %_84.i = fcmp uno float %f11_r.sroa.21.0.i, 0.000000e+00, !dbg !865
  %_80.i = fcmp uno float %f11_r.sroa.12.0.i, 0.000000e+00, !dbg !866
  %_76.i = fcmp uno float %f11_r.sroa.0.0.i, 0.000000e+00, !dbg !867
  %_0.i.i = bitcast i32 %bits.sroa.0.0.i.i to float, !dbg !868
    #dbg_value(float %_0.i.i, !202, !DIExpression(), !691)
    #dbg_value(float %_0.i.i, !619, !DIExpression(), !692)
  %_69.i = fcmp uno float %_0.i.i, 0.000000e+00, !dbg !869
  %41 = insertelement <2 x float> poison, float %f9_4, i64 0, !dbg !870
  %42 = insertelement <2 x float> %41, float %f9_5, i64 1, !dbg !870
  %43 = insertelement <2 x float> poison, float %f9_1, i64 0, !dbg !870
  %44 = insertelement <2 x float> %43, float %f9_2, i64 1, !dbg !870
  %45 = fsub <2 x float> %42, %44, !dbg !870
    #dbg_value(float poison, !558, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !605)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !601)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !606)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !606)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !608)
    #dbg_value(float poison, !558, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !605)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !601)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !606)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !606)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !608)
    #dbg_value(float poison, !568, !DIExpression(), !614)
  %v0.i.i = fsub float %f9_7, %f9_1, !dbg !871
    #dbg_value(float %v0.i.i, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !592)
    #dbg_value(float %v0.i.i, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !599)
    #dbg_value(float %v0.i.i, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !599)
    #dbg_value(float %v0.i.i, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !601)
    #dbg_value(float %v0.i.i, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !603)
  %_28.i84.i = fmul float %v0.i.i, %v0.i.i, !dbg !872
  %v03.i.i = fsub float %f9_8, %f9_2, !dbg !873
    #dbg_value(float %v03.i.i, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !592)
    #dbg_value(float %v03.i.i, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !599)
    #dbg_value(float %v03.i.i, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !599)
    #dbg_value(float %v03.i.i, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !601)
    #dbg_value(float %v03.i.i, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !603)
  %_29.i.i = fmul float %v03.i.i, %v03.i.i, !dbg !874
  %dot00.i.i = fadd float %_28.i84.i, %_29.i.i, !dbg !872
    #dbg_value(float %dot00.i.i, !562, !DIExpression(), !611)
    #dbg_value(float poison, !564, !DIExpression(), !612)
    #dbg_value(float %inv_denom.i.i, !572, !DIExpression(), !616)
  %46 = insertelement <2 x float> poison, float %f9_10, i64 0, !dbg !875
  %47 = insertelement <2 x float> %46, float %f9_11, i64 1, !dbg !875
  %48 = fsub <2 x float> %47, %44, !dbg !875
    #dbg_value(float poison, !560, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !610)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !603)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !608)
  %49 = insertelement <2 x float> %45, float %v0.i.i, i64 0, !dbg !876
  %50 = fmul <2 x float> %45, %49, !dbg !876
  %51 = insertelement <2 x float> %45, float %v03.i.i, i64 1, !dbg !877
  %52 = fmul <2 x float> %45, %51, !dbg !877
  %53 = shufflevector <2 x float> %52, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !877
  %54 = fadd <2 x float> %50, %53, !dbg !877
  %55 = extractelement <2 x float> %54, i64 1, !dbg !878
  %_12.i87.i = fmul float %55, %dot00.i.i, !dbg !878
  %56 = fmul <2 x float> %54, %54, !dbg !879
  %_13.i88.i = extractelement <2 x float> %56, i64 0, !dbg !879
  %_11.i.i = fsub float %_12.i87.i, %_13.i88.i, !dbg !880
  %inv_denom.i.i = fdiv float 1.000000e+00, %_11.i.i, !dbg !881
    #dbg_value(float poison, !560, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !610)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !603)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !608)
    #dbg_value(float poison, !570, !DIExpression(), !615)
  %57 = shufflevector <2 x float> %45, <2 x float> %48, <2 x i32> <i32 1, i32 2>, !dbg !882
  %58 = shufflevector <2 x float> %48, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !882
  %59 = insertelement <2 x float> %58, float %v0.i.i, i64 1, !dbg !882
  %60 = fmul <2 x float> %57, %59, !dbg !882
  %61 = fmul <2 x float> %51, %48, !dbg !883
  %62 = fadd <2 x float> %61, %60, !dbg !882
  %63 = extractelement <2 x float> %62, i64 0, !dbg !884
  %_20.i89.i = fmul float %dot00.i.i, %63, !dbg !884
    #dbg_value(float poison, !566, !DIExpression(), !613)
  %shift = shufflevector <2 x float> %62, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !885
  %64 = fmul <2 x float> %54, %shift, !dbg !885
  %_21.i90.i = extractelement <2 x float> %64, i64 0, !dbg !885
  %_19.i.i = fsub float %_20.i89.i, %_21.i90.i, !dbg !886
  %v.i.i = fmul float %inv_denom.i.i, %_19.i.i, !dbg !886
    #dbg_value(float %v.i.i, !619, !DIExpression(), !630)
    #dbg_value(float %v.i.i, !201, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !618)
  %_65.i = fcmp uno float %v.i.i, 0.000000e+00, !dbg !887
  %65 = fmul <2 x float> %54, %62, !dbg !888
  %shift1 = shufflevector <2 x float> %65, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !889
  %66 = fsub <2 x float> %shift1, %65, !dbg !889
  %_15.i.i = extractelement <2 x float> %66, i64 0, !dbg !889
  %u.i.i = fmul float %inv_denom.i.i, %_15.i.i, !dbg !889
    #dbg_value(float %u.i.i, !574, !DIExpression(), !617)
    #dbg_value(float %u.i.i, !619, !DIExpression(), !628)
    #dbg_value(float %u.i.i, !201, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !618)
  %_62.i = fcmp uno float %u.i.i, 0.000000e+00, !dbg !890
  %67 = insertelement <2 x float> poison, float %f2_1, i64 0, !dbg !891
  %68 = insertelement <2 x float> %67, float %f2_2, i64 1, !dbg !891
  %69 = insertelement <2 x float> poison, float %f2_9, i64 0, !dbg !891
  %70 = insertelement <2 x float> %69, float %f2_10, i64 1, !dbg !891
  %71 = fcmp olt <2 x float> %68, %70, !dbg !891
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !415)
    #dbg_value(float poison, !390, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !423)
    #dbg_value(float poison, !424, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !428)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !428)
    #dbg_value(float poison, !392, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !430)
    #dbg_value(float poison, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !437)
    #dbg_value(float poison, !436, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !437)
  %72 = select <2 x i1> %71, <2 x float> %68, <2 x float> %70, !dbg !892
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !415)
  %73 = insertelement <2 x float> poison, float %f2_7, i64 0, !dbg !893
  %74 = insertelement <2 x float> %73, float %f2_8, i64 1, !dbg !893
  %75 = fcmp ogt <2 x float> %74, %72, !dbg !893
  %76 = select <2 x i1> %75, <2 x float> %74, <2 x float> %72, !dbg !893
    #dbg_value(float poison, !390, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !423)
    #dbg_value(float poison, !424, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !428)
  %77 = fsub <2 x float> %68, %76, !dbg !894
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !428)
    #dbg_value(float poison, !392, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !430)
    #dbg_value(float poison, !431, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !437)
    #dbg_value(float poison, !436, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !437)
  %78 = fmul <2 x float> %77, %77, !dbg !895
  %shift2 = shufflevector <2 x float> %78, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !895
  %79 = fadd <2 x float> %78, %shift2, !dbg !895
  %d2.i.i.i = extractelement <2 x float> %79, i64 0, !dbg !895
    #dbg_value(float %d2.i.i.i, !394, !DIExpression(), !439)
  %r2.i.i.i = fmul float %f2_3, %f2_3, !dbg !896
    #dbg_value(float %r2.i.i.i, !396, !DIExpression(), !440)
  %_10.i.i.i = fcmp olt float %d2.i.i.i, %r2.i.i.i, !dbg !897
    #dbg_value(i1 %_10.i.i.i, !181, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !441)
  %_45.i = uitofp i1 %_10.i.i.i to double, !dbg !898
    #dbg_value(double %_45.i, !166, !DIExpression(), !442)
  %_47.i = sitofp i32 %_0.sroa.0.0.i83.i to double, !dbg !899
  %80 = fadd double %_45.i, %_47.i, !dbg !900
    #dbg_value(double %80, !166, !DIExpression(), !442)
  %_133.i = lshr i64 %f4_2, 26, !dbg !901
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !277, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_stack_value), !510)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !279, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !511)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !512, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !520)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !273, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !509)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !183, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 4, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !507)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !262, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 4, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_stack_value), !508)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %f4_1, i64 %f4_1), !504, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 5, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 4, DW_OP_constu, 23, DW_OP_shl, DW_OP_xor, DW_OP_xor, DW_OP_stack_value), !505)
  %_128.i = shl i64 %f4_1, 23, !dbg !902
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %_128.i, i64 %_128.i), !273, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 5, DW_OP_xor, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !509)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %_128.i, i64 %_128.i), !512, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 5, DW_OP_xor, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !520)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %_128.i, i64 %_128.i), !279, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 5, DW_OP_xor, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !511)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_2, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %_128.i, i64 %_128.i), !277, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 5, DW_OP_xor, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_stack_value), !510)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %_128.i, i64 %_128.i), !504, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 5, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 4, DW_OP_xor, DW_OP_xor, DW_OP_stack_value), !505)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %_128.i, i64 %_128.i), !262, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 5, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 4, DW_OP_xor, DW_OP_xor, DW_OP_stack_value), !508)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_1, i64 %f4_2, i64 %f4_1, i64 %_128.i, i64 %_128.i), !183, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 5, DW_OP_xor, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 4, DW_OP_xor, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !507)
  %81 = xor i64 %_128.i, %f4_1, !dbg !903
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_2, i64 %81, i64 %f4_2, i64 %81), !277, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_stack_value), !510)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_2, i64 %81, i64 %f4_2, i64 %81), !279, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !511)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_2, i64 %81, i64 %f4_2, i64 %81), !512, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !520)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %f4_2, i64 %81, i64 %f4_2, i64 %81), !273, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !509)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %81, i64 %f4_2, i64 %81), !183, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !507)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %81, i64 %f4_2, i64 %81), !262, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !508)
    #dbg_value(!DIArgList(i64 %_133.i, i64 %81, i64 %f4_2, i64 %81), !504, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_constu, 17, DW_OP_shr, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !505)
  %_130.i = lshr i64 %81, 17, !dbg !904
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !273, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !509)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !512, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !520)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !279, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !511)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !277, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_stack_value), !510)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !504, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !505)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !262, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !508)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !183, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !507)
  %82 = xor i64 %_133.i, %_130.i, !dbg !905
  %83 = xor i64 %82, %f4_2, !dbg !905
  %84 = xor i64 %83, %81, !dbg !905
    #dbg_value(!DIArgList(i64 %84, i64 %f4_2), !277, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_stack_value), !510)
    #dbg_value(!DIArgList(i64 %84, i64 %f4_2), !279, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !511)
    #dbg_value(!DIArgList(i64 %84, i64 %f4_2), !512, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !520)
    #dbg_value(!DIArgList(i64 %84, i64 %f4_2), !273, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !509)
    #dbg_value(i64 %84, !183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !507)
    #dbg_value(i64 %84, !262, !DIExpression(), !508)
    #dbg_value(i64 %84, !504, !DIExpression(), !505)
  %value.i = add i64 %84, %f4_2, !dbg !906
    #dbg_value(i64 %value.i, !273, !DIExpression(), !509)
    #dbg_value(i64 %value.i, !512, !DIExpression(DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !520)
    #dbg_value(i64 %value.i, !279, !DIExpression(DW_OP_constu, 12, DW_OP_shr, DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !511)
    #dbg_value(i64 %value.i, !277, !DIExpression(DW_OP_constu, 12, DW_OP_shr, DW_OP_stack_value), !510)
  %mantissa.i = lshr i64 %value.i, 12, !dbg !907
    #dbg_value(i64 %mantissa.i, !277, !DIExpression(), !510)
    #dbg_value(i64 %mantissa.i, !279, !DIExpression(DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !511)
    #dbg_value(i64 %mantissa.i, !512, !DIExpression(DW_OP_constu, 4607182418800017408, DW_OP_or, DW_OP_stack_value), !520)
  %result.i = or disjoint i64 %mantissa.i, 4607182418800017408, !dbg !908
    #dbg_value(i64 %result.i, !512, !DIExpression(), !520)
    #dbg_value(i64 %result.i, !279, !DIExpression(), !511)
  %_125.i = bitcast i64 %result.i to double, !dbg !909
  %f4_r.i = fadd double %_125.i, -1.000000e+00, !dbg !910
    #dbg_value(double %f4_r.i, !190, !DIExpression(), !522)
  %85 = fadd double %f4_r.i, %80, !dbg !911
  %trunc.i.i = trunc i32 %f5_1 to i16, !dbg !912
  %rev.i.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i.i), !dbg !912
    #dbg_value(i16 %rev.i.i, !191, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !530)
    #dbg_value(i16 %rev.i.i, !523, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !528)
  %_54.i = uitofp i16 %rev.i.i to double, !dbg !913
  %86 = fadd double %85, %_54.i, !dbg !914
    #dbg_value(double %86, !166, !DIExpression(), !442)
  %self3.i = add i32 %f7_2, 18, !dbg !915
    #dbg_value(i32 %self3.i, !349, !DIExpression(), !531)
  %self5.i = mul i32 %f7_3, %f7_1, !dbg !916
    #dbg_value(i32 %self5.i, !330, !DIExpression(), !533)
    #dbg_value(i32 %self5.i, !330, !DIExpression(), !535)
  %_145.not.i = icmp eq i32 %f7_2, 2, !dbg !917
    #dbg_value(i1 %_145.not.i, !338, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !353)
    #dbg_value(i1 %_145.not.i, !338, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !539)
    #dbg_value(i1 %_145.not.i, !338, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !535)
  %rhs8.i = select i1 %_145.not.i, i32 0, i32 %f7_2, !dbg !918
    #dbg_value(!DIArgList(i32 %self5.i, i32 %rhs8.i), !349, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_mul, DW_OP_stack_value), !537)
    #dbg_value(i32 %rhs8.i, !338, !DIExpression(), !533)
  %self10.i = mul i32 %self5.i, %rhs8.i, !dbg !919
    #dbg_value(i32 %self10.i, !349, !DIExpression(), !537)
    #dbg_value(i32 poison, !345, !DIExpression(), !537)
    #dbg_value(i32 poison, !349, !DIExpression(), !541)
  %_153.i = icmp ne i32 %f7_3, 32, !dbg !920
    #dbg_value(!DIArgList(i32 %f7_1, i32 %f7_3, i1 %_153.i), !330, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_plus, DW_OP_mul, DW_OP_stack_value), !539)
    #dbg_value(!DIArgList(i32 %f7_3, i1 %_153.i), !338, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_plus, DW_OP_stack_value), !343)
    #dbg_value(i1 %_153.i, !345, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !355)
  %rhs18.i = zext i1 %_153.i to i32, !dbg !920
    #dbg_value(!DIArgList(i32 %f7_1, i32 %f7_3, i32 %rhs18.i), !330, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_mul, DW_OP_stack_value), !539)
    #dbg_value(!DIArgList(i32 %f7_3, i32 %rhs18.i), !338, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !343)
    #dbg_value(i32 %rhs18.i, !345, !DIExpression(), !355)
  %rhs20.i = add i32 %f7_3, %rhs18.i, !dbg !921
    #dbg_value(!DIArgList(i32 %f7_1, i32 %rhs20.i), !330, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_mul, DW_OP_stack_value), !539)
    #dbg_value(i32 %rhs20.i, !338, !DIExpression(), !343)
  %self22.i = mul i32 %rhs20.i, %f7_1, !dbg !922
    #dbg_value(i32 %self22.i, !330, !DIExpression(), !539)
  %rhs24.i = select i1 %_145.not.i, i32 %self22.i, i32 0, !dbg !923
    #dbg_value(i32 %rhs24.i, !345, !DIExpression(), !541)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !192, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_plus, DW_OP_stack_value), !543)
    #dbg_value(i32 poison, !349, !DIExpression(), !358)
    #dbg_value(i32 poison, !345, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !531)
    #dbg_value(i32 poison, !379, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !380)
  %87 = add i32 %self5.i, 7, !dbg !924
  %self16.i = select i1 %_145.not.i, i32 %87, i32 7, !dbg !925
  %self26.i = add i32 %self16.i, %self10.i, !dbg !926
  %self28.i = add i32 %self26.i, %rhs24.i, !dbg !927
    #dbg_value(!DIArgList(i32 %self3.i, i32 %self28.i), !192, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_plus, DW_OP_stack_value), !543)
    #dbg_value(i32 %self28.i, !379, !DIExpression(), !380)
    #dbg_value(i32 %self28.i, !345, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !531)
  %rhs3082.i = lshr i32 %self28.i, 3, !dbg !928
    #dbg_value(!DIArgList(i32 %self3.i, i32 %rhs3082.i), !192, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !543)
    #dbg_value(i32 %rhs3082.i, !345, !DIExpression(), !531)
  %f7_r.i = add i32 %self3.i, %rhs3082.i, !dbg !929
    #dbg_value(i32 %f7_r.i, !192, !DIExpression(), !543)
  %_56.i = uitofp i32 %f7_r.i to double, !dbg !930
  %88 = fadd double %86, %_56.i, !dbg !931
    #dbg_value(double %88, !166, !DIExpression(), !442)
  %_64.i = fpext float %u.i.i to double, !dbg !932
  %89 = fadd double %88, %_64.i, !dbg !932
  %ret.sroa.0.1.i = select i1 %_62.i, double %88, double %89, !dbg !932
    #dbg_value(double %ret.sroa.0.1.i, !166, !DIExpression(), !442)
  %_67.i = fpext float %v.i.i to double, !dbg !933
  %90 = fadd double %ret.sroa.0.1.i, %_67.i, !dbg !933
  %ret.sroa.0.2.i = select i1 %_65.i, double %ret.sroa.0.1.i, double %90, !dbg !933
    #dbg_value(double %ret.sroa.0.2.i, !166, !DIExpression(), !442)
  %_70.i = fpext float %_0.i.i to double, !dbg !934
  %91 = fadd double %ret.sroa.0.2.i, %_70.i, !dbg !934
  %ret.sroa.0.3.i = select i1 %_69.i, double %ret.sroa.0.2.i, double %91, !dbg !934
    #dbg_value(double %ret.sroa.0.3.i, !166, !DIExpression(), !442)
  %_78.i = fpext float %f11_r.sroa.0.0.i to double, !dbg !935
  %92 = fadd double %ret.sroa.0.3.i, %_78.i, !dbg !935
  %ret.sroa.0.4.i = select i1 %_76.i, double %ret.sroa.0.3.i, double %92, !dbg !935
    #dbg_value(double %ret.sroa.0.4.i, !166, !DIExpression(), !442)
  %_82.i = fpext float %f11_r.sroa.12.0.i to double, !dbg !936
  %93 = fadd double %ret.sroa.0.4.i, %_82.i, !dbg !936
  %ret.sroa.0.5.i = select i1 %_80.i, double %ret.sroa.0.4.i, double %93, !dbg !936
    #dbg_value(double %ret.sroa.0.5.i, !166, !DIExpression(), !442)
  %_86.i = fpext float %f11_r.sroa.21.0.i to double, !dbg !937
  %94 = fadd double %ret.sroa.0.5.i, %_86.i, !dbg !937
  %ret.sroa.0.6.i = select i1 %_84.i, double %ret.sroa.0.5.i, double %94, !dbg !937
    #dbg_value(double %ret.sroa.0.6.i, !166, !DIExpression(), !442)
  %_95.i = fpext float %v.sink2.i.i to double, !dbg !938
  %95 = fadd double %ret.sroa.0.6.i, %_95.i, !dbg !938
  %ret.sroa.0.7.i = select i1 %_93.i, double %ret.sroa.0.6.i, double %95, !dbg !938
    #dbg_value(double %ret.sroa.0.7.i, !166, !DIExpression(), !442)
  %_99.i = fpext float %v.sink1.i.i to double, !dbg !939
  %96 = fadd double %ret.sroa.0.7.i, %_99.i, !dbg !939
  %ret.sroa.0.8.i = select i1 %_97.i, double %ret.sroa.0.7.i, double %96, !dbg !939
    #dbg_value(double %ret.sroa.0.8.i, !166, !DIExpression(), !442)
  %_103.i = fpext float %v.sink.i.i to double, !dbg !940
  %97 = fadd double %ret.sroa.0.8.i, %_103.i, !dbg !940
  %ret.sroa.0.9.i = select i1 %_101.i, double %ret.sroa.0.8.i, double %97, !dbg !940
    #dbg_value(double %ret.sroa.0.9.i, !166, !DIExpression(), !442)
    #dbg_value(float poison, !207, !DIExpression(), !830)
    #dbg_value(float %.sink5.i.i, !619, !DIExpression(), !941)
  %_110.i = fcmp uno float %.sink5.i.i, 0.000000e+00, !dbg !943
  %_112.i = fpext float %.sink5.i.i to double, !dbg !944
  %98 = fadd double %ret.sroa.0.9.i, %_112.i, !dbg !944
  %ret.sroa.0.10.i = select i1 %_110.i, double %ret.sroa.0.9.i, double %98, !dbg !944
    #dbg_value(double %ret.sroa.0.10.i, !166, !DIExpression(), !442)
    #dbg_value(float %.sink.i.i, !619, !DIExpression(), !945)
  %_114.i = fcmp uno float %.sink.i.i, 0.000000e+00, !dbg !947
  %_116.i = fpext float %.sink.i.i to double, !dbg !948
  %99 = fadd double %ret.sroa.0.10.i, %_116.i, !dbg !948
  %ret.sroa.0.11.i = select i1 %_114.i, double %ret.sroa.0.10.i, double %99, !dbg !948
    #dbg_value(double %ret.sroa.0.11.i, !166, !DIExpression(), !442)
    #dbg_value(float %_19.sroa.0.0.i.i, !619, !DIExpression(), !949)
  %_118.i = fcmp uno float %_19.sroa.0.0.i.i, 0.000000e+00, !dbg !951
  %_120.i = fpext float %_19.sroa.0.0.i.i to double, !dbg !952
  %100 = fadd double %ret.sroa.0.11.i, %_120.i, !dbg !952
  %ret.sroa.0.12.i = select i1 %_118.i, double %ret.sroa.0.11.i, double %100, !dbg !952
    #dbg_value(double %ret.sroa.0.12.i, !166, !DIExpression(), !442)
  ret double %ret.sroa.0.12.i, !dbg !953
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f32(float) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bitreverse.i16(i16) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2AABBtoAABB({ double, double } %0, { double, double } %1) unnamed_addr #3 !dbg !954 {
start:
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
    #dbg_value(double %.fca.0.extract, !958, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !960)
    #dbg_value(double %.fca.0.extract, !958, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !960)
    #dbg_value(double %.fca.1.extract, !958, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !960)
    #dbg_value(double %.fca.1.extract, !958, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !960)
  %.fca.0.extract16 = extractvalue { double, double } %1, 0
  %.fca.1.extract17 = extractvalue { double, double } %1, 1
  %2 = insertelement <2 x double> poison, double %.fca.0.extract, i64 0
  %3 = insertelement <2 x double> %2, double %.fca.0.extract16, i64 1
  %4 = bitcast <2 x double> %3 to <2 x i64>
    #dbg_value(double %.fca.0.extract16, !959, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !960)
  %5 = lshr <2 x i64> %4, splat (i64 32)
  %6 = shufflevector <2 x i64> %4, <2 x i64> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %7 = shufflevector <2 x i64> %5, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x i64> %6, <4 x i64> %7, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %9 = trunc <4 x i64> %8 to <4 x i32>
  %10 = bitcast <4 x i32> %9 to <4 x float>
    #dbg_value(double %.fca.0.extract16, !959, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !960)
  %11 = insertelement <2 x double> poison, double %.fca.1.extract17, i64 0
  %12 = insertelement <2 x double> %11, double %.fca.1.extract, i64 1
  %13 = bitcast <2 x double> %12 to <2 x i64>
    #dbg_value(double %.fca.1.extract17, !959, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !960)
  %14 = lshr <2 x i64> %13, splat (i64 32)
  %15 = shufflevector <2 x i64> %13, <2 x i64> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %16 = shufflevector <2 x i64> %14, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %17 = shufflevector <4 x i64> %15, <4 x i64> %16, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %18 = trunc <4 x i64> %17 to <4 x i32>
  %19 = bitcast <4 x i32> %18 to <4 x float>
    #dbg_value(double %.fca.1.extract17, !959, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !960)
    #dbg_value(double %.fca.0.extract, !961, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !973)
    #dbg_value(double %.fca.0.extract, !961, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !973)
    #dbg_value(double %.fca.1.extract, !961, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !973)
    #dbg_value(double %.fca.1.extract, !961, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !973)
    #dbg_value(double %.fca.0.extract16, !964, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !973)
    #dbg_value(double %.fca.0.extract16, !964, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !973)
    #dbg_value(double %.fca.1.extract17, !964, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !973)
    #dbg_value(double %.fca.1.extract17, !964, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !973)
    #dbg_value(i1 poison, !965, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !975)
    #dbg_value(i1 poison, !967, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !976)
    #dbg_value(i1 poison, !969, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !977)
    #dbg_value(i1 poison, !971, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !978)
  %20 = fcmp olt <4 x float> %19, %10, !dbg !979
  %21 = bitcast <4 x i1> %20 to i4, !dbg !979
  %22 = icmp eq i4 %21, 0, !dbg !979
  %_0 = zext i1 %22 to i32, !dbg !979
  ret i32 %_0, !dbg !980
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoAABB({ double, float } %0, { double, double } %1) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !981 {
bb1:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !384, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(double %.fca.0.extract, !983, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !987)
    #dbg_value(float %.fca.1.extract, !983, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !987)
    #dbg_value(float %.fca.1.extract, !384, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !985)
  %.fca.0.extract1 = extractvalue { double, double } %1, 0
  %.fca.1.extract2 = extractvalue { double, double } %1, 1
    #dbg_value(double %.fca.0.extract1, !389, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(double %.fca.0.extract1, !984, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !987)
    #dbg_value(double %.fca.1.extract2, !389, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !985)
    #dbg_value(double %.fca.1.extract2, !984, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !987)
  %2 = bitcast double %.fca.0.extract to i64, !dbg !988
  %3 = lshr i64 %2, 32, !dbg !988
  %4 = insertelement <2 x i64> poison, i64 %2, i64 0, !dbg !988
  %5 = insertelement <2 x i64> %4, i64 %3, i64 1, !dbg !988
  %6 = trunc <2 x i64> %5 to <2 x i32>, !dbg !988
  %7 = bitcast <2 x i32> %6 to <2 x float>, !dbg !988
  %8 = bitcast double %.fca.0.extract1 to <2 x float>, !dbg !989
  %9 = bitcast double %.fca.1.extract2 to <2 x float>, !dbg !990
    #dbg_value(i64 %2, !400, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !991)
    #dbg_value(i64 %3, !400, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !991)
    #dbg_value(double %.fca.0.extract1, !405, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !991)
    #dbg_value(double %.fca.0.extract1, !405, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !991)
    #dbg_value(double %.fca.1.extract2, !406, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !991)
    #dbg_value(double %.fca.1.extract2, !406, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !991)
    #dbg_value(double %.fca.0.extract1, !409, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !993)
    #dbg_value(double %.fca.0.extract1, !409, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !993)
    #dbg_value(i64 %2, !417, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !995)
    #dbg_value(i64 %3, !417, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !995)
    #dbg_value(double %.fca.1.extract2, !420, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !995)
    #dbg_value(double %.fca.1.extract2, !420, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !995)
  %10 = fcmp olt <2 x float> %7, %9, !dbg !997
  %11 = select <2 x i1> %10, <2 x float> %7, <2 x float> %9, !dbg !998
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !993)
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !993)
  %12 = fcmp olt <2 x float> %11, %8, !dbg !999
  %13 = select <2 x i1> %12, <2 x float> %8, <2 x float> %11, !dbg !999
    #dbg_value(float poison, !390, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1000)
    #dbg_value(float poison, !390, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1000)
    #dbg_value(i64 %2, !427, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1001)
    #dbg_value(i64 %3, !427, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1001)
    #dbg_value(float poison, !424, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1001)
    #dbg_value(float poison, !424, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1001)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1001)
  %14 = fsub <2 x float> %7, %13, !dbg !1003
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1001)
    #dbg_value(float poison, !392, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1005)
    #dbg_value(float poison, !436, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1005)
    #dbg_value(float poison, !392, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !431, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1005)
    #dbg_value(float poison, !436, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1005)
  %15 = fmul <2 x float> %14, %14, !dbg !1007
  %shift = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1007
  %16 = fadd <2 x float> %15, %shift, !dbg !1007
  %d2.i = extractelement <2 x float> %16, i64 0, !dbg !1007
    #dbg_value(float %d2.i, !394, !DIExpression(), !1008)
  %r2.i = fmul float %.fca.1.extract, %.fca.1.extract, !dbg !1009
    #dbg_value(float %r2.i, !396, !DIExpression(), !1010)
  %_10.i = fcmp olt float %d2.i, %r2.i, !dbg !1011
  %_0.i = zext i1 %_10.i to i32, !dbg !1011
  ret i32 %_0.i, !dbg !1012
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCircle({ double, float } %0, { double, float } %1) unnamed_addr #3 !dbg !1013 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !1017, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1019)
    #dbg_value(double %.fca.0.extract, !1017, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1019)
    #dbg_value(float %.fca.1.extract, !1017, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1019)
  %.fca.0.extract16 = extractvalue { double, float } %1, 0
  %.fca.1.extract17 = extractvalue { double, float } %1, 1
    #dbg_value(double %.fca.0.extract16, !1018, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1019)
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %3 = bitcast double %.fca.0.extract16 to <2 x float>
    #dbg_value(double %.fca.0.extract16, !1018, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1019)
    #dbg_value(float %.fca.1.extract17, !1018, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1019)
    #dbg_value(double %.fca.0.extract, !1020, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1030)
    #dbg_value(double %.fca.0.extract, !1032, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1036)
    #dbg_value(double %.fca.0.extract, !1020, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1030)
    #dbg_value(double %.fca.0.extract, !1032, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1036)
    #dbg_value(float %.fca.1.extract, !1020, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1030)
    #dbg_value(double %.fca.0.extract16, !1023, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1030)
    #dbg_value(double %.fca.0.extract16, !1023, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1030)
    #dbg_value(float %.fca.1.extract17, !1023, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1030)
    #dbg_value(double %.fca.0.extract16, !1035, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1036)
    #dbg_value(double %.fca.0.extract16, !1035, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1036)
    #dbg_value(float poison, !1035, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1036)
  %4 = fsub <2 x float> %3, %2, !dbg !1038
    #dbg_value(float poison, !1035, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1036)
    #dbg_value(float poison, !1024, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1039)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1044)
    #dbg_value(float poison, !1043, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1044)
    #dbg_value(float poison, !1024, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1039)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1044)
    #dbg_value(float poison, !1043, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1044)
  %5 = fmul <2 x float> %4, %4, !dbg !1046
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1046
  %6 = fadd <2 x float> %5, %shift, !dbg !1046
  %d2 = extractelement <2 x float> %6, i64 0, !dbg !1046
    #dbg_value(float %d2, !1026, !DIExpression(), !1047)
  %7 = fadd float %.fca.1.extract, %.fca.1.extract17, !dbg !1048
    #dbg_value(float %7, !1028, !DIExpression(), !1049)
  %8 = fmul float %7, %7, !dbg !1050
    #dbg_value(float %8, !1028, !DIExpression(), !1049)
  %_7 = fcmp olt float %d2, %8, !dbg !1051
  %_0 = zext i1 %_7 to i32, !dbg !1051
  ret i32 %_0, !dbg !1052
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !1053 {
bb1:
    #dbg_value(double %0, !1055, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1058)
    #dbg_value(double %0, !1055, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1058)
    #dbg_value(double %1, !1056, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1058)
    #dbg_value(double %1, !1056, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1058)
    #dbg_value(double %2, !1057, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1058)
    #dbg_value(double %2, !1057, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1058)
    #dbg_value(double %0, !400, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1059)
    #dbg_value(double %0, !400, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1059)
    #dbg_value(double %1, !405, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1059)
    #dbg_value(double %1, !405, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1059)
    #dbg_value(double %2, !406, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1059)
    #dbg_value(double %2, !406, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1059)
    #dbg_value(double %1, !409, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1061)
    #dbg_value(double %1, !409, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1061)
    #dbg_value(double %0, !417, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1063)
    #dbg_value(double %0, !417, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1063)
    #dbg_value(double %2, !420, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1063)
    #dbg_value(double %2, !420, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1063)
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1061)
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1061)
  %3 = bitcast double %0 to <2 x float>
  %4 = bitcast double %1 to <2 x float>
  %5 = bitcast double %2 to <2 x float>
  %6 = fcmp olt <2 x float> %3, %5, !dbg !1065
  %7 = select <2 x i1> %6, <2 x float> %3, <2 x float> %5, !dbg !1066
  %8 = fcmp olt <2 x float> %7, %4, !dbg !1067
  %9 = select <2 x i1> %8, <2 x float> %4, <2 x float> %7, !dbg !1067
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %9 to double, !dbg !1068
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1068
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #3 !dbg !1069 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1073)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !1071, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1073)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !1072, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1073)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !1072, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1073)
    #dbg_value(float %4, !1074, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1078)
    #dbg_value(float %7, !1074, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1078)
    #dbg_value(float %10, !1077, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1078)
    #dbg_value(float %13, !1077, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1078)
  %_3 = fmul float %4, %10, !dbg !1080
  %_4 = fmul float %7, %13, !dbg !1081
  %_0 = fadd float %_3, %_4, !dbg !1080
  ret float %_0, !dbg !1082
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #3 !dbg !1083 {
start:
    #dbg_value(double %0, !1085, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1087)
    #dbg_value(double %0, !1085, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1087)
    #dbg_value(double %1, !1086, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1087)
    #dbg_value(double %1, !1086, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1087)
    #dbg_value(double %0, !1088, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1092)
    #dbg_value(double %0, !1088, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1092)
    #dbg_value(double %1, !1091, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1092)
    #dbg_value(double %1, !1091, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1092)
    #dbg_value(float poison, !1094, !DIExpression(), !1100)
    #dbg_value(float poison, !1099, !DIExpression(), !1100)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3, !dbg !1102
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !1103
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !1104
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1104
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #3 !dbg !1105 {
start:
    #dbg_value(double %0, !1107, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1109)
    #dbg_value(double %0, !1107, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1109)
    #dbg_value(double %1, !1108, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1109)
    #dbg_value(double %1, !1108, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1109)
    #dbg_value(double %0, !1110, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1114)
    #dbg_value(double %0, !1110, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1114)
    #dbg_value(double %1, !1113, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1114)
    #dbg_value(double %1, !1113, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1114)
    #dbg_value(float poison, !1116, !DIExpression(), !1120)
    #dbg_value(float poison, !1119, !DIExpression(), !1120)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3, !dbg !1122
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !1123
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !1124
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1124
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #3 !dbg !1125 {
start:
    #dbg_value(double %0, !1127, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1129)
    #dbg_value(double %0, !1127, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1129)
    #dbg_value(double %1, !1128, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1129)
    #dbg_value(double %1, !1128, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1129)
    #dbg_value(double %0, !1130, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1134)
    #dbg_value(double %0, !1130, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1134)
    #dbg_value(double %1, !1133, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1134)
    #dbg_value(double %1, !1133, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1134)
    #dbg_value(float poison, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1134)
    #dbg_value(float poison, !1130, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1134)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3, !dbg !1136
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !1137
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1137
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #3 !dbg !1138 {
start:
  %_0.sroa.0 = alloca double, align 8
    #dbg_value(float %x, !1140, !DIExpression(), !1142)
    #dbg_value(float %x, !1143, !DIExpression(), !1147)
    #dbg_value(float %y, !1141, !DIExpression(), !1142)
    #dbg_value(float %y, !1146, !DIExpression(), !1147)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !1149
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1149
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1149
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1150
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1150
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(none) uwtable
define noundef float @f10(i16 noundef zeroext %h) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1151 {
start:
    #dbg_value(i16 %h, !1153, !DIExpression(), !1154)
    #dbg_value(i16 %h, !632, !DIExpression(), !1155)
  %_4.i = and i16 %h, -32768, !dbg !1157
  %_3.i = zext i16 %_4.i to i32, !dbg !1158
  %sign.i = shl nuw i32 %_3.i, 16, !dbg !1158
    #dbg_value(i32 %sign.i, !637, !DIExpression(), !1159)
  %_7.i = lshr i16 %h, 10, !dbg !1160
  %_6.i = and i16 %_7.i, 31, !dbg !1161
    #dbg_value(i16 %_6.i, !639, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1162)
  %_9.i = and i16 %h, 1023, !dbg !1163
  %mant.i = zext nneg i16 %_9.i to i32, !dbg !1163
    #dbg_value(i16 %_9.i, !641, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1164)
  switch i16 %_6.i, label %bb10.i [
    i16 0, label %bb1.i
    i16 31, label %bb9.i
  ], !dbg !1165

bb1.i:                                            ; preds = %start
  %0 = icmp eq i16 %_9.i, 0, !dbg !1166
  br i1 %0, label %bb1, label %bb5.i, !dbg !1166

bb5.i:                                            ; preds = %bb5.i, %bb1.i
  %mantissa.sroa.0.09.i = phi i32 [ %1, %bb5.i ], [ %mant.i, %bb1.i ]
  %e.sroa.0.08.i = phi i32 [ %2, %bb5.i ], [ -14, %bb1.i ]
    #dbg_value(i32 %mantissa.sroa.0.09.i, !645, !DIExpression(), !1167)
    #dbg_value(i32 %e.sroa.0.08.i, !647, !DIExpression(), !1168)
  %1 = shl i32 %mantissa.sroa.0.09.i, 1, !dbg !1169
    #dbg_value(i32 %1, !645, !DIExpression(), !1167)
  %2 = add i32 %e.sroa.0.08.i, -1, !dbg !1170
    #dbg_value(i32 %2, !647, !DIExpression(), !1168)
  %3 = and i32 %mantissa.sroa.0.09.i, 512, !dbg !1171
  %4 = icmp eq i32 %3, 0, !dbg !1171
  br i1 %4, label %bb5.i, label %bb6.i, !dbg !1171

bb6.i:                                            ; preds = %bb5.i
    #dbg_value(i32 %1, !645, !DIExpression(DW_OP_constu, 1023, DW_OP_and, DW_OP_stack_value), !1167)
  %_17.i = shl i32 %2, 23, !dbg !1172
  %exp32.i = add i32 %_17.i, 1065353216, !dbg !1172
    #dbg_value(i32 %exp32.i, !649, !DIExpression(), !1173)
  %5 = shl i32 %mantissa.sroa.0.09.i, 14, !dbg !1174
  %_20.i = and i32 %5, 8372224, !dbg !1174
  %6 = or disjoint i32 %exp32.i, %_20.i, !dbg !1175
  %7 = or i32 %6, %sign.i, !dbg !1175
    #dbg_value(i32 %7, !643, !DIExpression(), !1176)
  br label %bb1, !dbg !1177

bb9.i:                                            ; preds = %start
  %_23.i = shl nuw nsw i32 %mant.i, 13, !dbg !1178
  %_22.i = or disjoint i32 %sign.i, %_23.i, !dbg !1179
  %8 = or disjoint i32 %_22.i, 2139095040, !dbg !1179
    #dbg_value(i32 %8, !643, !DIExpression(), !1176)
  br label %bb1, !dbg !1180

bb10.i:                                           ; preds = %start
    #dbg_value(i16 %_6.i, !639, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1162)
  %narrow.i = add nuw nsw i16 %_6.i, 112, !dbg !1181
  %_26.i = zext nneg i16 %narrow.i to i32, !dbg !1181
  %exp321.i = shl nuw nsw i32 %_26.i, 23, !dbg !1182
    #dbg_value(i32 %exp321.i, !651, !DIExpression(), !1183)
  %_30.i = shl nuw nsw i32 %mant.i, 13, !dbg !1184
  %9 = or disjoint i32 %exp321.i, %_30.i, !dbg !1185
  %10 = or disjoint i32 %9, %sign.i, !dbg !1185
    #dbg_value(i32 %10, !643, !DIExpression(), !1176)
  br label %bb1, !dbg !1180

bb1:                                              ; preds = %bb10.i, %bb9.i, %bb6.i, %bb1.i
  %bits.sroa.0.0.i = phi i32 [ %10, %bb10.i ], [ %8, %bb9.i ], [ %7, %bb6.i ], [ %sign.i, %bb1.i ], !dbg !1164
    #dbg_value(i32 %bits.sroa.0.0.i, !643, !DIExpression(), !1176)
    #dbg_value(i32 %bits.sroa.0.0.i, !684, !DIExpression(), !1186)
  %_0.i = bitcast i32 %bits.sroa.0.0.i to float, !dbg !1188
  ret float %_0.i, !dbg !1189
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @f11(ptr nocapture noundef writeonly initializes((0, 12)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !1190 {
start:
    #dbg_value(ptr %dest, !1196, !DIExpression(), !1203)
    #dbg_value(ptr %src, !1197, !DIExpression(), !1203)
    #dbg_value(ptr %dest, !1198, !DIExpression(), !1204)
    #dbg_value(ptr %src, !1200, !DIExpression(), !1205)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1206), !dbg !1209
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1210), !dbg !1209
    #dbg_value(ptr %dest, !241, !DIExpression(), !1212)
    #dbg_value(ptr %src, !238, !DIExpression(), !1212)
    #dbg_value(float 2.000000e+00, !696, !DIExpression(), !1214)
    #dbg_value(float 2.000000e+00, !708, !DIExpression(), !1216)
    #dbg_value(float 2.000000e+00, !717, !DIExpression(), !1218)
  %h.i = load float, ptr %src, align 4, !dbg !1220, !alias.scope !1210, !noalias !1206, !noundef !77
    #dbg_value(float %h.i, !242, !DIExpression(), !1221)
  %0 = getelementptr inbounds nuw i8, ptr %src, i64 4, !dbg !1222
  %s.i = load float, ptr %0, align 4, !dbg !1222, !alias.scope !1210, !noalias !1206, !noundef !77
    #dbg_value(float %s.i, !244, !DIExpression(), !1223)
  %1 = getelementptr inbounds nuw i8, ptr %src, i64 8, !dbg !1224
  %l.i = load float, ptr %1, align 4, !dbg !1224, !alias.scope !1210, !noalias !1206, !noundef !77
    #dbg_value(float %l.i, !246, !DIExpression(), !1225)
  %_6.i = fcmp oeq float %s.i, 0.000000e+00, !dbg !1226
  br i1 %_6.i, label %bb1.i, label %bb2.i, !dbg !1226

bb2.i:                                            ; preds = %start
  %_11.i = fmul float %l.i, 2.000000e+00, !dbg !1227
  %self.i = fadd float %_11.i, -1.000000e+00, !dbg !1228
    #dbg_value(float %self.i, !722, !DIExpression(), !1229)
  %2 = tail call float @llvm.fabs.f32(float %self.i), !dbg !1231
  %_8.i = fsub float 1.000000e+00, %2, !dbg !1232
    #dbg_value(float %c.i, !248, !DIExpression(), !1233)
    #dbg_value(float %m.i, !250, !DIExpression(), !1234)
  %self3.i = fdiv float %h.i, 6.000000e+01, !dbg !1235
    #dbg_value(float %self3.i, !705, !DIExpression(), !1214)
    #dbg_value(float %self3.i, !712, !DIExpression(), !1216)
  %r.i = frem float %self3.i, 2.000000e+00, !dbg !1236
    #dbg_value(float %r.i, !713, !DIExpression(), !1237)
  %_33.i = fcmp olt float %r.i, 0.000000e+00, !dbg !1238
  %3 = fadd float %r.i, 2.000000e+00, !dbg !1238
  %_18.sroa.0.0.i = select i1 %_33.i, float %3, float %r.i, !dbg !1238
  %self5.i = fadd float %_18.sroa.0.0.i, -1.000000e+00, !dbg !1239
    #dbg_value(float %self5.i, !722, !DIExpression(), !1240)
  %4 = tail call float @llvm.fabs.f32(float %self5.i), !dbg !1242
  %_15.i = fsub float 1.000000e+00, %4, !dbg !1243
  %c.i = fmul float %s.i, %_8.i, !dbg !1232
  %_13.i = fmul float %c.i, 5.000000e-01, !dbg !1244
  %m.i = fsub float %l.i, %_13.i, !dbg !1245
  %x.i = fmul float %c.i, %_15.i, !dbg !1246
    #dbg_value(float %x.i, !252, !DIExpression(), !1247)
  %_20.i = fcmp oge float %h.i, 0.000000e+00, !dbg !1248
  %_21.i = fcmp olt float %h.i, 6.000000e+01
  %or.cond.i = and i1 %_20.i, %_21.i, !dbg !1248
  br i1 %or.cond.i, label %bb4.i, label %bb5.i, !dbg !1248

bb1.i:                                            ; preds = %start
  store float %l.i, ptr %dest, align 4, !dbg !1249, !alias.scope !1206, !noalias !1210
  %5 = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !1250
  store float %l.i, ptr %5, align 4, !dbg !1250, !alias.scope !1206, !noalias !1210
  %6 = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !1251
  store float %l.i, ptr %6, align 4, !dbg !1251, !alias.scope !1206, !noalias !1210
  br label %bb1, !dbg !1252

bb5.i:                                            ; preds = %bb2.i
  %_22.i = fcmp oge float %h.i, 6.000000e+01, !dbg !1253
  %_23.i = fcmp olt float %h.i, 1.200000e+02
  %or.cond7.i = and i1 %_22.i, %_23.i, !dbg !1253
  br i1 %or.cond7.i, label %bb7.i, label %bb8.i, !dbg !1253

bb4.i:                                            ; preds = %bb2.i
  %7 = insertelement <2 x float> poison, float %c.i, i64 0, !dbg !1254
  %8 = insertelement <2 x float> %7, float %x.i, i64 1, !dbg !1254
  %9 = insertelement <2 x float> poison, float %m.i, i64 0, !dbg !1254
  %10 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1254
  %11 = fadd <2 x float> %8, %10, !dbg !1254
  store <2 x float> %11, ptr %dest, align 4, !dbg !1254, !alias.scope !1206, !noalias !1210
  %12 = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !1255
  store float %m.i, ptr %12, align 4, !dbg !1255, !alias.scope !1206, !noalias !1210
  br label %bb1, !dbg !1256

bb8.i:                                            ; preds = %bb5.i
  %_24.i = fcmp oge float %h.i, 1.200000e+02, !dbg !1257
  %_25.i = fcmp olt float %h.i, 1.800000e+02
  %or.cond8.i = and i1 %_24.i, %_25.i, !dbg !1257
  br i1 %or.cond8.i, label %bb10.i, label %bb11.i, !dbg !1257

bb7.i:                                            ; preds = %bb5.i
  %13 = fadd float %x.i, %m.i, !dbg !1258
  store float %13, ptr %dest, align 4, !dbg !1258, !alias.scope !1206, !noalias !1210
  %14 = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !1259
  %15 = fadd float %c.i, %m.i, !dbg !1259
  store float %15, ptr %14, align 4, !dbg !1259, !alias.scope !1206, !noalias !1210
  %16 = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !1260
  store float %m.i, ptr %16, align 4, !dbg !1260, !alias.scope !1206, !noalias !1210
  br label %bb1, !dbg !1261

bb11.i:                                           ; preds = %bb8.i
  %_26.i = fcmp oge float %h.i, 1.800000e+02, !dbg !1262
  %_27.i = fcmp olt float %h.i, 2.400000e+02
  %or.cond9.i = and i1 %_26.i, %_27.i, !dbg !1262
  br i1 %or.cond9.i, label %bb13.i, label %bb14.i, !dbg !1262

bb10.i:                                           ; preds = %bb8.i
  store float %m.i, ptr %dest, align 4, !dbg !1263, !alias.scope !1206, !noalias !1210
  %17 = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !1264
  %18 = insertelement <2 x float> poison, float %c.i, i64 0, !dbg !1264
  %19 = insertelement <2 x float> %18, float %x.i, i64 1, !dbg !1264
  %20 = insertelement <2 x float> poison, float %m.i, i64 0, !dbg !1264
  %21 = shufflevector <2 x float> %20, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1264
  %22 = fadd <2 x float> %19, %21, !dbg !1264
  store <2 x float> %22, ptr %17, align 4, !dbg !1264, !alias.scope !1206, !noalias !1210
  br label %bb1, !dbg !1265

bb14.i:                                           ; preds = %bb11.i
  %_28.i = fcmp oge float %h.i, 2.400000e+02, !dbg !1266
  %_29.i = fcmp olt float %h.i, 3.000000e+02
  %or.cond10.i = and i1 %_28.i, %_29.i, !dbg !1266
  br i1 %or.cond10.i, label %bb16.i, label %bb17.i, !dbg !1266

bb13.i:                                           ; preds = %bb11.i
  store float %m.i, ptr %dest, align 4, !dbg !1267, !alias.scope !1206, !noalias !1210
  %23 = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !1268
  %24 = fadd float %x.i, %m.i, !dbg !1268
  store float %24, ptr %23, align 4, !dbg !1268, !alias.scope !1206, !noalias !1210
  %25 = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !1269
  %26 = fadd float %c.i, %m.i, !dbg !1269
  store float %26, ptr %25, align 4, !dbg !1269, !alias.scope !1206, !noalias !1210
  br label %bb1, !dbg !1270

bb17.i:                                           ; preds = %bb14.i
  %_30.i = fcmp oge float %h.i, 3.000000e+02, !dbg !1271
  %_31.i = fcmp olt float %h.i, 3.600000e+02
  %or.cond11.i = and i1 %_30.i, %_31.i, !dbg !1271
  br i1 %or.cond11.i, label %bb19.i, label %bb20.i, !dbg !1271

bb16.i:                                           ; preds = %bb14.i
  %27 = fadd float %x.i, %m.i, !dbg !1272
  store float %27, ptr %dest, align 4, !dbg !1272, !alias.scope !1206, !noalias !1210
  %28 = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !1273
  store float %m.i, ptr %28, align 4, !dbg !1273, !alias.scope !1206, !noalias !1210
  %29 = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !1274
  %30 = fadd float %c.i, %m.i, !dbg !1274
  store float %30, ptr %29, align 4, !dbg !1274, !alias.scope !1206, !noalias !1210
  br label %bb1, !dbg !1275

bb20.i:                                           ; preds = %bb17.i
  store float %m.i, ptr %dest, align 4, !dbg !1276, !alias.scope !1206, !noalias !1210
  %31 = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !1277
  store float %m.i, ptr %31, align 4, !dbg !1277, !alias.scope !1206, !noalias !1210
  %32 = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !1278
  store float %m.i, ptr %32, align 4, !dbg !1278, !alias.scope !1206, !noalias !1210
  br label %bb1, !dbg !1279

bb19.i:                                           ; preds = %bb17.i
  %33 = fadd float %c.i, %m.i, !dbg !1280
  store float %33, ptr %dest, align 4, !dbg !1280, !alias.scope !1206, !noalias !1210
  %34 = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !1281
  store float %m.i, ptr %34, align 4, !dbg !1281, !alias.scope !1206, !noalias !1210
  %35 = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !1282
  %36 = fadd float %x.i, %m.i, !dbg !1282
  store float %36, ptr %35, align 4, !dbg !1282, !alias.scope !1206, !noalias !1210
  br label %bb1, !dbg !1279

bb1:                                              ; preds = %bb19.i, %bb20.i, %bb16.i, %bb13.i, %bb10.i, %bb7.i, %bb4.i, %bb1.i
  ret void, !dbg !1283
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @f12(ptr nocapture noundef writeonly initializes((0, 12)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !1284 {
start:
    #dbg_value(ptr %dest, !1286, !DIExpression(), !1292)
    #dbg_value(ptr %src, !1287, !DIExpression(), !1292)
    #dbg_value(ptr %dest, !1288, !DIExpression(), !1293)
    #dbg_value(ptr %src, !1290, !DIExpression(), !1294)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1295), !dbg !1298
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1299), !dbg !1298
    #dbg_value(ptr %dest, !213, !DIExpression(), !1301)
    #dbg_value(ptr %src, !210, !DIExpression(), !1301)
    #dbg_value(float 0.000000e+00, !214, !DIExpression(), !1303)
    #dbg_value(float 0.000000e+00, !216, !DIExpression(), !1304)
    #dbg_value(float 0.000000e+00, !218, !DIExpression(), !1305)
    #dbg_value(float poison, !220, !DIExpression(), !1306)
  %0 = getelementptr inbounds nuw i8, ptr %src, i64 4, !dbg !1307
  %s.i = load float, ptr %0, align 4, !dbg !1307, !alias.scope !1299, !noalias !1295, !noundef !77
    #dbg_value(float %s.i, !222, !DIExpression(), !1308)
  %1 = getelementptr inbounds nuw i8, ptr %src, i64 8, !dbg !1309
  %v.i = load float, ptr %1, align 4, !dbg !1309, !alias.scope !1299, !noalias !1295, !noundef !77
    #dbg_value(float %v.i, !224, !DIExpression(), !1310)
  %_9.i = fcmp oeq float %s.i, 0.000000e+00, !dbg !1311
  br i1 %_9.i, label %bb1, label %bb2.i, !dbg !1311

bb2.i:                                            ; preds = %start
  %2 = load float, ptr %src, align 4, !dbg !1312, !alias.scope !1299, !noalias !1295, !noundef !77
    #dbg_value(float %2, !220, !DIExpression(), !1306)
  %3 = fdiv float %2, 6.000000e+01, !dbg !1313
    #dbg_value(float %3, !220, !DIExpression(), !1306)
    #dbg_value(float %3, !790, !DIExpression(), !1314)
    #dbg_value(float %3, !795, !DIExpression(), !1316)
  %4 = tail call float @llvm.floor.f32(float %3), !dbg !1318
  %i.i = tail call i32 @llvm.fptosi.sat.i32.f32(float %4), !dbg !1319
    #dbg_value(i32 %i.i, !226, !DIExpression(), !1320)
  %_15.i = sitofp i32 %i.i to float, !dbg !1321
  %f.i = fsub float %3, %_15.i, !dbg !1322
    #dbg_value(float %f.i, !228, !DIExpression(), !1323)
  %_17.i = fsub float 1.000000e+00, %s.i, !dbg !1324
  %p.i = fmul float %v.i, %_17.i, !dbg !1325
    #dbg_value(float %p.i, !230, !DIExpression(), !1326)
  %_20.i = fmul float %s.i, %f.i, !dbg !1327
  %_19.i = fsub float 1.000000e+00, %_20.i, !dbg !1328
  %q.i = fmul float %v.i, %_19.i, !dbg !1329
    #dbg_value(float %q.i, !232, !DIExpression(), !1330)
  %_24.i = fsub float 1.000000e+00, %f.i, !dbg !1331
  %_23.i = fmul float %s.i, %_24.i, !dbg !1332
  %_22.i = fsub float 1.000000e+00, %_23.i, !dbg !1333
  %t.i = fmul float %v.i, %_22.i, !dbg !1334
    #dbg_value(float %t.i, !234, !DIExpression(), !1335)
  switch i32 %i.i, label %bb1 [
    i32 0, label %bb8.i
    i32 1, label %bb7.i
    i32 2, label %bb6.i
    i32 3, label %bb5.i
    i32 4, label %bb4.i
  ], !dbg !1336

bb8.i:                                            ; preds = %bb2.i
    #dbg_value(float %v.i, !214, !DIExpression(), !1303)
    #dbg_value(float %t.i, !216, !DIExpression(), !1304)
    #dbg_value(float %p.i, !218, !DIExpression(), !1305)
  br label %bb1, !dbg !1337

bb7.i:                                            ; preds = %bb2.i
    #dbg_value(float %q.i, !214, !DIExpression(), !1303)
    #dbg_value(float %v.i, !216, !DIExpression(), !1304)
    #dbg_value(float %p.i, !218, !DIExpression(), !1305)
  br label %bb1, !dbg !1338

bb6.i:                                            ; preds = %bb2.i
    #dbg_value(float %p.i, !214, !DIExpression(), !1303)
    #dbg_value(float %v.i, !216, !DIExpression(), !1304)
    #dbg_value(float %t.i, !218, !DIExpression(), !1305)
  br label %bb1, !dbg !1339

bb5.i:                                            ; preds = %bb2.i
    #dbg_value(float %p.i, !214, !DIExpression(), !1303)
    #dbg_value(float %q.i, !216, !DIExpression(), !1304)
    #dbg_value(float %v.i, !218, !DIExpression(), !1305)
  br label %bb1, !dbg !1340

bb4.i:                                            ; preds = %bb2.i
    #dbg_value(float %t.i, !214, !DIExpression(), !1303)
    #dbg_value(float %p.i, !216, !DIExpression(), !1304)
    #dbg_value(float %v.i, !218, !DIExpression(), !1305)
  br label %bb1, !dbg !1341

bb1:                                              ; preds = %bb4.i, %bb5.i, %bb6.i, %bb7.i, %bb8.i, %bb2.i, %start
  %v.sink2.i = phi float [ %v.i, %start ], [ %t.i, %bb4.i ], [ %p.i, %bb5.i ], [ %p.i, %bb6.i ], [ %q.i, %bb7.i ], [ %v.i, %bb8.i ], [ %v.i, %bb2.i ]
  %v.sink1.i = phi float [ %v.i, %start ], [ %p.i, %bb4.i ], [ %q.i, %bb5.i ], [ %v.i, %bb6.i ], [ %v.i, %bb7.i ], [ %t.i, %bb8.i ], [ %p.i, %bb2.i ]
  %v.sink.i = phi float [ %v.i, %start ], [ %v.i, %bb4.i ], [ %v.i, %bb5.i ], [ %t.i, %bb6.i ], [ %p.i, %bb7.i ], [ %p.i, %bb8.i ], [ %q.i, %bb2.i ]
  store float %v.sink2.i, ptr %dest, align 4, !dbg !1310, !alias.scope !1295, !noalias !1299
  %5 = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !1310
  store float %v.sink1.i, ptr %5, align 4, !dbg !1310, !alias.scope !1295, !noalias !1299
  %6 = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !1310
  store float %v.sink.i, ptr %6, align 4, !dbg !1310, !alias.scope !1295, !noalias !1299
  ret void, !dbg !1342
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @f13(ptr nocapture noundef writeonly initializes((0, 12)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !1343 {
start:
    #dbg_value(ptr %dest, !1345, !DIExpression(), !1351)
    #dbg_value(ptr %src, !1346, !DIExpression(), !1351)
    #dbg_value(ptr %dest, !1347, !DIExpression(), !1352)
    #dbg_value(ptr %src, !1349, !DIExpression(), !1353)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1354), !dbg !1357
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1358), !dbg !1357
    #dbg_value(ptr %dest, !89, !DIExpression(), !1360)
    #dbg_value(ptr %src, !79, !DIExpression(), !1360)
  %r.i = load float, ptr %src, align 4, !dbg !1362, !alias.scope !1358, !noalias !1354, !noundef !77
    #dbg_value(float %r.i, !90, !DIExpression(), !1363)
  %0 = getelementptr inbounds nuw i8, ptr %src, i64 4, !dbg !1364
  %g.i = load float, ptr %0, align 4, !dbg !1364, !alias.scope !1358, !noalias !1354, !noundef !77
    #dbg_value(float %g.i, !92, !DIExpression(), !1365)
  %1 = getelementptr inbounds nuw i8, ptr %src, i64 8, !dbg !1366
  %b.i = load float, ptr %1, align 4, !dbg !1366, !alias.scope !1358, !noalias !1354, !noundef !77
    #dbg_value(float %b.i, !94, !DIExpression(), !1367)
    #dbg_value(float 0.000000e+00, !96, !DIExpression(), !1368)
    #dbg_value(float 0.000000e+00, !98, !DIExpression(), !1369)
    #dbg_value(float %r.i, !102, !DIExpression(), !1370)
    #dbg_value(float %r.i, !104, !DIExpression(), !1371)
  %_11.i = fcmp olt float %r.i, %g.i, !dbg !1372
  %r.g.i = select i1 %_11.i, float %r.i, float %g.i, !dbg !1373
    #dbg_value(float %r.g.i, !102, !DIExpression(), !1370)
  %_14.i = fcmp olt float %r.g.i, %b.i, !dbg !1374
  %_13.sroa.0.0.i = select i1 %_14.i, float %r.g.i, float %b.i, !dbg !1374
    #dbg_value(float %_13.sroa.0.0.i, !102, !DIExpression(), !1370)
  %_17.i = fcmp ogt float %r.i, %g.i, !dbg !1375
  %_16.sroa.0.0.i = select i1 %_17.i, float %r.i, float %g.i, !dbg !1375
    #dbg_value(float %_16.sroa.0.0.i, !104, !DIExpression(), !1371)
  %_20.i = fcmp ogt float %_16.sroa.0.0.i, %b.i, !dbg !1376
  %_19.sroa.0.0.i = select i1 %_20.i, float %_16.sroa.0.0.i, float %b.i, !dbg !1376
    #dbg_value(float %_19.sroa.0.0.i, !104, !DIExpression(), !1371)
  %delta.i = fsub float %_19.sroa.0.0.i, %_13.sroa.0.0.i, !dbg !1377
    #dbg_value(float %delta.i, !106, !DIExpression(), !1378)
    #dbg_value(float %_19.sroa.0.0.i, !100, !DIExpression(), !1379)
  %_26.i = fcmp oeq float %delta.i, 0.000000e+00, !dbg !1380
  %_27.i = fcmp oeq float %_19.sroa.0.0.i, 0.000000e+00
  %or.cond.i = or i1 %_27.i, %_26.i, !dbg !1380
  br i1 %or.cond.i, label %bb1, label %bb16.i, !dbg !1380

bb16.i:                                           ; preds = %start
  %2 = fdiv float %delta.i, %_19.sroa.0.0.i, !dbg !1381
    #dbg_value(float %2, !98, !DIExpression(), !1369)
  %_32.i = fcmp oeq float %r.i, %_19.sroa.0.0.i, !dbg !1382
  br i1 %_32.i, label %bb17.i, label %bb18.i, !dbg !1382

bb18.i:                                           ; preds = %bb16.i
  %_35.i = fcmp oeq float %g.i, %_19.sroa.0.0.i, !dbg !1383
  br i1 %_35.i, label %bb19.i, label %bb20.i, !dbg !1383

bb17.i:                                           ; preds = %bb16.i
  %_34.i = fsub float %g.i, %b.i, !dbg !1384
  %3 = fdiv float %_34.i, %delta.i, !dbg !1385
    #dbg_value(float %3, !96, !DIExpression(), !1368)
  br label %bb22.i, !dbg !1386

bb20.i:                                           ; preds = %bb18.i
  %_40.i = fsub float %r.i, %g.i, !dbg !1387
  %_39.i = fdiv float %_40.i, %delta.i, !dbg !1387
  %4 = fadd float %_39.i, 4.000000e+00, !dbg !1388
    #dbg_value(float %4, !96, !DIExpression(), !1368)
  br label %bb22.i, !dbg !1389

bb19.i:                                           ; preds = %bb18.i
  %_38.i = fsub float %b.i, %r.i, !dbg !1390
  %_37.i = fdiv float %_38.i, %delta.i, !dbg !1390
  %5 = fadd float %_37.i, 2.000000e+00, !dbg !1391
    #dbg_value(float %5, !96, !DIExpression(), !1368)
  br label %bb22.i, !dbg !1389

bb22.i:                                           ; preds = %bb19.i, %bb20.i, %bb17.i
  %h.sroa.0.0.i = phi float [ %3, %bb17.i ], [ %5, %bb19.i ], [ %4, %bb20.i ], !dbg !1378
    #dbg_value(float %h.sroa.0.0.i, !96, !DIExpression(), !1368)
  %6 = fmul float %h.sroa.0.0.i, 6.000000e+01, !dbg !1392
    #dbg_value(float %6, !96, !DIExpression(), !1368)
  %_41.i = fcmp olt float %6, 0.000000e+00, !dbg !1393
  %7 = fadd float %6, 3.600000e+02, !dbg !1393
  %h.sroa.0.1.i = select i1 %_41.i, float %7, float %6, !dbg !1393
    #dbg_value(float %h.sroa.0.1.i, !96, !DIExpression(), !1368)
  br label %bb1, !dbg !1394

bb1:                                              ; preds = %bb22.i, %start
  %.sink5.i = phi float [ %h.sroa.0.1.i, %bb22.i ], [ 0.000000e+00, %start ]
  %.sink.i = phi float [ %2, %bb22.i ], [ 0.000000e+00, %start ]
  store float %.sink5.i, ptr %dest, align 4, !dbg !1378, !alias.scope !1354, !noalias !1358
  %8 = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !1378
  store float %.sink.i, ptr %8, align 4, !dbg !1378, !alias.scope !1354, !noalias !1358
  %9 = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !1378
  store float %_19.sroa.0.0.i, ptr %9, align 4, !dbg !1378, !alias.scope !1354, !noalias !1358
  ret void, !dbg !1395
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @f2(ptr noundef readonly %A, i32 noundef %typeA, ptr noundef readonly %B, i32 noundef %typeB) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1396 {
start:
  %_10.i1 = alloca [16 x i8], align 8
  %_8.i2 = alloca [48 x i8], align 8
  %ty.i3 = alloca [4 x i8], align 4
  %_10.i = alloca [16 x i8], align 8
  %_8.i = alloca [48 x i8], align 8
  %ty.i = alloca [4 x i8], align 4
    #dbg_value(ptr %A, !1401, !DIExpression(), !1409)
    #dbg_value(i32 %typeA, !1402, !DIExpression(), !1409)
    #dbg_value(ptr %B, !1403, !DIExpression(), !1409)
    #dbg_value(i32 %typeB, !1404, !DIExpression(), !1409)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %ty.i)
  store i32 %typeA, ptr %ty.i, align 4
    #dbg_value(ptr %A, !1410, !DIExpression(), !1417)
    #dbg_declare(ptr %ty.i, !1416, !DIExpression(), !1419)
    #dbg_value(ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, !1420, !DIExpression(), !1563)
  %_8.i.sink36.sroa.gep40 = getelementptr inbounds nuw i8, ptr %_8.i2, i64 8, !dbg !1566
  %_8.i.sink36.sroa.gep43 = getelementptr inbounds nuw i8, ptr %_8.i2, i64 32, !dbg !1566
  %_8.i.sink36.sroa.gep46 = getelementptr inbounds nuw i8, ptr %_8.i2, i64 16, !dbg !1566
  %_8.i.sink36.sroa.gep49 = getelementptr inbounds nuw i8, ptr %_8.i2, i64 24, !dbg !1566
  %_10.i.sink37.sroa.gep50 = getelementptr inbounds nuw i8, ptr %_10.i1, i64 8, !dbg !1566
  switch i32 %typeA, label %bb1.i [
    i32 0, label %bb1
    i32 1, label %bb2.i
  ], !dbg !1566, !prof !1567

bb1.i:                                            ; preds = %start
  %_10.i.sink37.sroa.gep = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !1566
  %_8.i.sink36.sroa.gep48 = getelementptr inbounds nuw i8, ptr %_8.i, i64 24, !dbg !1566
  %_8.i.sink36.sroa.gep45 = getelementptr inbounds nuw i8, ptr %_8.i, i64 16, !dbg !1566
  %_8.i.sink36.sroa.gep42 = getelementptr inbounds nuw i8, ptr %_8.i, i64 32, !dbg !1566
  %_8.i.sink36.sroa.gep = getelementptr inbounds nuw i8, ptr %_8.i, i64 8, !dbg !1566
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i), !dbg !1568
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_10.i), !dbg !1568
  store ptr %ty.i, ptr %_10.i, align 8, !dbg !1568
    #dbg_value(ptr %_10.i, !1562, !DIExpression(), !1563)
  br label %bb1.i6.invoke, !dbg !1568

bb2.i:                                            ; preds = %start
  br label %bb1, !dbg !1569

terminate:                                        ; preds = %bb1.i6.invoke
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12, !dbg !1570
  unreachable, !dbg !1570

bb1:                                              ; preds = %bb2.i, %start
  %_0.sroa.0.0.i = phi i1 [ true, %bb2.i ], [ false, %start ], !dbg !1417
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %ty.i), !dbg !1571
    #dbg_value(i64 poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1572)
    #dbg_value(ptr poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1572)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %ty.i3)
  store i32 %typeB, ptr %ty.i3, align 4
    #dbg_value(ptr %B, !1410, !DIExpression(), !1573)
    #dbg_declare(ptr %ty.i3, !1416, !DIExpression(), !1575)
    #dbg_value(ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, !1420, !DIExpression(), !1576)
  switch i32 %typeB, label %bb1.i6 [
    i32 0, label %bb2.thread
    i32 1, label %bb2
  ], !dbg !1578, !prof !1567

bb1.i6:                                           ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i2), !dbg !1579
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_10.i1), !dbg !1579
  store ptr %ty.i3, ptr %_10.i1, align 8, !dbg !1579
    #dbg_value(ptr %_10.i1, !1562, !DIExpression(), !1576)
  br label %bb1.i6.invoke, !dbg !1579

bb1.i6.invoke:                                    ; preds = %bb1.i6, %bb1.i
  %_10.i.sink37.sroa.phi = phi ptr [ %_10.i.sink37.sroa.gep, %bb1.i ], [ %_10.i.sink37.sroa.gep50, %bb1.i6 ]
  %_10.i.sink37 = phi ptr [ %_10.i, %bb1.i ], [ %_10.i1, %bb1.i6 ]
  %_8.i.sink36.sroa.phi = phi ptr [ %_8.i.sink36.sroa.gep, %bb1.i ], [ %_8.i.sink36.sroa.gep40, %bb1.i6 ]
  %_8.i.sink36.sroa.phi41 = phi ptr [ %_8.i.sink36.sroa.gep42, %bb1.i ], [ %_8.i.sink36.sroa.gep43, %bb1.i6 ]
  %_8.i.sink36.sroa.phi44 = phi ptr [ %_8.i.sink36.sroa.gep45, %bb1.i ], [ %_8.i.sink36.sroa.gep46, %bb1.i6 ]
  %_8.i.sink36.sroa.phi47 = phi ptr [ %_8.i.sink36.sroa.gep48, %bb1.i ], [ %_8.i.sink36.sroa.gep49, %bb1.i6 ]
  %_8.i.sink36 = phi ptr [ %_8.i, %bb1.i ], [ %_8.i2, %bb1.i6 ]
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_10.i.sink37.sroa.phi, align 8, !dbg !1580
  store ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, ptr %_8.i.sink36, align 8, !dbg !1581
  store i64 1, ptr %_8.i.sink36.sroa.phi, align 8, !dbg !1581
  store ptr null, ptr %_8.i.sink36.sroa.phi41, align 8, !dbg !1581
  store ptr %_10.i.sink37, ptr %_8.i.sink36.sroa.phi44, align 8, !dbg !1581
  store i64 1, ptr %_8.i.sink36.sroa.phi47, align 8, !dbg !1581
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_8.i.sink36, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_206003f7a486990abaaceea77faa4560) #13
          to label %bb1.i6.cont unwind label %terminate, !dbg !1580

bb1.i6.cont:                                      ; preds = %bb1.i6.invoke
  unreachable

bb2:                                              ; preds = %bb1
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %ty.i3), !dbg !1583
    #dbg_value(ptr %A, !1405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1572)
    #dbg_value(i64 poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1572)
    #dbg_value(i64 poison, !1407, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1584)
    #dbg_value(ptr %B, !1407, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1584)
    #dbg_value(i64 poison, !305, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1585)
    #dbg_value(ptr %A, !305, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1585)
    #dbg_value(i64 poison, !306, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1585)
    #dbg_value(ptr %B, !306, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1585)
  %1 = icmp ne ptr %A, null
  tail call void @llvm.assume(i1 %1)
  %2 = icmp ne ptr %B, null
  tail call void @llvm.assume(i1 %2)
  %3 = load <2 x float>, ptr %A, align 4, !dbg !1585
  %4 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !1585
  %a31.i = load float, ptr %4, align 4, !dbg !1585
  br i1 %_0.sroa.0.0.i, label %bb8.i, label %bb4.i, !dbg !1587

bb2.thread:                                       ; preds = %bb1
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %ty.i3), !dbg !1583
    #dbg_value(ptr %A, !1405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1572)
    #dbg_value(i64 poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1572)
    #dbg_value(i64 poison, !1407, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1584)
    #dbg_value(ptr %B, !1407, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1584)
    #dbg_value(i64 poison, !305, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1585)
    #dbg_value(ptr %A, !305, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1585)
    #dbg_value(i64 poison, !306, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1585)
    #dbg_value(ptr %B, !306, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1585)
  %5 = icmp ne ptr %A, null
  tail call void @llvm.assume(i1 %5)
  %6 = icmp ne ptr %B, null
  tail call void @llvm.assume(i1 %6)
  br i1 %_0.sroa.0.0.i, label %bb9.i, label %bb5.i, !dbg !1587

bb4.i:                                            ; preds = %bb2
    #dbg_value(ptr %A, !307, !DIExpression(), !1588)
  %_9.sroa.5.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !1588
    #dbg_value(ptr %B, !283, !DIExpression(), !1589)
    #dbg_value(float poison, !384, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1590)
    #dbg_value(float poison, !384, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1590)
    #dbg_value(float %a31.i, !384, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1590)
    #dbg_value(float poison, !389, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1590)
    #dbg_value(float poison, !389, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1590)
    #dbg_value(float poison, !389, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1590)
  %7 = load <2 x float>, ptr %B, align 4, !dbg !1588
  %8 = load <2 x float>, ptr %_9.sroa.5.0..sroa_idx.i25, align 4, !dbg !1588
    #dbg_value(float poison, !389, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1590)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1592)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1592)
    #dbg_value(float poison, !405, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1592)
    #dbg_value(float poison, !405, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1592)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1592)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1592)
    #dbg_value(float poison, !409, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1594)
    #dbg_value(float poison, !409, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1594)
    #dbg_value(float poison, !417, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1596)
    #dbg_value(float poison, !417, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1596)
    #dbg_value(float poison, !420, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1596)
    #dbg_value(float poison, !420, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1596)
  %9 = fcmp olt <2 x float> %3, %8, !dbg !1598
  %10 = select <2 x i1> %9, <2 x float> %3, <2 x float> %8, !dbg !1599
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1594)
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1594)
  %11 = fcmp ogt <2 x float> %7, %10, !dbg !1600
  %12 = select <2 x i1> %11, <2 x float> %7, <2 x float> %10, !dbg !1600
    #dbg_value(float poison, !390, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1601)
    #dbg_value(float poison, !390, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1601)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1602)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1602)
    #dbg_value(float poison, !424, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1602)
    #dbg_value(float poison, !424, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1602)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1602)
  %13 = fsub <2 x float> %3, %12, !dbg !1604
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1602)
    #dbg_value(float poison, !392, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1605)
    #dbg_value(float poison, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1606)
    #dbg_value(float poison, !436, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1606)
    #dbg_value(float poison, !392, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1605)
    #dbg_value(float poison, !431, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1606)
    #dbg_value(float poison, !436, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1606)
  %14 = fmul <2 x float> %13, %13, !dbg !1608
  %shift = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1608
  %15 = fadd <2 x float> %14, %shift, !dbg !1608
  %d2.i.i = extractelement <2 x float> %15, i64 0, !dbg !1608
    #dbg_value(float %d2.i.i, !394, !DIExpression(), !1609)
  %r2.i.i = fmul float %a31.i, %a31.i, !dbg !1610
    #dbg_value(float %r2.i.i, !396, !DIExpression(), !1611)
  %_10.i.i = fcmp olt float %d2.i.i, %r2.i.i, !dbg !1612
  br label %bb3, !dbg !1613

bb5.i:                                            ; preds = %bb2.thread
    #dbg_value(ptr %A, !307, !DIExpression(), !1588)
  %_8.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !1588
  %_8.sroa.5.0.copyload.i = load float, ptr %_8.sroa.5.0..sroa_idx.i, align 4, !dbg !1588
  %_9.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !1588
  %_9.sroa.5.0.copyload.i = load float, ptr %_9.sroa.5.0..sroa_idx.i, align 4, !dbg !1588
  %16 = load <2 x float>, ptr %A, align 4, !dbg !1588
  %17 = load <2 x float>, ptr %B, align 4, !dbg !1588
    #dbg_value(ptr %B, !308, !DIExpression(), !1614)
    #dbg_value(float poison, !1615, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1625)
    #dbg_value(float poison, !1627, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1631)
    #dbg_value(float poison, !1615, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1625)
    #dbg_value(float poison, !1627, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1631)
    #dbg_value(float %_8.sroa.5.0.copyload.i, !1615, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1625)
    #dbg_value(float poison, !1618, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1625)
    #dbg_value(float poison, !1618, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1625)
    #dbg_value(float %_9.sroa.5.0.copyload.i, !1618, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1625)
    #dbg_value(float poison, !1630, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1631)
    #dbg_value(float poison, !1630, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1631)
    #dbg_value(float poison, !1630, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1631)
  %18 = fsub <2 x float> %17, %16, !dbg !1633
    #dbg_value(float poison, !1630, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1631)
    #dbg_value(float poison, !1619, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1634)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1639)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1639)
    #dbg_value(float poison, !1619, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1634)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1639)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1639)
  %19 = fmul <2 x float> %18, %18, !dbg !1641
  %shift38 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1641
  %20 = fadd <2 x float> %19, %shift38, !dbg !1641
  %d2.i = extractelement <2 x float> %20, i64 0, !dbg !1641
    #dbg_value(float %d2.i, !1621, !DIExpression(), !1642)
  %21 = fadd float %_8.sroa.5.0.copyload.i, %_9.sroa.5.0.copyload.i, !dbg !1643
    #dbg_value(float %21, !1623, !DIExpression(), !1644)
  %22 = fmul float %21, %21, !dbg !1645
    #dbg_value(float %22, !1623, !DIExpression(), !1644)
  %_20.i = fcmp olt float %d2.i, %22, !dbg !1646
  br label %bb3, !dbg !1647

bb8.i:                                            ; preds = %bb2
    #dbg_value(ptr %A, !310, !DIExpression(), !1648)
    #dbg_value(ptr %B, !314, !DIExpression(), !1649)
    #dbg_value(float poison, !1650, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1662)
    #dbg_value(float poison, !1650, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1662)
    #dbg_value(float %a31.i, !1650, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1662)
  %23 = getelementptr inbounds nuw i8, ptr %A, i64 12, !dbg !1664
  %a33.i = load float, ptr %23, align 4, !dbg !1664, !noundef !77
    #dbg_value(float %a33.i, !1650, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1662)
  %b35.i = load float, ptr %B, align 4, !dbg !1665, !noundef !77
    #dbg_value(float %b35.i, !1653, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1662)
  %24 = getelementptr inbounds nuw i8, ptr %B, i64 4, !dbg !1665
  %b37.i = load float, ptr %24, align 4, !dbg !1665, !noundef !77
    #dbg_value(float %b37.i, !1653, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1662)
  %25 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !1665
  %b39.i = load float, ptr %25, align 4, !dbg !1665, !noundef !77
    #dbg_value(float %b39.i, !1653, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1662)
  %26 = getelementptr inbounds nuw i8, ptr %B, i64 12, !dbg !1665
  %b41.i = load float, ptr %26, align 4, !dbg !1665, !noundef !77
    #dbg_value(float %b41.i, !1653, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1662)
  %27 = extractelement <2 x float> %3, i64 0, !dbg !1666
  %_29.i = fcmp uge float %b39.i, %27, !dbg !1666
    #dbg_value(i1 %_29.i, !1654, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1667)
  %_31.i = fcmp uge float %a31.i, %b35.i, !dbg !1668
    #dbg_value(i1 %_31.i, !1656, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1669)
  %28 = extractelement <2 x float> %3, i64 1, !dbg !1670
  %_33.i = fcmp uge float %b41.i, %28, !dbg !1670
    #dbg_value(i1 %_33.i, !1658, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1671)
  %_35.i = fcmp uge float %a33.i, %b37.i, !dbg !1672
    #dbg_value(i1 %_35.i, !1660, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1673)
  %_3947.not51.i = and i1 %_31.i, %_29.i, !dbg !1674
  %_3848.not50.i = and i1 %_3947.not51.i, %_33.i, !dbg !1675
  %_3749.not.i = and i1 %_35.i, %_3848.not50.i, !dbg !1676
  br label %bb3, !dbg !1677

bb9.i:                                            ; preds = %bb2.thread
    #dbg_value(ptr %A, !310, !DIExpression(), !1648)
    #dbg_value(ptr %B, !312, !DIExpression(), !1678)
    #dbg_value(float poison, !384, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1679)
    #dbg_value(float poison, !384, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1679)
  %_13.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !1681
  %_13.sroa.5.0.copyload.i = load float, ptr %_13.sroa.5.0..sroa_idx.i, align 4, !dbg !1681
    #dbg_value(float %_13.sroa.5.0.copyload.i, !384, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1679)
    #dbg_value(float poison, !389, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1679)
    #dbg_value(float poison, !389, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1679)
  %_14.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !1682
    #dbg_value(float poison, !389, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1679)
  %29 = load <2 x float>, ptr %B, align 4, !dbg !1681
  %30 = load <2 x float>, ptr %A, align 4, !dbg !1682
  %31 = load <2 x float>, ptr %_14.sroa.5.0..sroa_idx.i, align 4, !dbg !1682
    #dbg_value(float poison, !389, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1679)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1683)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1683)
    #dbg_value(float poison, !405, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1683)
    #dbg_value(float poison, !405, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1683)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1683)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1683)
    #dbg_value(float poison, !409, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1685)
    #dbg_value(float poison, !409, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1685)
    #dbg_value(float poison, !417, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1687)
    #dbg_value(float poison, !417, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1687)
    #dbg_value(float poison, !420, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1687)
    #dbg_value(float poison, !420, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1687)
  %32 = fcmp olt <2 x float> %29, %31, !dbg !1689
  %33 = select <2 x i1> %32, <2 x float> %29, <2 x float> %31, !dbg !1690
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1685)
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1685)
  %34 = fcmp ogt <2 x float> %30, %33, !dbg !1691
  %35 = select <2 x i1> %34, <2 x float> %30, <2 x float> %33, !dbg !1691
    #dbg_value(float poison, !390, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1692)
    #dbg_value(float poison, !390, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1692)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1693)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1693)
    #dbg_value(float poison, !424, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1693)
    #dbg_value(float poison, !424, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1693)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1693)
  %36 = fsub <2 x float> %29, %35, !dbg !1695
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1693)
    #dbg_value(float poison, !392, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1696)
    #dbg_value(float poison, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1697)
    #dbg_value(float poison, !436, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1697)
    #dbg_value(float poison, !392, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1696)
    #dbg_value(float poison, !431, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1697)
    #dbg_value(float poison, !436, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1697)
  %37 = fmul <2 x float> %36, %36, !dbg !1699
  %shift39 = shufflevector <2 x float> %37, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1699
  %38 = fadd <2 x float> %37, %shift39, !dbg !1699
  %d2.i68.i = extractelement <2 x float> %38, i64 0, !dbg !1699
    #dbg_value(float %d2.i68.i, !394, !DIExpression(), !1700)
  %r2.i70.i = fmul float %_13.sroa.5.0.copyload.i, %_13.sroa.5.0.copyload.i, !dbg !1701
    #dbg_value(float %r2.i70.i, !396, !DIExpression(), !1702)
  %_10.i71.i = fcmp olt float %d2.i68.i, %r2.i70.i, !dbg !1703
  br label %bb3, !dbg !1704

bb3:                                              ; preds = %bb9.i, %bb8.i, %bb5.i, %bb4.i
  %_0.sroa.0.0.in.i = phi i1 [ %_3749.not.i, %bb8.i ], [ %_10.i71.i, %bb9.i ], [ %_10.i.i, %bb4.i ], [ %_20.i, %bb5.i ]
  %_0.sroa.0.0.i10 = zext i1 %_0.sroa.0.0.in.i to i32, !dbg !1585
  ret i32 %_0.sroa.0.0.i10, !dbg !1705
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @f3(i32 noundef %v1, i32 noundef %v2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !1706 {
start:
    #dbg_value(i32 %v1, !1708, !DIExpression(), !1710)
    #dbg_value(i32 %v2, !1709, !DIExpression(), !1710)
    #dbg_value(i32 %v1, !443, !DIExpression(), !1711)
    #dbg_value(i32 %v2, !448, !DIExpression(), !1711)
  %_3.i = icmp eq i32 %v2, 0, !dbg !1713
  br i1 %_3.i, label %bb1, label %bb2.i, !dbg !1713

bb2.i:                                            ; preds = %start
  %_6.i = icmp sgt i32 %v1, -1, !dbg !1714
  br i1 %_6.i, label %bb3.i, label %bb4.i, !dbg !1714

bb4.i:                                            ; preds = %bb2.i
  %_18.not.i = icmp eq i32 %v1, -2147483648, !dbg !1715
  %_36.i = icmp sgt i32 %v2, -1, !dbg !1716
  br i1 %_18.not.i, label %bb17.i, label %bb16.i, !dbg !1715

bb3.i:                                            ; preds = %bb2.i
  %_7.i = icmp sgt i32 %v2, -1, !dbg !1717
  br i1 %_7.i, label %bb7.i, label %bb8.i, !dbg !1717

bb17.i:                                           ; preds = %bb4.i
  br i1 %_36.i, label %bb32.i, label %bb33.i, !dbg !1718

bb16.i:                                           ; preds = %bb4.i
  br i1 %_36.i, label %bb18.i, label %bb23.i, !dbg !1719

bb33.i:                                           ; preds = %bb17.i
  %_45.not.i = icmp eq i32 %v2, -2147483648, !dbg !1720
  br i1 %_45.not.i, label %bb1, label %bb38.i, !dbg !1720

bb32.i:                                           ; preds = %bb17.i
  %_40.neg.i = sub nuw i32 -2147483648, %v2, !dbg !1721
  %_38.i = udiv i32 %_40.neg.i, %v2, !dbg !1722
  %0 = xor i32 %_38.i, -1, !dbg !1723
    #dbg_value(i32 %0, !449, !DIExpression(), !1724)
  %_44.i = urem i32 %_40.neg.i, %v2, !dbg !1725
    #dbg_value(!DIArgList(i32 0, i32 %_44.i), !451, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1716)
  br label %bb47.i, !dbg !1726

bb38.i:                                           ; preds = %bb33.i
  %_48.neg.i = and i32 %v2, 2147483647, !dbg !1727
  %_49.i = sub nsw i32 0, %v2, !dbg !1728
  %_46.i = udiv i32 %_48.neg.i, %_49.i, !dbg !1729
  %1 = add nuw i32 %_46.i, 1, !dbg !1730
    #dbg_value(i32 %1, !449, !DIExpression(), !1724)
  %_54.i = urem i32 %_48.neg.i, %_49.i, !dbg !1731
    #dbg_value(!DIArgList(i32 0, i32 %_54.i), !451, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1716)
  br label %bb47.i, !dbg !1732

bb23.i:                                           ; preds = %bb16.i
  %_26.not.i = icmp eq i32 %v2, -2147483648, !dbg !1733
  br i1 %_26.not.i, label %bb1, label %bb24.i, !dbg !1733

bb18.i:                                           ; preds = %bb16.i
  %_21.i = sub nsw i32 0, %v1, !dbg !1734
  %_20.i = udiv i32 %_21.i, %v2, !dbg !1735
  %2 = sub nsw i32 0, %_20.i, !dbg !1736
    #dbg_value(i32 %2, !449, !DIExpression(), !1724)
  %_25.i = urem i32 %_21.i, %v2, !dbg !1737
    #dbg_value(!DIArgList(i32 0, i32 %_25.i), !451, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1716)
  br label %bb47.i, !dbg !1738

bb24.i:                                           ; preds = %bb23.i
  %_27.i = sub nsw i32 0, %v1, !dbg !1739
  %_28.i = sub nsw i32 0, %v2, !dbg !1740
  %3 = udiv i32 %_27.i, %_28.i, !dbg !1741
    #dbg_value(i32 %3, !449, !DIExpression(), !1724)
  %_33.i = urem i32 %_27.i, %_28.i, !dbg !1742
    #dbg_value(!DIArgList(i32 0, i32 %_33.i), !451, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1716)
  br label %bb47.i, !dbg !1743

bb47.i:                                           ; preds = %bb24.i, %bb18.i, %bb38.i, %bb32.i
  %_25.pn.i = phi i32 [ %_25.i, %bb18.i ], [ %_33.i, %bb24.i ], [ %_44.i, %bb32.i ], [ %_54.i, %bb38.i ]
  %q.sroa.0.0.i = phi i32 [ %2, %bb18.i ], [ %3, %bb24.i ], [ %0, %bb32.i ], [ %1, %bb38.i ], !dbg !1716
    #dbg_value(i32 %q.sroa.0.0.i, !449, !DIExpression(), !1724)
    #dbg_value(!DIArgList(i32 0, i32 %_25.pn.i), !451, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1716)
  %_25.pn.fr.i = freeze i32 %_25.pn.i, !dbg !1744
  %_59.inv.i = icmp slt i32 %v2, 1, !dbg !1744
  %..i = select i1 %_59.inv.i, i32 1, i32 -1, !dbg !1744
  %_55.inv.i = icmp sgt i32 %_25.pn.fr.i, 0, !dbg !1744
  %4 = select i1 %_55.inv.i, i32 %..i, i32 0, !dbg !1744
  %spec.select.i = add i32 %4, %q.sroa.0.0.i, !dbg !1744
  br label %bb1, !dbg !1744

bb8.i:                                            ; preds = %bb3.i
  %_11.not.i = icmp eq i32 %v2, -2147483648, !dbg !1745
  br i1 %_11.not.i, label %bb1, label %bb9.i, !dbg !1745

bb9.i:                                            ; preds = %bb8.i
  %_13.i = sub nsw i32 0, %v2, !dbg !1746
  %_12.i = udiv i32 %v1, %_13.i, !dbg !1747
  %5 = sub nsw i32 0, %_12.i, !dbg !1748
    #dbg_value(i32 %5, !449, !DIExpression(), !1724)
    #dbg_value(i32 poison, !451, !DIExpression(), !1716)
  br label %bb1, !dbg !1749

bb7.i:                                            ; preds = %bb3.i
  %6 = udiv i32 %v1, %v2, !dbg !1750
  br label %bb1, !dbg !1751

bb1:                                              ; preds = %bb7.i, %bb9.i, %bb8.i, %bb47.i, %bb23.i, %bb33.i, %start
  %_0.sroa.0.0.i = phi i32 [ %6, %bb7.i ], [ 0, %start ], [ 0, %bb8.i ], [ 1, %bb33.i ], [ %5, %bb9.i ], [ 1, %bb23.i ], [ %spec.select.i, %bb47.i ], !dbg !1711
  ret i32 %_0.sroa.0.0.i, !dbg !1752
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef double @f4(ptr nocapture noundef %rnd) unnamed_addr #11 !dbg !1753 {
start:
    #dbg_value(ptr %rnd, !1758, !DIExpression(), !1759)
    #dbg_value(ptr %rnd, !1760, !DIExpression(), !1771)
    #dbg_value(ptr %rnd, !1773, !DIExpression(), !1780)
    #dbg_value(i64 1023, !1765, !DIExpression(), !1782)
  %0 = load i64, ptr %rnd, align 8, !dbg !1783, !noundef !77
    #dbg_value(i64 %0, !1776, !DIExpression(), !1784)
  %1 = getelementptr inbounds nuw i8, ptr %rnd, i64 8, !dbg !1785
  %y = load i64, ptr %1, align 8, !dbg !1785, !noundef !77
    #dbg_value(i64 %y, !1778, !DIExpression(), !1786)
    #dbg_value(i64 %y, !1787, !DIExpression(), !1791)
  store i64 %y, ptr %rnd, align 8, !dbg !1793
  %_8 = shl i64 %0, 23, !dbg !1794
  %2 = xor i64 %_8, %0, !dbg !1795
    #dbg_value(i64 %2, !1776, !DIExpression(), !1784)
  %_10 = lshr i64 %2, 17, !dbg !1796
    #dbg_value(!DIArgList(i64 %2, i64 %_10), !1776, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1784)
  %_13 = lshr i64 %y, 26, !dbg !1797
  %3 = xor i64 %_13, %_10, !dbg !1798
  %4 = xor i64 %3, %y, !dbg !1798
  %5 = xor i64 %4, %2, !dbg !1798
    #dbg_value(i64 %5, !1776, !DIExpression(), !1784)
  store i64 %5, ptr %1, align 8, !dbg !1799
    #dbg_value(i64 %5, !1790, !DIExpression(), !1791)
  %value = add i64 %5, %y, !dbg !1800
    #dbg_value(i64 %value, !1763, !DIExpression(), !1801)
  %mantissa = lshr i64 %value, 12, !dbg !1802
    #dbg_value(i64 %mantissa, !1767, !DIExpression(), !1803)
  %result = or disjoint i64 %mantissa, 4607182418800017408, !dbg !1804
    #dbg_value(i64 %result, !1769, !DIExpression(), !1805)
    #dbg_value(i64 %result, !1806, !DIExpression(), !1809)
  %_5 = bitcast i64 %result to double, !dbg !1811
  %_0 = fadd double %_5, -1.000000e+00, !dbg !1810
  ret double %_0, !dbg !1812
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 65536) i32 @f5(i32 noundef %a) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !1813 {
bb1:
    #dbg_value(i32 %a, !1815, !DIExpression(), !1816)
    #dbg_value(!DIArgList(i32 %a, i32 %a, i32 %a, i32 %a, i32 %a, i32 %a, i32 %a, i32 %a), !523, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 13107, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 6, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 52428, DW_OP_and, DW_OP_or, DW_OP_constu, 4, DW_OP_shr, DW_OP_constu, 3855, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 5, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 13107, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 7, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 52428, DW_OP_and, DW_OP_or, DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 61680, DW_OP_and, DW_OP_or, DW_OP_stack_value), !1817)
  %trunc.i = trunc i32 %a to i16, !dbg !1819
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i), !dbg !1819
  %0 = zext i16 %rev.i to i32, !dbg !1819
    #dbg_value(i32 %0, !523, !DIExpression(), !1817)
  ret i32 %0, !dbg !1820
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @f7(i32 noundef %blocksize, i32 noundef %channels, i32 noundef %bitdepth) unnamed_addr #3 !dbg !1821 {
start:
    #dbg_value(i32 %blocksize, !1823, !DIExpression(), !1826)
    #dbg_value(i32 %blocksize, !1827, !DIExpression(), !1832)
    #dbg_value(i32 %blocksize, !1834, !DIExpression(), !1838)
    #dbg_value(i32 %blocksize, !1834, !DIExpression(), !1840)
    #dbg_value(i32 %blocksize, !1834, !DIExpression(), !1842)
    #dbg_value(i32 %channels, !1824, !DIExpression(), !1826)
    #dbg_value(i32 %channels, !1830, !DIExpression(), !1832)
    #dbg_value(i32 %channels, !1844, !DIExpression(), !1850)
    #dbg_value(i32 %channels, !1834, !DIExpression(), !1852)
    #dbg_value(i32 %bitdepth, !1825, !DIExpression(), !1826)
    #dbg_value(i32 %bitdepth, !1831, !DIExpression(), !1832)
    #dbg_value(i32 %bitdepth, !1837, !DIExpression(), !1838)
    #dbg_value(i32 %bitdepth, !1837, !DIExpression(), !1840)
    #dbg_value(i32 %bitdepth, !1848, !DIExpression(), !1854)
    #dbg_value(i32 18, !1847, !DIExpression(), !1850)
    #dbg_value(i32 7, !1849, !DIExpression(), !1856)
    #dbg_value(i32 8, !1858, !DIExpression(), !1862)
  %self = add i32 %channels, 18, !dbg !1864
    #dbg_value(i32 %self, !1848, !DIExpression(), !1865)
  %self3 = mul i32 %bitdepth, %blocksize, !dbg !1867
    #dbg_value(i32 %self3, !1834, !DIExpression(), !1868)
    #dbg_value(i32 %self3, !1834, !DIExpression(), !1870)
  %_13.not = icmp eq i32 %channels, 2, !dbg !1872
    #dbg_value(i1 %_13.not, !1837, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1852)
  %rhs6 = select i1 %_13.not, i32 0, i32 %channels, !dbg !1873
    #dbg_value(i32 %rhs6, !1837, !DIExpression(), !1868)
  %self8 = mul i32 %self3, %rhs6, !dbg !1874
    #dbg_value(i32 %self8, !1848, !DIExpression(), !1875)
    #dbg_value(i1 %_13.not, !1837, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1870)
    #dbg_value(i1 %_13.not, !1837, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1877)
    #dbg_value(i32 poison, !1844, !DIExpression(), !1875)
    #dbg_value(i32 poison, !1848, !DIExpression(), !1879)
  %_21 = icmp ne i32 %bitdepth, 32, !dbg !1881
  %rhs16 = zext i1 %_21 to i32, !dbg !1881
    #dbg_value(i32 %rhs16, !1844, !DIExpression(), !1854)
  %rhs18 = add i32 %bitdepth, %rhs16, !dbg !1882
    #dbg_value(i32 %rhs18, !1837, !DIExpression(), !1842)
  %self20 = mul i32 %rhs18, %blocksize, !dbg !1883
    #dbg_value(i32 %self20, !1834, !DIExpression(), !1877)
  %rhs22 = select i1 %_13.not, i32 %self20, i32 0, !dbg !1884
    #dbg_value(i32 %rhs22, !1844, !DIExpression(), !1879)
    #dbg_value(i32 poison, !1848, !DIExpression(), !1856)
  %0 = add i32 %self3, 7, !dbg !1885
  %self14 = select i1 %_13.not, i32 %0, i32 7, !dbg !1886
  %self24 = add i32 %self14, %self8, !dbg !1887
  %self26 = add i32 %self24, %rhs22, !dbg !1888
    #dbg_value(i32 %self26, !1861, !DIExpression(), !1862)
  %rhs2830 = lshr i32 %self26, 3, !dbg !1889
    #dbg_value(i32 %rhs2830, !1844, !DIExpression(), !1865)
  %_0 = add i32 %self, %rhs2830, !dbg !1890
  ret i32 %_0, !dbg !1891
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @f9(double %0, double %1, double %2, double %3) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !1892 {
bb1:
  %4 = bitcast double %0 to i64
    #dbg_value(i64 %4, !1894, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1898)
  %5 = lshr i64 %4, 32
    #dbg_value(i64 %5, !1894, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1898)
  %6 = insertelement <2 x double> poison, double %1, i64 0
  %7 = insertelement <2 x double> %6, double %2, i64 1
  %8 = bitcast <2 x double> %7 to <2 x i64>
    #dbg_value(double %1, !1895, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1898)
    #dbg_value(i64 undef, !1895, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1898)
    #dbg_value(double %2, !1896, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1898)
    #dbg_value(i64 undef, !1896, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1898)
  %9 = bitcast double %3 to i64
    #dbg_value(i64 %9, !1897, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1898)
  %10 = lshr i64 %9, 32
    #dbg_value(i64 %10, !1897, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1898)
    #dbg_value(i64 %4, !548, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1899)
    #dbg_value(i64 %5, !548, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1899)
    #dbg_value(double %1, !553, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1899)
    #dbg_value(i64 undef, !553, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1899)
    #dbg_value(double %2, !554, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1899)
    #dbg_value(i64 undef, !554, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1899)
    #dbg_value(i64 %9, !555, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1899)
    #dbg_value(i64 %10, !555, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1899)
    #dbg_value(double %2, !580, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1901)
    #dbg_value(i64 undef, !580, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1901)
    #dbg_value(i64 %4, !585, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1901)
    #dbg_value(i64 %4, !585, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1903)
    #dbg_value(i64 %4, !585, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1905)
    #dbg_value(i64 %5, !585, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1901)
    #dbg_value(i64 %5, !585, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1903)
    #dbg_value(i64 %5, !585, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1905)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1907)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1908)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1908)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1910)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1912)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1907)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1908)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1908)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1910)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1912)
    #dbg_value(double %1, !580, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1903)
    #dbg_value(i64 undef, !580, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1903)
    #dbg_value(float poison, !558, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1914)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1910)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1915)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1915)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1917)
    #dbg_value(float poison, !558, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1914)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1910)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1915)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1915)
    #dbg_value(float poison, !593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1917)
    #dbg_value(i64 %9, !580, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1905)
    #dbg_value(i64 %10, !580, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1905)
    #dbg_value(float poison, !560, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1919)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1912)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1917)
    #dbg_value(float poison, !560, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1919)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1912)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1917)
    #dbg_value(float poison, !562, !DIExpression(), !1920)
    #dbg_value(float undef, !564, !DIExpression(), !1921)
    #dbg_value(float poison, !566, !DIExpression(), !1922)
    #dbg_value(float poison, !568, !DIExpression(), !1923)
    #dbg_value(float poison, !570, !DIExpression(), !1924)
    #dbg_value(float %inv_denom.i, !572, !DIExpression(), !1925)
    #dbg_value(float poison, !574, !DIExpression(), !1926)
  %11 = trunc nuw i64 %5 to i32
  %12 = insertelement <2 x i32> poison, i32 %11, i64 0
  %13 = trunc i64 %4 to i32
  %14 = insertelement <2 x i32> %12, i32 %13, i64 1
  %15 = bitcast <2 x i32> %14 to <2 x float>
  %16 = trunc <2 x i64> %8 to <2 x i32>
  %17 = bitcast <2 x i32> %16 to <2 x float>
  %18 = lshr <2 x i64> %8, splat (i64 32)
  %19 = trunc nuw <2 x i64> %18 to <2 x i32>
  %20 = bitcast <2 x i32> %19 to <2 x float>
  %21 = trunc nuw i64 %10 to i32
  %22 = insertelement <2 x i32> poison, i32 %21, i64 0
  %23 = trunc i64 %9 to i32
  %24 = insertelement <2 x i32> %22, i32 %23, i64 1
  %25 = bitcast <2 x i32> %24 to <2 x float>
  %26 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 1>, !dbg !1927
  %27 = fsub <2 x float> %17, %26, !dbg !1927
  %28 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1928
  %29 = fsub <2 x float> %20, %28, !dbg !1928
  %30 = fsub <2 x float> %25, %15, !dbg !1929
  %shift = shufflevector <2 x float> %27, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1930
  %31 = fmul <2 x float> %27, %shift, !dbg !1930
  %shift14 = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1931
  %32 = fmul <2 x float> %29, %shift14, !dbg !1931
  %33 = fadd <2 x float> %31, %32, !dbg !1930
  %34 = fmul <2 x float> %27, %27, !dbg !1932
  %35 = fmul <2 x float> %29, %29, !dbg !1933
  %36 = fadd <2 x float> %34, %35, !dbg !1932
  %37 = shufflevector <2 x float> %29, <2 x float> %27, <2 x i32> <i32 1, i32 2>, !dbg !1934
  %38 = fmul <2 x float> %37, %30, !dbg !1934
  %39 = shufflevector <2 x float> %30, <2 x float> %29, <2 x i32> <i32 1, i32 2>, !dbg !1935
  %40 = shufflevector <2 x float> %27, <2 x float> %30, <2 x i32> <i32 1, i32 2>, !dbg !1935
  %41 = fmul <2 x float> %39, %40, !dbg !1935
  %42 = fadd <2 x float> %38, %41, !dbg !1935
  %shift15 = shufflevector <2 x float> %36, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1936
  %43 = fmul <2 x float> %36, %shift15, !dbg !1936
  %44 = fmul <2 x float> %33, %33, !dbg !1937
  %45 = fsub <2 x float> %43, %44, !dbg !1938
  %_11.i = extractelement <2 x float> %45, i64 0, !dbg !1938
  %inv_denom.i = fdiv float 1.000000e+00, %_11.i, !dbg !1939
  %46 = fmul <2 x float> %36, %42, !dbg !1940
  %47 = shufflevector <2 x float> %33, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1941
  %48 = fmul <2 x float> %47, %42, !dbg !1941
  %49 = shufflevector <2 x float> %48, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1941
  %50 = fsub <2 x float> %46, %49, !dbg !1942
  %51 = insertelement <2 x float> poison, float %inv_denom.i, i64 0, !dbg !1942
  %52 = shufflevector <2 x float> %51, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1942
  %53 = fmul <2 x float> %52, %50, !dbg !1942
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %53 to double, !dbg !1943
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1943
}

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold noreturn nounwind }
attributes #13 = { noreturn }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!32, !33, !34, !35}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, globals: !12, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/agglom_lib.9ab907ee007823ac-cgu.0", directory: "/crisp-rust-outputs/B02_organic/agglom_lib/translated_rust")
!3 = !{!4}
!4 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !6, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagEnumClass, elements: !9)
!5 = !DIFile(filename: "<unknown>", directory: "")
!6 = !DINamespace(name: "ffi", scope: !7)
!7 = !DINamespace(name: "core", scope: null)
!8 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!9 = !{!10, !11}
!10 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!11 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!12 = !{!13, !23, !29}
!13 = !DIGlobalVariableExpression(var: !14, expr: !DIExpression())
!14 = distinct !DIGlobalVariable(name: "M_MANTISSA", linkageName: "_ZN10agglom_lib3src3lib10M_MANTISSA17h9163061f8cf21234E", scope: !15, file: !18, line: 237, type: !19, isLocal: true, isDefinition: true, align: 32)
!15 = !DINamespace(name: "lib", scope: !16)
!16 = !DINamespace(name: "src", scope: !17)
!17 = !DINamespace(name: "agglom_lib", scope: null)
!18 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/agglom_lib/translated_rust", checksumkind: CSK_MD5, checksum: "e76287720d18934adbb47e7bf86cca3d")
!19 = !DICompositeType(tag: DW_TAG_array_type, baseType: !20, size: 65536, align: 32, elements: !21)
!20 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!21 = !{!22}
!22 = !DISubrange(count: 2048, lowerBound: 0)
!23 = !DIGlobalVariableExpression(var: !24, expr: !DIExpression())
!24 = distinct !DIGlobalVariable(name: "M_OFFSET", linkageName: "_ZN10agglom_lib3src3lib8M_OFFSET17h379e216f795f66a8E", scope: !15, file: !18, line: 238, type: !25, isLocal: true, isDefinition: true, align: 16)
!25 = !DICompositeType(tag: DW_TAG_array_type, baseType: !26, size: 1024, align: 16, elements: !27)
!26 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!27 = !{!28}
!28 = !DISubrange(count: 64, lowerBound: 0)
!29 = !DIGlobalVariableExpression(var: !30, expr: !DIExpression())
!30 = distinct !DIGlobalVariable(name: "M_EXPONENT", linkageName: "_ZN10agglom_lib3src3lib10M_EXPONENT17h4529d580294f014fE", scope: !15, file: !18, line: 304, type: !31, isLocal: true, isDefinition: true, align: 32)
!31 = !DICompositeType(tag: DW_TAG_array_type, baseType: !20, size: 2048, align: 32, elements: !27)
!32 = !{i32 8, !"PIC Level", i32 2}
!33 = !{i32 2, !"RtLibUseGOT", i32 1}
!34 = !{i32 7, !"Dwarf Version", i32 4}
!35 = !{i32 2, !"Debug Info Version", i32 3}
!36 = distinct !DISubprogram(name: "agglom_ffi", linkageName: "agglom", scope: !15, file: !18, line: 732, type: !37, scopeLine: 732, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !43)
!37 = !DISubroutineType(types: !38)
!38 = !{!39, !40, !40, !40, !40, !40, !40, !40, !41, !41, !42, !42, !20, !20, !20, !20, !40, !40, !40, !40, !40, !40, !40, !40, !26, !40, !40, !40, !40, !40, !40, !40, !40, !40}
!39 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!40 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!41 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!42 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!43 = !{!44, !45, !46, !47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74, !75, !76}
!44 = !DILocalVariable(name: "f2_1", arg: 1, scope: !36, file: !18, line: 733, type: !40)
!45 = !DILocalVariable(name: "f2_2", arg: 2, scope: !36, file: !18, line: 734, type: !40)
!46 = !DILocalVariable(name: "f2_3", arg: 3, scope: !36, file: !18, line: 735, type: !40)
!47 = !DILocalVariable(name: "f2_7", arg: 4, scope: !36, file: !18, line: 736, type: !40)
!48 = !DILocalVariable(name: "f2_8", arg: 5, scope: !36, file: !18, line: 737, type: !40)
!49 = !DILocalVariable(name: "f2_9", arg: 6, scope: !36, file: !18, line: 738, type: !40)
!50 = !DILocalVariable(name: "f2_10", arg: 7, scope: !36, file: !18, line: 739, type: !40)
!51 = !DILocalVariable(name: "f3_1", arg: 8, scope: !36, file: !18, line: 740, type: !41)
!52 = !DILocalVariable(name: "f3_2", arg: 9, scope: !36, file: !18, line: 741, type: !41)
!53 = !DILocalVariable(name: "f4_1", arg: 10, scope: !36, file: !18, line: 742, type: !42)
!54 = !DILocalVariable(name: "f4_2", arg: 11, scope: !36, file: !18, line: 743, type: !42)
!55 = !DILocalVariable(name: "f5_1", arg: 12, scope: !36, file: !18, line: 744, type: !20)
!56 = !DILocalVariable(name: "f7_1", arg: 13, scope: !36, file: !18, line: 745, type: !20)
!57 = !DILocalVariable(name: "f7_2", arg: 14, scope: !36, file: !18, line: 746, type: !20)
!58 = !DILocalVariable(name: "f7_3", arg: 15, scope: !36, file: !18, line: 747, type: !20)
!59 = !DILocalVariable(name: "f9_1", arg: 16, scope: !36, file: !18, line: 748, type: !40)
!60 = !DILocalVariable(name: "f9_2", arg: 17, scope: !36, file: !18, line: 749, type: !40)
!61 = !DILocalVariable(name: "f9_4", arg: 18, scope: !36, file: !18, line: 750, type: !40)
!62 = !DILocalVariable(name: "f9_5", arg: 19, scope: !36, file: !18, line: 751, type: !40)
!63 = !DILocalVariable(name: "f9_7", arg: 20, scope: !36, file: !18, line: 752, type: !40)
!64 = !DILocalVariable(name: "f9_8", arg: 21, scope: !36, file: !18, line: 753, type: !40)
!65 = !DILocalVariable(name: "f9_10", arg: 22, scope: !36, file: !18, line: 754, type: !40)
!66 = !DILocalVariable(name: "f9_11", arg: 23, scope: !36, file: !18, line: 755, type: !40)
!67 = !DILocalVariable(name: "f10_1", arg: 24, scope: !36, file: !18, line: 756, type: !26)
!68 = !DILocalVariable(name: "f11_2", arg: 25, scope: !36, file: !18, line: 757, type: !40)
!69 = !DILocalVariable(name: "f11_3", arg: 26, scope: !36, file: !18, line: 758, type: !40)
!70 = !DILocalVariable(name: "f11_4", arg: 27, scope: !36, file: !18, line: 759, type: !40)
!71 = !DILocalVariable(name: "f12_2", arg: 28, scope: !36, file: !18, line: 760, type: !40)
!72 = !DILocalVariable(name: "f12_3", arg: 29, scope: !36, file: !18, line: 761, type: !40)
!73 = !DILocalVariable(name: "f12_4", arg: 30, scope: !36, file: !18, line: 762, type: !40)
!74 = !DILocalVariable(name: "f13_2", arg: 31, scope: !36, file: !18, line: 763, type: !40)
!75 = !DILocalVariable(name: "f13_3", arg: 32, scope: !36, file: !18, line: 764, type: !40)
!76 = !DILocalVariable(name: "f13_4", arg: 33, scope: !36, file: !18, line: 765, type: !40)
!77 = !{}
!78 = !DILocation(line: 0, scope: !36)
!79 = !DILocalVariable(name: "src", arg: 2, scope: !80, file: !18, line: 499, type: !87)
!80 = distinct !DISubprogram(name: "f13", linkageName: "_ZN10agglom_lib3src3lib3f1317h75fd05c63c2583f9E", scope: !15, file: !18, line: 499, type: !81, scopeLine: 499, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !88)
!81 = !DISubroutineType(types: !82)
!82 = !{null, !83, !87}
!83 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [f32; 3]", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!84 = !DICompositeType(tag: DW_TAG_array_type, baseType: !40, size: 96, align: 32, elements: !85)
!85 = !{!86}
!86 = !DISubrange(count: 3, lowerBound: 0)
!87 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[f32; 3]", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!88 = !{!89, !79, !90, !92, !94, !96, !98, !100, !102, !104, !106}
!89 = !DILocalVariable(name: "dest", arg: 1, scope: !80, file: !18, line: 499, type: !83)
!90 = !DILocalVariable(name: "r", scope: !91, file: !18, line: 500, type: !40, align: 32)
!91 = distinct !DILexicalBlock(scope: !80, file: !18, line: 500, column: 5)
!92 = !DILocalVariable(name: "g", scope: !93, file: !18, line: 501, type: !40, align: 32)
!93 = distinct !DILexicalBlock(scope: !91, file: !18, line: 501, column: 5)
!94 = !DILocalVariable(name: "b", scope: !95, file: !18, line: 502, type: !40, align: 32)
!95 = distinct !DILexicalBlock(scope: !93, file: !18, line: 502, column: 5)
!96 = !DILocalVariable(name: "h", scope: !97, file: !18, line: 503, type: !40, align: 32)
!97 = distinct !DILexicalBlock(scope: !95, file: !18, line: 503, column: 5)
!98 = !DILocalVariable(name: "s", scope: !99, file: !18, line: 504, type: !40, align: 32)
!99 = distinct !DILexicalBlock(scope: !97, file: !18, line: 504, column: 5)
!100 = !DILocalVariable(name: "v", scope: !101, file: !18, line: 505, type: !40, align: 32)
!101 = distinct !DILexicalBlock(scope: !99, file: !18, line: 505, column: 5)
!102 = !DILocalVariable(name: "min", scope: !103, file: !18, line: 506, type: !40, align: 32)
!103 = distinct !DILexicalBlock(scope: !101, file: !18, line: 506, column: 5)
!104 = !DILocalVariable(name: "max", scope: !105, file: !18, line: 507, type: !40, align: 32)
!105 = distinct !DILexicalBlock(scope: !103, file: !18, line: 507, column: 5)
!106 = !DILocalVariable(name: "delta", scope: !107, file: !18, line: 512, type: !40, align: 32)
!107 = distinct !DILexicalBlock(scope: !105, file: !18, line: 512, column: 5)
!108 = !DILocation(line: 0, scope: !80, inlinedAt: !109)
!109 = distinct !DILocation(line: 648, column: 5, scope: !110, inlinedAt: !209)
!110 = distinct !DILexicalBlock(scope: !111, file: !18, line: 647, column: 5)
!111 = distinct !DILexicalBlock(scope: !112, file: !18, line: 646, column: 5)
!112 = distinct !DILexicalBlock(scope: !113, file: !18, line: 634, column: 5)
!113 = distinct !DILexicalBlock(scope: !114, file: !18, line: 633, column: 5)
!114 = distinct !DILexicalBlock(scope: !115, file: !18, line: 621, column: 5)
!115 = distinct !DILexicalBlock(scope: !116, file: !18, line: 620, column: 5)
!116 = distinct !DILexicalBlock(scope: !117, file: !18, line: 615, column: 5)
!117 = distinct !DILexicalBlock(scope: !118, file: !18, line: 607, column: 5)
!118 = distinct !DILexicalBlock(scope: !119, file: !18, line: 603, column: 5)
!119 = distinct !DILexicalBlock(scope: !120, file: !18, line: 602, column: 5)
!120 = distinct !DILexicalBlock(scope: !121, file: !18, line: 601, column: 5)
!121 = distinct !DILexicalBlock(scope: !122, file: !18, line: 600, column: 5)
!122 = distinct !DILexicalBlock(scope: !123, file: !18, line: 597, column: 5)
!123 = distinct !DILexicalBlock(scope: !124, file: !18, line: 594, column: 5)
!124 = distinct !DILexicalBlock(scope: !125, file: !18, line: 589, column: 5)
!125 = distinct !DILexicalBlock(scope: !126, file: !18, line: 588, column: 5)
!126 = distinct !DILexicalBlock(scope: !127, file: !18, line: 585, column: 5)
!127 = distinct !DILexicalBlock(scope: !128, file: !18, line: 582, column: 5)
!128 = distinct !DILexicalBlock(scope: !129, file: !18, line: 578, column: 5)
!129 = distinct !DILexicalBlock(scope: !130, file: !18, line: 574, column: 5)
!130 = distinct !DILexicalBlock(scope: !131, file: !18, line: 572, column: 5)
!131 = distinct !DISubprogram(name: "agglom", linkageName: "_ZN10agglom_lib3src3lib6agglom17h51ac6da1d19dd9a0E", scope: !15, file: !18, line: 537, type: !37, scopeLine: 537, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !132)
!132 = !{!133, !134, !135, !136, !137, !138, !139, !140, !141, !142, !143, !144, !145, !146, !147, !148, !149, !150, !151, !152, !153, !154, !155, !156, !157, !158, !159, !160, !161, !162, !163, !164, !165, !166, !167, !176, !181, !182, !183, !190, !191, !192, !193, !198, !199, !200, !201, !202, !203, !204, !205, !206, !207, !208}
!133 = !DILocalVariable(name: "f2_1", arg: 1, scope: !131, file: !18, line: 538, type: !40)
!134 = !DILocalVariable(name: "f2_2", arg: 2, scope: !131, file: !18, line: 539, type: !40)
!135 = !DILocalVariable(name: "f2_3", arg: 3, scope: !131, file: !18, line: 540, type: !40)
!136 = !DILocalVariable(name: "f2_7", arg: 4, scope: !131, file: !18, line: 541, type: !40)
!137 = !DILocalVariable(name: "f2_8", arg: 5, scope: !131, file: !18, line: 542, type: !40)
!138 = !DILocalVariable(name: "f2_9", arg: 6, scope: !131, file: !18, line: 543, type: !40)
!139 = !DILocalVariable(name: "f2_10", arg: 7, scope: !131, file: !18, line: 544, type: !40)
!140 = !DILocalVariable(name: "f3_1", arg: 8, scope: !131, file: !18, line: 545, type: !41)
!141 = !DILocalVariable(name: "f3_2", arg: 9, scope: !131, file: !18, line: 546, type: !41)
!142 = !DILocalVariable(name: "f4_1", arg: 10, scope: !131, file: !18, line: 547, type: !42)
!143 = !DILocalVariable(name: "f4_2", arg: 11, scope: !131, file: !18, line: 548, type: !42)
!144 = !DILocalVariable(name: "f5_1", arg: 12, scope: !131, file: !18, line: 549, type: !20)
!145 = !DILocalVariable(name: "f7_1", arg: 13, scope: !131, file: !18, line: 550, type: !20)
!146 = !DILocalVariable(name: "f7_2", arg: 14, scope: !131, file: !18, line: 551, type: !20)
!147 = !DILocalVariable(name: "f7_3", arg: 15, scope: !131, file: !18, line: 552, type: !20)
!148 = !DILocalVariable(name: "f9_1", arg: 16, scope: !131, file: !18, line: 553, type: !40)
!149 = !DILocalVariable(name: "f9_2", arg: 17, scope: !131, file: !18, line: 554, type: !40)
!150 = !DILocalVariable(name: "f9_4", arg: 18, scope: !131, file: !18, line: 555, type: !40)
!151 = !DILocalVariable(name: "f9_5", arg: 19, scope: !131, file: !18, line: 556, type: !40)
!152 = !DILocalVariable(name: "f9_7", arg: 20, scope: !131, file: !18, line: 557, type: !40)
!153 = !DILocalVariable(name: "f9_8", arg: 21, scope: !131, file: !18, line: 558, type: !40)
!154 = !DILocalVariable(name: "f9_10", arg: 22, scope: !131, file: !18, line: 559, type: !40)
!155 = !DILocalVariable(name: "f9_11", arg: 23, scope: !131, file: !18, line: 560, type: !40)
!156 = !DILocalVariable(name: "f10_1", arg: 24, scope: !131, file: !18, line: 561, type: !26)
!157 = !DILocalVariable(name: "f11_2", arg: 25, scope: !131, file: !18, line: 562, type: !40)
!158 = !DILocalVariable(name: "f11_3", arg: 26, scope: !131, file: !18, line: 563, type: !40)
!159 = !DILocalVariable(name: "f11_4", arg: 27, scope: !131, file: !18, line: 564, type: !40)
!160 = !DILocalVariable(name: "f12_2", arg: 28, scope: !131, file: !18, line: 565, type: !40)
!161 = !DILocalVariable(name: "f12_3", arg: 29, scope: !131, file: !18, line: 566, type: !40)
!162 = !DILocalVariable(name: "f12_4", arg: 30, scope: !131, file: !18, line: 567, type: !40)
!163 = !DILocalVariable(name: "f13_2", arg: 31, scope: !131, file: !18, line: 568, type: !40)
!164 = !DILocalVariable(name: "f13_3", arg: 32, scope: !131, file: !18, line: 569, type: !40)
!165 = !DILocalVariable(name: "f13_4", arg: 33, scope: !131, file: !18, line: 570, type: !40)
!166 = !DILocalVariable(name: "ret", scope: !130, file: !18, line: 572, type: !39, align: 64)
!167 = !DILocalVariable(name: "f2_5", scope: !129, file: !18, line: 574, type: !168, align: 32)
!168 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2circle", scope: !15, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !169, templateParams: !77, identifier: "5942784d528755dfe87b5aa776c24a29")
!169 = !{!170, !175}
!170 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !168, file: !5, baseType: !171, size: 64, align: 32, flags: DIFlagPublic)
!171 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2v", scope: !15, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !172, templateParams: !77, identifier: "b97f87f7dbffe51ea73ee3a27edb8a31")
!172 = !{!173, !174}
!173 = !DIDerivedType(tag: DW_TAG_member, name: "x", scope: !171, file: !5, baseType: !40, size: 32, align: 32, flags: DIFlagPublic)
!174 = !DIDerivedType(tag: DW_TAG_member, name: "y", scope: !171, file: !5, baseType: !40, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!175 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !168, file: !5, baseType: !40, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!176 = !DILocalVariable(name: "f2_11", scope: !128, file: !18, line: 578, type: !177, align: 32)
!177 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2aabb", scope: !15, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !178, templateParams: !77, identifier: "4399f91afc5bf851d15a1cd9005c34d1")
!178 = !{!179, !180}
!179 = !DIDerivedType(tag: DW_TAG_member, name: "min", scope: !177, file: !5, baseType: !171, size: 64, align: 32, flags: DIFlagPublic)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "max", scope: !177, file: !5, baseType: !171, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!181 = !DILocalVariable(name: "f2_r", scope: !127, file: !18, line: 582, type: !41, align: 32)
!182 = !DILocalVariable(name: "f3_r", scope: !126, file: !18, line: 585, type: !41, align: 32)
!183 = !DILocalVariable(name: "f4_3", scope: !125, file: !18, line: 588, type: !184, align: 64)
!184 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CnRndT", scope: !15, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !185, templateParams: !77, identifier: "3e2a2145b2d1734775a1b276ce6bf68b")
!185 = !{!186}
!186 = !DIDerivedType(tag: DW_TAG_member, name: "state", scope: !184, file: !5, baseType: !187, size: 128, align: 64, flags: DIFlagPublic)
!187 = !DICompositeType(tag: DW_TAG_array_type, baseType: !42, size: 128, align: 64, elements: !188)
!188 = !{!189}
!189 = !DISubrange(count: 2, lowerBound: 0)
!190 = !DILocalVariable(name: "f4_r", scope: !124, file: !18, line: 589, type: !39, align: 64)
!191 = !DILocalVariable(name: "f5_r", scope: !123, file: !18, line: 594, type: !20, align: 32)
!192 = !DILocalVariable(name: "f7_r", scope: !122, file: !18, line: 597, type: !20, align: 32)
!193 = !DILocalVariable(name: "f9_3", scope: !121, file: !18, line: 600, type: !194, align: 32)
!194 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LmVec2", scope: !15, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !195, templateParams: !77, identifier: "5dd021f32c4900e799281043ea6463bd")
!195 = !{!196, !197}
!196 = !DIDerivedType(tag: DW_TAG_member, name: "x", scope: !194, file: !5, baseType: !40, size: 32, align: 32, flags: DIFlagPublic)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "y", scope: !194, file: !5, baseType: !40, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!198 = !DILocalVariable(name: "f9_6", scope: !120, file: !18, line: 601, type: !194, align: 32)
!199 = !DILocalVariable(name: "f9_9", scope: !119, file: !18, line: 602, type: !194, align: 32)
!200 = !DILocalVariable(name: "f9_12", scope: !118, file: !18, line: 603, type: !194, align: 32)
!201 = !DILocalVariable(name: "f9_r", scope: !117, file: !18, line: 607, type: !194, align: 32)
!202 = !DILocalVariable(name: "f10_r", scope: !116, file: !18, line: 615, type: !40, align: 32)
!203 = !DILocalVariable(name: "f11_r", scope: !115, file: !18, line: 620, type: !84, align: 32)
!204 = !DILocalVariable(name: "f11_5", scope: !114, file: !18, line: 621, type: !84, align: 32)
!205 = !DILocalVariable(name: "f12_r", scope: !113, file: !18, line: 633, type: !84, align: 32)
!206 = !DILocalVariable(name: "f12_5", scope: !112, file: !18, line: 634, type: !84, align: 32)
!207 = !DILocalVariable(name: "f13_r", scope: !111, file: !18, line: 646, type: !84, align: 32)
!208 = !DILocalVariable(name: "f13_5", scope: !110, file: !18, line: 647, type: !84, align: 32)
!209 = distinct !DILocation(line: 767, column: 5, scope: !36)
!210 = !DILocalVariable(name: "src", arg: 2, scope: !211, file: !18, line: 443, type: !87)
!211 = distinct !DISubprogram(name: "f12", linkageName: "_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E", scope: !15, file: !18, line: 443, type: !81, scopeLine: 443, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !212)
!212 = !{!213, !210, !214, !216, !218, !220, !222, !224, !226, !228, !230, !232, !234}
!213 = !DILocalVariable(name: "dest", arg: 1, scope: !211, file: !18, line: 443, type: !83)
!214 = !DILocalVariable(name: "r", scope: !215, file: !18, line: 444, type: !40, align: 32)
!215 = distinct !DILexicalBlock(scope: !211, file: !18, line: 444, column: 5)
!216 = !DILocalVariable(name: "g", scope: !217, file: !18, line: 445, type: !40, align: 32)
!217 = distinct !DILexicalBlock(scope: !215, file: !18, line: 445, column: 5)
!218 = !DILocalVariable(name: "b", scope: !219, file: !18, line: 446, type: !40, align: 32)
!219 = distinct !DILexicalBlock(scope: !217, file: !18, line: 446, column: 5)
!220 = !DILocalVariable(name: "h", scope: !221, file: !18, line: 447, type: !40, align: 32)
!221 = distinct !DILexicalBlock(scope: !219, file: !18, line: 447, column: 5)
!222 = !DILocalVariable(name: "s", scope: !223, file: !18, line: 448, type: !40, align: 32)
!223 = distinct !DILexicalBlock(scope: !221, file: !18, line: 448, column: 5)
!224 = !DILocalVariable(name: "v", scope: !225, file: !18, line: 449, type: !40, align: 32)
!225 = distinct !DILexicalBlock(scope: !223, file: !18, line: 449, column: 5)
!226 = !DILocalVariable(name: "i", scope: !227, file: !18, line: 457, type: !41, align: 32)
!227 = distinct !DILexicalBlock(scope: !225, file: !18, line: 457, column: 5)
!228 = !DILocalVariable(name: "f", scope: !229, file: !18, line: 458, type: !40, align: 32)
!229 = distinct !DILexicalBlock(scope: !227, file: !18, line: 458, column: 5)
!230 = !DILocalVariable(name: "p", scope: !231, file: !18, line: 459, type: !40, align: 32)
!231 = distinct !DILexicalBlock(scope: !229, file: !18, line: 459, column: 5)
!232 = !DILocalVariable(name: "q", scope: !233, file: !18, line: 460, type: !40, align: 32)
!233 = distinct !DILexicalBlock(scope: !231, file: !18, line: 460, column: 5)
!234 = !DILocalVariable(name: "t", scope: !235, file: !18, line: 461, type: !40, align: 32)
!235 = distinct !DILexicalBlock(scope: !233, file: !18, line: 461, column: 5)
!236 = !DILocation(line: 0, scope: !211, inlinedAt: !237)
!237 = distinct !DILocation(line: 635, column: 5, scope: !112, inlinedAt: !209)
!238 = !DILocalVariable(name: "src", arg: 2, scope: !239, file: !18, line: 399, type: !87)
!239 = distinct !DISubprogram(name: "f11", linkageName: "_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E", scope: !15, file: !18, line: 399, type: !81, scopeLine: 399, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !240)
!240 = !{!241, !238, !242, !244, !246, !248, !250, !252}
!241 = !DILocalVariable(name: "dest", arg: 1, scope: !239, file: !18, line: 399, type: !83)
!242 = !DILocalVariable(name: "h", scope: !243, file: !18, line: 400, type: !40, align: 32)
!243 = distinct !DILexicalBlock(scope: !239, file: !18, line: 400, column: 5)
!244 = !DILocalVariable(name: "s", scope: !245, file: !18, line: 401, type: !40, align: 32)
!245 = distinct !DILexicalBlock(scope: !243, file: !18, line: 401, column: 5)
!246 = !DILocalVariable(name: "l", scope: !247, file: !18, line: 402, type: !40, align: 32)
!247 = distinct !DILexicalBlock(scope: !245, file: !18, line: 402, column: 5)
!248 = !DILocalVariable(name: "c", scope: !249, file: !18, line: 409, type: !40, align: 32)
!249 = distinct !DILexicalBlock(scope: !247, file: !18, line: 409, column: 5)
!250 = !DILocalVariable(name: "m", scope: !251, file: !18, line: 410, type: !40, align: 32)
!251 = distinct !DILexicalBlock(scope: !249, file: !18, line: 410, column: 5)
!252 = !DILocalVariable(name: "x", scope: !253, file: !18, line: 411, type: !40, align: 32)
!253 = distinct !DILexicalBlock(scope: !251, file: !18, line: 411, column: 5)
!254 = !DILocation(line: 0, scope: !239, inlinedAt: !255)
!255 = distinct !DILocation(line: 622, column: 5, scope: !114, inlinedAt: !209)
!256 = !DILocalVariable(name: "rnd", arg: 1, scope: !257, file: !18, line: 167, type: !260)
!257 = distinct !DISubprogram(name: "cn_rnd_next", linkageName: "_ZN10agglom_lib3src3lib11cn_rnd_next17h2ce4548dcd65a6afE", scope: !15, file: !18, line: 167, type: !258, scopeLine: 167, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !261)
!258 = !DISubroutineType(types: !259)
!259 = !{!42, !260}
!260 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut agglom_lib::src::lib::CnRndT", baseType: !184, size: 64, align: 64, dwarfAddressSpace: 0)
!261 = !{!256, !262, !264}
!262 = !DILocalVariable(name: "x", scope: !263, file: !18, line: 168, type: !42, align: 64)
!263 = distinct !DILexicalBlock(scope: !257, file: !18, line: 168, column: 5)
!264 = !DILocalVariable(name: "y", scope: !265, file: !18, line: 169, type: !42, align: 64)
!265 = distinct !DILexicalBlock(scope: !263, file: !18, line: 169, column: 5)
!266 = !DILocation(line: 0, scope: !257, inlinedAt: !267)
!267 = distinct !DILocation(line: 178, column: 17, scope: !268, inlinedAt: !281)
!268 = distinct !DISubprogram(name: "f4", linkageName: "_ZN10agglom_lib3src3lib2f417h107c679d53ee9d3aE", scope: !15, file: !18, line: 177, type: !269, scopeLine: 177, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !271)
!269 = !DISubroutineType(types: !270)
!270 = !{!39, !260}
!271 = !{!272, !273, !275, !277, !279}
!272 = !DILocalVariable(name: "rnd", arg: 1, scope: !268, file: !18, line: 177, type: !260)
!273 = !DILocalVariable(name: "value", scope: !274, file: !18, line: 178, type: !42, align: 64)
!274 = distinct !DILexicalBlock(scope: !268, file: !18, line: 178, column: 5)
!275 = !DILocalVariable(name: "exponent", scope: !276, file: !18, line: 179, type: !42, align: 64)
!276 = distinct !DILexicalBlock(scope: !274, file: !18, line: 179, column: 5)
!277 = !DILocalVariable(name: "mantissa", scope: !278, file: !18, line: 180, type: !42, align: 64)
!278 = distinct !DILexicalBlock(scope: !276, file: !18, line: 180, column: 5)
!279 = !DILocalVariable(name: "result", scope: !280, file: !18, line: 181, type: !42, align: 64)
!280 = distinct !DILexicalBlock(scope: !278, file: !18, line: 181, column: 5)
!281 = distinct !DILocation(line: 589, column: 16, scope: !125, inlinedAt: !209)
!282 = !DILocation(line: 0, scope: !268, inlinedAt: !281)
!283 = !DILocalVariable(name: "b", scope: !284, file: !18, line: 666, type: !302, align: 64)
!284 = distinct !DILexicalBlock(scope: !285, file: !18, line: 666, column: 13)
!285 = distinct !DILexicalBlock(scope: !286, file: !18, line: 664, column: 9)
!286 = distinct !DISubprogram(name: "f2_safe", linkageName: "_ZN10agglom_lib3src3lib7f2_safe17heec7866d91444ad2E", scope: !15, file: !18, line: 662, type: !287, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !304)
!287 = !DISubroutineType(types: !288)
!288 = !{!41, !289, !289}
!289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ShapeRef", scope: !15, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !290, templateParams: !77, identifier: "9a8b3f8420b5fac50027320e7fd8fa3")
!290 = !{!291}
!291 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !289, file: !5, size: 128, align: 64, elements: !292, templateParams: !77, identifier: "4bcf66cd05212dd9777ce4bedeae292", discriminator: !303)
!292 = !{!293, !298}
!293 = !DIDerivedType(tag: DW_TAG_member, name: "Circle", scope: !291, file: !5, baseType: !294, size: 128, align: 64, extraData: i64 0)
!294 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Circle", scope: !289, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !295, templateParams: !77, identifier: "a0d53cf56a83bed4e454284d127c3f2b")
!295 = !{!296}
!296 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !294, file: !5, baseType: !297, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!297 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&agglom_lib::src::lib::C2circle", baseType: !168, size: 64, align: 64, dwarfAddressSpace: 0)
!298 = !DIDerivedType(tag: DW_TAG_member, name: "Aabb", scope: !291, file: !5, baseType: !299, size: 128, align: 64, extraData: i64 1)
!299 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Aabb", scope: !289, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !300, templateParams: !77, identifier: "940fe05a392a54ed49955c453908f317")
!300 = !{!301}
!301 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !299, file: !5, baseType: !302, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!302 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&agglom_lib::src::lib::C2aabb", baseType: !177, size: 64, align: 64, dwarfAddressSpace: 0)
!303 = !DIDerivedType(tag: DW_TAG_member, scope: !289, file: !5, baseType: !42, size: 64, align: 64, flags: DIFlagArtificial)
!304 = !{!305, !306, !307, !308, !283, !310, !312, !314}
!305 = !DILocalVariable(name: "a", arg: 1, scope: !286, file: !18, line: 662, type: !289)
!306 = !DILocalVariable(name: "b", arg: 2, scope: !286, file: !18, line: 662, type: !289)
!307 = !DILocalVariable(name: "a", scope: !285, file: !18, line: 664, type: !297, align: 64)
!308 = !DILocalVariable(name: "b", scope: !309, file: !18, line: 665, type: !297, align: 64)
!309 = distinct !DILexicalBlock(scope: !285, file: !18, line: 665, column: 13)
!310 = !DILocalVariable(name: "a", scope: !311, file: !18, line: 668, type: !302, align: 64)
!311 = distinct !DILexicalBlock(scope: !286, file: !18, line: 668, column: 9)
!312 = !DILocalVariable(name: "b", scope: !313, file: !18, line: 669, type: !297, align: 64)
!313 = distinct !DILexicalBlock(scope: !311, file: !18, line: 669, column: 13)
!314 = !DILocalVariable(name: "b", scope: !315, file: !18, line: 670, type: !302, align: 64)
!315 = distinct !DILexicalBlock(scope: !311, file: !18, line: 670, column: 13)
!316 = !DILocation(line: 0, scope: !284, inlinedAt: !317)
!317 = distinct !DILocation(line: 582, column: 16, scope: !128, inlinedAt: !209)
!318 = !DILocation(line: 0, scope: !286, inlinedAt: !317)
!319 = !DILocation(line: 0, scope: !285, inlinedAt: !317)
!320 = !DILocation(line: 0, scope: !131, inlinedAt: !209)
!321 = !DILocalVariable(name: "blocksize", arg: 1, scope: !322, file: !18, line: 193, type: !20)
!322 = distinct !DISubprogram(name: "f7", linkageName: "_ZN10agglom_lib3src3lib2f717hea75c15703c5f415E", scope: !15, file: !18, line: 193, type: !323, scopeLine: 193, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !325)
!323 = !DISubroutineType(types: !324)
!324 = !{!20, !20, !20, !20}
!325 = !{!321, !326, !327}
!326 = !DILocalVariable(name: "channels", arg: 2, scope: !322, file: !18, line: 193, type: !20)
!327 = !DILocalVariable(name: "bitdepth", arg: 3, scope: !322, file: !18, line: 193, type: !20)
!328 = !DILocation(line: 0, scope: !322, inlinedAt: !329)
!329 = distinct !DILocation(line: 597, column: 16, scope: !123, inlinedAt: !209)
!330 = !DILocalVariable(name: "self", arg: 1, scope: !331, file: !332, line: 2212, type: !20)
!331 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_mul17hd9d567dc0e92f646E", scope: !333, file: !332, line: 2212, type: !335, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !337)
!332 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!333 = !DINamespace(name: "{impl#8}", scope: !334)
!334 = !DINamespace(name: "num", scope: !7)
!335 = !DISubroutineType(types: !336)
!336 = !{!20, !20, !20}
!337 = !{!330, !338}
!338 = !DILocalVariable(name: "rhs", arg: 2, scope: !331, file: !332, line: 2212, type: !20)
!339 = !DILocation(line: 0, scope: !331, inlinedAt: !340)
!340 = distinct !DILocation(line: 196, column: 14, scope: !322, inlinedAt: !329)
!341 = !DILocation(line: 0, scope: !331, inlinedAt: !342)
!342 = distinct !DILocation(line: 200, column: 22, scope: !322, inlinedAt: !329)
!343 = !DILocation(line: 0, scope: !331, inlinedAt: !344)
!344 = distinct !DILocation(line: 205, column: 22, scope: !322, inlinedAt: !329)
!345 = !DILocalVariable(name: "rhs", arg: 2, scope: !346, file: !332, line: 2127, type: !20)
!346 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !333, file: !332, line: 2127, type: !335, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !347)
!347 = !{!348, !345, !349, !350}
!348 = !DILocalVariable(name: "self", scope: !346, file: !332, line: 2127, type: !20, align: 32)
!349 = !DILocalVariable(name: "self", arg: 1, scope: !346, file: !332, line: 2127, type: !20)
!350 = !DILocalVariable(name: "rhs", scope: !346, file: !332, line: 2127, type: !20, align: 32)
!351 = !DILocation(line: 0, scope: !346, inlinedAt: !352)
!352 = distinct !DILocation(line: 194, column: 22, scope: !322, inlinedAt: !329)
!353 = !DILocation(line: 0, scope: !331, inlinedAt: !354)
!354 = distinct !DILocation(line: 197, column: 36, scope: !322, inlinedAt: !329)
!355 = !DILocation(line: 0, scope: !346, inlinedAt: !356)
!356 = distinct !DILocation(line: 205, column: 44, scope: !322, inlinedAt: !329)
!357 = !DILocation(line: 0, scope: !276, inlinedAt: !281)
!358 = !DILocation(line: 0, scope: !346, inlinedAt: !359)
!359 = distinct !DILocation(line: 208, column: 14, scope: !322, inlinedAt: !329)
!360 = !DILocalVariable(name: "rhs", scope: !361, file: !332, line: 2239, type: !20, align: 32)
!361 = distinct !DISubprogram(name: "wrapping_div", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_div17ha6fe9629edfbe235E", scope: !333, file: !332, line: 2239, type: !362, scopeLine: 2239, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !378)
!362 = !DISubroutineType(types: !363)
!363 = !{!20, !20, !20, !364}
!364 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !365, size: 64, align: 64, dwarfAddressSpace: 0)
!365 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !366, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !368, templateParams: !77, identifier: "fb907daebf9927a84f35b4b8c725730")
!366 = !DINamespace(name: "location", scope: !367)
!367 = !DINamespace(name: "panic", scope: !7)
!368 = !{!369, !376, !377}
!369 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !365, file: !5, baseType: !370, size: 128, align: 64, flags: DIFlagPrivate)
!370 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !371, templateParams: !77, identifier: "9277eecd40495f85161460476aacc992")
!371 = !{!372, !374}
!372 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !370, file: !5, baseType: !373, size: 64, align: 64)
!373 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!374 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !370, file: !5, baseType: !375, size: 64, align: 64, offset: 64)
!375 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!376 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !365, file: !5, baseType: !20, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!377 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !365, file: !5, baseType: !20, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!378 = !{!379, !360}
!379 = !DILocalVariable(name: "self", arg: 1, scope: !361, file: !332, line: 2239, type: !20)
!380 = !DILocation(line: 0, scope: !361, inlinedAt: !381)
!381 = distinct !DILocation(line: 209, column: 14, scope: !322, inlinedAt: !329)
!382 = !DILocation(line: 0, scope: !129, inlinedAt: !209)
!383 = !DILocation(line: 0, scope: !128, inlinedAt: !209)
!384 = !DILocalVariable(name: "a", arg: 1, scope: !385, file: !18, line: 107, type: !168)
!385 = distinct !DISubprogram(name: "c2_circleto_aabb", linkageName: "_ZN10agglom_lib3src3lib16c2_circleto_aabb17h245f4976dc946e85E", scope: !15, file: !18, line: 107, type: !386, scopeLine: 107, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !388)
!386 = !DISubroutineType(types: !387)
!387 = !{!41, !168, !177}
!388 = !{!384, !389, !390, !392, !392, !394, !396}
!389 = !DILocalVariable(name: "b", arg: 2, scope: !385, file: !18, line: 107, type: !177)
!390 = !DILocalVariable(name: "l", scope: !391, file: !18, line: 108, type: !171, align: 32)
!391 = distinct !DILexicalBlock(scope: !385, file: !18, line: 108, column: 5)
!392 = !DILocalVariable(name: "ab", scope: !393, file: !18, line: 109, type: !171, align: 32)
!393 = distinct !DILexicalBlock(scope: !391, file: !18, line: 109, column: 5)
!394 = !DILocalVariable(name: "d2", scope: !395, file: !18, line: 110, type: !40, align: 32)
!395 = distinct !DILexicalBlock(scope: !393, file: !18, line: 110, column: 5)
!396 = !DILocalVariable(name: "r2", scope: !397, file: !18, line: 111, type: !40, align: 32)
!397 = distinct !DILexicalBlock(scope: !395, file: !18, line: 111, column: 5)
!398 = !DILocation(line: 0, scope: !385, inlinedAt: !399)
!399 = distinct !DILocation(line: 666, column: 34, scope: !284, inlinedAt: !317)
!400 = !DILocalVariable(name: "a", arg: 1, scope: !401, file: !18, line: 85, type: !171)
!401 = distinct !DISubprogram(name: "c2_clampv", linkageName: "_ZN10agglom_lib3src3lib9c2_clampv17h75787bca9d64c5b4E", scope: !15, file: !18, line: 85, type: !402, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !404)
!402 = !DISubroutineType(types: !403)
!403 = !{!171, !171, !171, !171}
!404 = !{!400, !405, !406}
!405 = !DILocalVariable(name: "lo", arg: 2, scope: !401, file: !18, line: 85, type: !171)
!406 = !DILocalVariable(name: "hi", arg: 3, scope: !401, file: !18, line: 85, type: !171)
!407 = !DILocation(line: 0, scope: !401, inlinedAt: !408)
!408 = distinct !DILocation(line: 108, column: 13, scope: !385, inlinedAt: !399)
!409 = !DILocalVariable(name: "a", scope: !410, file: !18, line: 71, type: !171, align: 32)
!410 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN10agglom_lib3src3lib7c2_maxv17hd957a2a6c5f9aa7cE", scope: !15, file: !18, line: 71, type: !411, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !413)
!411 = !DISubroutineType(types: !412)
!412 = !{!171, !171, !171}
!413 = !{!409, !409, !414, !414}
!414 = !DILocalVariable(name: "b", scope: !410, file: !18, line: 71, type: !171, align: 32)
!415 = !DILocation(line: 0, scope: !410, inlinedAt: !416)
!416 = distinct !DILocation(line: 86, column: 5, scope: !401, inlinedAt: !408)
!417 = !DILocalVariable(name: "a", scope: !418, file: !18, line: 78, type: !171, align: 32)
!418 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN10agglom_lib3src3lib7c2_minv17hb518de0e81b1ee70E", scope: !15, file: !18, line: 78, type: !411, scopeLine: 78, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !419)
!419 = !{!417, !417, !420, !420}
!420 = !DILocalVariable(name: "b", scope: !418, file: !18, line: 78, type: !171, align: 32)
!421 = !DILocation(line: 0, scope: !418, inlinedAt: !422)
!422 = distinct !DILocation(line: 86, column: 17, scope: !401, inlinedAt: !408)
!423 = !DILocation(line: 0, scope: !391, inlinedAt: !399)
!424 = !DILocalVariable(name: "b", scope: !425, file: !18, line: 89, type: !171, align: 32)
!425 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN10agglom_lib3src3lib6c2_sub17h74a78a1518899b44E", scope: !15, file: !18, line: 89, type: !411, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !426)
!426 = !{!427, !427, !424, !424}
!427 = !DILocalVariable(name: "a", scope: !425, file: !18, line: 89, type: !171, align: 32)
!428 = !DILocation(line: 0, scope: !425, inlinedAt: !429)
!429 = distinct !DILocation(line: 109, column: 14, scope: !391, inlinedAt: !399)
!430 = !DILocation(line: 0, scope: !393, inlinedAt: !399)
!431 = !DILocalVariable(name: "a", scope: !432, file: !18, line: 95, type: !171, align: 32)
!432 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN10agglom_lib3src3lib6c2_dot17h0967c4e925938b7cE", scope: !15, file: !18, line: 95, type: !433, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !435)
!433 = !DISubroutineType(types: !434)
!434 = !{!40, !171, !171}
!435 = !{!431, !431, !436, !436}
!436 = !DILocalVariable(name: "b", scope: !432, file: !18, line: 95, type: !171, align: 32)
!437 = !DILocation(line: 0, scope: !432, inlinedAt: !438)
!438 = distinct !DILocation(line: 110, column: 14, scope: !393, inlinedAt: !399)
!439 = !DILocation(line: 0, scope: !395, inlinedAt: !399)
!440 = !DILocation(line: 0, scope: !397, inlinedAt: !399)
!441 = !DILocation(line: 0, scope: !127, inlinedAt: !209)
!442 = !DILocation(line: 0, scope: !130, inlinedAt: !209)
!443 = !DILocalVariable(name: "v1", arg: 1, scope: !444, file: !18, line: 123, type: !41)
!444 = distinct !DISubprogram(name: "f3", linkageName: "_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E", scope: !15, file: !18, line: 123, type: !445, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !447)
!445 = !DISubroutineType(types: !446)
!446 = !{!41, !41, !41}
!447 = !{!443, !448, !449, !451}
!448 = !DILocalVariable(name: "v2", arg: 2, scope: !444, file: !18, line: 123, type: !41)
!449 = !DILocalVariable(name: "q", scope: !450, file: !18, line: 127, type: !41, align: 32)
!450 = distinct !DILexicalBlock(scope: !444, file: !18, line: 127, column: 5)
!451 = !DILocalVariable(name: "r", scope: !452, file: !18, line: 128, type: !41, align: 32)
!452 = distinct !DILexicalBlock(scope: !450, file: !18, line: 128, column: 5)
!453 = !DILocation(line: 0, scope: !444, inlinedAt: !454)
!454 = distinct !DILocation(line: 585, column: 16, scope: !127, inlinedAt: !209)
!455 = !DILocation(line: 124, column: 8, scope: !444, inlinedAt: !454)
!456 = !DILocation(line: 129, column: 8, scope: !452, inlinedAt: !454)
!457 = !DILocation(line: 139, column: 15, scope: !452, inlinedAt: !454)
!458 = !DILocation(line: 0, scope: !452, inlinedAt: !454)
!459 = !DILocation(line: 130, column: 12, scope: !452, inlinedAt: !454)
!460 = !DILocation(line: 150, column: 15, scope: !452, inlinedAt: !454)
!461 = !DILocation(line: 140, column: 12, scope: !452, inlinedAt: !454)
!462 = !DILocation(line: 153, column: 15, scope: !452, inlinedAt: !454)
!463 = !DILocation(line: 151, column: 16, scope: !452, inlinedAt: !454)
!464 = !DILocation(line: 151, column: 14, scope: !452, inlinedAt: !454)
!465 = !DILocation(line: 151, column: 9, scope: !452, inlinedAt: !454)
!466 = !DILocation(line: 0, scope: !450, inlinedAt: !454)
!467 = !DILocation(line: 152, column: 14, scope: !452, inlinedAt: !454)
!468 = !DILocation(line: 150, column: 12, scope: !452, inlinedAt: !454)
!469 = !DILocation(line: 154, column: 14, scope: !452, inlinedAt: !454)
!470 = !DILocation(line: 154, column: 26, scope: !452, inlinedAt: !454)
!471 = !DILocation(line: 154, column: 13, scope: !452, inlinedAt: !454)
!472 = !DILocation(line: 154, column: 9, scope: !452, inlinedAt: !454)
!473 = !DILocation(line: 155, column: 14, scope: !452, inlinedAt: !454)
!474 = !DILocation(line: 153, column: 12, scope: !452, inlinedAt: !454)
!475 = !DILocation(line: 143, column: 19, scope: !452, inlinedAt: !454)
!476 = !DILocation(line: 141, column: 19, scope: !452, inlinedAt: !454)
!477 = !DILocation(line: 141, column: 18, scope: !452, inlinedAt: !454)
!478 = !DILocation(line: 141, column: 13, scope: !452, inlinedAt: !454)
!479 = !DILocation(line: 142, column: 18, scope: !452, inlinedAt: !454)
!480 = !DILocation(line: 140, column: 9, scope: !452, inlinedAt: !454)
!481 = !DILocation(line: 144, column: 17, scope: !452, inlinedAt: !454)
!482 = !DILocation(line: 144, column: 23, scope: !452, inlinedAt: !454)
!483 = !DILocation(line: 144, column: 13, scope: !452, inlinedAt: !454)
!484 = !DILocation(line: 145, column: 18, scope: !452, inlinedAt: !454)
!485 = !DILocation(line: 143, column: 16, scope: !452, inlinedAt: !454)
!486 = !DILocation(line: 160, column: 8, scope: !452, inlinedAt: !454)
!487 = !DILocation(line: 132, column: 19, scope: !452, inlinedAt: !454)
!488 = !DILocation(line: 133, column: 24, scope: !452, inlinedAt: !454)
!489 = !DILocation(line: 133, column: 18, scope: !452, inlinedAt: !454)
!490 = !DILocation(line: 133, column: 13, scope: !452, inlinedAt: !454)
!491 = !DILocation(line: 132, column: 16, scope: !452, inlinedAt: !454)
!492 = !DILocation(line: 131, column: 20, scope: !452, inlinedAt: !454)
!493 = !DILocation(line: 0, scope: !494, inlinedAt: !454)
!494 = !DILexicalBlockFile(scope: !444, file: !495, discriminator: 0)
!495 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/agglom_lib/translated_rust", checksumkind: CSK_MD5, checksum: "67b9f7114d3986bc363dc753af15c6e1")
!496 = !DILocation(line: 0, scope: !126, inlinedAt: !209)
!497 = !DILocation(line: 0, scope: !265, inlinedAt: !267)
!498 = !DILocalVariable(name: "rhs", arg: 2, scope: !499, file: !332, line: 2127, type: !42)
!499 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u64$GT$12wrapping_add17hd676b547c306fd43E", scope: !500, file: !332, line: 2127, type: !501, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !503)
!500 = !DINamespace(name: "{impl#9}", scope: !334)
!501 = !DISubroutineType(types: !502)
!502 = !{!42, !42, !42}
!503 = !{!504, !498}
!504 = !DILocalVariable(name: "self", arg: 1, scope: !499, file: !332, line: 2127, type: !42)
!505 = !DILocation(line: 0, scope: !499, inlinedAt: !506)
!506 = distinct !DILocation(line: 175, column: 7, scope: !265, inlinedAt: !267)
!507 = !DILocation(line: 0, scope: !125, inlinedAt: !209)
!508 = !DILocation(line: 0, scope: !263, inlinedAt: !267)
!509 = !DILocation(line: 0, scope: !274, inlinedAt: !281)
!510 = !DILocation(line: 0, scope: !278, inlinedAt: !281)
!511 = !DILocation(line: 0, scope: !280, inlinedAt: !281)
!512 = !DILocalVariable(name: "v", arg: 1, scope: !513, file: !514, line: 1134, type: !42)
!513 = distinct !DISubprogram(name: "from_bits", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$9from_bits17he4680645806541b0E", scope: !515, file: !514, line: 1134, type: !517, scopeLine: 1134, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !519)
!514 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f64.rs", directory: "", checksumkind: CSK_MD5, checksum: "5dac60f878101a32b9e55de4ef31ebbb")
!515 = !DINamespace(name: "{impl#0}", scope: !516)
!516 = !DINamespace(name: "f64", scope: !7)
!517 = !DISubroutineType(types: !518)
!518 = !{!39, !42}
!519 = !{!512}
!520 = !DILocation(line: 0, scope: !513, inlinedAt: !521)
!521 = distinct !DILocation(line: 182, column: 5, scope: !280, inlinedAt: !281)
!522 = !DILocation(line: 0, scope: !124, inlinedAt: !209)
!523 = !DILocalVariable(name: "a", arg: 1, scope: !524, file: !18, line: 185, type: !20)
!524 = distinct !DISubprogram(name: "f5", linkageName: "_ZN10agglom_lib3src3lib2f517h284dafe20b92fc5aE", scope: !15, file: !18, line: 185, type: !525, scopeLine: 185, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !527)
!525 = !DISubroutineType(types: !526)
!526 = !{!20, !20}
!527 = !{!523}
!528 = !DILocation(line: 0, scope: !524, inlinedAt: !529)
!529 = distinct !DILocation(line: 594, column: 16, scope: !124, inlinedAt: !209)
!530 = !DILocation(line: 0, scope: !123, inlinedAt: !209)
!531 = !DILocation(line: 0, scope: !346, inlinedAt: !532)
!532 = distinct !DILocation(line: 194, column: 45, scope: !322, inlinedAt: !329)
!533 = !DILocation(line: 0, scope: !331, inlinedAt: !534)
!534 = distinct !DILocation(line: 197, column: 14, scope: !322, inlinedAt: !329)
!535 = !DILocation(line: 0, scope: !331, inlinedAt: !536)
!536 = distinct !DILocation(line: 201, column: 22, scope: !322, inlinedAt: !329)
!537 = !DILocation(line: 0, scope: !346, inlinedAt: !538)
!538 = distinct !DILocation(line: 198, column: 14, scope: !322, inlinedAt: !329)
!539 = !DILocation(line: 0, scope: !331, inlinedAt: !540)
!540 = distinct !DILocation(line: 206, column: 22, scope: !322, inlinedAt: !329)
!541 = !DILocation(line: 0, scope: !346, inlinedAt: !542)
!542 = distinct !DILocation(line: 203, column: 14, scope: !322, inlinedAt: !329)
!543 = !DILocation(line: 0, scope: !122, inlinedAt: !209)
!544 = !DILocation(line: 0, scope: !121, inlinedAt: !209)
!545 = !DILocation(line: 0, scope: !120, inlinedAt: !209)
!546 = !DILocation(line: 0, scope: !119, inlinedAt: !209)
!547 = !DILocation(line: 0, scope: !118, inlinedAt: !209)
!548 = !DILocalVariable(name: "p1", arg: 1, scope: !549, file: !18, line: 222, type: !194)
!549 = distinct !DISubprogram(name: "f9", linkageName: "_ZN10agglom_lib3src3lib2f917h8e267aaba04970e0E", scope: !15, file: !18, line: 222, type: !550, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !552)
!550 = !DISubroutineType(types: !551)
!551 = !{!194, !194, !194, !194, !194}
!552 = !{!548, !553, !554, !555, !556, !556, !558, !558, !560, !560, !562, !564, !566, !568, !570, !572, !574, !576}
!553 = !DILocalVariable(name: "p2", arg: 2, scope: !549, file: !18, line: 222, type: !194)
!554 = !DILocalVariable(name: "p3", arg: 3, scope: !549, file: !18, line: 222, type: !194)
!555 = !DILocalVariable(name: "p", arg: 4, scope: !549, file: !18, line: 222, type: !194)
!556 = !DILocalVariable(name: "v0", scope: !557, file: !18, line: 223, type: !194, align: 32)
!557 = distinct !DILexicalBlock(scope: !549, file: !18, line: 223, column: 5)
!558 = !DILocalVariable(name: "v1", scope: !559, file: !18, line: 224, type: !194, align: 32)
!559 = distinct !DILexicalBlock(scope: !557, file: !18, line: 224, column: 5)
!560 = !DILocalVariable(name: "v2", scope: !561, file: !18, line: 225, type: !194, align: 32)
!561 = distinct !DILexicalBlock(scope: !559, file: !18, line: 225, column: 5)
!562 = !DILocalVariable(name: "dot00", scope: !563, file: !18, line: 226, type: !40, align: 32)
!563 = distinct !DILexicalBlock(scope: !561, file: !18, line: 226, column: 5)
!564 = !DILocalVariable(name: "dot01", scope: !565, file: !18, line: 227, type: !40, align: 32)
!565 = distinct !DILexicalBlock(scope: !563, file: !18, line: 227, column: 5)
!566 = !DILocalVariable(name: "dot02", scope: !567, file: !18, line: 228, type: !40, align: 32)
!567 = distinct !DILexicalBlock(scope: !565, file: !18, line: 228, column: 5)
!568 = !DILocalVariable(name: "dot11", scope: !569, file: !18, line: 229, type: !40, align: 32)
!569 = distinct !DILexicalBlock(scope: !567, file: !18, line: 229, column: 5)
!570 = !DILocalVariable(name: "dot12", scope: !571, file: !18, line: 230, type: !40, align: 32)
!571 = distinct !DILexicalBlock(scope: !569, file: !18, line: 230, column: 5)
!572 = !DILocalVariable(name: "inv_denom", scope: !573, file: !18, line: 231, type: !40, align: 32)
!573 = distinct !DILexicalBlock(scope: !571, file: !18, line: 231, column: 5)
!574 = !DILocalVariable(name: "u", scope: !575, file: !18, line: 232, type: !40, align: 32)
!575 = distinct !DILexicalBlock(scope: !573, file: !18, line: 232, column: 5)
!576 = !DILocalVariable(name: "v", scope: !577, file: !18, line: 233, type: !40, align: 32)
!577 = distinct !DILexicalBlock(scope: !575, file: !18, line: 233, column: 5)
!578 = !DILocation(line: 0, scope: !549, inlinedAt: !579)
!579 = distinct !DILocation(line: 607, column: 16, scope: !118, inlinedAt: !209)
!580 = !DILocalVariable(name: "a", scope: !581, file: !18, line: 216, type: !194, align: 32)
!581 = distinct !DISubprogram(name: "lm_sub2", linkageName: "_ZN10agglom_lib3src3lib7lm_sub217h9854fd17d8055818E", scope: !15, file: !18, line: 216, type: !582, scopeLine: 216, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !584)
!582 = !DISubroutineType(types: !583)
!583 = !{!194, !194, !194}
!584 = !{!580, !580, !585, !585, !580, !580, !585, !585, !580, !580, !585, !585}
!585 = !DILocalVariable(name: "b", scope: !581, file: !18, line: 216, type: !194, align: 32)
!586 = !DILocation(line: 0, scope: !581, inlinedAt: !587)
!587 = distinct !DILocation(line: 223, column: 14, scope: !549, inlinedAt: !579)
!588 = !DILocation(line: 0, scope: !581, inlinedAt: !589)
!589 = distinct !DILocation(line: 224, column: 14, scope: !557, inlinedAt: !579)
!590 = !DILocation(line: 0, scope: !581, inlinedAt: !591)
!591 = distinct !DILocation(line: 225, column: 14, scope: !559, inlinedAt: !579)
!592 = !DILocation(line: 0, scope: !557, inlinedAt: !579)
!593 = !DILocalVariable(name: "a", scope: !594, file: !18, line: 219, type: !194, align: 32)
!594 = distinct !DISubprogram(name: "lm_dot2", linkageName: "_ZN10agglom_lib3src3lib7lm_dot217h327a0bb466e9556cE", scope: !15, file: !18, line: 219, type: !595, scopeLine: 219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !597)
!595 = !DISubroutineType(types: !596)
!596 = !{!40, !194, !194}
!597 = !{!593, !593, !598, !598, !593, !593, !598, !598, !593, !593, !598, !598, !593, !593, !598, !598, !593, !593, !598, !598}
!598 = !DILocalVariable(name: "b", scope: !594, file: !18, line: 219, type: !194, align: 32)
!599 = !DILocation(line: 0, scope: !594, inlinedAt: !600)
!600 = distinct !DILocation(line: 226, column: 17, scope: !561, inlinedAt: !579)
!601 = !DILocation(line: 0, scope: !594, inlinedAt: !602)
!602 = distinct !DILocation(line: 227, column: 17, scope: !563, inlinedAt: !579)
!603 = !DILocation(line: 0, scope: !594, inlinedAt: !604)
!604 = distinct !DILocation(line: 228, column: 17, scope: !565, inlinedAt: !579)
!605 = !DILocation(line: 0, scope: !559, inlinedAt: !579)
!606 = !DILocation(line: 0, scope: !594, inlinedAt: !607)
!607 = distinct !DILocation(line: 229, column: 17, scope: !567, inlinedAt: !579)
!608 = !DILocation(line: 0, scope: !594, inlinedAt: !609)
!609 = distinct !DILocation(line: 230, column: 17, scope: !569, inlinedAt: !579)
!610 = !DILocation(line: 0, scope: !561, inlinedAt: !579)
!611 = !DILocation(line: 0, scope: !563, inlinedAt: !579)
!612 = !DILocation(line: 0, scope: !565, inlinedAt: !579)
!613 = !DILocation(line: 0, scope: !567, inlinedAt: !579)
!614 = !DILocation(line: 0, scope: !569, inlinedAt: !579)
!615 = !DILocation(line: 0, scope: !571, inlinedAt: !579)
!616 = !DILocation(line: 0, scope: !573, inlinedAt: !579)
!617 = !DILocation(line: 0, scope: !575, inlinedAt: !579)
!618 = !DILocation(line: 0, scope: !117, inlinedAt: !209)
!619 = !DILocalVariable(name: "self", arg: 1, scope: !620, file: !621, line: 532, type: !40)
!620 = distinct !DISubprogram(name: "is_nan", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$6is_nan17he5cd97d304b4a1e2E", scope: !622, file: !621, line: 532, type: !624, scopeLine: 532, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !627)
!621 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!622 = !DINamespace(name: "{impl#0}", scope: !623)
!623 = !DINamespace(name: "f32", scope: !7)
!624 = !DISubroutineType(types: !625)
!625 = !{!626, !40}
!626 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!627 = !{!619}
!628 = !DILocation(line: 0, scope: !620, inlinedAt: !629)
!629 = distinct !DILocation(line: 608, column: 16, scope: !117, inlinedAt: !209)
!630 = !DILocation(line: 0, scope: !620, inlinedAt: !631)
!631 = distinct !DILocation(line: 611, column: 16, scope: !117, inlinedAt: !209)
!632 = !DILocalVariable(name: "h", arg: 1, scope: !633, file: !18, line: 370, type: !26)
!633 = distinct !DISubprogram(name: "f10", linkageName: "_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E", scope: !15, file: !18, line: 370, type: !634, scopeLine: 370, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !636)
!634 = !DISubroutineType(types: !635)
!635 = !{!40, !26}
!636 = !{!632, !637, !639, !641, !643, !645, !647, !649, !651}
!637 = !DILocalVariable(name: "sign", scope: !638, file: !18, line: 371, type: !20, align: 32)
!638 = distinct !DILexicalBlock(scope: !633, file: !18, line: 371, column: 5)
!639 = !DILocalVariable(name: "exp", scope: !640, file: !18, line: 372, type: !20, align: 32)
!640 = distinct !DILexicalBlock(scope: !638, file: !18, line: 372, column: 5)
!641 = !DILocalVariable(name: "mant", scope: !642, file: !18, line: 373, type: !20, align: 32)
!642 = distinct !DILexicalBlock(scope: !640, file: !18, line: 373, column: 5)
!643 = !DILocalVariable(name: "bits", scope: !644, file: !18, line: 375, type: !20, align: 32)
!644 = distinct !DILexicalBlock(scope: !642, file: !18, line: 375, column: 5)
!645 = !DILocalVariable(name: "mantissa", scope: !646, file: !18, line: 379, type: !20, align: 32)
!646 = distinct !DILexicalBlock(scope: !642, file: !18, line: 379, column: 13)
!647 = !DILocalVariable(name: "e", scope: !648, file: !18, line: 380, type: !41, align: 32)
!648 = distinct !DILexicalBlock(scope: !646, file: !18, line: 380, column: 13)
!649 = !DILocalVariable(name: "exp32", scope: !650, file: !18, line: 386, type: !20, align: 32)
!650 = distinct !DILexicalBlock(scope: !648, file: !18, line: 386, column: 13)
!651 = !DILocalVariable(name: "exp32", scope: !652, file: !18, line: 392, type: !20, align: 32)
!652 = distinct !DILexicalBlock(scope: !642, file: !18, line: 392, column: 9)
!653 = !DILocation(line: 0, scope: !633, inlinedAt: !654)
!654 = distinct !DILocation(line: 615, column: 17, scope: !117, inlinedAt: !209)
!655 = !DILocation(line: 371, column: 17, scope: !633, inlinedAt: !654)
!656 = !DILocation(line: 371, column: 16, scope: !633, inlinedAt: !654)
!657 = !DILocation(line: 0, scope: !638, inlinedAt: !654)
!658 = !DILocation(line: 372, column: 16, scope: !638, inlinedAt: !654)
!659 = !DILocation(line: 372, column: 15, scope: !638, inlinedAt: !654)
!660 = !DILocation(line: 0, scope: !640, inlinedAt: !654)
!661 = !DILocation(line: 373, column: 16, scope: !640, inlinedAt: !654)
!662 = !DILocation(line: 0, scope: !642, inlinedAt: !654)
!663 = !DILocation(line: 375, column: 19, scope: !642, inlinedAt: !654)
!664 = !DILocation(line: 376, column: 12, scope: !642, inlinedAt: !654)
!665 = !DILocation(line: 0, scope: !646, inlinedAt: !654)
!666 = !DILocation(line: 0, scope: !648, inlinedAt: !654)
!667 = !DILocation(line: 382, column: 17, scope: !648, inlinedAt: !654)
!668 = !DILocation(line: 383, column: 17, scope: !648, inlinedAt: !654)
!669 = !DILocation(line: 381, column: 19, scope: !648, inlinedAt: !654)
!670 = !DILocation(line: 386, column: 25, scope: !648, inlinedAt: !654)
!671 = !DILocation(line: 0, scope: !650, inlinedAt: !654)
!672 = !DILocation(line: 387, column: 28, scope: !650, inlinedAt: !654)
!673 = !DILocation(line: 387, column: 13, scope: !650, inlinedAt: !654)
!674 = !DILocation(line: 0, scope: !644, inlinedAt: !654)
!675 = !DILocation(line: 376, column: 9, scope: !642, inlinedAt: !654)
!676 = !DILocation(line: 390, column: 29, scope: !642, inlinedAt: !654)
!677 = !DILocation(line: 390, column: 9, scope: !642, inlinedAt: !654)
!678 = !DILocation(line: 389, column: 12, scope: !642, inlinedAt: !654)
!679 = !DILocation(line: 392, column: 22, scope: !642, inlinedAt: !654)
!680 = !DILocation(line: 392, column: 21, scope: !642, inlinedAt: !654)
!681 = !DILocation(line: 0, scope: !652, inlinedAt: !654)
!682 = !DILocation(line: 393, column: 24, scope: !652, inlinedAt: !654)
!683 = !DILocation(line: 393, column: 9, scope: !652, inlinedAt: !654)
!684 = !DILocalVariable(name: "v", arg: 1, scope: !685, file: !621, line: 1136, type: !20)
!685 = distinct !DISubprogram(name: "from_bits", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$9from_bits17ha1aca7c872f6503fE", scope: !622, file: !621, line: 1136, type: !686, scopeLine: 1136, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !688)
!686 = !DISubroutineType(types: !687)
!687 = !{!40, !20}
!688 = !{!684}
!689 = !DILocation(line: 0, scope: !685, inlinedAt: !690)
!690 = distinct !DILocation(line: 396, column: 5, scope: !644, inlinedAt: !654)
!691 = !DILocation(line: 0, scope: !116, inlinedAt: !209)
!692 = !DILocation(line: 0, scope: !620, inlinedAt: !693)
!693 = distinct !DILocation(line: 616, column: 15, scope: !116, inlinedAt: !209)
!694 = !DILocation(line: 0, scope: !115, inlinedAt: !209)
!695 = !DILocation(line: 0, scope: !114, inlinedAt: !209)
!696 = !DILocalVariable(name: "rhs", scope: !697, file: !698, line: 281, type: !40, align: 32)
!697 = distinct !DISubprogram(name: "rem_euclid", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$10rem_euclid17hc3af607dc5e77520E", scope: !699, file: !698, line: 281, type: !702, scopeLine: 281, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !704)
!698 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!699 = !DINamespace(name: "{impl#0}", scope: !700)
!700 = !DINamespace(name: "f32", scope: !701)
!701 = !DINamespace(name: "std", scope: null)
!702 = !DISubroutineType(types: !703)
!703 = !{!40, !40, !40}
!704 = !{!705, !696}
!705 = !DILocalVariable(name: "self", arg: 1, scope: !697, file: !698, line: 281, type: !40)
!706 = !DILocation(line: 0, scope: !697, inlinedAt: !707)
!707 = distinct !DILocation(line: 411, column: 42, scope: !251, inlinedAt: !255)
!708 = !DILocalVariable(name: "rhs", scope: !709, file: !621, line: 1860, type: !40, align: 32)
!709 = distinct !DISubprogram(name: "rem_euclid", linkageName: "_ZN4core3f324math10rem_euclid17h512d8218c90e8a3cE", scope: !710, file: !621, line: 1860, type: !702, scopeLine: 1860, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !711)
!710 = !DINamespace(name: "math", scope: !623)
!711 = !{!712, !708, !713}
!712 = !DILocalVariable(name: "x", arg: 1, scope: !709, file: !621, line: 1860, type: !40)
!713 = !DILocalVariable(name: "r", scope: !714, file: !621, line: 1861, type: !40, align: 32)
!714 = distinct !DILexicalBlock(scope: !709, file: !621, line: 1861, column: 9)
!715 = !DILocation(line: 0, scope: !709, inlinedAt: !716)
!716 = distinct !DILocation(line: 282, column: 9, scope: !697, inlinedAt: !707)
!717 = !DILocalVariable(name: "self", scope: !718, file: !621, line: 1441, type: !40, align: 32)
!718 = distinct !DISubprogram(name: "abs", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$3abs17h17969627244a32d2E", scope: !622, file: !621, line: 1441, type: !719, scopeLine: 1441, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !721)
!719 = !DISubroutineType(types: !720)
!720 = !{!40, !40}
!721 = !{!722, !717}
!722 = !DILocalVariable(name: "self", arg: 1, scope: !718, file: !621, line: 1441, type: !40)
!723 = !DILocation(line: 0, scope: !718, inlinedAt: !724)
!724 = distinct !DILocation(line: 1862, column: 30, scope: !714, inlinedAt: !716)
!725 = !DILocation(line: 0, scope: !243, inlinedAt: !255)
!726 = !DILocation(line: 0, scope: !245, inlinedAt: !255)
!727 = !DILocation(line: 0, scope: !247, inlinedAt: !255)
!728 = !DILocation(line: 403, column: 8, scope: !247, inlinedAt: !255)
!729 = !DILocation(line: 409, column: 24, scope: !247, inlinedAt: !255)
!730 = !DILocation(line: 409, column: 23, scope: !247, inlinedAt: !255)
!731 = !DILocation(line: 0, scope: !718, inlinedAt: !732)
!732 = distinct !DILocation(line: 409, column: 45, scope: !247, inlinedAt: !255)
!733 = !DILocation(line: 1443, column: 18, scope: !718, inlinedAt: !732)
!734 = !DILocation(line: 409, column: 13, scope: !247, inlinedAt: !255)
!735 = !DILocation(line: 0, scope: !249, inlinedAt: !255)
!736 = !DILocation(line: 410, column: 17, scope: !249, inlinedAt: !255)
!737 = !DILocation(line: 410, column: 13, scope: !249, inlinedAt: !255)
!738 = !DILocation(line: 0, scope: !251, inlinedAt: !255)
!739 = !DILocation(line: 411, column: 28, scope: !251, inlinedAt: !255)
!740 = !DILocation(line: 1861, column: 17, scope: !709, inlinedAt: !716)
!741 = !DILocation(line: 0, scope: !714, inlinedAt: !716)
!742 = !DILocation(line: 1862, column: 12, scope: !714, inlinedAt: !716)
!743 = !DILocation(line: 411, column: 27, scope: !251, inlinedAt: !255)
!744 = !DILocation(line: 0, scope: !718, inlinedAt: !745)
!745 = distinct !DILocation(line: 411, column: 71, scope: !251, inlinedAt: !255)
!746 = !DILocation(line: 1443, column: 18, scope: !718, inlinedAt: !745)
!747 = !DILocation(line: 411, column: 17, scope: !251, inlinedAt: !255)
!748 = !DILocation(line: 411, column: 13, scope: !251, inlinedAt: !255)
!749 = !DILocation(line: 0, scope: !253, inlinedAt: !255)
!750 = !DILocation(line: 412, column: 8, scope: !253, inlinedAt: !255)
!751 = !DILocation(line: 416, column: 15, scope: !253, inlinedAt: !255)
!752 = !DILocation(line: 413, column: 9, scope: !253, inlinedAt: !255)
!753 = !DILocation(line: 414, column: 9, scope: !253, inlinedAt: !255)
!754 = !DILocation(line: 412, column: 5, scope: !253, inlinedAt: !255)
!755 = !DILocation(line: 420, column: 15, scope: !253, inlinedAt: !255)
!756 = !DILocation(line: 417, column: 9, scope: !253, inlinedAt: !255)
!757 = !DILocation(line: 418, column: 9, scope: !253, inlinedAt: !255)
!758 = !DILocation(line: 416, column: 12, scope: !253, inlinedAt: !255)
!759 = !DILocation(line: 424, column: 15, scope: !253, inlinedAt: !255)
!760 = !DILocation(line: 422, column: 9, scope: !253, inlinedAt: !255)
!761 = !DILocation(line: 423, column: 9, scope: !253, inlinedAt: !255)
!762 = !DILocation(line: 420, column: 12, scope: !253, inlinedAt: !255)
!763 = !DILocation(line: 428, column: 15, scope: !253, inlinedAt: !255)
!764 = !DILocation(line: 426, column: 9, scope: !253, inlinedAt: !255)
!765 = !DILocation(line: 427, column: 9, scope: !253, inlinedAt: !255)
!766 = !DILocation(line: 424, column: 12, scope: !253, inlinedAt: !255)
!767 = !DILocation(line: 432, column: 15, scope: !253, inlinedAt: !255)
!768 = !DILocation(line: 429, column: 9, scope: !253, inlinedAt: !255)
!769 = !DILocation(line: 431, column: 9, scope: !253, inlinedAt: !255)
!770 = !DILocation(line: 428, column: 12, scope: !253, inlinedAt: !255)
!771 = !DILocation(line: 433, column: 9, scope: !253, inlinedAt: !255)
!772 = !DILocation(line: 435, column: 9, scope: !253, inlinedAt: !255)
!773 = !DILocation(line: 432, column: 12, scope: !253, inlinedAt: !255)
!774 = !DILocation(line: 0, scope: !620, inlinedAt: !775)
!775 = distinct !DILocation(line: 623, column: 18, scope: !114, inlinedAt: !209)
!776 = !DILocation(line: 0, scope: !620, inlinedAt: !777)
!777 = distinct !DILocation(line: 626, column: 18, scope: !114, inlinedAt: !209)
!778 = !DILocation(line: 0, scope: !620, inlinedAt: !779)
!779 = distinct !DILocation(line: 629, column: 18, scope: !114, inlinedAt: !209)
!780 = !DILocation(line: 0, scope: !113, inlinedAt: !209)
!781 = !DILocation(line: 0, scope: !112, inlinedAt: !209)
!782 = !DILocation(line: 0, scope: !215, inlinedAt: !237)
!783 = !DILocation(line: 0, scope: !217, inlinedAt: !237)
!784 = !DILocation(line: 0, scope: !219, inlinedAt: !237)
!785 = !DILocation(line: 0, scope: !221, inlinedAt: !237)
!786 = !DILocation(line: 0, scope: !223, inlinedAt: !237)
!787 = !DILocation(line: 0, scope: !225, inlinedAt: !237)
!788 = !DILocation(line: 450, column: 8, scope: !225, inlinedAt: !237)
!789 = !DILocation(line: 456, column: 5, scope: !225, inlinedAt: !237)
!790 = !DILocalVariable(name: "self", arg: 1, scope: !791, file: !698, line: 48, type: !40)
!791 = distinct !DISubprogram(name: "floor", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$5floor17hab4a515140008ae2E", scope: !699, file: !698, line: 48, type: !719, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !792)
!792 = !{!790}
!793 = !DILocation(line: 0, scope: !791, inlinedAt: !794)
!794 = distinct !DILocation(line: 457, column: 15, scope: !225, inlinedAt: !237)
!795 = !DILocalVariable(name: "x", arg: 1, scope: !796, file: !621, line: 1595, type: !40)
!796 = distinct !DISubprogram(name: "floor", linkageName: "_ZN4core3f324math5floor17h7277010fb8a3210dE", scope: !710, file: !621, line: 1595, type: !719, scopeLine: 1595, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !797)
!797 = !{!795}
!798 = !DILocation(line: 0, scope: !796, inlinedAt: !799)
!799 = distinct !DILocation(line: 49, column: 9, scope: !791, inlinedAt: !794)
!800 = !DILocation(line: 1597, column: 18, scope: !796, inlinedAt: !799)
!801 = !DILocation(line: 457, column: 13, scope: !225, inlinedAt: !237)
!802 = !DILocation(line: 0, scope: !227, inlinedAt: !237)
!803 = !DILocation(line: 458, column: 17, scope: !227, inlinedAt: !237)
!804 = !DILocation(line: 458, column: 13, scope: !227, inlinedAt: !237)
!805 = !DILocation(line: 0, scope: !229, inlinedAt: !237)
!806 = !DILocation(line: 459, column: 17, scope: !229, inlinedAt: !237)
!807 = !DILocation(line: 459, column: 13, scope: !229, inlinedAt: !237)
!808 = !DILocation(line: 0, scope: !231, inlinedAt: !237)
!809 = !DILocation(line: 460, column: 27, scope: !231, inlinedAt: !237)
!810 = !DILocation(line: 460, column: 17, scope: !231, inlinedAt: !237)
!811 = !DILocation(line: 460, column: 13, scope: !231, inlinedAt: !237)
!812 = !DILocation(line: 0, scope: !233, inlinedAt: !237)
!813 = !DILocation(line: 461, column: 31, scope: !233, inlinedAt: !237)
!814 = !DILocation(line: 461, column: 27, scope: !233, inlinedAt: !237)
!815 = !DILocation(line: 461, column: 17, scope: !233, inlinedAt: !237)
!816 = !DILocation(line: 461, column: 13, scope: !233, inlinedAt: !237)
!817 = !DILocation(line: 0, scope: !235, inlinedAt: !237)
!818 = !DILocation(line: 462, column: 5, scope: !235, inlinedAt: !237)
!819 = !DILocation(line: 463, column: 14, scope: !235, inlinedAt: !237)
!820 = !DILocation(line: 468, column: 14, scope: !235, inlinedAt: !237)
!821 = !DILocation(line: 473, column: 14, scope: !235, inlinedAt: !237)
!822 = !DILocation(line: 478, column: 14, scope: !235, inlinedAt: !237)
!823 = !DILocation(line: 483, column: 14, scope: !235, inlinedAt: !237)
!824 = !DILocation(line: 0, scope: !620, inlinedAt: !825)
!825 = distinct !DILocation(line: 636, column: 18, scope: !112, inlinedAt: !209)
!826 = !DILocation(line: 0, scope: !620, inlinedAt: !827)
!827 = distinct !DILocation(line: 639, column: 18, scope: !112, inlinedAt: !209)
!828 = !DILocation(line: 0, scope: !620, inlinedAt: !829)
!829 = distinct !DILocation(line: 642, column: 18, scope: !112, inlinedAt: !209)
!830 = !DILocation(line: 0, scope: !111, inlinedAt: !209)
!831 = !DILocation(line: 0, scope: !110, inlinedAt: !209)
!832 = !DILocation(line: 0, scope: !91, inlinedAt: !109)
!833 = !DILocation(line: 0, scope: !93, inlinedAt: !109)
!834 = !DILocation(line: 0, scope: !95, inlinedAt: !109)
!835 = !DILocation(line: 0, scope: !97, inlinedAt: !109)
!836 = !DILocation(line: 0, scope: !99, inlinedAt: !109)
!837 = !DILocation(line: 0, scope: !103, inlinedAt: !109)
!838 = !DILocation(line: 0, scope: !105, inlinedAt: !109)
!839 = !DILocation(line: 508, column: 14, scope: !105, inlinedAt: !109)
!840 = !DILocation(line: 508, column: 11, scope: !105, inlinedAt: !109)
!841 = !DILocation(line: 509, column: 14, scope: !105, inlinedAt: !109)
!842 = !DILocation(line: 510, column: 14, scope: !105, inlinedAt: !109)
!843 = !DILocation(line: 511, column: 14, scope: !105, inlinedAt: !109)
!844 = !DILocation(line: 512, column: 17, scope: !105, inlinedAt: !109)
!845 = !DILocation(line: 0, scope: !107, inlinedAt: !109)
!846 = !DILocation(line: 0, scope: !101, inlinedAt: !109)
!847 = !DILocation(line: 514, column: 8, scope: !107, inlinedAt: !109)
!848 = !DILocation(line: 520, column: 5, scope: !107, inlinedAt: !109)
!849 = !DILocation(line: 521, column: 8, scope: !107, inlinedAt: !109)
!850 = !DILocation(line: 523, column: 15, scope: !107, inlinedAt: !109)
!851 = !DILocation(line: 522, column: 13, scope: !107, inlinedAt: !109)
!852 = !DILocation(line: 522, column: 9, scope: !107, inlinedAt: !109)
!853 = !DILocation(line: 521, column: 5, scope: !107, inlinedAt: !109)
!854 = !DILocation(line: 526, column: 22, scope: !107, inlinedAt: !109)
!855 = !DILocation(line: 526, column: 9, scope: !107, inlinedAt: !109)
!856 = !DILocation(line: 523, column: 12, scope: !107, inlinedAt: !109)
!857 = !DILocation(line: 524, column: 22, scope: !107, inlinedAt: !109)
!858 = !DILocation(line: 524, column: 9, scope: !107, inlinedAt: !109)
!859 = !DILocation(line: 528, column: 5, scope: !107, inlinedAt: !109)
!860 = !DILocation(line: 529, column: 8, scope: !107, inlinedAt: !109)
!861 = !DILocation(line: 535, column: 2, scope: !80, inlinedAt: !109)
!862 = !DILocation(line: 533, column: 9, scope: !620, inlinedAt: !829)
!863 = !DILocation(line: 533, column: 9, scope: !620, inlinedAt: !827)
!864 = !DILocation(line: 533, column: 9, scope: !620, inlinedAt: !825)
!865 = !DILocation(line: 533, column: 9, scope: !620, inlinedAt: !779)
!866 = !DILocation(line: 533, column: 9, scope: !620, inlinedAt: !777)
!867 = !DILocation(line: 533, column: 9, scope: !620, inlinedAt: !775)
!868 = !DILocation(line: 1139, column: 18, scope: !685, inlinedAt: !690)
!869 = !DILocation(line: 533, column: 9, scope: !620, inlinedAt: !693)
!870 = !DILocation(line: 217, column: 22, scope: !581, inlinedAt: !589)
!871 = !DILocation(line: 217, column: 11, scope: !581, inlinedAt: !587)
!872 = !DILocation(line: 220, column: 5, scope: !594, inlinedAt: !600)
!873 = !DILocation(line: 217, column: 22, scope: !581, inlinedAt: !587)
!874 = !DILocation(line: 220, column: 17, scope: !594, inlinedAt: !600)
!875 = !DILocation(line: 217, column: 22, scope: !581, inlinedAt: !591)
!876 = !DILocation(line: 220, column: 17, scope: !594, inlinedAt: !607)
!877 = !DILocation(line: 220, column: 5, scope: !594, inlinedAt: !607)
!878 = !DILocation(line: 231, column: 31, scope: !571, inlinedAt: !579)
!879 = !DILocation(line: 231, column: 47, scope: !571, inlinedAt: !579)
!880 = !DILocation(line: 231, column: 30, scope: !571, inlinedAt: !579)
!881 = !DILocation(line: 231, column: 21, scope: !571, inlinedAt: !579)
!882 = !DILocation(line: 220, column: 5, scope: !594, inlinedAt: !604)
!883 = !DILocation(line: 220, column: 17, scope: !594, inlinedAt: !604)
!884 = !DILocation(line: 233, column: 14, scope: !575, inlinedAt: !579)
!885 = !DILocation(line: 233, column: 30, scope: !575, inlinedAt: !579)
!886 = !DILocation(line: 233, column: 13, scope: !575, inlinedAt: !579)
!887 = !DILocation(line: 533, column: 9, scope: !620, inlinedAt: !631)
!888 = !DILocation(line: 232, column: 14, scope: !573, inlinedAt: !579)
!889 = !DILocation(line: 232, column: 13, scope: !573, inlinedAt: !579)
!890 = !DILocation(line: 533, column: 9, scope: !620, inlinedAt: !629)
!891 = !DILocation(line: 80, column: 12, scope: !418, inlinedAt: !422)
!892 = !DILocation(line: 80, column: 9, scope: !418, inlinedAt: !422)
!893 = !DILocation(line: 73, column: 12, scope: !410, inlinedAt: !416)
!894 = !DILocation(line: 90, column: 5, scope: !425, inlinedAt: !429)
!895 = !DILocation(line: 96, column: 5, scope: !432, inlinedAt: !438)
!896 = !DILocation(line: 111, column: 14, scope: !395, inlinedAt: !399)
!897 = !DILocation(line: 112, column: 5, scope: !397, inlinedAt: !399)
!898 = !DILocation(line: 583, column: 12, scope: !127, inlinedAt: !209)
!899 = !DILocation(line: 586, column: 12, scope: !126, inlinedAt: !209)
!900 = !DILocation(line: 586, column: 5, scope: !126, inlinedAt: !209)
!901 = !DILocation(line: 173, column: 14, scope: !265, inlinedAt: !267)
!902 = !DILocation(line: 171, column: 10, scope: !265, inlinedAt: !267)
!903 = !DILocation(line: 171, column: 5, scope: !265, inlinedAt: !267)
!904 = !DILocation(line: 172, column: 10, scope: !265, inlinedAt: !267)
!905 = !DILocation(line: 173, column: 5, scope: !265, inlinedAt: !267)
!906 = !DILocation(line: 2128, column: 13, scope: !499, inlinedAt: !506)
!907 = !DILocation(line: 180, column: 31, scope: !276, inlinedAt: !281)
!908 = !DILocation(line: 181, column: 29, scope: !278, inlinedAt: !281)
!909 = !DILocation(line: 1137, column: 18, scope: !513, inlinedAt: !521)
!910 = !DILocation(line: 182, column: 5, scope: !280, inlinedAt: !281)
!911 = !DILocation(line: 591, column: 9, scope: !124, inlinedAt: !209)
!912 = !DILocation(line: 189, column: 5, scope: !524, inlinedAt: !529)
!913 = !DILocation(line: 595, column: 12, scope: !123, inlinedAt: !209)
!914 = !DILocation(line: 595, column: 5, scope: !123, inlinedAt: !209)
!915 = !DILocation(line: 2128, column: 13, scope: !346, inlinedAt: !352)
!916 = !DILocation(line: 2213, column: 13, scope: !331, inlinedAt: !340)
!917 = !DILocation(line: 197, column: 49, scope: !322, inlinedAt: !329)
!918 = !DILocation(line: 2213, column: 13, scope: !331, inlinedAt: !354)
!919 = !DILocation(line: 2213, column: 13, scope: !331, inlinedAt: !534)
!920 = !DILocation(line: 205, column: 57, scope: !322, inlinedAt: !329)
!921 = !DILocation(line: 2128, column: 13, scope: !346, inlinedAt: !356)
!922 = !DILocation(line: 2213, column: 13, scope: !331, inlinedAt: !344)
!923 = !DILocation(line: 2213, column: 13, scope: !331, inlinedAt: !540)
!924 = !DILocation(line: 2128, column: 13, scope: !346, inlinedAt: !538)
!925 = !DILocation(line: 2213, column: 13, scope: !331, inlinedAt: !536)
!926 = !DILocation(line: 2128, column: 13, scope: !346, inlinedAt: !542)
!927 = !DILocation(line: 2128, column: 13, scope: !346, inlinedAt: !359)
!928 = !DILocation(line: 2240, column: 13, scope: !361, inlinedAt: !381)
!929 = !DILocation(line: 2128, column: 13, scope: !346, inlinedAt: !532)
!930 = !DILocation(line: 598, column: 12, scope: !122, inlinedAt: !209)
!931 = !DILocation(line: 598, column: 5, scope: !122, inlinedAt: !209)
!932 = !DILocation(line: 608, column: 9, scope: !117, inlinedAt: !209)
!933 = !DILocation(line: 611, column: 9, scope: !117, inlinedAt: !209)
!934 = !DILocation(line: 616, column: 9, scope: !116, inlinedAt: !209)
!935 = !DILocation(line: 623, column: 9, scope: !114, inlinedAt: !209)
!936 = !DILocation(line: 626, column: 9, scope: !114, inlinedAt: !209)
!937 = !DILocation(line: 629, column: 9, scope: !114, inlinedAt: !209)
!938 = !DILocation(line: 636, column: 9, scope: !112, inlinedAt: !209)
!939 = !DILocation(line: 639, column: 9, scope: !112, inlinedAt: !209)
!940 = !DILocation(line: 642, column: 9, scope: !112, inlinedAt: !209)
!941 = !DILocation(line: 0, scope: !620, inlinedAt: !942)
!942 = distinct !DILocation(line: 649, column: 18, scope: !110, inlinedAt: !209)
!943 = !DILocation(line: 533, column: 9, scope: !620, inlinedAt: !942)
!944 = !DILocation(line: 649, column: 9, scope: !110, inlinedAt: !209)
!945 = !DILocation(line: 0, scope: !620, inlinedAt: !946)
!946 = distinct !DILocation(line: 652, column: 18, scope: !110, inlinedAt: !209)
!947 = !DILocation(line: 533, column: 9, scope: !620, inlinedAt: !946)
!948 = !DILocation(line: 652, column: 9, scope: !110, inlinedAt: !209)
!949 = !DILocation(line: 0, scope: !620, inlinedAt: !950)
!950 = distinct !DILocation(line: 655, column: 18, scope: !110, inlinedAt: !209)
!951 = !DILocation(line: 533, column: 9, scope: !620, inlinedAt: !950)
!952 = !DILocation(line: 655, column: 9, scope: !110, inlinedAt: !209)
!953 = !DILocation(line: 772, column: 2, scope: !36)
!954 = distinct !DISubprogram(name: "c2_aabbto_aabb_ffi", linkageName: "c2AABBtoAABB", scope: !15, file: !18, line: 775, type: !955, scopeLine: 775, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !957)
!955 = !DISubroutineType(types: !956)
!956 = !{!41, !177, !177}
!957 = !{!958, !959}
!958 = !DILocalVariable(name: "a", arg: 1, scope: !954, file: !18, line: 775, type: !177)
!959 = !DILocalVariable(name: "b", arg: 2, scope: !954, file: !18, line: 775, type: !177)
!960 = !DILocation(line: 0, scope: !954)
!961 = !DILocalVariable(name: "a", scope: !962, file: !18, line: 115, type: !177, align: 32)
!962 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN10agglom_lib3src3lib14c2_aabbto_aabb17hf25380fda6561fe7E", scope: !15, file: !18, line: 115, type: !955, scopeLine: 115, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !963)
!963 = !{!961, !961, !961, !961, !964, !964, !964, !964, !965, !967, !969, !971}
!964 = !DILocalVariable(name: "b", scope: !962, file: !18, line: 115, type: !177, align: 32)
!965 = !DILocalVariable(name: "d0", scope: !966, file: !18, line: 116, type: !41, align: 32)
!966 = distinct !DILexicalBlock(scope: !962, file: !18, line: 116, column: 5)
!967 = !DILocalVariable(name: "d1", scope: !968, file: !18, line: 117, type: !41, align: 32)
!968 = distinct !DILexicalBlock(scope: !966, file: !18, line: 117, column: 5)
!969 = !DILocalVariable(name: "d2", scope: !970, file: !18, line: 118, type: !41, align: 32)
!970 = distinct !DILexicalBlock(scope: !968, file: !18, line: 118, column: 5)
!971 = !DILocalVariable(name: "d3", scope: !972, file: !18, line: 119, type: !41, align: 32)
!972 = distinct !DILexicalBlock(scope: !970, file: !18, line: 119, column: 5)
!973 = !DILocation(line: 0, scope: !962, inlinedAt: !974)
!974 = !DILocation(line: 776, column: 5, scope: !954)
!975 = !DILocation(line: 0, scope: !966, inlinedAt: !974)
!976 = !DILocation(line: 0, scope: !968, inlinedAt: !974)
!977 = !DILocation(line: 0, scope: !970, inlinedAt: !974)
!978 = !DILocation(line: 0, scope: !972, inlinedAt: !974)
!979 = !DILocation(line: 120, column: 5, scope: !972, inlinedAt: !974)
!980 = !DILocation(line: 777, column: 2, scope: !954)
!981 = distinct !DISubprogram(name: "c2_circleto_aabb_ffi", linkageName: "c2CircletoAABB", scope: !15, file: !18, line: 780, type: !386, scopeLine: 780, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !982)
!982 = !{!983, !984}
!983 = !DILocalVariable(name: "a", arg: 1, scope: !981, file: !18, line: 780, type: !168)
!984 = !DILocalVariable(name: "b", arg: 2, scope: !981, file: !18, line: 780, type: !177)
!985 = !DILocation(line: 0, scope: !385, inlinedAt: !986)
!986 = distinct !DILocation(line: 781, column: 5, scope: !981)
!987 = !DILocation(line: 0, scope: !981)
!988 = !DILocation(line: 108, column: 23, scope: !385, inlinedAt: !986)
!989 = !DILocation(line: 108, column: 28, scope: !385, inlinedAt: !986)
!990 = !DILocation(line: 108, column: 35, scope: !385, inlinedAt: !986)
!991 = !DILocation(line: 0, scope: !401, inlinedAt: !992)
!992 = distinct !DILocation(line: 108, column: 13, scope: !385, inlinedAt: !986)
!993 = !DILocation(line: 0, scope: !410, inlinedAt: !994)
!994 = distinct !DILocation(line: 86, column: 5, scope: !401, inlinedAt: !992)
!995 = !DILocation(line: 0, scope: !418, inlinedAt: !996)
!996 = distinct !DILocation(line: 86, column: 17, scope: !401, inlinedAt: !992)
!997 = !DILocation(line: 80, column: 12, scope: !418, inlinedAt: !996)
!998 = !DILocation(line: 80, column: 9, scope: !418, inlinedAt: !996)
!999 = !DILocation(line: 73, column: 12, scope: !410, inlinedAt: !994)
!1000 = !DILocation(line: 0, scope: !391, inlinedAt: !986)
!1001 = !DILocation(line: 0, scope: !425, inlinedAt: !1002)
!1002 = distinct !DILocation(line: 109, column: 14, scope: !391, inlinedAt: !986)
!1003 = !DILocation(line: 90, column: 5, scope: !425, inlinedAt: !1002)
!1004 = !DILocation(line: 0, scope: !393, inlinedAt: !986)
!1005 = !DILocation(line: 0, scope: !432, inlinedAt: !1006)
!1006 = distinct !DILocation(line: 110, column: 14, scope: !393, inlinedAt: !986)
!1007 = !DILocation(line: 96, column: 5, scope: !432, inlinedAt: !1006)
!1008 = !DILocation(line: 0, scope: !395, inlinedAt: !986)
!1009 = !DILocation(line: 111, column: 14, scope: !395, inlinedAt: !986)
!1010 = !DILocation(line: 0, scope: !397, inlinedAt: !986)
!1011 = !DILocation(line: 112, column: 5, scope: !397, inlinedAt: !986)
!1012 = !DILocation(line: 782, column: 2, scope: !981)
!1013 = distinct !DISubprogram(name: "c2_circleto_circle_ffi", linkageName: "c2CircletoCircle", scope: !15, file: !18, line: 785, type: !1014, scopeLine: 785, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1016)
!1014 = !DISubroutineType(types: !1015)
!1015 = !{!41, !168, !168}
!1016 = !{!1017, !1018}
!1017 = !DILocalVariable(name: "a", arg: 1, scope: !1013, file: !18, line: 785, type: !168)
!1018 = !DILocalVariable(name: "b", arg: 2, scope: !1013, file: !18, line: 785, type: !168)
!1019 = !DILocation(line: 0, scope: !1013)
!1020 = !DILocalVariable(name: "a", scope: !1021, file: !18, line: 99, type: !168, align: 32)
!1021 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN10agglom_lib3src3lib18c2_circleto_circle17h9a30d7c07764a006E", scope: !15, file: !18, line: 99, type: !1014, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1022)
!1022 = !{!1020, !1020, !1020, !1023, !1023, !1023, !1024, !1024, !1026, !1028}
!1023 = !DILocalVariable(name: "b", scope: !1021, file: !18, line: 99, type: !168, align: 32)
!1024 = !DILocalVariable(name: "c", scope: !1025, file: !18, line: 100, type: !171, align: 32)
!1025 = distinct !DILexicalBlock(scope: !1021, file: !18, line: 100, column: 5)
!1026 = !DILocalVariable(name: "d2", scope: !1027, file: !18, line: 101, type: !40, align: 32)
!1027 = distinct !DILexicalBlock(scope: !1025, file: !18, line: 101, column: 5)
!1028 = !DILocalVariable(name: "r2", scope: !1029, file: !18, line: 102, type: !40, align: 32)
!1029 = distinct !DILexicalBlock(scope: !1027, file: !18, line: 102, column: 5)
!1030 = !DILocation(line: 0, scope: !1021, inlinedAt: !1031)
!1031 = !DILocation(line: 786, column: 5, scope: !1013)
!1032 = !DILocalVariable(name: "b", scope: !1033, file: !18, line: 89, type: !171, align: 32)
!1033 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN10agglom_lib3src3lib6c2_sub17h74a78a1518899b44E", scope: !15, file: !18, line: 89, type: !411, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1034)
!1034 = !{!1035, !1035, !1032, !1032}
!1035 = !DILocalVariable(name: "a", scope: !1033, file: !18, line: 89, type: !171, align: 32)
!1036 = !DILocation(line: 0, scope: !1033, inlinedAt: !1037)
!1037 = !DILocation(line: 100, column: 13, scope: !1021, inlinedAt: !1031)
!1038 = !DILocation(line: 90, column: 5, scope: !1033, inlinedAt: !1037)
!1039 = !DILocation(line: 0, scope: !1025, inlinedAt: !1031)
!1040 = !DILocalVariable(name: "a", scope: !1041, file: !18, line: 95, type: !171, align: 32)
!1041 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN10agglom_lib3src3lib6c2_dot17h0967c4e925938b7cE", scope: !15, file: !18, line: 95, type: !433, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1042)
!1042 = !{!1040, !1040, !1043, !1043}
!1043 = !DILocalVariable(name: "b", scope: !1041, file: !18, line: 95, type: !171, align: 32)
!1044 = !DILocation(line: 0, scope: !1041, inlinedAt: !1045)
!1045 = !DILocation(line: 101, column: 14, scope: !1025, inlinedAt: !1031)
!1046 = !DILocation(line: 96, column: 5, scope: !1041, inlinedAt: !1045)
!1047 = !DILocation(line: 0, scope: !1027, inlinedAt: !1031)
!1048 = !DILocation(line: 102, column: 18, scope: !1027, inlinedAt: !1031)
!1049 = !DILocation(line: 0, scope: !1029, inlinedAt: !1031)
!1050 = !DILocation(line: 103, column: 5, scope: !1029, inlinedAt: !1031)
!1051 = !DILocation(line: 104, column: 5, scope: !1029, inlinedAt: !1031)
!1052 = !DILocation(line: 787, column: 2, scope: !1013)
!1053 = distinct !DISubprogram(name: "c2_clampv_ffi", linkageName: "c2Clampv", scope: !15, file: !18, line: 790, type: !402, scopeLine: 790, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1054)
!1054 = !{!1055, !1056, !1057}
!1055 = !DILocalVariable(name: "a", arg: 1, scope: !1053, file: !18, line: 790, type: !171)
!1056 = !DILocalVariable(name: "lo", arg: 2, scope: !1053, file: !18, line: 790, type: !171)
!1057 = !DILocalVariable(name: "hi", arg: 3, scope: !1053, file: !18, line: 790, type: !171)
!1058 = !DILocation(line: 0, scope: !1053)
!1059 = !DILocation(line: 0, scope: !401, inlinedAt: !1060)
!1060 = distinct !DILocation(line: 791, column: 5, scope: !1053)
!1061 = !DILocation(line: 0, scope: !410, inlinedAt: !1062)
!1062 = distinct !DILocation(line: 86, column: 5, scope: !401, inlinedAt: !1060)
!1063 = !DILocation(line: 0, scope: !418, inlinedAt: !1064)
!1064 = distinct !DILocation(line: 86, column: 17, scope: !401, inlinedAt: !1060)
!1065 = !DILocation(line: 80, column: 12, scope: !418, inlinedAt: !1064)
!1066 = !DILocation(line: 80, column: 9, scope: !418, inlinedAt: !1064)
!1067 = !DILocation(line: 73, column: 12, scope: !410, inlinedAt: !1062)
!1068 = !DILocation(line: 792, column: 2, scope: !1053)
!1069 = distinct !DISubprogram(name: "c2_dot_ffi", linkageName: "c2Dot", scope: !15, file: !18, line: 795, type: !433, scopeLine: 795, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1070)
!1070 = !{!1071, !1072}
!1071 = !DILocalVariable(name: "a", arg: 1, scope: !1069, file: !18, line: 795, type: !171)
!1072 = !DILocalVariable(name: "b", arg: 2, scope: !1069, file: !18, line: 795, type: !171)
!1073 = !DILocation(line: 0, scope: !1069)
!1074 = !DILocalVariable(name: "a", scope: !1075, file: !18, line: 95, type: !171, align: 32)
!1075 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN10agglom_lib3src3lib6c2_dot17h0967c4e925938b7cE", scope: !15, file: !18, line: 95, type: !433, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1076)
!1076 = !{!1074, !1074, !1077, !1077}
!1077 = !DILocalVariable(name: "b", scope: !1075, file: !18, line: 95, type: !171, align: 32)
!1078 = !DILocation(line: 0, scope: !1075, inlinedAt: !1079)
!1079 = !DILocation(line: 796, column: 5, scope: !1069)
!1080 = !DILocation(line: 96, column: 5, scope: !1075, inlinedAt: !1079)
!1081 = !DILocation(line: 96, column: 17, scope: !1075, inlinedAt: !1079)
!1082 = !DILocation(line: 797, column: 2, scope: !1069)
!1083 = distinct !DISubprogram(name: "c2_maxv_ffi", linkageName: "c2Maxv", scope: !15, file: !18, line: 800, type: !411, scopeLine: 800, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1084)
!1084 = !{!1085, !1086}
!1085 = !DILocalVariable(name: "a", arg: 1, scope: !1083, file: !18, line: 800, type: !171)
!1086 = !DILocalVariable(name: "b", arg: 2, scope: !1083, file: !18, line: 800, type: !171)
!1087 = !DILocation(line: 0, scope: !1083)
!1088 = !DILocalVariable(name: "a", scope: !1089, file: !18, line: 71, type: !171, align: 32)
!1089 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN10agglom_lib3src3lib7c2_maxv17hd957a2a6c5f9aa7cE", scope: !15, file: !18, line: 71, type: !411, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1090)
!1090 = !{!1088, !1088, !1091, !1091}
!1091 = !DILocalVariable(name: "b", scope: !1089, file: !18, line: 71, type: !171, align: 32)
!1092 = !DILocation(line: 0, scope: !1089, inlinedAt: !1093)
!1093 = !DILocation(line: 801, column: 5, scope: !1083)
!1094 = !DILocalVariable(name: "x", arg: 1, scope: !1095, file: !18, line: 67, type: !40)
!1095 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN10agglom_lib3src3lib4c2_v17h1dfac7453108a2a7E", scope: !15, file: !18, line: 67, type: !1096, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1098)
!1096 = !DISubroutineType(types: !1097)
!1097 = !{!171, !40, !40}
!1098 = !{!1094, !1099}
!1099 = !DILocalVariable(name: "y", arg: 2, scope: !1095, file: !18, line: 67, type: !40)
!1100 = !DILocation(line: 0, scope: !1095, inlinedAt: !1101)
!1101 = !DILocation(line: 72, column: 5, scope: !1089, inlinedAt: !1093)
!1102 = !DILocation(line: 73, column: 12, scope: !1089, inlinedAt: !1093)
!1103 = !DILocation(line: 73, column: 9, scope: !1089, inlinedAt: !1093)
!1104 = !DILocation(line: 802, column: 2, scope: !1083)
!1105 = distinct !DISubprogram(name: "c2_minv_ffi", linkageName: "c2Minv", scope: !15, file: !18, line: 805, type: !411, scopeLine: 805, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1106)
!1106 = !{!1107, !1108}
!1107 = !DILocalVariable(name: "a", arg: 1, scope: !1105, file: !18, line: 805, type: !171)
!1108 = !DILocalVariable(name: "b", arg: 2, scope: !1105, file: !18, line: 805, type: !171)
!1109 = !DILocation(line: 0, scope: !1105)
!1110 = !DILocalVariable(name: "a", scope: !1111, file: !18, line: 78, type: !171, align: 32)
!1111 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN10agglom_lib3src3lib7c2_minv17hb518de0e81b1ee70E", scope: !15, file: !18, line: 78, type: !411, scopeLine: 78, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1112)
!1112 = !{!1110, !1110, !1113, !1113}
!1113 = !DILocalVariable(name: "b", scope: !1111, file: !18, line: 78, type: !171, align: 32)
!1114 = !DILocation(line: 0, scope: !1111, inlinedAt: !1115)
!1115 = !DILocation(line: 806, column: 5, scope: !1105)
!1116 = !DILocalVariable(name: "x", arg: 1, scope: !1117, file: !18, line: 67, type: !40)
!1117 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN10agglom_lib3src3lib4c2_v17h1dfac7453108a2a7E", scope: !15, file: !18, line: 67, type: !1096, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1118)
!1118 = !{!1116, !1119}
!1119 = !DILocalVariable(name: "y", arg: 2, scope: !1117, file: !18, line: 67, type: !40)
!1120 = !DILocation(line: 0, scope: !1117, inlinedAt: !1121)
!1121 = !DILocation(line: 79, column: 5, scope: !1111, inlinedAt: !1115)
!1122 = !DILocation(line: 80, column: 12, scope: !1111, inlinedAt: !1115)
!1123 = !DILocation(line: 80, column: 9, scope: !1111, inlinedAt: !1115)
!1124 = !DILocation(line: 807, column: 2, scope: !1105)
!1125 = distinct !DISubprogram(name: "c2_sub_ffi", linkageName: "c2Sub", scope: !15, file: !18, line: 810, type: !411, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1126)
!1126 = !{!1127, !1128}
!1127 = !DILocalVariable(name: "a", arg: 1, scope: !1125, file: !18, line: 810, type: !171)
!1128 = !DILocalVariable(name: "b", arg: 2, scope: !1125, file: !18, line: 810, type: !171)
!1129 = !DILocation(line: 0, scope: !1125)
!1130 = !DILocalVariable(name: "a", arg: 1, scope: !1131, file: !18, line: 89, type: !171)
!1131 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN10agglom_lib3src3lib6c2_sub17h74a78a1518899b44E", scope: !15, file: !18, line: 89, type: !411, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1132)
!1132 = !{!1130, !1133, !1133}
!1133 = !DILocalVariable(name: "b", scope: !1131, file: !18, line: 89, type: !171, align: 32)
!1134 = !DILocation(line: 0, scope: !1131, inlinedAt: !1135)
!1135 = !DILocation(line: 811, column: 5, scope: !1125)
!1136 = !DILocation(line: 90, column: 5, scope: !1131, inlinedAt: !1135)
!1137 = !DILocation(line: 812, column: 2, scope: !1125)
!1138 = distinct !DISubprogram(name: "c2_v_ffi", linkageName: "c2V", scope: !15, file: !18, line: 815, type: !1096, scopeLine: 815, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1139)
!1139 = !{!1140, !1141}
!1140 = !DILocalVariable(name: "x", arg: 1, scope: !1138, file: !18, line: 815, type: !40)
!1141 = !DILocalVariable(name: "y", arg: 2, scope: !1138, file: !18, line: 815, type: !40)
!1142 = !DILocation(line: 0, scope: !1138)
!1143 = !DILocalVariable(name: "x", arg: 1, scope: !1144, file: !18, line: 67, type: !40)
!1144 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN10agglom_lib3src3lib4c2_v17h1dfac7453108a2a7E", scope: !15, file: !18, line: 67, type: !1096, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1145)
!1145 = !{!1143, !1146}
!1146 = !DILocalVariable(name: "y", arg: 2, scope: !1144, file: !18, line: 67, type: !40)
!1147 = !DILocation(line: 0, scope: !1144, inlinedAt: !1148)
!1148 = !DILocation(line: 816, column: 5, scope: !1138)
!1149 = !DILocation(line: 68, column: 5, scope: !1144, inlinedAt: !1148)
!1150 = !DILocation(line: 817, column: 2, scope: !1138)
!1151 = distinct !DISubprogram(name: "f10_ffi", linkageName: "f10", scope: !15, file: !18, line: 820, type: !634, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1152)
!1152 = !{!1153}
!1153 = !DILocalVariable(name: "h", arg: 1, scope: !1151, file: !18, line: 820, type: !26)
!1154 = !DILocation(line: 0, scope: !1151)
!1155 = !DILocation(line: 0, scope: !633, inlinedAt: !1156)
!1156 = distinct !DILocation(line: 821, column: 5, scope: !1151)
!1157 = !DILocation(line: 371, column: 17, scope: !633, inlinedAt: !1156)
!1158 = !DILocation(line: 371, column: 16, scope: !633, inlinedAt: !1156)
!1159 = !DILocation(line: 0, scope: !638, inlinedAt: !1156)
!1160 = !DILocation(line: 372, column: 16, scope: !638, inlinedAt: !1156)
!1161 = !DILocation(line: 372, column: 15, scope: !638, inlinedAt: !1156)
!1162 = !DILocation(line: 0, scope: !640, inlinedAt: !1156)
!1163 = !DILocation(line: 373, column: 16, scope: !640, inlinedAt: !1156)
!1164 = !DILocation(line: 0, scope: !642, inlinedAt: !1156)
!1165 = !DILocation(line: 375, column: 19, scope: !642, inlinedAt: !1156)
!1166 = !DILocation(line: 376, column: 12, scope: !642, inlinedAt: !1156)
!1167 = !DILocation(line: 0, scope: !646, inlinedAt: !1156)
!1168 = !DILocation(line: 0, scope: !648, inlinedAt: !1156)
!1169 = !DILocation(line: 382, column: 17, scope: !648, inlinedAt: !1156)
!1170 = !DILocation(line: 383, column: 17, scope: !648, inlinedAt: !1156)
!1171 = !DILocation(line: 381, column: 19, scope: !648, inlinedAt: !1156)
!1172 = !DILocation(line: 386, column: 25, scope: !648, inlinedAt: !1156)
!1173 = !DILocation(line: 0, scope: !650, inlinedAt: !1156)
!1174 = !DILocation(line: 387, column: 28, scope: !650, inlinedAt: !1156)
!1175 = !DILocation(line: 387, column: 13, scope: !650, inlinedAt: !1156)
!1176 = !DILocation(line: 0, scope: !644, inlinedAt: !1156)
!1177 = !DILocation(line: 376, column: 9, scope: !642, inlinedAt: !1156)
!1178 = !DILocation(line: 390, column: 29, scope: !642, inlinedAt: !1156)
!1179 = !DILocation(line: 390, column: 9, scope: !642, inlinedAt: !1156)
!1180 = !DILocation(line: 389, column: 12, scope: !642, inlinedAt: !1156)
!1181 = !DILocation(line: 392, column: 22, scope: !642, inlinedAt: !1156)
!1182 = !DILocation(line: 392, column: 21, scope: !642, inlinedAt: !1156)
!1183 = !DILocation(line: 0, scope: !652, inlinedAt: !1156)
!1184 = !DILocation(line: 393, column: 24, scope: !652, inlinedAt: !1156)
!1185 = !DILocation(line: 393, column: 9, scope: !652, inlinedAt: !1156)
!1186 = !DILocation(line: 0, scope: !685, inlinedAt: !1187)
!1187 = distinct !DILocation(line: 396, column: 5, scope: !644, inlinedAt: !1156)
!1188 = !DILocation(line: 1139, column: 18, scope: !685, inlinedAt: !1187)
!1189 = !DILocation(line: 822, column: 2, scope: !1151)
!1190 = distinct !DISubprogram(name: "f11_ffi", linkageName: "f11", scope: !15, file: !18, line: 825, type: !1191, scopeLine: 825, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1195)
!1191 = !DISubroutineType(types: !1192)
!1192 = !{null, !1193, !1194}
!1193 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut f32", baseType: !40, size: 64, align: 64, dwarfAddressSpace: 0)
!1194 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const f32", baseType: !40, size: 64, align: 64, dwarfAddressSpace: 0)
!1195 = !{!1196, !1197, !1198, !1200}
!1196 = !DILocalVariable(name: "dest", arg: 1, scope: !1190, file: !18, line: 825, type: !1193)
!1197 = !DILocalVariable(name: "src", arg: 2, scope: !1190, file: !18, line: 825, type: !1194)
!1198 = !DILocalVariable(name: "dest", scope: !1199, file: !18, line: 826, type: !83, align: 64)
!1199 = distinct !DILexicalBlock(scope: !1190, file: !18, line: 826, column: 5)
!1200 = !DILocalVariable(name: "src", scope: !1201, file: !18, line: 827, type: !1202, align: 64)
!1201 = distinct !DILexicalBlock(scope: !1199, file: !18, line: 827, column: 5)
!1202 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const [f32; 3]", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!1203 = !DILocation(line: 0, scope: !1190)
!1204 = !DILocation(line: 0, scope: !1199)
!1205 = !DILocation(line: 0, scope: !1201)
!1206 = !{!1207}
!1207 = distinct !{!1207, !1208, !"_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E: %dest"}
!1208 = distinct !{!1208, !"_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E"}
!1209 = !DILocation(line: 828, column: 5, scope: !1201)
!1210 = !{!1211}
!1211 = distinct !{!1211, !1208, !"_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E: %src"}
!1212 = !DILocation(line: 0, scope: !239, inlinedAt: !1213)
!1213 = distinct !DILocation(line: 828, column: 5, scope: !1201)
!1214 = !DILocation(line: 0, scope: !697, inlinedAt: !1215)
!1215 = distinct !DILocation(line: 411, column: 42, scope: !251, inlinedAt: !1213)
!1216 = !DILocation(line: 0, scope: !709, inlinedAt: !1217)
!1217 = distinct !DILocation(line: 282, column: 9, scope: !697, inlinedAt: !1215)
!1218 = !DILocation(line: 0, scope: !718, inlinedAt: !1219)
!1219 = distinct !DILocation(line: 1862, column: 30, scope: !714, inlinedAt: !1217)
!1220 = !DILocation(line: 400, column: 13, scope: !239, inlinedAt: !1213)
!1221 = !DILocation(line: 0, scope: !243, inlinedAt: !1213)
!1222 = !DILocation(line: 401, column: 13, scope: !243, inlinedAt: !1213)
!1223 = !DILocation(line: 0, scope: !245, inlinedAt: !1213)
!1224 = !DILocation(line: 402, column: 13, scope: !245, inlinedAt: !1213)
!1225 = !DILocation(line: 0, scope: !247, inlinedAt: !1213)
!1226 = !DILocation(line: 403, column: 8, scope: !247, inlinedAt: !1213)
!1227 = !DILocation(line: 409, column: 24, scope: !247, inlinedAt: !1213)
!1228 = !DILocation(line: 409, column: 23, scope: !247, inlinedAt: !1213)
!1229 = !DILocation(line: 0, scope: !718, inlinedAt: !1230)
!1230 = distinct !DILocation(line: 409, column: 45, scope: !247, inlinedAt: !1213)
!1231 = !DILocation(line: 1443, column: 18, scope: !718, inlinedAt: !1230)
!1232 = !DILocation(line: 409, column: 13, scope: !247, inlinedAt: !1213)
!1233 = !DILocation(line: 0, scope: !249, inlinedAt: !1213)
!1234 = !DILocation(line: 0, scope: !251, inlinedAt: !1213)
!1235 = !DILocation(line: 411, column: 28, scope: !251, inlinedAt: !1213)
!1236 = !DILocation(line: 1861, column: 17, scope: !709, inlinedAt: !1217)
!1237 = !DILocation(line: 0, scope: !714, inlinedAt: !1217)
!1238 = !DILocation(line: 1862, column: 12, scope: !714, inlinedAt: !1217)
!1239 = !DILocation(line: 411, column: 27, scope: !251, inlinedAt: !1213)
!1240 = !DILocation(line: 0, scope: !718, inlinedAt: !1241)
!1241 = distinct !DILocation(line: 411, column: 71, scope: !251, inlinedAt: !1213)
!1242 = !DILocation(line: 1443, column: 18, scope: !718, inlinedAt: !1241)
!1243 = !DILocation(line: 411, column: 17, scope: !251, inlinedAt: !1213)
!1244 = !DILocation(line: 410, column: 17, scope: !249, inlinedAt: !1213)
!1245 = !DILocation(line: 410, column: 13, scope: !249, inlinedAt: !1213)
!1246 = !DILocation(line: 411, column: 13, scope: !251, inlinedAt: !1213)
!1247 = !DILocation(line: 0, scope: !253, inlinedAt: !1213)
!1248 = !DILocation(line: 412, column: 8, scope: !253, inlinedAt: !1213)
!1249 = !DILocation(line: 404, column: 9, scope: !247, inlinedAt: !1213)
!1250 = !DILocation(line: 405, column: 9, scope: !247, inlinedAt: !1213)
!1251 = !DILocation(line: 406, column: 9, scope: !247, inlinedAt: !1213)
!1252 = !DILocation(line: 441, column: 2, scope: !239, inlinedAt: !1213)
!1253 = !DILocation(line: 416, column: 15, scope: !253, inlinedAt: !1213)
!1254 = !DILocation(line: 413, column: 9, scope: !253, inlinedAt: !1213)
!1255 = !DILocation(line: 415, column: 9, scope: !253, inlinedAt: !1213)
!1256 = !DILocation(line: 412, column: 5, scope: !253, inlinedAt: !1213)
!1257 = !DILocation(line: 420, column: 15, scope: !253, inlinedAt: !1213)
!1258 = !DILocation(line: 417, column: 9, scope: !253, inlinedAt: !1213)
!1259 = !DILocation(line: 418, column: 9, scope: !253, inlinedAt: !1213)
!1260 = !DILocation(line: 419, column: 9, scope: !253, inlinedAt: !1213)
!1261 = !DILocation(line: 416, column: 12, scope: !253, inlinedAt: !1213)
!1262 = !DILocation(line: 424, column: 15, scope: !253, inlinedAt: !1213)
!1263 = !DILocation(line: 421, column: 9, scope: !253, inlinedAt: !1213)
!1264 = !DILocation(line: 422, column: 9, scope: !253, inlinedAt: !1213)
!1265 = !DILocation(line: 420, column: 12, scope: !253, inlinedAt: !1213)
!1266 = !DILocation(line: 428, column: 15, scope: !253, inlinedAt: !1213)
!1267 = !DILocation(line: 425, column: 9, scope: !253, inlinedAt: !1213)
!1268 = !DILocation(line: 426, column: 9, scope: !253, inlinedAt: !1213)
!1269 = !DILocation(line: 427, column: 9, scope: !253, inlinedAt: !1213)
!1270 = !DILocation(line: 424, column: 12, scope: !253, inlinedAt: !1213)
!1271 = !DILocation(line: 432, column: 15, scope: !253, inlinedAt: !1213)
!1272 = !DILocation(line: 429, column: 9, scope: !253, inlinedAt: !1213)
!1273 = !DILocation(line: 430, column: 9, scope: !253, inlinedAt: !1213)
!1274 = !DILocation(line: 431, column: 9, scope: !253, inlinedAt: !1213)
!1275 = !DILocation(line: 428, column: 12, scope: !253, inlinedAt: !1213)
!1276 = !DILocation(line: 437, column: 9, scope: !253, inlinedAt: !1213)
!1277 = !DILocation(line: 438, column: 9, scope: !253, inlinedAt: !1213)
!1278 = !DILocation(line: 439, column: 9, scope: !253, inlinedAt: !1213)
!1279 = !DILocation(line: 432, column: 12, scope: !253, inlinedAt: !1213)
!1280 = !DILocation(line: 433, column: 9, scope: !253, inlinedAt: !1213)
!1281 = !DILocation(line: 434, column: 9, scope: !253, inlinedAt: !1213)
!1282 = !DILocation(line: 435, column: 9, scope: !253, inlinedAt: !1213)
!1283 = !DILocation(line: 829, column: 2, scope: !1190)
!1284 = distinct !DISubprogram(name: "f12_ffi", linkageName: "f12", scope: !15, file: !18, line: 832, type: !1191, scopeLine: 832, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1285)
!1285 = !{!1286, !1287, !1288, !1290}
!1286 = !DILocalVariable(name: "dest", arg: 1, scope: !1284, file: !18, line: 832, type: !1193)
!1287 = !DILocalVariable(name: "src", arg: 2, scope: !1284, file: !18, line: 832, type: !1194)
!1288 = !DILocalVariable(name: "dest", scope: !1289, file: !18, line: 833, type: !83, align: 64)
!1289 = distinct !DILexicalBlock(scope: !1284, file: !18, line: 833, column: 5)
!1290 = !DILocalVariable(name: "src", scope: !1291, file: !18, line: 834, type: !1202, align: 64)
!1291 = distinct !DILexicalBlock(scope: !1289, file: !18, line: 834, column: 5)
!1292 = !DILocation(line: 0, scope: !1284)
!1293 = !DILocation(line: 0, scope: !1289)
!1294 = !DILocation(line: 0, scope: !1291)
!1295 = !{!1296}
!1296 = distinct !{!1296, !1297, !"_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E: %dest"}
!1297 = distinct !{!1297, !"_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E"}
!1298 = !DILocation(line: 835, column: 5, scope: !1291)
!1299 = !{!1300}
!1300 = distinct !{!1300, !1297, !"_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E: %src"}
!1301 = !DILocation(line: 0, scope: !211, inlinedAt: !1302)
!1302 = distinct !DILocation(line: 835, column: 5, scope: !1291)
!1303 = !DILocation(line: 0, scope: !215, inlinedAt: !1302)
!1304 = !DILocation(line: 0, scope: !217, inlinedAt: !1302)
!1305 = !DILocation(line: 0, scope: !219, inlinedAt: !1302)
!1306 = !DILocation(line: 0, scope: !221, inlinedAt: !1302)
!1307 = !DILocation(line: 448, column: 13, scope: !221, inlinedAt: !1302)
!1308 = !DILocation(line: 0, scope: !223, inlinedAt: !1302)
!1309 = !DILocation(line: 449, column: 13, scope: !223, inlinedAt: !1302)
!1310 = !DILocation(line: 0, scope: !225, inlinedAt: !1302)
!1311 = !DILocation(line: 450, column: 8, scope: !225, inlinedAt: !1302)
!1312 = !DILocation(line: 447, column: 17, scope: !219, inlinedAt: !1302)
!1313 = !DILocation(line: 456, column: 5, scope: !225, inlinedAt: !1302)
!1314 = !DILocation(line: 0, scope: !791, inlinedAt: !1315)
!1315 = distinct !DILocation(line: 457, column: 15, scope: !225, inlinedAt: !1302)
!1316 = !DILocation(line: 0, scope: !796, inlinedAt: !1317)
!1317 = distinct !DILocation(line: 49, column: 9, scope: !791, inlinedAt: !1315)
!1318 = !DILocation(line: 1597, column: 18, scope: !796, inlinedAt: !1317)
!1319 = !DILocation(line: 457, column: 13, scope: !225, inlinedAt: !1302)
!1320 = !DILocation(line: 0, scope: !227, inlinedAt: !1302)
!1321 = !DILocation(line: 458, column: 17, scope: !227, inlinedAt: !1302)
!1322 = !DILocation(line: 458, column: 13, scope: !227, inlinedAt: !1302)
!1323 = !DILocation(line: 0, scope: !229, inlinedAt: !1302)
!1324 = !DILocation(line: 459, column: 17, scope: !229, inlinedAt: !1302)
!1325 = !DILocation(line: 459, column: 13, scope: !229, inlinedAt: !1302)
!1326 = !DILocation(line: 0, scope: !231, inlinedAt: !1302)
!1327 = !DILocation(line: 460, column: 27, scope: !231, inlinedAt: !1302)
!1328 = !DILocation(line: 460, column: 17, scope: !231, inlinedAt: !1302)
!1329 = !DILocation(line: 460, column: 13, scope: !231, inlinedAt: !1302)
!1330 = !DILocation(line: 0, scope: !233, inlinedAt: !1302)
!1331 = !DILocation(line: 461, column: 31, scope: !233, inlinedAt: !1302)
!1332 = !DILocation(line: 461, column: 27, scope: !233, inlinedAt: !1302)
!1333 = !DILocation(line: 461, column: 17, scope: !233, inlinedAt: !1302)
!1334 = !DILocation(line: 461, column: 13, scope: !233, inlinedAt: !1302)
!1335 = !DILocation(line: 0, scope: !235, inlinedAt: !1302)
!1336 = !DILocation(line: 462, column: 5, scope: !235, inlinedAt: !1302)
!1337 = !DILocation(line: 463, column: 14, scope: !235, inlinedAt: !1302)
!1338 = !DILocation(line: 468, column: 14, scope: !235, inlinedAt: !1302)
!1339 = !DILocation(line: 473, column: 14, scope: !235, inlinedAt: !1302)
!1340 = !DILocation(line: 478, column: 14, scope: !235, inlinedAt: !1302)
!1341 = !DILocation(line: 483, column: 14, scope: !235, inlinedAt: !1302)
!1342 = !DILocation(line: 836, column: 2, scope: !1284)
!1343 = distinct !DISubprogram(name: "f13_ffi", linkageName: "f13", scope: !15, file: !18, line: 839, type: !1191, scopeLine: 839, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1344)
!1344 = !{!1345, !1346, !1347, !1349}
!1345 = !DILocalVariable(name: "dest", arg: 1, scope: !1343, file: !18, line: 839, type: !1193)
!1346 = !DILocalVariable(name: "src", arg: 2, scope: !1343, file: !18, line: 839, type: !1194)
!1347 = !DILocalVariable(name: "dest", scope: !1348, file: !18, line: 840, type: !83, align: 64)
!1348 = distinct !DILexicalBlock(scope: !1343, file: !18, line: 840, column: 5)
!1349 = !DILocalVariable(name: "src", scope: !1350, file: !18, line: 841, type: !1202, align: 64)
!1350 = distinct !DILexicalBlock(scope: !1348, file: !18, line: 841, column: 5)
!1351 = !DILocation(line: 0, scope: !1343)
!1352 = !DILocation(line: 0, scope: !1348)
!1353 = !DILocation(line: 0, scope: !1350)
!1354 = !{!1355}
!1355 = distinct !{!1355, !1356, !"_ZN10agglom_lib3src3lib3f1317h75fd05c63c2583f9E: %dest"}
!1356 = distinct !{!1356, !"_ZN10agglom_lib3src3lib3f1317h75fd05c63c2583f9E"}
!1357 = !DILocation(line: 842, column: 5, scope: !1350)
!1358 = !{!1359}
!1359 = distinct !{!1359, !1356, !"_ZN10agglom_lib3src3lib3f1317h75fd05c63c2583f9E: %src"}
!1360 = !DILocation(line: 0, scope: !80, inlinedAt: !1361)
!1361 = distinct !DILocation(line: 842, column: 5, scope: !1350)
!1362 = !DILocation(line: 500, column: 13, scope: !80, inlinedAt: !1361)
!1363 = !DILocation(line: 0, scope: !91, inlinedAt: !1361)
!1364 = !DILocation(line: 501, column: 13, scope: !91, inlinedAt: !1361)
!1365 = !DILocation(line: 0, scope: !93, inlinedAt: !1361)
!1366 = !DILocation(line: 502, column: 13, scope: !93, inlinedAt: !1361)
!1367 = !DILocation(line: 0, scope: !95, inlinedAt: !1361)
!1368 = !DILocation(line: 0, scope: !97, inlinedAt: !1361)
!1369 = !DILocation(line: 0, scope: !99, inlinedAt: !1361)
!1370 = !DILocation(line: 0, scope: !103, inlinedAt: !1361)
!1371 = !DILocation(line: 0, scope: !105, inlinedAt: !1361)
!1372 = !DILocation(line: 508, column: 14, scope: !105, inlinedAt: !1361)
!1373 = !DILocation(line: 508, column: 11, scope: !105, inlinedAt: !1361)
!1374 = !DILocation(line: 509, column: 14, scope: !105, inlinedAt: !1361)
!1375 = !DILocation(line: 510, column: 14, scope: !105, inlinedAt: !1361)
!1376 = !DILocation(line: 511, column: 14, scope: !105, inlinedAt: !1361)
!1377 = !DILocation(line: 512, column: 17, scope: !105, inlinedAt: !1361)
!1378 = !DILocation(line: 0, scope: !107, inlinedAt: !1361)
!1379 = !DILocation(line: 0, scope: !101, inlinedAt: !1361)
!1380 = !DILocation(line: 514, column: 8, scope: !107, inlinedAt: !1361)
!1381 = !DILocation(line: 520, column: 5, scope: !107, inlinedAt: !1361)
!1382 = !DILocation(line: 521, column: 8, scope: !107, inlinedAt: !1361)
!1383 = !DILocation(line: 523, column: 15, scope: !107, inlinedAt: !1361)
!1384 = !DILocation(line: 522, column: 13, scope: !107, inlinedAt: !1361)
!1385 = !DILocation(line: 522, column: 9, scope: !107, inlinedAt: !1361)
!1386 = !DILocation(line: 521, column: 5, scope: !107, inlinedAt: !1361)
!1387 = !DILocation(line: 526, column: 22, scope: !107, inlinedAt: !1361)
!1388 = !DILocation(line: 526, column: 9, scope: !107, inlinedAt: !1361)
!1389 = !DILocation(line: 523, column: 12, scope: !107, inlinedAt: !1361)
!1390 = !DILocation(line: 524, column: 22, scope: !107, inlinedAt: !1361)
!1391 = !DILocation(line: 524, column: 9, scope: !107, inlinedAt: !1361)
!1392 = !DILocation(line: 528, column: 5, scope: !107, inlinedAt: !1361)
!1393 = !DILocation(line: 529, column: 8, scope: !107, inlinedAt: !1361)
!1394 = !DILocation(line: 535, column: 2, scope: !80, inlinedAt: !1361)
!1395 = !DILocation(line: 843, column: 2, scope: !1343)
!1396 = distinct !DISubprogram(name: "f2_ffi", linkageName: "f2", scope: !15, file: !18, line: 846, type: !1397, scopeLine: 846, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1400)
!1397 = !DISubroutineType(types: !1398)
!1398 = !{!41, !1399, !20, !1399, !20}
!1399 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!1400 = !{!1401, !1402, !1403, !1404, !1405, !1407}
!1401 = !DILocalVariable(name: "A", arg: 1, scope: !1396, file: !18, line: 847, type: !1399)
!1402 = !DILocalVariable(name: "typeA", arg: 2, scope: !1396, file: !18, line: 848, type: !20)
!1403 = !DILocalVariable(name: "B", arg: 3, scope: !1396, file: !18, line: 849, type: !1399)
!1404 = !DILocalVariable(name: "typeB", arg: 4, scope: !1396, file: !18, line: 850, type: !20)
!1405 = !DILocalVariable(name: "a", scope: !1406, file: !18, line: 852, type: !289, align: 64)
!1406 = distinct !DILexicalBlock(scope: !1396, file: !18, line: 852, column: 5)
!1407 = !DILocalVariable(name: "b", scope: !1408, file: !18, line: 853, type: !289, align: 64)
!1408 = distinct !DILexicalBlock(scope: !1406, file: !18, line: 853, column: 5)
!1409 = !DILocation(line: 0, scope: !1396)
!1410 = !DILocalVariable(name: "ptr", arg: 1, scope: !1411, file: !18, line: 59, type: !1399)
!1411 = distinct !DISubprogram(name: "from_raw", linkageName: "_ZN10agglom_lib3src3lib8ShapeRef8from_raw17h8b32fc8bf426dd02E", scope: !289, file: !18, line: 59, type: !1412, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, declaration: !1414, retainedNodes: !1415)
!1412 = !DISubroutineType(types: !1413)
!1413 = !{!289, !1399, !20}
!1414 = !DISubprogram(name: "from_raw", linkageName: "_ZN10agglom_lib3src3lib8ShapeRef8from_raw17h8b32fc8bf426dd02E", scope: !289, file: !18, line: 59, type: !1412, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !77)
!1415 = !{!1410, !1416}
!1416 = !DILocalVariable(name: "ty", arg: 2, scope: !1411, file: !18, line: 59, type: !20)
!1417 = !DILocation(line: 0, scope: !1411, inlinedAt: !1418)
!1418 = distinct !DILocation(line: 852, column: 13, scope: !1396)
!1419 = !DILocation(line: 59, column: 61, scope: !1411, inlinedAt: !1418)
!1420 = !DILocalVariable(name: "pieces", scope: !1421, file: !1422, line: 242, type: !1554, align: 64)
!1421 = distinct !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h427e39aa92055ee1E", scope: !1423, file: !1422, line: 241, type: !1552, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, declaration: !1560, retainedNodes: !1561)
!1422 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!1423 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !1424, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !1425, templateParams: !77, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!1424 = !DINamespace(name: "fmt", scope: !7)
!1425 = !{!1426, !1432, !1474}
!1426 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !1423, file: !5, baseType: !1427, size: 128, align: 64, flags: DIFlagPrivate)
!1427 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !1428, templateParams: !77, identifier: "4e66b00a376d6af5b8765440fb2839f")
!1428 = !{!1429, !1431}
!1429 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1427, file: !5, baseType: !1430, size: 64, align: 64)
!1430 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !370, size: 64, align: 64, dwarfAddressSpace: 0)
!1431 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1427, file: !5, baseType: !375, size: 64, align: 64, offset: 64)
!1432 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !1423, file: !5, baseType: !1433, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!1433 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !1434, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1435, templateParams: !77, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!1434 = !DINamespace(name: "option", scope: !7)
!1435 = !{!1436}
!1436 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1433, file: !5, size: 128, align: 64, elements: !1437, templateParams: !77, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !1473)
!1437 = !{!1438, !1469}
!1438 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1436, file: !5, baseType: !1439, size: 128, align: 64, extraData: i64 0)
!1439 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1433, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !77, templateParams: !1440, identifier: "25472665b5d434ab8cb36942245da5b")
!1440 = !{!1441}
!1441 = !DITemplateTypeParameter(name: "T", type: !1442)
!1442 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !1443, templateParams: !77, identifier: "44d68bf61aab2d457c21af4230c845f8")
!1443 = !{!1444, !1468}
!1444 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1442, file: !5, baseType: !1445, size: 64, align: 64)
!1445 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1446, size: 64, align: 64, dwarfAddressSpace: 0)
!1446 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1447, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !1448, templateParams: !77, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!1447 = !DINamespace(name: "rt", scope: !1424)
!1448 = !{!1449, !1450, !1451, !1467}
!1449 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !1446, file: !5, baseType: !375, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!1450 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1446, file: !5, baseType: !20, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!1451 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1446, file: !5, baseType: !1452, size: 128, align: 64, flags: DIFlagPublic)
!1452 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1447, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1453, templateParams: !77, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!1453 = !{!1454}
!1454 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1452, file: !5, size: 128, align: 64, elements: !1455, templateParams: !77, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !1466)
!1455 = !{!1456, !1460, !1464}
!1456 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !1454, file: !5, baseType: !1457, size: 128, align: 64, extraData: i16 0)
!1457 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !1452, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1458, templateParams: !77, identifier: "a31333c68184fbf3446921be6362d9ae")
!1458 = !{!1459}
!1459 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1457, file: !5, baseType: !26, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!1460 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !1454, file: !5, baseType: !1461, size: 128, align: 64, extraData: i16 1)
!1461 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !1452, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1462, templateParams: !77, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!1462 = !{!1463}
!1463 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1461, file: !5, baseType: !375, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1464 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !1454, file: !5, baseType: !1465, size: 128, align: 64, extraData: i16 2)
!1465 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !1452, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !77, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!1466 = !DIDerivedType(tag: DW_TAG_member, scope: !1452, file: !5, baseType: !26, size: 16, align: 16, flags: DIFlagArtificial)
!1467 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1446, file: !5, baseType: !1452, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!1468 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1442, file: !5, baseType: !375, size: 64, align: 64, offset: 64)
!1469 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1436, file: !5, baseType: !1470, size: 128, align: 64)
!1470 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1433, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1471, templateParams: !1440, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!1471 = !{!1472}
!1472 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1470, file: !5, baseType: !1442, size: 128, align: 64, flags: DIFlagPublic)
!1473 = !DIDerivedType(tag: DW_TAG_member, scope: !1433, file: !5, baseType: !42, size: 64, align: 64, flags: DIFlagArtificial)
!1474 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !1423, file: !5, baseType: !1475, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!1475 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !1476, templateParams: !77, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!1476 = !{!1477, !1551}
!1477 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1475, file: !5, baseType: !1478, size: 64, align: 64)
!1478 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1479, size: 64, align: 64, dwarfAddressSpace: 0)
!1479 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !1447, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1480, templateParams: !77, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!1480 = !{!1481}
!1481 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !1479, file: !5, baseType: !1482, size: 128, align: 64, flags: DIFlagPrivate)
!1482 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !1447, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !1483, templateParams: !77, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!1483 = !{!1484}
!1484 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1482, file: !5, size: 128, align: 64, elements: !1485, templateParams: !77, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !1550)
!1485 = !{!1486, !1546}
!1486 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !1484, file: !5, baseType: !1487, size: 128, align: 64)
!1487 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1482, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !1488, templateParams: !77, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!1488 = !{!1489, !1499, !1540}
!1489 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1487, file: !5, baseType: !1490, size: 64, align: 64, flags: DIFlagPrivate)
!1490 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !1491, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1493, templateParams: !1497, identifier: "d940a663bf026ae4aebb33bdce749415")
!1491 = !DINamespace(name: "non_null", scope: !1492)
!1492 = !DINamespace(name: "ptr", scope: !7)
!1493 = !{!1494}
!1494 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1490, file: !5, baseType: !1495, size: 64, align: 64, flags: DIFlagPrivate)
!1495 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !1496, size: 64, align: 64, dwarfAddressSpace: 0)
!1496 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!1497 = !{!1498}
!1498 = !DITemplateTypeParameter(name: "T", type: !1496)
!1499 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !1487, file: !5, baseType: !1500, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1500 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !1501, size: 64, align: 64, dwarfAddressSpace: 0)
!1501 = !DISubroutineType(types: !1502)
!1502 = !{!1503, !1490, !1520}
!1503 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !1504, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !1505, templateParams: !77, identifier: "d8c373734a23db11c55ca5877e131933")
!1504 = !DINamespace(name: "result", scope: !7)
!1505 = !{!1506}
!1506 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1503, file: !5, size: 8, align: 8, elements: !1507, templateParams: !77, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !1519)
!1507 = !{!1508, !1515}
!1508 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1506, file: !5, baseType: !1509, size: 8, align: 8, extraData: i8 0)
!1509 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1503, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !1510, templateParams: !1512, identifier: "8616abc39945218727f124eae8f0b1")
!1510 = !{!1511}
!1511 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1509, file: !5, baseType: !1496, align: 8, offset: 8, flags: DIFlagPublic)
!1512 = !{!1498, !1513}
!1513 = !DITemplateTypeParameter(name: "E", type: !1514)
!1514 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !1424, file: !5, align: 8, flags: DIFlagPublic, elements: !77, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!1515 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1506, file: !5, baseType: !1516, size: 8, align: 8, extraData: i8 1)
!1516 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1503, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !1517, templateParams: !1512, identifier: "f323b4c232166af4aed167ab656c226e")
!1517 = !{!1518}
!1518 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1516, file: !5, baseType: !1514, align: 8, offset: 8, flags: DIFlagPublic)
!1519 = !DIDerivedType(tag: DW_TAG_member, scope: !1503, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagArtificial)
!1520 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !1521, size: 64, align: 64, dwarfAddressSpace: 0)
!1521 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !1424, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1522, templateParams: !77, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!1522 = !{!1523, !1529}
!1523 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !1521, file: !5, baseType: !1524, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!1524 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !1424, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !1525, templateParams: !77, identifier: "6278cbd3e24ef10cafcc942385923683")
!1525 = !{!1526, !1527, !1528}
!1526 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1524, file: !5, baseType: !20, size: 32, align: 32, flags: DIFlagPrivate)
!1527 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1524, file: !5, baseType: !26, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!1528 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1524, file: !5, baseType: !26, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!1529 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1521, file: !5, baseType: !1530, size: 128, align: 64, flags: DIFlagPrivate)
!1530 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !1531, templateParams: !77, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!1531 = !{!1532, !1535}
!1532 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1530, file: !5, baseType: !1533, size: 64, align: 64)
!1533 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1534, size: 64, align: 64, dwarfAddressSpace: 0)
!1534 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !77, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!1535 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1530, file: !5, baseType: !1536, size: 64, align: 64, offset: 64)
!1536 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !1537, size: 64, align: 64, dwarfAddressSpace: 0)
!1537 = !DICompositeType(tag: DW_TAG_array_type, baseType: !375, size: 384, align: 64, elements: !1538)
!1538 = !{!1539}
!1539 = !DISubrange(count: 6, lowerBound: 0)
!1540 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !1487, file: !5, baseType: !1541, align: 8, offset: 128, flags: DIFlagPrivate)
!1541 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !1542, file: !5, align: 8, flags: DIFlagPublic, elements: !77, templateParams: !1543, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!1542 = !DINamespace(name: "marker", scope: !7)
!1543 = !{!1544}
!1544 = !DITemplateTypeParameter(name: "T", type: !1545)
!1545 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !1496, size: 64, align: 64, dwarfAddressSpace: 0)
!1546 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !1484, file: !5, baseType: !1547, size: 128, align: 64, extraData: i64 0)
!1547 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1482, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !1548, templateParams: !77, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!1548 = !{!1549}
!1549 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1547, file: !5, baseType: !26, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!1550 = !DIDerivedType(tag: DW_TAG_member, scope: !1482, file: !5, baseType: !42, size: 64, align: 64, flags: DIFlagArtificial)
!1551 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1475, file: !5, baseType: !375, size: 64, align: 64, offset: 64)
!1552 = !DISubroutineType(types: !1553)
!1553 = !{!1423, !1554, !1558}
!1554 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !1555, size: 64, align: 64, dwarfAddressSpace: 0)
!1555 = !DICompositeType(tag: DW_TAG_array_type, baseType: !370, size: 128, align: 64, elements: !1556)
!1556 = !{!1557}
!1557 = !DISubrange(count: 1, lowerBound: 0)
!1558 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !1559, size: 64, align: 64, dwarfAddressSpace: 0)
!1559 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1479, size: 128, align: 64, elements: !1556)
!1560 = !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h427e39aa92055ee1E", scope: !1423, file: !1422, line: 241, type: !1552, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !77)
!1561 = !{!1420, !1562}
!1562 = !DILocalVariable(name: "args", arg: 2, scope: !1421, file: !1422, line: 243, type: !1558)
!1563 = !DILocation(line: 0, scope: !1421, inlinedAt: !1564)
!1564 = distinct !DILocation(line: 63, column: 18, scope: !1565, inlinedAt: !1418)
!1565 = !DILexicalBlockFile(scope: !1411, file: !18, discriminator: 2)
!1566 = !DILocation(line: 60, column: 9, scope: !1411, inlinedAt: !1418)
!1567 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!1568 = !DILocation(line: 63, column: 18, scope: !1411, inlinedAt: !1418)
!1569 = !DILocation(line: 62, column: 68, scope: !1411, inlinedAt: !1418)
!1570 = !DILocation(line: 846, column: 1, scope: !1396)
!1571 = !DILocation(line: 65, column: 6, scope: !1411, inlinedAt: !1418)
!1572 = !DILocation(line: 0, scope: !1406)
!1573 = !DILocation(line: 0, scope: !1411, inlinedAt: !1574)
!1574 = distinct !DILocation(line: 853, column: 13, scope: !1406)
!1575 = !DILocation(line: 59, column: 61, scope: !1411, inlinedAt: !1574)
!1576 = !DILocation(line: 0, scope: !1421, inlinedAt: !1577)
!1577 = distinct !DILocation(line: 63, column: 18, scope: !1565, inlinedAt: !1574)
!1578 = !DILocation(line: 60, column: 9, scope: !1411, inlinedAt: !1574)
!1579 = !DILocation(line: 63, column: 18, scope: !1411, inlinedAt: !1574)
!1580 = !DILocation(line: 63, column: 18, scope: !1411, inlinedAt: !1409)
!1581 = !DILocation(line: 246, column: 9, scope: !1421, inlinedAt: !1582)
!1582 = !DILocation(line: 63, column: 18, scope: !1565, inlinedAt: !1409)
!1583 = !DILocation(line: 65, column: 6, scope: !1411, inlinedAt: !1574)
!1584 = !DILocation(line: 0, scope: !1408)
!1585 = !DILocation(line: 0, scope: !286, inlinedAt: !1586)
!1586 = distinct !DILocation(line: 854, column: 5, scope: !1408)
!1587 = !DILocation(line: 663, column: 5, scope: !286, inlinedAt: !1586)
!1588 = !DILocation(line: 0, scope: !285, inlinedAt: !1586)
!1589 = !DILocation(line: 0, scope: !284, inlinedAt: !1586)
!1590 = !DILocation(line: 0, scope: !385, inlinedAt: !1591)
!1591 = distinct !DILocation(line: 666, column: 34, scope: !284, inlinedAt: !1586)
!1592 = !DILocation(line: 0, scope: !401, inlinedAt: !1593)
!1593 = distinct !DILocation(line: 108, column: 13, scope: !385, inlinedAt: !1591)
!1594 = !DILocation(line: 0, scope: !410, inlinedAt: !1595)
!1595 = distinct !DILocation(line: 86, column: 5, scope: !401, inlinedAt: !1593)
!1596 = !DILocation(line: 0, scope: !418, inlinedAt: !1597)
!1597 = distinct !DILocation(line: 86, column: 17, scope: !401, inlinedAt: !1593)
!1598 = !DILocation(line: 80, column: 12, scope: !418, inlinedAt: !1597)
!1599 = !DILocation(line: 80, column: 9, scope: !418, inlinedAt: !1597)
!1600 = !DILocation(line: 73, column: 12, scope: !410, inlinedAt: !1595)
!1601 = !DILocation(line: 0, scope: !391, inlinedAt: !1591)
!1602 = !DILocation(line: 0, scope: !425, inlinedAt: !1603)
!1603 = distinct !DILocation(line: 109, column: 14, scope: !391, inlinedAt: !1591)
!1604 = !DILocation(line: 90, column: 5, scope: !425, inlinedAt: !1603)
!1605 = !DILocation(line: 0, scope: !393, inlinedAt: !1591)
!1606 = !DILocation(line: 0, scope: !432, inlinedAt: !1607)
!1607 = distinct !DILocation(line: 110, column: 14, scope: !393, inlinedAt: !1591)
!1608 = !DILocation(line: 96, column: 5, scope: !432, inlinedAt: !1607)
!1609 = !DILocation(line: 0, scope: !395, inlinedAt: !1591)
!1610 = !DILocation(line: 111, column: 14, scope: !395, inlinedAt: !1591)
!1611 = !DILocation(line: 0, scope: !397, inlinedAt: !1591)
!1612 = !DILocation(line: 112, column: 5, scope: !397, inlinedAt: !1591)
!1613 = !DILocation(line: 666, column: 57, scope: !285, inlinedAt: !1586)
!1614 = !DILocation(line: 0, scope: !309, inlinedAt: !1586)
!1615 = !DILocalVariable(name: "a", scope: !1616, file: !18, line: 99, type: !168, align: 32)
!1616 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN10agglom_lib3src3lib18c2_circleto_circle17h9a30d7c07764a006E", scope: !15, file: !18, line: 99, type: !1014, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1617)
!1617 = !{!1615, !1615, !1615, !1618, !1618, !1618, !1619, !1619, !1621, !1623}
!1618 = !DILocalVariable(name: "b", scope: !1616, file: !18, line: 99, type: !168, align: 32)
!1619 = !DILocalVariable(name: "c", scope: !1620, file: !18, line: 100, type: !171, align: 32)
!1620 = distinct !DILexicalBlock(scope: !1616, file: !18, line: 100, column: 5)
!1621 = !DILocalVariable(name: "d2", scope: !1622, file: !18, line: 101, type: !40, align: 32)
!1622 = distinct !DILexicalBlock(scope: !1620, file: !18, line: 101, column: 5)
!1623 = !DILocalVariable(name: "r2", scope: !1624, file: !18, line: 102, type: !40, align: 32)
!1624 = distinct !DILexicalBlock(scope: !1622, file: !18, line: 102, column: 5)
!1625 = !DILocation(line: 0, scope: !1616, inlinedAt: !1626)
!1626 = distinct !DILocation(line: 665, column: 36, scope: !309, inlinedAt: !1586)
!1627 = !DILocalVariable(name: "b", scope: !1628, file: !18, line: 89, type: !171, align: 32)
!1628 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN10agglom_lib3src3lib6c2_sub17h74a78a1518899b44E", scope: !15, file: !18, line: 89, type: !411, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1629)
!1629 = !{!1630, !1630, !1627, !1627}
!1630 = !DILocalVariable(name: "a", scope: !1628, file: !18, line: 89, type: !171, align: 32)
!1631 = !DILocation(line: 0, scope: !1628, inlinedAt: !1632)
!1632 = distinct !DILocation(line: 100, column: 13, scope: !1616, inlinedAt: !1626)
!1633 = !DILocation(line: 90, column: 5, scope: !1628, inlinedAt: !1632)
!1634 = !DILocation(line: 0, scope: !1620, inlinedAt: !1626)
!1635 = !DILocalVariable(name: "a", scope: !1636, file: !18, line: 95, type: !171, align: 32)
!1636 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN10agglom_lib3src3lib6c2_dot17h0967c4e925938b7cE", scope: !15, file: !18, line: 95, type: !433, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1637)
!1637 = !{!1635, !1635, !1638, !1638}
!1638 = !DILocalVariable(name: "b", scope: !1636, file: !18, line: 95, type: !171, align: 32)
!1639 = !DILocation(line: 0, scope: !1636, inlinedAt: !1640)
!1640 = distinct !DILocation(line: 101, column: 14, scope: !1620, inlinedAt: !1626)
!1641 = !DILocation(line: 96, column: 5, scope: !1636, inlinedAt: !1640)
!1642 = !DILocation(line: 0, scope: !1622, inlinedAt: !1626)
!1643 = !DILocation(line: 102, column: 18, scope: !1622, inlinedAt: !1626)
!1644 = !DILocation(line: 0, scope: !1624, inlinedAt: !1626)
!1645 = !DILocation(line: 103, column: 5, scope: !1624, inlinedAt: !1626)
!1646 = !DILocation(line: 104, column: 5, scope: !1624, inlinedAt: !1626)
!1647 = !DILocation(line: 665, column: 61, scope: !285, inlinedAt: !1586)
!1648 = !DILocation(line: 0, scope: !311, inlinedAt: !1586)
!1649 = !DILocation(line: 0, scope: !315, inlinedAt: !1586)
!1650 = !DILocalVariable(name: "a", scope: !1651, file: !18, line: 115, type: !177, align: 32)
!1651 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN10agglom_lib3src3lib14c2_aabbto_aabb17hf25380fda6561fe7E", scope: !15, file: !18, line: 115, type: !955, scopeLine: 115, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1652)
!1652 = !{!1650, !1650, !1650, !1650, !1653, !1653, !1653, !1653, !1654, !1656, !1658, !1660}
!1653 = !DILocalVariable(name: "b", scope: !1651, file: !18, line: 115, type: !177, align: 32)
!1654 = !DILocalVariable(name: "d0", scope: !1655, file: !18, line: 116, type: !41, align: 32)
!1655 = distinct !DILexicalBlock(scope: !1651, file: !18, line: 116, column: 5)
!1656 = !DILocalVariable(name: "d1", scope: !1657, file: !18, line: 117, type: !41, align: 32)
!1657 = distinct !DILexicalBlock(scope: !1655, file: !18, line: 117, column: 5)
!1658 = !DILocalVariable(name: "d2", scope: !1659, file: !18, line: 118, type: !41, align: 32)
!1659 = distinct !DILexicalBlock(scope: !1657, file: !18, line: 118, column: 5)
!1660 = !DILocalVariable(name: "d3", scope: !1661, file: !18, line: 119, type: !41, align: 32)
!1661 = distinct !DILexicalBlock(scope: !1659, file: !18, line: 119, column: 5)
!1662 = !DILocation(line: 0, scope: !1651, inlinedAt: !1663)
!1663 = distinct !DILocation(line: 670, column: 34, scope: !315, inlinedAt: !1586)
!1664 = !DILocation(line: 670, column: 49, scope: !315, inlinedAt: !1586)
!1665 = !DILocation(line: 670, column: 53, scope: !315, inlinedAt: !1586)
!1666 = !DILocation(line: 116, column: 19, scope: !1651, inlinedAt: !1663)
!1667 = !DILocation(line: 0, scope: !1655, inlinedAt: !1663)
!1668 = !DILocation(line: 117, column: 19, scope: !1655, inlinedAt: !1663)
!1669 = !DILocation(line: 0, scope: !1657, inlinedAt: !1663)
!1670 = !DILocation(line: 118, column: 19, scope: !1657, inlinedAt: !1663)
!1671 = !DILocation(line: 0, scope: !1659, inlinedAt: !1663)
!1672 = !DILocation(line: 119, column: 19, scope: !1659, inlinedAt: !1663)
!1673 = !DILocation(line: 0, scope: !1661, inlinedAt: !1663)
!1674 = !DILocation(line: 120, column: 7, scope: !1661, inlinedAt: !1663)
!1675 = !DILocation(line: 120, column: 6, scope: !1661, inlinedAt: !1663)
!1676 = !DILocation(line: 120, column: 5, scope: !1661, inlinedAt: !1663)
!1677 = !DILocation(line: 670, column: 55, scope: !311, inlinedAt: !1586)
!1678 = !DILocation(line: 0, scope: !313, inlinedAt: !1586)
!1679 = !DILocation(line: 0, scope: !385, inlinedAt: !1680)
!1680 = distinct !DILocation(line: 669, column: 36, scope: !313, inlinedAt: !1586)
!1681 = !DILocation(line: 669, column: 53, scope: !313, inlinedAt: !1586)
!1682 = !DILocation(line: 669, column: 57, scope: !313, inlinedAt: !1586)
!1683 = !DILocation(line: 0, scope: !401, inlinedAt: !1684)
!1684 = distinct !DILocation(line: 108, column: 13, scope: !385, inlinedAt: !1680)
!1685 = !DILocation(line: 0, scope: !410, inlinedAt: !1686)
!1686 = distinct !DILocation(line: 86, column: 5, scope: !401, inlinedAt: !1684)
!1687 = !DILocation(line: 0, scope: !418, inlinedAt: !1688)
!1688 = distinct !DILocation(line: 86, column: 17, scope: !401, inlinedAt: !1684)
!1689 = !DILocation(line: 80, column: 12, scope: !418, inlinedAt: !1688)
!1690 = !DILocation(line: 80, column: 9, scope: !418, inlinedAt: !1688)
!1691 = !DILocation(line: 73, column: 12, scope: !410, inlinedAt: !1686)
!1692 = !DILocation(line: 0, scope: !391, inlinedAt: !1680)
!1693 = !DILocation(line: 0, scope: !425, inlinedAt: !1694)
!1694 = distinct !DILocation(line: 109, column: 14, scope: !391, inlinedAt: !1680)
!1695 = !DILocation(line: 90, column: 5, scope: !425, inlinedAt: !1694)
!1696 = !DILocation(line: 0, scope: !393, inlinedAt: !1680)
!1697 = !DILocation(line: 0, scope: !432, inlinedAt: !1698)
!1698 = distinct !DILocation(line: 110, column: 14, scope: !393, inlinedAt: !1680)
!1699 = !DILocation(line: 96, column: 5, scope: !432, inlinedAt: !1698)
!1700 = !DILocation(line: 0, scope: !395, inlinedAt: !1680)
!1701 = !DILocation(line: 111, column: 14, scope: !395, inlinedAt: !1680)
!1702 = !DILocation(line: 0, scope: !397, inlinedAt: !1680)
!1703 = !DILocation(line: 112, column: 5, scope: !397, inlinedAt: !1680)
!1704 = !DILocation(line: 669, column: 59, scope: !311, inlinedAt: !1586)
!1705 = !DILocation(line: 855, column: 2, scope: !1396)
!1706 = distinct !DISubprogram(name: "f3_ffi", linkageName: "f3", scope: !15, file: !18, line: 858, type: !445, scopeLine: 858, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1707)
!1707 = !{!1708, !1709}
!1708 = !DILocalVariable(name: "v1", arg: 1, scope: !1706, file: !18, line: 858, type: !41)
!1709 = !DILocalVariable(name: "v2", arg: 2, scope: !1706, file: !18, line: 858, type: !41)
!1710 = !DILocation(line: 0, scope: !1706)
!1711 = !DILocation(line: 0, scope: !444, inlinedAt: !1712)
!1712 = distinct !DILocation(line: 859, column: 5, scope: !1706)
!1713 = !DILocation(line: 124, column: 8, scope: !444, inlinedAt: !1712)
!1714 = !DILocation(line: 129, column: 8, scope: !452, inlinedAt: !1712)
!1715 = !DILocation(line: 139, column: 15, scope: !452, inlinedAt: !1712)
!1716 = !DILocation(line: 0, scope: !452, inlinedAt: !1712)
!1717 = !DILocation(line: 130, column: 12, scope: !452, inlinedAt: !1712)
!1718 = !DILocation(line: 150, column: 15, scope: !452, inlinedAt: !1712)
!1719 = !DILocation(line: 140, column: 12, scope: !452, inlinedAt: !1712)
!1720 = !DILocation(line: 153, column: 15, scope: !452, inlinedAt: !1712)
!1721 = !DILocation(line: 151, column: 16, scope: !452, inlinedAt: !1712)
!1722 = !DILocation(line: 151, column: 14, scope: !452, inlinedAt: !1712)
!1723 = !DILocation(line: 151, column: 9, scope: !452, inlinedAt: !1712)
!1724 = !DILocation(line: 0, scope: !450, inlinedAt: !1712)
!1725 = !DILocation(line: 152, column: 14, scope: !452, inlinedAt: !1712)
!1726 = !DILocation(line: 150, column: 12, scope: !452, inlinedAt: !1712)
!1727 = !DILocation(line: 154, column: 14, scope: !452, inlinedAt: !1712)
!1728 = !DILocation(line: 154, column: 26, scope: !452, inlinedAt: !1712)
!1729 = !DILocation(line: 154, column: 13, scope: !452, inlinedAt: !1712)
!1730 = !DILocation(line: 154, column: 9, scope: !452, inlinedAt: !1712)
!1731 = !DILocation(line: 155, column: 14, scope: !452, inlinedAt: !1712)
!1732 = !DILocation(line: 153, column: 12, scope: !452, inlinedAt: !1712)
!1733 = !DILocation(line: 143, column: 19, scope: !452, inlinedAt: !1712)
!1734 = !DILocation(line: 141, column: 19, scope: !452, inlinedAt: !1712)
!1735 = !DILocation(line: 141, column: 18, scope: !452, inlinedAt: !1712)
!1736 = !DILocation(line: 141, column: 13, scope: !452, inlinedAt: !1712)
!1737 = !DILocation(line: 142, column: 18, scope: !452, inlinedAt: !1712)
!1738 = !DILocation(line: 140, column: 9, scope: !452, inlinedAt: !1712)
!1739 = !DILocation(line: 144, column: 17, scope: !452, inlinedAt: !1712)
!1740 = !DILocation(line: 144, column: 23, scope: !452, inlinedAt: !1712)
!1741 = !DILocation(line: 144, column: 13, scope: !452, inlinedAt: !1712)
!1742 = !DILocation(line: 145, column: 18, scope: !452, inlinedAt: !1712)
!1743 = !DILocation(line: 143, column: 16, scope: !452, inlinedAt: !1712)
!1744 = !DILocation(line: 160, column: 8, scope: !452, inlinedAt: !1712)
!1745 = !DILocation(line: 132, column: 19, scope: !452, inlinedAt: !1712)
!1746 = !DILocation(line: 133, column: 24, scope: !452, inlinedAt: !1712)
!1747 = !DILocation(line: 133, column: 18, scope: !452, inlinedAt: !1712)
!1748 = !DILocation(line: 133, column: 13, scope: !452, inlinedAt: !1712)
!1749 = !DILocation(line: 132, column: 16, scope: !452, inlinedAt: !1712)
!1750 = !DILocation(line: 131, column: 20, scope: !452, inlinedAt: !1712)
!1751 = !DILocation(line: 0, scope: !494, inlinedAt: !1712)
!1752 = !DILocation(line: 860, column: 2, scope: !1706)
!1753 = distinct !DISubprogram(name: "f4_ffi", linkageName: "f4", scope: !15, file: !18, line: 863, type: !1754, scopeLine: 863, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1757)
!1754 = !DISubroutineType(types: !1755)
!1755 = !{!39, !1756}
!1756 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut agglom_lib::src::lib::CnRndT", baseType: !184, size: 64, align: 64, dwarfAddressSpace: 0)
!1757 = !{!1758}
!1758 = !DILocalVariable(name: "rnd", arg: 1, scope: !1753, file: !18, line: 863, type: !1756)
!1759 = !DILocation(line: 0, scope: !1753)
!1760 = !DILocalVariable(name: "rnd", arg: 1, scope: !1761, file: !18, line: 177, type: !1756)
!1761 = distinct !DISubprogram(name: "f4", linkageName: "_ZN10agglom_lib3src3lib2f417h107c679d53ee9d3aE", scope: !15, file: !18, line: 177, type: !269, scopeLine: 177, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1762)
!1762 = !{!1760, !1763, !1765, !1767, !1769}
!1763 = !DILocalVariable(name: "value", scope: !1764, file: !18, line: 178, type: !42, align: 64)
!1764 = distinct !DILexicalBlock(scope: !1761, file: !18, line: 178, column: 5)
!1765 = !DILocalVariable(name: "exponent", scope: !1766, file: !18, line: 179, type: !42, align: 64)
!1766 = distinct !DILexicalBlock(scope: !1764, file: !18, line: 179, column: 5)
!1767 = !DILocalVariable(name: "mantissa", scope: !1768, file: !18, line: 180, type: !42, align: 64)
!1768 = distinct !DILexicalBlock(scope: !1766, file: !18, line: 180, column: 5)
!1769 = !DILocalVariable(name: "result", scope: !1770, file: !18, line: 181, type: !42, align: 64)
!1770 = distinct !DILexicalBlock(scope: !1768, file: !18, line: 181, column: 5)
!1771 = !DILocation(line: 0, scope: !1761, inlinedAt: !1772)
!1772 = !DILocation(line: 864, column: 5, scope: !1753)
!1773 = !DILocalVariable(name: "rnd", arg: 1, scope: !1774, file: !18, line: 167, type: !1756)
!1774 = distinct !DISubprogram(name: "cn_rnd_next", linkageName: "_ZN10agglom_lib3src3lib11cn_rnd_next17h2ce4548dcd65a6afE", scope: !15, file: !18, line: 167, type: !258, scopeLine: 167, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1775)
!1775 = !{!1773, !1776, !1778}
!1776 = !DILocalVariable(name: "x", scope: !1777, file: !18, line: 168, type: !42, align: 64)
!1777 = distinct !DILexicalBlock(scope: !1774, file: !18, line: 168, column: 5)
!1778 = !DILocalVariable(name: "y", scope: !1779, file: !18, line: 169, type: !42, align: 64)
!1779 = distinct !DILexicalBlock(scope: !1777, file: !18, line: 169, column: 5)
!1780 = !DILocation(line: 0, scope: !1774, inlinedAt: !1781)
!1781 = !DILocation(line: 178, column: 17, scope: !1761, inlinedAt: !1772)
!1782 = !DILocation(line: 0, scope: !1766, inlinedAt: !1772)
!1783 = !DILocation(line: 168, column: 17, scope: !1774, inlinedAt: !1781)
!1784 = !DILocation(line: 0, scope: !1777, inlinedAt: !1781)
!1785 = !DILocation(line: 169, column: 13, scope: !1777, inlinedAt: !1781)
!1786 = !DILocation(line: 0, scope: !1779, inlinedAt: !1781)
!1787 = !DILocalVariable(name: "rhs", arg: 2, scope: !1788, file: !332, line: 2127, type: !42)
!1788 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u64$GT$12wrapping_add17hd676b547c306fd43E", scope: !500, file: !332, line: 2127, type: !501, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1789)
!1789 = !{!1790, !1787}
!1790 = !DILocalVariable(name: "self", arg: 1, scope: !1788, file: !332, line: 2127, type: !42)
!1791 = !DILocation(line: 0, scope: !1788, inlinedAt: !1792)
!1792 = !DILocation(line: 175, column: 7, scope: !1779, inlinedAt: !1781)
!1793 = !DILocation(line: 170, column: 5, scope: !1779, inlinedAt: !1781)
!1794 = !DILocation(line: 171, column: 10, scope: !1779, inlinedAt: !1781)
!1795 = !DILocation(line: 171, column: 5, scope: !1779, inlinedAt: !1781)
!1796 = !DILocation(line: 172, column: 10, scope: !1779, inlinedAt: !1781)
!1797 = !DILocation(line: 173, column: 14, scope: !1779, inlinedAt: !1781)
!1798 = !DILocation(line: 173, column: 5, scope: !1779, inlinedAt: !1781)
!1799 = !DILocation(line: 174, column: 5, scope: !1779, inlinedAt: !1781)
!1800 = !DILocation(line: 2128, column: 13, scope: !1788, inlinedAt: !1792)
!1801 = !DILocation(line: 0, scope: !1764, inlinedAt: !1772)
!1802 = !DILocation(line: 180, column: 31, scope: !1766, inlinedAt: !1772)
!1803 = !DILocation(line: 0, scope: !1768, inlinedAt: !1772)
!1804 = !DILocation(line: 181, column: 29, scope: !1768, inlinedAt: !1772)
!1805 = !DILocation(line: 0, scope: !1770, inlinedAt: !1772)
!1806 = !DILocalVariable(name: "v", arg: 1, scope: !1807, file: !514, line: 1134, type: !42)
!1807 = distinct !DISubprogram(name: "from_bits", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$9from_bits17he4680645806541b0E", scope: !515, file: !514, line: 1134, type: !517, scopeLine: 1134, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1808)
!1808 = !{!1806}
!1809 = !DILocation(line: 0, scope: !1807, inlinedAt: !1810)
!1810 = !DILocation(line: 182, column: 5, scope: !1770, inlinedAt: !1772)
!1811 = !DILocation(line: 1137, column: 18, scope: !1807, inlinedAt: !1810)
!1812 = !DILocation(line: 865, column: 2, scope: !1753)
!1813 = distinct !DISubprogram(name: "f5_ffi", linkageName: "f5", scope: !15, file: !18, line: 868, type: !525, scopeLine: 868, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1814)
!1814 = !{!1815}
!1815 = !DILocalVariable(name: "a", arg: 1, scope: !1813, file: !18, line: 868, type: !20)
!1816 = !DILocation(line: 0, scope: !1813)
!1817 = !DILocation(line: 0, scope: !524, inlinedAt: !1818)
!1818 = distinct !DILocation(line: 869, column: 5, scope: !1813)
!1819 = !DILocation(line: 189, column: 5, scope: !524, inlinedAt: !1818)
!1820 = !DILocation(line: 870, column: 2, scope: !1813)
!1821 = distinct !DISubprogram(name: "f7_ffi", linkageName: "f7", scope: !15, file: !18, line: 873, type: !323, scopeLine: 873, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1822)
!1822 = !{!1823, !1824, !1825}
!1823 = !DILocalVariable(name: "blocksize", arg: 1, scope: !1821, file: !18, line: 874, type: !20)
!1824 = !DILocalVariable(name: "channels", arg: 2, scope: !1821, file: !18, line: 875, type: !20)
!1825 = !DILocalVariable(name: "bitdepth", arg: 3, scope: !1821, file: !18, line: 876, type: !20)
!1826 = !DILocation(line: 0, scope: !1821)
!1827 = !DILocalVariable(name: "blocksize", arg: 1, scope: !1828, file: !18, line: 193, type: !20)
!1828 = distinct !DISubprogram(name: "f7", linkageName: "_ZN10agglom_lib3src3lib2f717hea75c15703c5f415E", scope: !15, file: !18, line: 193, type: !323, scopeLine: 193, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1829)
!1829 = !{!1827, !1830, !1831}
!1830 = !DILocalVariable(name: "channels", arg: 2, scope: !1828, file: !18, line: 193, type: !20)
!1831 = !DILocalVariable(name: "bitdepth", arg: 3, scope: !1828, file: !18, line: 193, type: !20)
!1832 = !DILocation(line: 0, scope: !1828, inlinedAt: !1833)
!1833 = !DILocation(line: 878, column: 5, scope: !1821)
!1834 = !DILocalVariable(name: "self", arg: 1, scope: !1835, file: !332, line: 2212, type: !20)
!1835 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_mul17hd9d567dc0e92f646E", scope: !333, file: !332, line: 2212, type: !335, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1836)
!1836 = !{!1834, !1837}
!1837 = !DILocalVariable(name: "rhs", arg: 2, scope: !1835, file: !332, line: 2212, type: !20)
!1838 = !DILocation(line: 0, scope: !1835, inlinedAt: !1839)
!1839 = !DILocation(line: 196, column: 14, scope: !1828, inlinedAt: !1833)
!1840 = !DILocation(line: 0, scope: !1835, inlinedAt: !1841)
!1841 = !DILocation(line: 200, column: 22, scope: !1828, inlinedAt: !1833)
!1842 = !DILocation(line: 0, scope: !1835, inlinedAt: !1843)
!1843 = !DILocation(line: 205, column: 22, scope: !1828, inlinedAt: !1833)
!1844 = !DILocalVariable(name: "rhs", arg: 2, scope: !1845, file: !332, line: 2127, type: !20)
!1845 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !333, file: !332, line: 2127, type: !335, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1846)
!1846 = !{!1847, !1844, !1848, !1849}
!1847 = !DILocalVariable(name: "self", scope: !1845, file: !332, line: 2127, type: !20, align: 32)
!1848 = !DILocalVariable(name: "self", arg: 1, scope: !1845, file: !332, line: 2127, type: !20)
!1849 = !DILocalVariable(name: "rhs", scope: !1845, file: !332, line: 2127, type: !20, align: 32)
!1850 = !DILocation(line: 0, scope: !1845, inlinedAt: !1851)
!1851 = !DILocation(line: 194, column: 22, scope: !1828, inlinedAt: !1833)
!1852 = !DILocation(line: 0, scope: !1835, inlinedAt: !1853)
!1853 = !DILocation(line: 197, column: 36, scope: !1828, inlinedAt: !1833)
!1854 = !DILocation(line: 0, scope: !1845, inlinedAt: !1855)
!1855 = !DILocation(line: 205, column: 44, scope: !1828, inlinedAt: !1833)
!1856 = !DILocation(line: 0, scope: !1845, inlinedAt: !1857)
!1857 = !DILocation(line: 208, column: 14, scope: !1828, inlinedAt: !1833)
!1858 = !DILocalVariable(name: "rhs", scope: !1859, file: !332, line: 2239, type: !20, align: 32)
!1859 = distinct !DISubprogram(name: "wrapping_div", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_div17ha6fe9629edfbe235E", scope: !333, file: !332, line: 2239, type: !362, scopeLine: 2239, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1860)
!1860 = !{!1861, !1858}
!1861 = !DILocalVariable(name: "self", arg: 1, scope: !1859, file: !332, line: 2239, type: !20)
!1862 = !DILocation(line: 0, scope: !1859, inlinedAt: !1863)
!1863 = !DILocation(line: 209, column: 14, scope: !1828, inlinedAt: !1833)
!1864 = !DILocation(line: 2128, column: 13, scope: !1845, inlinedAt: !1851)
!1865 = !DILocation(line: 0, scope: !1845, inlinedAt: !1866)
!1866 = !DILocation(line: 194, column: 45, scope: !1828, inlinedAt: !1833)
!1867 = !DILocation(line: 2213, column: 13, scope: !1835, inlinedAt: !1839)
!1868 = !DILocation(line: 0, scope: !1835, inlinedAt: !1869)
!1869 = !DILocation(line: 197, column: 14, scope: !1828, inlinedAt: !1833)
!1870 = !DILocation(line: 0, scope: !1835, inlinedAt: !1871)
!1871 = !DILocation(line: 201, column: 22, scope: !1828, inlinedAt: !1833)
!1872 = !DILocation(line: 197, column: 49, scope: !1828, inlinedAt: !1833)
!1873 = !DILocation(line: 2213, column: 13, scope: !1835, inlinedAt: !1853)
!1874 = !DILocation(line: 2213, column: 13, scope: !1835, inlinedAt: !1869)
!1875 = !DILocation(line: 0, scope: !1845, inlinedAt: !1876)
!1876 = !DILocation(line: 198, column: 14, scope: !1828, inlinedAt: !1833)
!1877 = !DILocation(line: 0, scope: !1835, inlinedAt: !1878)
!1878 = !DILocation(line: 206, column: 22, scope: !1828, inlinedAt: !1833)
!1879 = !DILocation(line: 0, scope: !1845, inlinedAt: !1880)
!1880 = !DILocation(line: 203, column: 14, scope: !1828, inlinedAt: !1833)
!1881 = !DILocation(line: 205, column: 57, scope: !1828, inlinedAt: !1833)
!1882 = !DILocation(line: 2128, column: 13, scope: !1845, inlinedAt: !1855)
!1883 = !DILocation(line: 2213, column: 13, scope: !1835, inlinedAt: !1843)
!1884 = !DILocation(line: 2213, column: 13, scope: !1835, inlinedAt: !1878)
!1885 = !DILocation(line: 2128, column: 13, scope: !1845, inlinedAt: !1876)
!1886 = !DILocation(line: 2213, column: 13, scope: !1835, inlinedAt: !1871)
!1887 = !DILocation(line: 2128, column: 13, scope: !1845, inlinedAt: !1880)
!1888 = !DILocation(line: 2128, column: 13, scope: !1845, inlinedAt: !1857)
!1889 = !DILocation(line: 2240, column: 13, scope: !1859, inlinedAt: !1863)
!1890 = !DILocation(line: 2128, column: 13, scope: !1845, inlinedAt: !1866)
!1891 = !DILocation(line: 879, column: 2, scope: !1821)
!1892 = distinct !DISubprogram(name: "f9_ffi", linkageName: "f9", scope: !15, file: !18, line: 882, type: !550, scopeLine: 882, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !77, retainedNodes: !1893)
!1893 = !{!1894, !1895, !1896, !1897}
!1894 = !DILocalVariable(name: "p1", arg: 1, scope: !1892, file: !18, line: 882, type: !194)
!1895 = !DILocalVariable(name: "p2", arg: 2, scope: !1892, file: !18, line: 882, type: !194)
!1896 = !DILocalVariable(name: "p3", arg: 3, scope: !1892, file: !18, line: 882, type: !194)
!1897 = !DILocalVariable(name: "p", arg: 4, scope: !1892, file: !18, line: 882, type: !194)
!1898 = !DILocation(line: 0, scope: !1892)
!1899 = !DILocation(line: 0, scope: !549, inlinedAt: !1900)
!1900 = distinct !DILocation(line: 883, column: 5, scope: !1892)
!1901 = !DILocation(line: 0, scope: !581, inlinedAt: !1902)
!1902 = distinct !DILocation(line: 223, column: 14, scope: !549, inlinedAt: !1900)
!1903 = !DILocation(line: 0, scope: !581, inlinedAt: !1904)
!1904 = distinct !DILocation(line: 224, column: 14, scope: !557, inlinedAt: !1900)
!1905 = !DILocation(line: 0, scope: !581, inlinedAt: !1906)
!1906 = distinct !DILocation(line: 225, column: 14, scope: !559, inlinedAt: !1900)
!1907 = !DILocation(line: 0, scope: !557, inlinedAt: !1900)
!1908 = !DILocation(line: 0, scope: !594, inlinedAt: !1909)
!1909 = distinct !DILocation(line: 226, column: 17, scope: !561, inlinedAt: !1900)
!1910 = !DILocation(line: 0, scope: !594, inlinedAt: !1911)
!1911 = distinct !DILocation(line: 227, column: 17, scope: !563, inlinedAt: !1900)
!1912 = !DILocation(line: 0, scope: !594, inlinedAt: !1913)
!1913 = distinct !DILocation(line: 228, column: 17, scope: !565, inlinedAt: !1900)
!1914 = !DILocation(line: 0, scope: !559, inlinedAt: !1900)
!1915 = !DILocation(line: 0, scope: !594, inlinedAt: !1916)
!1916 = distinct !DILocation(line: 229, column: 17, scope: !567, inlinedAt: !1900)
!1917 = !DILocation(line: 0, scope: !594, inlinedAt: !1918)
!1918 = distinct !DILocation(line: 230, column: 17, scope: !569, inlinedAt: !1900)
!1919 = !DILocation(line: 0, scope: !561, inlinedAt: !1900)
!1920 = !DILocation(line: 0, scope: !563, inlinedAt: !1900)
!1921 = !DILocation(line: 0, scope: !565, inlinedAt: !1900)
!1922 = !DILocation(line: 0, scope: !567, inlinedAt: !1900)
!1923 = !DILocation(line: 0, scope: !569, inlinedAt: !1900)
!1924 = !DILocation(line: 0, scope: !571, inlinedAt: !1900)
!1925 = !DILocation(line: 0, scope: !573, inlinedAt: !1900)
!1926 = !DILocation(line: 0, scope: !575, inlinedAt: !1900)
!1927 = !DILocation(line: 217, column: 11, scope: !581, inlinedAt: !1904)
!1928 = !DILocation(line: 217, column: 22, scope: !581, inlinedAt: !1904)
!1929 = !DILocation(line: 217, column: 22, scope: !581, inlinedAt: !1906)
!1930 = !DILocation(line: 220, column: 5, scope: !594, inlinedAt: !1911)
!1931 = !DILocation(line: 220, column: 17, scope: !594, inlinedAt: !1911)
!1932 = !DILocation(line: 220, column: 5, scope: !594, inlinedAt: !1916)
!1933 = !DILocation(line: 220, column: 17, scope: !594, inlinedAt: !1916)
!1934 = !DILocation(line: 220, column: 17, scope: !594, inlinedAt: !1913)
!1935 = !DILocation(line: 220, column: 5, scope: !594, inlinedAt: !1913)
!1936 = !DILocation(line: 231, column: 31, scope: !571, inlinedAt: !1900)
!1937 = !DILocation(line: 231, column: 47, scope: !571, inlinedAt: !1900)
!1938 = !DILocation(line: 231, column: 30, scope: !571, inlinedAt: !1900)
!1939 = !DILocation(line: 231, column: 21, scope: !571, inlinedAt: !1900)
!1940 = !DILocation(line: 232, column: 14, scope: !573, inlinedAt: !1900)
!1941 = !DILocation(line: 232, column: 30, scope: !573, inlinedAt: !1900)
!1942 = !DILocation(line: 232, column: 13, scope: !573, inlinedAt: !1900)
!1943 = !DILocation(line: 884, column: 2, scope: !1892)
