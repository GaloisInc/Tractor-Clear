; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_1db9944d347002af7cf91d155b9615b7 = private unnamed_addr constant [16 x i8] c"invalid C2Type: ", align 1
@alloc_547aad74c15a3d07a1edbf61d6e873ae = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_1db9944d347002af7cf91d155b9615b7, [8 x i8] c"\10\00\00\00\00\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_206003f7a486990abaaceea77faa4560 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00?\00\00\00\12\00\00\00" }>, align 8

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(none) uwtable
define noundef double @agglom(float noundef %f2_1, float noundef %f2_2, float noundef %f2_3, float noundef %f2_7, float noundef %f2_8, float noundef %f2_9, float noundef %f2_10, i32 noundef %f3_1, i32 noundef %f3_2, i64 noundef %f4_1, i64 noundef %f4_2, i32 noundef %f5_1, i32 noundef %f7_1, i32 noundef %f7_2, i32 noundef %f7_3, float noundef %f9_1, float noundef %f9_2, float noundef %f9_4, float noundef %f9_5, float noundef %f9_7, float noundef %f9_8, float noundef %f9_10, float noundef %f9_11, i16 noundef zeroext %f10_1, float noundef %f11_2, float noundef %f11_3, float noundef %f11_4, float noundef %f12_2, float noundef %f12_3, float noundef %f12_4, float noundef %f13_2, float noundef %f13_3, float noundef %f13_4) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_3.i.i = icmp eq i32 %f3_2, 0
  br i1 %_3.i.i, label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %start
  %_6.i.i = icmp sgt i32 %f3_1, -1
  br i1 %_6.i.i, label %bb3.i.i, label %bb4.i.i

bb4.i.i:                                          ; preds = %bb2.i.i
  %_18.not.i.i = icmp eq i32 %f3_1, -2147483648
  %_36.i.i = icmp sgt i32 %f3_2, -1
  br i1 %_18.not.i.i, label %bb17.i.i, label %bb16.i.i

bb3.i.i:                                          ; preds = %bb2.i.i
  %_7.i.i = icmp sgt i32 %f3_2, -1
  br i1 %_7.i.i, label %bb7.i.i, label %bb8.i.i

bb17.i.i:                                         ; preds = %bb4.i.i
  br i1 %_36.i.i, label %bb32.i.i, label %bb33.i.i

bb16.i.i:                                         ; preds = %bb4.i.i
  br i1 %_36.i.i, label %bb18.i.i, label %bb23.i.i

bb33.i.i:                                         ; preds = %bb17.i.i
  %_45.not.i.i = icmp eq i32 %f3_2, -2147483648
  br i1 %_45.not.i.i, label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i, label %bb38.i.i

bb32.i.i:                                         ; preds = %bb17.i.i
  %_40.neg.i.i = sub nuw i32 -2147483648, %f3_2
  %_38.i.i = udiv i32 %_40.neg.i.i, %f3_2
  %0 = xor i32 %_38.i.i, -1
  %_44.i.i = urem i32 %_40.neg.i.i, %f3_2
  br label %bb47.i.i

bb38.i.i:                                         ; preds = %bb33.i.i
  %_48.neg.i.i = and i32 %f3_2, 2147483647
  %_49.i.i = sub nsw i32 0, %f3_2
  %_46.i.i = udiv i32 %_48.neg.i.i, %_49.i.i
  %1 = add nuw i32 %_46.i.i, 1
  %_54.i.i = urem i32 %_48.neg.i.i, %_49.i.i
  br label %bb47.i.i

bb23.i.i:                                         ; preds = %bb16.i.i
  %_26.not.i.i = icmp eq i32 %f3_2, -2147483648
  br i1 %_26.not.i.i, label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i, label %bb24.i.i

bb18.i.i:                                         ; preds = %bb16.i.i
  %_21.i.i = sub nsw i32 0, %f3_1
  %_20.i.i = udiv i32 %_21.i.i, %f3_2
  %2 = sub nsw i32 0, %_20.i.i
  %_25.i.i = urem i32 %_21.i.i, %f3_2
  br label %bb47.i.i

bb24.i.i:                                         ; preds = %bb23.i.i
  %_27.i.i = sub nsw i32 0, %f3_1
  %_28.i.i = sub nsw i32 0, %f3_2
  %3 = udiv i32 %_27.i.i, %_28.i.i
  %_33.i.i = urem i32 %_27.i.i, %_28.i.i
  br label %bb47.i.i

bb47.i.i:                                         ; preds = %bb24.i.i, %bb18.i.i, %bb38.i.i, %bb32.i.i
  %_25.pn.i.i = phi i32 [ %_25.i.i, %bb18.i.i ], [ %_33.i.i, %bb24.i.i ], [ %_44.i.i, %bb32.i.i ], [ %_54.i.i, %bb38.i.i ]
  %q.sroa.0.0.i.i = phi i32 [ %2, %bb18.i.i ], [ %3, %bb24.i.i ], [ %0, %bb32.i.i ], [ %1, %bb38.i.i ]
  %_25.pn.fr.i.i = freeze i32 %_25.pn.i.i
  %_59.inv.i.i = icmp slt i32 %f3_2, 1
  %..i.i = select i1 %_59.inv.i.i, i32 1, i32 -1
  %_55.inv.i.i = icmp sgt i32 %_25.pn.fr.i.i, 0
  %4 = select i1 %_55.inv.i.i, i32 %..i.i, i32 0
  %spec.select.i.i = add i32 %4, %q.sroa.0.0.i.i
  br label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i

bb8.i.i:                                          ; preds = %bb3.i.i
  %_11.not.i.i = icmp eq i32 %f3_2, -2147483648
  br i1 %_11.not.i.i, label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i, label %bb9.i.i

bb9.i.i:                                          ; preds = %bb8.i.i
  %_13.i.i = sub nsw i32 0, %f3_2
  %_12.i.i = udiv i32 %f3_1, %_13.i.i
  %5 = sub nsw i32 0, %_12.i.i
  br label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i

bb7.i.i:                                          ; preds = %bb3.i.i
  %6 = udiv i32 %f3_1, %f3_2
  br label %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i

_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i: ; preds = %bb7.i.i, %bb9.i.i, %bb8.i.i, %bb47.i.i, %bb23.i.i, %bb33.i.i, %start
  %_0.sroa.0.0.i32.i = phi i32 [ %6, %bb7.i.i ], [ 0, %start ], [ 0, %bb8.i.i ], [ 1, %bb33.i.i ], [ %5, %bb9.i.i ], [ 1, %bb23.i.i ], [ %spec.select.i.i, %bb47.i.i ]
  %_4.i.i = and i16 %f10_1, -32768
  %_3.i40.i = zext i16 %_4.i.i to i32
  %sign.i.i = shl nuw i32 %_3.i40.i, 16
  %_7.i41.i = lshr i16 %f10_1, 10
  %_6.i42.i = and i16 %_7.i41.i, 31
  %_9.i.i = and i16 %f10_1, 1023
  %mant.i.i = zext nneg i16 %_9.i.i to i32
  switch i16 %_6.i42.i, label %bb10.i.i [
    i16 0, label %bb1.i.i
    i16 31, label %bb9.i43.i
  ]

bb1.i.i:                                          ; preds = %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i
  %7 = icmp eq i16 %_9.i.i, 0
  br i1 %7, label %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i, label %bb5.i.i

bb5.i.i:                                          ; preds = %bb5.i.i, %bb1.i.i
  %mantissa.sroa.0.08.i.i = phi i32 [ %8, %bb5.i.i ], [ %mant.i.i, %bb1.i.i ]
  %e.sroa.0.07.i.i = phi i32 [ %9, %bb5.i.i ], [ -14, %bb1.i.i ]
  %8 = shl i32 %mantissa.sroa.0.08.i.i, 1
  %9 = add i32 %e.sroa.0.07.i.i, -1
  %10 = and i32 %mantissa.sroa.0.08.i.i, 512
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %bb5.i.i, label %bb6.i.i

bb6.i.i:                                          ; preds = %bb5.i.i
  %_17.i44.i = shl i32 %9, 23
  %exp32.i.i = add i32 %_17.i44.i, 1065353216
  %12 = shl i32 %mantissa.sroa.0.08.i.i, 14
  %_20.i45.i = and i32 %12, 8372224
  %13 = or disjoint i32 %exp32.i.i, %_20.i45.i
  %14 = or i32 %13, %sign.i.i
  br label %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i

bb9.i43.i:                                        ; preds = %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i
  %_23.i.i = shl nuw nsw i32 %mant.i.i, 13
  %_22.i.i = or disjoint i32 %sign.i.i, %_23.i.i
  %15 = or disjoint i32 %_22.i.i, 2139095040
  br label %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i

bb10.i.i:                                         ; preds = %_ZN10agglom_lib3src3lib2f317h0c04865afa7676f9E.exit.i
  %narrow.i.i = add nuw nsw i16 %_6.i42.i, 112
  %_26.i.i = zext nneg i16 %narrow.i.i to i32
  %exp321.i.i = shl nuw nsw i32 %_26.i.i, 23
  %_30.i46.i = shl nuw nsw i32 %mant.i.i, 13
  %16 = or disjoint i32 %exp321.i.i, %_30.i46.i
  %17 = or disjoint i32 %16, %sign.i.i
  br label %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i

_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i: ; preds = %bb10.i.i, %bb9.i43.i, %bb6.i.i, %bb1.i.i
  %bits.sroa.0.0.i.i = phi i32 [ %17, %bb10.i.i ], [ %15, %bb9.i43.i ], [ %14, %bb6.i.i ], [ %sign.i.i, %bb1.i.i ]
  %_6.i47.i = fcmp oeq float %f11_3, 0.000000e+00
  br i1 %_6.i47.i, label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i, label %bb2.i48.i

bb2.i48.i:                                        ; preds = %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i
  %_11.i49.i = fmul float %f11_4, 2.000000e+00
  %_10.i.i = fadd float %_11.i49.i, -1.000000e+00
  %18 = tail call float @llvm.fabs.f32(float %_10.i.i)
  %_8.i.i = fsub float 1.000000e+00, %18
  %c.i.i = fmul float %f11_3, %_8.i.i
  %_13.i50.i = fmul float %c.i.i, 5.000000e-01
  %m.i.i = fsub float %f11_4, %_13.i50.i
  %_19.i51.i = fdiv float %f11_2, 6.000000e+01
  %_32.i52.i = frem float %_19.i51.i, 2.000000e+00
  %_33.i53.i = fcmp olt float %_32.i52.i, 0.000000e+00
  %19 = fadd float %_32.i52.i, 2.000000e+00
  %_18.sroa.0.0.i.i = select i1 %_33.i53.i, float %19, float %_32.i52.i
  %_17.i54.i = fadd float %_18.sroa.0.0.i.i, -1.000000e+00
  %20 = tail call float @llvm.fabs.f32(float %_17.i54.i)
  %_15.i55.i = fsub float 1.000000e+00, %20
  %x.i.i = fmul float %c.i.i, %_15.i55.i
  %_20.i56.i = fcmp oge float %f11_2, 0.000000e+00
  %_21.i57.i = fcmp olt float %f11_2, 6.000000e+01
  %or.cond.i.i = and i1 %_20.i56.i, %_21.i57.i
  br i1 %or.cond.i.i, label %bb4.i73.i, label %bb5.i58.i

bb5.i58.i:                                        ; preds = %bb2.i48.i
  %_22.i59.i = fcmp oge float %f11_2, 6.000000e+01
  %_23.i60.i = fcmp olt float %f11_2, 1.200000e+02
  %or.cond1.i.i = and i1 %_22.i59.i, %_23.i60.i
  br i1 %or.cond1.i.i, label %bb7.i72.i, label %bb8.i61.i

bb4.i73.i:                                        ; preds = %bb2.i48.i
  %21 = fadd float %c.i.i, %m.i.i
  %22 = fadd float %x.i.i, %m.i.i
  br label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i

bb8.i61.i:                                        ; preds = %bb5.i58.i
  %_24.i.i = fcmp oge float %f11_2, 1.200000e+02
  %_25.i62.i = fcmp olt float %f11_2, 1.800000e+02
  %or.cond2.i.i = and i1 %_24.i.i, %_25.i62.i
  br i1 %or.cond2.i.i, label %bb10.i71.i, label %bb11.i.i

bb7.i72.i:                                        ; preds = %bb5.i58.i
  %23 = fadd float %x.i.i, %m.i.i
  %24 = fadd float %c.i.i, %m.i.i
  br label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i

bb11.i.i:                                         ; preds = %bb8.i61.i
  %_26.i63.i = fcmp oge float %f11_2, 1.800000e+02
  %_27.i64.i = fcmp olt float %f11_2, 2.400000e+02
  %or.cond3.i.i = and i1 %_26.i63.i, %_27.i64.i
  br i1 %or.cond3.i.i, label %bb13.i.i, label %bb14.i.i

bb10.i71.i:                                       ; preds = %bb8.i61.i
  %25 = fadd float %c.i.i, %m.i.i
  %26 = fadd float %x.i.i, %m.i.i
  br label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i

bb14.i.i:                                         ; preds = %bb11.i.i
  %_28.i65.i = fcmp oge float %f11_2, 2.400000e+02
  %_29.i66.i = fcmp olt float %f11_2, 3.000000e+02
  %or.cond4.i.i = and i1 %_28.i65.i, %_29.i66.i
  br i1 %or.cond4.i.i, label %bb16.i70.i, label %bb17.i67.i

bb13.i.i:                                         ; preds = %bb11.i.i
  %27 = fadd float %x.i.i, %m.i.i
  %28 = fadd float %c.i.i, %m.i.i
  br label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i

bb17.i67.i:                                       ; preds = %bb14.i.i
  %_30.i68.i = fcmp oge float %f11_2, 3.000000e+02
  %_31.i69.i = fcmp olt float %f11_2, 3.600000e+02
  %or.cond5.i.i = and i1 %_30.i68.i, %_31.i69.i
  br i1 %or.cond5.i.i, label %bb19.i.i, label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i

bb16.i70.i:                                       ; preds = %bb14.i.i
  %29 = fadd float %x.i.i, %m.i.i
  %30 = fadd float %c.i.i, %m.i.i
  br label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i

bb19.i.i:                                         ; preds = %bb17.i67.i
  %31 = fadd float %c.i.i, %m.i.i
  %32 = fadd float %x.i.i, %m.i.i
  br label %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i

_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i: ; preds = %bb19.i.i, %bb16.i70.i, %bb17.i67.i, %bb13.i.i, %bb10.i71.i, %bb7.i72.i, %bb4.i73.i, %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i
  %f11_r.sroa.0.0.i = phi float [ %21, %bb4.i73.i ], [ %23, %bb7.i72.i ], [ %m.i.i, %bb10.i71.i ], [ %m.i.i, %bb13.i.i ], [ %29, %bb16.i70.i ], [ %31, %bb19.i.i ], [ %f11_4, %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i ], [ %m.i.i, %bb17.i67.i ]
  %f11_r.sroa.12.0.i = phi float [ %22, %bb4.i73.i ], [ %24, %bb7.i72.i ], [ %25, %bb10.i71.i ], [ %27, %bb13.i.i ], [ %m.i.i, %bb16.i70.i ], [ %m.i.i, %bb19.i.i ], [ %f11_4, %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i ], [ %m.i.i, %bb17.i67.i ]
  %f11_r.sroa.21.0.i = phi float [ %m.i.i, %bb4.i73.i ], [ %m.i.i, %bb7.i72.i ], [ %26, %bb10.i71.i ], [ %28, %bb13.i.i ], [ %30, %bb16.i70.i ], [ %32, %bb19.i.i ], [ %f11_4, %_ZN10agglom_lib3src3lib3f1017h06f45de4405a33f6E.exit.i ], [ %m.i.i, %bb17.i67.i ]
  %_9.i77.i = fcmp oeq float %f12_3, 0.000000e+00
  br i1 %_9.i77.i, label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i, label %bb2.i78.i

bb2.i78.i:                                        ; preds = %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i
  %33 = fdiv float %f12_2, 6.000000e+01
  %34 = tail call float @llvm.floor.f32(float %33)
  %i.i.i = tail call i32 @llvm.fptosi.sat.i32.f32(float %34)
  %_15.i79.i = sitofp i32 %i.i.i to float
  %f.i.i = fsub float %33, %_15.i79.i
  %_17.i80.i = fsub float 1.000000e+00, %f12_3
  %p.i.i = fmul float %f12_4, %_17.i80.i
  %_20.i81.i = fmul float %f12_3, %f.i.i
  %_19.i82.i = fsub float 1.000000e+00, %_20.i81.i
  %q.i.i = fmul float %f12_4, %_19.i82.i
  %_24.i83.i = fsub float 1.000000e+00, %f.i.i
  %_23.i84.i = fmul float %f12_3, %_24.i83.i
  %_22.i85.i = fsub float 1.000000e+00, %_23.i84.i
  %t.i.i = fmul float %f12_4, %_22.i85.i
  switch i32 %i.i.i, label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i [
    i32 0, label %bb8.i91.i
    i32 1, label %bb7.i90.i
    i32 2, label %bb6.i89.i
    i32 3, label %bb5.i88.i
    i32 4, label %bb4.i86.i
  ]

bb8.i91.i:                                        ; preds = %bb2.i78.i
  br label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i

bb7.i90.i:                                        ; preds = %bb2.i78.i
  br label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i

bb6.i89.i:                                        ; preds = %bb2.i78.i
  br label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i

bb5.i88.i:                                        ; preds = %bb2.i78.i
  br label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i

bb4.i86.i:                                        ; preds = %bb2.i78.i
  br label %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i

_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i: ; preds = %bb4.i86.i, %bb5.i88.i, %bb6.i89.i, %bb7.i90.i, %bb8.i91.i, %bb2.i78.i, %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i
  %v.sink2.i.i = phi float [ %f12_4, %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i ], [ %t.i.i, %bb4.i86.i ], [ %p.i.i, %bb5.i88.i ], [ %p.i.i, %bb6.i89.i ], [ %q.i.i, %bb7.i90.i ], [ %f12_4, %bb8.i91.i ], [ %f12_4, %bb2.i78.i ]
  %v.sink1.i.i = phi float [ %f12_4, %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i ], [ %p.i.i, %bb4.i86.i ], [ %q.i.i, %bb5.i88.i ], [ %f12_4, %bb6.i89.i ], [ %f12_4, %bb7.i90.i ], [ %t.i.i, %bb8.i91.i ], [ %p.i.i, %bb2.i78.i ]
  %v.sink.i.i = phi float [ %f12_4, %_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E.exit.i ], [ %f12_4, %bb4.i86.i ], [ %f12_4, %bb5.i88.i ], [ %t.i.i, %bb6.i89.i ], [ %p.i.i, %bb7.i90.i ], [ %p.i.i, %bb8.i91.i ], [ %q.i.i, %bb2.i78.i ]
  %_11.i92.i = fcmp olt float %f13_2, %f13_3
  %r.g.i.i = select i1 %_11.i92.i, float %f13_2, float %f13_3
  %_14.i.i = fcmp olt float %r.g.i.i, %f13_4
  %_13.sroa.0.0.i.i = select i1 %_14.i.i, float %r.g.i.i, float %f13_4
  %_17.i93.i = fcmp ogt float %f13_2, %f13_3
  %_16.sroa.0.0.i.i = select i1 %_17.i93.i, float %f13_2, float %f13_3
  %_20.i94.i = fcmp ogt float %_16.sroa.0.0.i.i, %f13_4
  %_19.sroa.0.0.i.i = select i1 %_20.i94.i, float %_16.sroa.0.0.i.i, float %f13_4
  %delta.i.i = fsub float %_19.sroa.0.0.i.i, %_13.sroa.0.0.i.i
  %_26.i95.i = fcmp oeq float %delta.i.i, 0.000000e+00
  %_27.i96.i = fcmp oeq float %_19.sroa.0.0.i.i, 0.000000e+00
  %or.cond.i97.i = or i1 %_27.i96.i, %_26.i95.i
  br i1 %or.cond.i97.i, label %bb1, label %bb16.i98.i

bb16.i98.i:                                       ; preds = %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i
  %35 = fdiv float %delta.i.i, %_19.sroa.0.0.i.i
  %_32.i99.i = fcmp oeq float %f13_2, %_19.sroa.0.0.i.i
  br i1 %_32.i99.i, label %bb17.i106.i, label %bb18.i100.i

bb18.i100.i:                                      ; preds = %bb16.i98.i
  %_35.i101.i = fcmp oeq float %f13_3, %_19.sroa.0.0.i.i
  br i1 %_35.i101.i, label %bb19.i103.i, label %bb20.i102.i

bb17.i106.i:                                      ; preds = %bb16.i98.i
  %_34.i107.i = fsub float %f13_3, %f13_4
  %36 = fdiv float %_34.i107.i, %delta.i.i
  br label %bb22.i.i

bb20.i102.i:                                      ; preds = %bb18.i100.i
  %_40.i.i = fsub float %f13_2, %f13_3
  %_39.i.i = fdiv float %_40.i.i, %delta.i.i
  %37 = fadd float %_39.i.i, 4.000000e+00
  br label %bb22.i.i

bb19.i103.i:                                      ; preds = %bb18.i100.i
  %_38.i104.i = fsub float %f13_4, %f13_2
  %_37.i105.i = fdiv float %_38.i104.i, %delta.i.i
  %38 = fadd float %_37.i105.i, 2.000000e+00
  br label %bb22.i.i

bb22.i.i:                                         ; preds = %bb19.i103.i, %bb20.i102.i, %bb17.i106.i
  %h.sroa.0.0.i.i = phi float [ %36, %bb17.i106.i ], [ %38, %bb19.i103.i ], [ %37, %bb20.i102.i ]
  %39 = fmul float %h.sroa.0.0.i.i, 6.000000e+01
  %_41.i.i = fcmp olt float %39, 0.000000e+00
  %40 = fadd float %39, 3.600000e+02
  %h.sroa.0.1.i.i = select i1 %_41.i.i, float %40, float %39
  br label %bb1

bb1:                                              ; preds = %bb22.i.i, %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i
  %.sink5.i.i = phi float [ %h.sroa.0.1.i.i, %bb22.i.i ], [ 0.000000e+00, %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i ]
  %.sink.i.i = phi float [ %35, %bb22.i.i ], [ 0.000000e+00, %_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E.exit.i ]
  %_99.i = fcmp uno float %v.sink.i.i, 0.000000e+00
  %_95.i = fcmp uno float %v.sink1.i.i, 0.000000e+00
  %_91.i = fcmp uno float %v.sink2.i.i, 0.000000e+00
  %_82.i = fcmp uno float %f11_r.sroa.21.0.i, 0.000000e+00
  %_78.i = fcmp uno float %f11_r.sroa.12.0.i, 0.000000e+00
  %_74.i = fcmp uno float %f11_r.sroa.0.0.i, 0.000000e+00
  %_0.i.i = bitcast i32 %bits.sroa.0.0.i.i to float
  %_67.i = fcmp uno float %_0.i.i, 0.000000e+00
  %41 = insertelement <2 x float> poison, float %f9_4, i64 0
  %42 = insertelement <2 x float> %41, float %f9_5, i64 1
  %43 = insertelement <2 x float> poison, float %f9_1, i64 0
  %44 = insertelement <2 x float> %43, float %f9_2, i64 1
  %45 = fsub <2 x float> %42, %44
  %v0.i.i = fsub float %f9_7, %f9_1
  %_28.i33.i = fmul float %v0.i.i, %v0.i.i
  %v01.i.i = fsub float %f9_8, %f9_2
  %_29.i.i = fmul float %v01.i.i, %v01.i.i
  %dot00.i.i = fadd float %_28.i33.i, %_29.i.i
  %46 = insertelement <2 x float> poison, float %f9_10, i64 0
  %47 = insertelement <2 x float> %46, float %f9_11, i64 1
  %48 = fsub <2 x float> %47, %44
  %49 = insertelement <2 x float> %45, float %v0.i.i, i64 0
  %50 = fmul <2 x float> %45, %49
  %51 = insertelement <2 x float> %45, float %v01.i.i, i64 1
  %52 = fmul <2 x float> %45, %51
  %53 = shufflevector <2 x float> %52, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %54 = fadd <2 x float> %50, %53
  %55 = extractelement <2 x float> %54, i64 1
  %_12.i36.i = fmul float %55, %dot00.i.i
  %56 = fmul <2 x float> %54, %54
  %_13.i37.i = extractelement <2 x float> %56, i64 0
  %_11.i.i = fsub float %_12.i36.i, %_13.i37.i
  %inv_denom.i.i = fdiv float 1.000000e+00, %_11.i.i
  %57 = shufflevector <2 x float> %45, <2 x float> %48, <2 x i32> <i32 1, i32 2>
  %58 = shufflevector <2 x float> %48, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %59 = insertelement <2 x float> %58, float %v0.i.i, i64 1
  %60 = fmul <2 x float> %57, %59
  %61 = fmul <2 x float> %51, %48
  %62 = fadd <2 x float> %61, %60
  %63 = extractelement <2 x float> %62, i64 0
  %_20.i38.i = fmul float %dot00.i.i, %63
  %shift = shufflevector <2 x float> %62, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %64 = fmul <2 x float> %54, %shift
  %_21.i39.i = extractelement <2 x float> %64, i64 0
  %_19.i.i = fsub float %_20.i38.i, %_21.i39.i
  %v.i.i = fmul float %inv_denom.i.i, %_19.i.i
  %_63.i = fcmp uno float %v.i.i, 0.000000e+00
  %65 = fmul <2 x float> %54, %62
  %shift1 = shufflevector <2 x float> %65, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %66 = fsub <2 x float> %shift1, %65
  %_15.i.i = extractelement <2 x float> %66, i64 0
  %u.i.i = fmul float %inv_denom.i.i, %_15.i.i
  %_60.i = fcmp uno float %u.i.i, 0.000000e+00
  %67 = insertelement <2 x float> poison, float %f2_1, i64 0
  %68 = insertelement <2 x float> %67, float %f2_2, i64 1
  %69 = insertelement <2 x float> poison, float %f2_9, i64 0
  %70 = insertelement <2 x float> %69, float %f2_10, i64 1
  %71 = fcmp olt <2 x float> %68, %70
  %72 = select <2 x i1> %71, <2 x float> %68, <2 x float> %70
  %73 = insertelement <2 x float> poison, float %f2_7, i64 0
  %74 = insertelement <2 x float> %73, float %f2_8, i64 1
  %75 = fcmp ogt <2 x float> %74, %72
  %76 = select <2 x i1> %75, <2 x float> %74, <2 x float> %72
  %77 = fsub <2 x float> %68, %76
  %78 = fmul <2 x float> %77, %77
  %shift2 = shufflevector <2 x float> %78, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %79 = fadd <2 x float> %78, %shift2
  %d2.i.i.i = extractelement <2 x float> %79, i64 0
  %r2.i.i.i = fmul float %f2_3, %f2_3
  %_10.i.i.i = fcmp olt float %d2.i.i.i, %r2.i.i.i
  %_45.i = uitofp i1 %_10.i.i.i to double
  %_47.i = sitofp i32 %_0.sroa.0.0.i32.i to double
  %80 = fadd double %_45.i, %_47.i
  %_131.i = lshr i64 %f4_2, 26
  %_126.i = shl i64 %f4_1, 23
  %81 = xor i64 %_126.i, %f4_1
  %_128.i = lshr i64 %81, 17
  %82 = xor i64 %_131.i, %_128.i
  %83 = xor i64 %82, %f4_2
  %84 = xor i64 %83, %81
  %_120.i = add i64 %84, %f4_2
  %_121.i = lshr i64 %_120.i, 12
  %_122.i = or disjoint i64 %_121.i, 4607182418800017408
  %_123.i = bitcast i64 %_122.i to double
  %f4_r.i = fadd double %_123.i, -1.000000e+00
  %85 = fadd double %f4_r.i, %80
  %trunc.i.i = trunc i32 %f5_1 to i16
  %rev.i.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i.i)
  %_52.i = uitofp i16 %rev.i.i to double
  %86 = fadd double %85, %_52.i
  %_134.i = add i32 %f7_2, 18
  %_140.i = mul i32 %f7_3, %f7_1
  %_143.not.i = icmp eq i32 %f7_2, 2
  %_141.i = select i1 %_143.not.i, i32 0, i32 %f7_2
  %_139.i = mul i32 %_140.i, %_141.i
  %_151.i = icmp ne i32 %f7_3, 32
  %_150.i = zext i1 %_151.i to i32
  %_149.i = add i32 %f7_3, %_150.i
  %_148.i = mul i32 %_149.i, %f7_1
  %_147.i = select i1 %_143.not.i, i32 %_148.i, i32 0
  %87 = add i32 %_140.i, 7
  %_138.i = select i1 %_143.not.i, i32 %87, i32 7
  %_137.i = add i32 %_138.i, %_139.i
  %_136.i = add i32 %_137.i, %_147.i
  %_13531.i = lshr i32 %_136.i, 3
  %f7_r.i = add i32 %_134.i, %_13531.i
  %_54.i = uitofp i32 %f7_r.i to double
  %88 = fadd double %86, %_54.i
  %_62.i = fpext float %u.i.i to double
  %89 = fadd double %88, %_62.i
  %ret.sroa.0.1.i = select i1 %_60.i, double %88, double %89
  %_65.i = fpext float %v.i.i to double
  %90 = fadd double %ret.sroa.0.1.i, %_65.i
  %ret.sroa.0.2.i = select i1 %_63.i, double %ret.sroa.0.1.i, double %90
  %_68.i = fpext float %_0.i.i to double
  %91 = fadd double %ret.sroa.0.2.i, %_68.i
  %ret.sroa.0.3.i = select i1 %_67.i, double %ret.sroa.0.2.i, double %91
  %_76.i = fpext float %f11_r.sroa.0.0.i to double
  %92 = fadd double %ret.sroa.0.3.i, %_76.i
  %ret.sroa.0.4.i = select i1 %_74.i, double %ret.sroa.0.3.i, double %92
  %_80.i = fpext float %f11_r.sroa.12.0.i to double
  %93 = fadd double %ret.sroa.0.4.i, %_80.i
  %ret.sroa.0.5.i = select i1 %_78.i, double %ret.sroa.0.4.i, double %93
  %_84.i = fpext float %f11_r.sroa.21.0.i to double
  %94 = fadd double %ret.sroa.0.5.i, %_84.i
  %ret.sroa.0.6.i = select i1 %_82.i, double %ret.sroa.0.5.i, double %94
  %_93.i = fpext float %v.sink2.i.i to double
  %95 = fadd double %ret.sroa.0.6.i, %_93.i
  %ret.sroa.0.7.i = select i1 %_91.i, double %ret.sroa.0.6.i, double %95
  %_97.i = fpext float %v.sink1.i.i to double
  %96 = fadd double %ret.sroa.0.7.i, %_97.i
  %ret.sroa.0.8.i = select i1 %_95.i, double %ret.sroa.0.7.i, double %96
  %_101.i = fpext float %v.sink.i.i to double
  %97 = fadd double %ret.sroa.0.8.i, %_101.i
  %ret.sroa.0.9.i = select i1 %_99.i, double %ret.sroa.0.8.i, double %97
  %_108.i = fcmp uno float %.sink5.i.i, 0.000000e+00
  %_110.i = fpext float %.sink5.i.i to double
  %98 = fadd double %ret.sroa.0.9.i, %_110.i
  %ret.sroa.0.10.i = select i1 %_108.i, double %ret.sroa.0.9.i, double %98
  %_112.i = fcmp uno float %.sink.i.i, 0.000000e+00
  %_114.i = fpext float %.sink.i.i to double
  %99 = fadd double %ret.sroa.0.10.i, %_114.i
  %ret.sroa.0.11.i = select i1 %_112.i, double %ret.sroa.0.10.i, double %99
  %_116.i = fcmp uno float %_19.sroa.0.0.i.i, 0.000000e+00
  %_118.i = fpext float %_19.sroa.0.0.i.i to double
  %100 = fadd double %ret.sroa.0.11.i, %_118.i
  %ret.sroa.0.12.i = select i1 %_116.i, double %ret.sroa.0.11.i, double %100
  ret double %ret.sroa.0.12.i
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
define noundef range(i32 0, 2) i32 @c2AABBtoAABB({ double, double } %0, { double, double } %1) unnamed_addr #3 {
start:
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %.fca.0.extract2 = extractvalue { double, double } %1, 0
  %.fca.1.extract3 = extractvalue { double, double } %1, 1
  %2 = insertelement <2 x double> poison, double %.fca.0.extract, i64 0
  %3 = insertelement <2 x double> %2, double %.fca.0.extract2, i64 1
  %4 = bitcast <2 x double> %3 to <2 x i64>
  %5 = lshr <2 x i64> %4, splat (i64 32)
  %6 = shufflevector <2 x i64> %4, <2 x i64> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %7 = shufflevector <2 x i64> %5, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x i64> %6, <4 x i64> %7, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %9 = trunc <4 x i64> %8 to <4 x i32>
  %10 = bitcast <4 x i32> %9 to <4 x float>
  %11 = insertelement <2 x double> poison, double %.fca.1.extract3, i64 0
  %12 = insertelement <2 x double> %11, double %.fca.1.extract, i64 1
  %13 = bitcast <2 x double> %12 to <2 x i64>
  %14 = lshr <2 x i64> %13, splat (i64 32)
  %15 = shufflevector <2 x i64> %13, <2 x i64> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %16 = shufflevector <2 x i64> %14, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %17 = shufflevector <4 x i64> %15, <4 x i64> %16, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %18 = trunc <4 x i64> %17 to <4 x i32>
  %19 = bitcast <4 x i32> %18 to <4 x float>
  %20 = fcmp olt <4 x float> %19, %10
  %21 = bitcast <4 x i1> %20 to i4
  %22 = icmp eq i4 %21, 0
  %_0 = zext i1 %22 to i32
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoAABB({ double, float } %0, { double, double } %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb1:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
  %.fca.0.extract1 = extractvalue { double, double } %1, 0
  %.fca.1.extract2 = extractvalue { double, double } %1, 1
  %2 = bitcast double %.fca.0.extract to i64
  %3 = lshr i64 %2, 32
  %4 = insertelement <2 x i64> poison, i64 %2, i64 0
  %5 = insertelement <2 x i64> %4, i64 %3, i64 1
  %6 = trunc <2 x i64> %5 to <2 x i32>
  %7 = bitcast <2 x i32> %6 to <2 x float>
  %8 = bitcast double %.fca.0.extract1 to <2 x float>
  %9 = bitcast double %.fca.1.extract2 to <2 x float>
  %10 = fcmp olt <2 x float> %7, %9
  %11 = select <2 x i1> %10, <2 x float> %7, <2 x float> %9
  %12 = fcmp olt <2 x float> %11, %8
  %13 = select <2 x i1> %12, <2 x float> %8, <2 x float> %11
  %14 = fsub <2 x float> %7, %13
  %15 = fmul <2 x float> %14, %14
  %shift = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %16 = fadd <2 x float> %15, %shift
  %d2.i = extractelement <2 x float> %16, i64 0
  %r2.i = fmul float %.fca.1.extract, %.fca.1.extract
  %_10.i = fcmp olt float %d2.i, %r2.i
  %_0.i = zext i1 %_10.i to i32
  ret i32 %_0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCircle({ double, float } %0, { double, float } %1) unnamed_addr #3 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
  %.fca.0.extract2 = extractvalue { double, float } %1, 0
  %.fca.1.extract3 = extractvalue { double, float } %1, 1
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %3 = bitcast double %.fca.0.extract2 to <2 x float>
  %4 = fsub <2 x float> %3, %2
  %5 = fmul <2 x float> %4, %4
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fadd <2 x float> %5, %shift
  %_3 = extractelement <2 x float> %6, i64 0
  %7 = fadd float %.fca.1.extract, %.fca.1.extract3
  %8 = fmul float %7, %7
  %_7 = fcmp olt float %_3, %8
  %_0 = zext i1 %_7 to i32
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb1:
  %3 = bitcast double %0 to <2 x float>
  %4 = bitcast double %1 to <2 x float>
  %5 = bitcast double %2 to <2 x float>
  %6 = fcmp olt <2 x float> %3, %5
  %7 = select <2 x i1> %6, <2 x float> %3, <2 x float> %5
  %8 = fcmp olt <2 x float> %7, %4
  %9 = select <2 x i1> %8, <2 x float> %4, <2 x float> %7
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %9 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #3 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
  %_3 = fmul float %4, %10
  %_4 = fmul float %7, %13
  %_0 = fadd float %_3, %_4
  ret float %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #3 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #3 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #3 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #3 {
start:
  %_0.sroa.0 = alloca double, align 8
  store float %x, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(none) uwtable
define noundef float @f10(i16 noundef zeroext %h) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_4.i = and i16 %h, -32768
  %_3.i = zext i16 %_4.i to i32
  %sign.i = shl nuw i32 %_3.i, 16
  %_7.i = lshr i16 %h, 10
  %_6.i = and i16 %_7.i, 31
  %_9.i = and i16 %h, 1023
  %mant.i = zext nneg i16 %_9.i to i32
  switch i16 %_6.i, label %bb10.i [
    i16 0, label %bb1.i
    i16 31, label %bb9.i
  ]

bb1.i:                                            ; preds = %start
  %0 = icmp eq i16 %_9.i, 0
  br i1 %0, label %bb1, label %bb5.i

bb5.i:                                            ; preds = %bb5.i, %bb1.i
  %mantissa.sroa.0.08.i = phi i32 [ %1, %bb5.i ], [ %mant.i, %bb1.i ]
  %e.sroa.0.07.i = phi i32 [ %2, %bb5.i ], [ -14, %bb1.i ]
  %1 = shl i32 %mantissa.sroa.0.08.i, 1
  %2 = add i32 %e.sroa.0.07.i, -1
  %3 = and i32 %mantissa.sroa.0.08.i, 512
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %bb5.i, label %bb6.i

bb6.i:                                            ; preds = %bb5.i
  %_17.i = shl i32 %2, 23
  %exp32.i = add i32 %_17.i, 1065353216
  %5 = shl i32 %mantissa.sroa.0.08.i, 14
  %_20.i = and i32 %5, 8372224
  %6 = or disjoint i32 %exp32.i, %_20.i
  %7 = or i32 %6, %sign.i
  br label %bb1

bb9.i:                                            ; preds = %start
  %_23.i = shl nuw nsw i32 %mant.i, 13
  %_22.i = or disjoint i32 %sign.i, %_23.i
  %8 = or disjoint i32 %_22.i, 2139095040
  br label %bb1

bb10.i:                                           ; preds = %start
  %narrow.i = add nuw nsw i16 %_6.i, 112
  %_26.i = zext nneg i16 %narrow.i to i32
  %exp321.i = shl nuw nsw i32 %_26.i, 23
  %_30.i = shl nuw nsw i32 %mant.i, 13
  %9 = or disjoint i32 %exp321.i, %_30.i
  %10 = or disjoint i32 %9, %sign.i
  br label %bb1

bb1:                                              ; preds = %bb10.i, %bb9.i, %bb6.i, %bb1.i
  %bits.sroa.0.0.i = phi i32 [ %10, %bb10.i ], [ %8, %bb9.i ], [ %7, %bb6.i ], [ %sign.i, %bb1.i ]
  %_0.i = bitcast i32 %bits.sroa.0.0.i to float
  ret float %_0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @f11(ptr nocapture noundef writeonly initializes((0, 12)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #4 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  %h.i = load float, ptr %src, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %0 = getelementptr inbounds nuw i8, ptr %src, i64 4
  %s.i = load float, ptr %0, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %1 = getelementptr inbounds nuw i8, ptr %src, i64 8
  %l.i = load float, ptr %1, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_6.i = fcmp oeq float %s.i, 0.000000e+00
  br i1 %_6.i, label %bb1.i, label %bb2.i

bb2.i:                                            ; preds = %start
  %_11.i = fmul float %l.i, 2.000000e+00
  %_10.i = fadd float %_11.i, -1.000000e+00
  %2 = tail call float @llvm.fabs.f32(float %_10.i)
  %_8.i = fsub float 1.000000e+00, %2
  %_19.i = fdiv float %h.i, 6.000000e+01
  %_32.i = frem float %_19.i, 2.000000e+00
  %_33.i = fcmp olt float %_32.i, 0.000000e+00
  %3 = fadd float %_32.i, 2.000000e+00
  %_18.sroa.0.0.i = select i1 %_33.i, float %3, float %_32.i
  %_17.i = fadd float %_18.sroa.0.0.i, -1.000000e+00
  %4 = tail call float @llvm.fabs.f32(float %_17.i)
  %_15.i = fsub float 1.000000e+00, %4
  %c.i = fmul float %s.i, %_8.i
  %_13.i = fmul float %c.i, 5.000000e-01
  %m.i = fsub float %l.i, %_13.i
  %x.i = fmul float %c.i, %_15.i
  %_20.i = fcmp oge float %h.i, 0.000000e+00
  %_21.i = fcmp olt float %h.i, 6.000000e+01
  %or.cond.i = and i1 %_20.i, %_21.i
  br i1 %or.cond.i, label %bb4.i, label %bb5.i

bb1.i:                                            ; preds = %start
  store float %l.i, ptr %dest, align 4, !alias.scope !3, !noalias !6
  %5 = getelementptr inbounds nuw i8, ptr %dest, i64 4
  store float %l.i, ptr %5, align 4, !alias.scope !3, !noalias !6
  %6 = getelementptr inbounds nuw i8, ptr %dest, i64 8
  store float %l.i, ptr %6, align 4, !alias.scope !3, !noalias !6
  br label %bb1

bb5.i:                                            ; preds = %bb2.i
  %_22.i = fcmp oge float %h.i, 6.000000e+01
  %_23.i = fcmp olt float %h.i, 1.200000e+02
  %or.cond1.i = and i1 %_22.i, %_23.i
  br i1 %or.cond1.i, label %bb7.i, label %bb8.i

bb4.i:                                            ; preds = %bb2.i
  %7 = insertelement <2 x float> poison, float %c.i, i64 0
  %8 = insertelement <2 x float> %7, float %x.i, i64 1
  %9 = insertelement <2 x float> poison, float %m.i, i64 0
  %10 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> zeroinitializer
  %11 = fadd <2 x float> %8, %10
  store <2 x float> %11, ptr %dest, align 4, !alias.scope !3, !noalias !6
  %12 = getelementptr inbounds nuw i8, ptr %dest, i64 8
  store float %m.i, ptr %12, align 4, !alias.scope !3, !noalias !6
  br label %bb1

bb8.i:                                            ; preds = %bb5.i
  %_24.i = fcmp oge float %h.i, 1.200000e+02
  %_25.i = fcmp olt float %h.i, 1.800000e+02
  %or.cond2.i = and i1 %_24.i, %_25.i
  br i1 %or.cond2.i, label %bb10.i, label %bb11.i

bb7.i:                                            ; preds = %bb5.i
  %13 = fadd float %x.i, %m.i
  store float %13, ptr %dest, align 4, !alias.scope !3, !noalias !6
  %14 = getelementptr inbounds nuw i8, ptr %dest, i64 4
  %15 = fadd float %c.i, %m.i
  store float %15, ptr %14, align 4, !alias.scope !3, !noalias !6
  %16 = getelementptr inbounds nuw i8, ptr %dest, i64 8
  store float %m.i, ptr %16, align 4, !alias.scope !3, !noalias !6
  br label %bb1

bb11.i:                                           ; preds = %bb8.i
  %_26.i = fcmp oge float %h.i, 1.800000e+02
  %_27.i = fcmp olt float %h.i, 2.400000e+02
  %or.cond3.i = and i1 %_26.i, %_27.i
  br i1 %or.cond3.i, label %bb13.i, label %bb14.i

bb10.i:                                           ; preds = %bb8.i
  store float %m.i, ptr %dest, align 4, !alias.scope !3, !noalias !6
  %17 = getelementptr inbounds nuw i8, ptr %dest, i64 4
  %18 = insertelement <2 x float> poison, float %c.i, i64 0
  %19 = insertelement <2 x float> %18, float %x.i, i64 1
  %20 = insertelement <2 x float> poison, float %m.i, i64 0
  %21 = shufflevector <2 x float> %20, <2 x float> poison, <2 x i32> zeroinitializer
  %22 = fadd <2 x float> %19, %21
  store <2 x float> %22, ptr %17, align 4, !alias.scope !3, !noalias !6
  br label %bb1

bb14.i:                                           ; preds = %bb11.i
  %_28.i = fcmp oge float %h.i, 2.400000e+02
  %_29.i = fcmp olt float %h.i, 3.000000e+02
  %or.cond4.i = and i1 %_28.i, %_29.i
  br i1 %or.cond4.i, label %bb16.i, label %bb17.i

bb13.i:                                           ; preds = %bb11.i
  store float %m.i, ptr %dest, align 4, !alias.scope !3, !noalias !6
  %23 = getelementptr inbounds nuw i8, ptr %dest, i64 4
  %24 = fadd float %x.i, %m.i
  store float %24, ptr %23, align 4, !alias.scope !3, !noalias !6
  %25 = getelementptr inbounds nuw i8, ptr %dest, i64 8
  %26 = fadd float %c.i, %m.i
  store float %26, ptr %25, align 4, !alias.scope !3, !noalias !6
  br label %bb1

bb17.i:                                           ; preds = %bb14.i
  %_30.i = fcmp oge float %h.i, 3.000000e+02
  %_31.i = fcmp olt float %h.i, 3.600000e+02
  %or.cond5.i = and i1 %_30.i, %_31.i
  br i1 %or.cond5.i, label %bb19.i, label %bb20.i

bb16.i:                                           ; preds = %bb14.i
  %27 = fadd float %x.i, %m.i
  store float %27, ptr %dest, align 4, !alias.scope !3, !noalias !6
  %28 = getelementptr inbounds nuw i8, ptr %dest, i64 4
  store float %m.i, ptr %28, align 4, !alias.scope !3, !noalias !6
  %29 = getelementptr inbounds nuw i8, ptr %dest, i64 8
  %30 = fadd float %c.i, %m.i
  store float %30, ptr %29, align 4, !alias.scope !3, !noalias !6
  br label %bb1

bb20.i:                                           ; preds = %bb17.i
  store float %m.i, ptr %dest, align 4, !alias.scope !3, !noalias !6
  %31 = getelementptr inbounds nuw i8, ptr %dest, i64 4
  store float %m.i, ptr %31, align 4, !alias.scope !3, !noalias !6
  %32 = getelementptr inbounds nuw i8, ptr %dest, i64 8
  store float %m.i, ptr %32, align 4, !alias.scope !3, !noalias !6
  br label %bb1

bb19.i:                                           ; preds = %bb17.i
  %33 = fadd float %c.i, %m.i
  store float %33, ptr %dest, align 4, !alias.scope !3, !noalias !6
  %34 = getelementptr inbounds nuw i8, ptr %dest, i64 4
  store float %m.i, ptr %34, align 4, !alias.scope !3, !noalias !6
  %35 = getelementptr inbounds nuw i8, ptr %dest, i64 8
  %36 = fadd float %x.i, %m.i
  store float %36, ptr %35, align 4, !alias.scope !3, !noalias !6
  br label %bb1

bb1:                                              ; preds = %bb19.i, %bb20.i, %bb16.i, %bb13.i, %bb10.i, %bb7.i, %bb4.i, %bb1.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @f12(ptr nocapture noundef writeonly initializes((0, 12)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #4 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12)
  %0 = getelementptr inbounds nuw i8, ptr %src, i64 4
  %s.i = load float, ptr %0, align 4, !alias.scope !12, !noalias !9, !noundef !8
  %1 = getelementptr inbounds nuw i8, ptr %src, i64 8
  %v.i = load float, ptr %1, align 4, !alias.scope !12, !noalias !9, !noundef !8
  %_9.i = fcmp oeq float %s.i, 0.000000e+00
  br i1 %_9.i, label %bb1, label %bb2.i

bb2.i:                                            ; preds = %start
  %2 = load float, ptr %src, align 4, !alias.scope !12, !noalias !9, !noundef !8
  %3 = fdiv float %2, 6.000000e+01
  %4 = tail call float @llvm.floor.f32(float %3)
  %i.i = tail call i32 @llvm.fptosi.sat.i32.f32(float %4)
  %_15.i = sitofp i32 %i.i to float
  %f.i = fsub float %3, %_15.i
  %_17.i = fsub float 1.000000e+00, %s.i
  %p.i = fmul float %v.i, %_17.i
  %_20.i = fmul float %s.i, %f.i
  %_19.i = fsub float 1.000000e+00, %_20.i
  %q.i = fmul float %v.i, %_19.i
  %_24.i = fsub float 1.000000e+00, %f.i
  %_23.i = fmul float %s.i, %_24.i
  %_22.i = fsub float 1.000000e+00, %_23.i
  %t.i = fmul float %v.i, %_22.i
  switch i32 %i.i, label %bb1 [
    i32 0, label %bb8.i
    i32 1, label %bb7.i
    i32 2, label %bb6.i
    i32 3, label %bb5.i
    i32 4, label %bb4.i
  ]

bb8.i:                                            ; preds = %bb2.i
  br label %bb1

bb7.i:                                            ; preds = %bb2.i
  br label %bb1

bb6.i:                                            ; preds = %bb2.i
  br label %bb1

bb5.i:                                            ; preds = %bb2.i
  br label %bb1

bb4.i:                                            ; preds = %bb2.i
  br label %bb1

bb1:                                              ; preds = %bb4.i, %bb5.i, %bb6.i, %bb7.i, %bb8.i, %bb2.i, %start
  %v.sink2.i = phi float [ %v.i, %start ], [ %t.i, %bb4.i ], [ %p.i, %bb5.i ], [ %p.i, %bb6.i ], [ %q.i, %bb7.i ], [ %v.i, %bb8.i ], [ %v.i, %bb2.i ]
  %v.sink1.i = phi float [ %v.i, %start ], [ %p.i, %bb4.i ], [ %q.i, %bb5.i ], [ %v.i, %bb6.i ], [ %v.i, %bb7.i ], [ %t.i, %bb8.i ], [ %p.i, %bb2.i ]
  %v.sink.i = phi float [ %v.i, %start ], [ %v.i, %bb4.i ], [ %v.i, %bb5.i ], [ %t.i, %bb6.i ], [ %p.i, %bb7.i ], [ %p.i, %bb8.i ], [ %q.i, %bb2.i ]
  store float %v.sink2.i, ptr %dest, align 4, !alias.scope !9, !noalias !12
  %5 = getelementptr inbounds nuw i8, ptr %dest, i64 4
  store float %v.sink1.i, ptr %5, align 4, !alias.scope !9, !noalias !12
  %6 = getelementptr inbounds nuw i8, ptr %dest, i64 8
  store float %v.sink.i, ptr %6, align 4, !alias.scope !9, !noalias !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @f13(ptr nocapture noundef writeonly initializes((0, 12)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #4 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17)
  %r.i = load float, ptr %src, align 4, !alias.scope !17, !noalias !14, !noundef !8
  %0 = getelementptr inbounds nuw i8, ptr %src, i64 4
  %g.i = load float, ptr %0, align 4, !alias.scope !17, !noalias !14, !noundef !8
  %1 = getelementptr inbounds nuw i8, ptr %src, i64 8
  %b.i = load float, ptr %1, align 4, !alias.scope !17, !noalias !14, !noundef !8
  %_11.i = fcmp olt float %r.i, %g.i
  %r.g.i = select i1 %_11.i, float %r.i, float %g.i
  %_14.i = fcmp olt float %r.g.i, %b.i
  %_13.sroa.0.0.i = select i1 %_14.i, float %r.g.i, float %b.i
  %_17.i = fcmp ogt float %r.i, %g.i
  %_16.sroa.0.0.i = select i1 %_17.i, float %r.i, float %g.i
  %_20.i = fcmp ogt float %_16.sroa.0.0.i, %b.i
  %_19.sroa.0.0.i = select i1 %_20.i, float %_16.sroa.0.0.i, float %b.i
  %delta.i = fsub float %_19.sroa.0.0.i, %_13.sroa.0.0.i
  %_26.i = fcmp oeq float %delta.i, 0.000000e+00
  %_27.i = fcmp oeq float %_19.sroa.0.0.i, 0.000000e+00
  %or.cond.i = or i1 %_27.i, %_26.i
  br i1 %or.cond.i, label %bb1, label %bb16.i

bb16.i:                                           ; preds = %start
  %2 = fdiv float %delta.i, %_19.sroa.0.0.i
  %_32.i = fcmp oeq float %r.i, %_19.sroa.0.0.i
  br i1 %_32.i, label %bb17.i, label %bb18.i

bb18.i:                                           ; preds = %bb16.i
  %_35.i = fcmp oeq float %g.i, %_19.sroa.0.0.i
  br i1 %_35.i, label %bb19.i, label %bb20.i

bb17.i:                                           ; preds = %bb16.i
  %_34.i = fsub float %g.i, %b.i
  %3 = fdiv float %_34.i, %delta.i
  br label %bb22.i

bb20.i:                                           ; preds = %bb18.i
  %_40.i = fsub float %r.i, %g.i
  %_39.i = fdiv float %_40.i, %delta.i
  %4 = fadd float %_39.i, 4.000000e+00
  br label %bb22.i

bb19.i:                                           ; preds = %bb18.i
  %_38.i = fsub float %b.i, %r.i
  %_37.i = fdiv float %_38.i, %delta.i
  %5 = fadd float %_37.i, 2.000000e+00
  br label %bb22.i

bb22.i:                                           ; preds = %bb19.i, %bb20.i, %bb17.i
  %h.sroa.0.0.i = phi float [ %3, %bb17.i ], [ %5, %bb19.i ], [ %4, %bb20.i ]
  %6 = fmul float %h.sroa.0.0.i, 6.000000e+01
  %_41.i = fcmp olt float %6, 0.000000e+00
  %7 = fadd float %6, 3.600000e+02
  %h.sroa.0.1.i = select i1 %_41.i, float %7, float %6
  br label %bb1

bb1:                                              ; preds = %bb22.i, %start
  %.sink5.i = phi float [ %h.sroa.0.1.i, %bb22.i ], [ 0.000000e+00, %start ]
  %.sink.i = phi float [ %2, %bb22.i ], [ 0.000000e+00, %start ]
  store float %.sink5.i, ptr %dest, align 4, !alias.scope !14, !noalias !17
  %8 = getelementptr inbounds nuw i8, ptr %dest, i64 4
  store float %.sink.i, ptr %8, align 4, !alias.scope !14, !noalias !17
  %9 = getelementptr inbounds nuw i8, ptr %dest, i64 8
  store float %_19.sroa.0.0.i, ptr %9, align 4, !alias.scope !14, !noalias !17
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @f2(ptr noundef readonly %A, i32 noundef %typeA, ptr noundef readonly %B, i32 noundef %typeB) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_10.i1 = alloca [16 x i8], align 8
  %_8.i2 = alloca [48 x i8], align 8
  %ty.i3 = alloca [4 x i8], align 4
  %_10.i = alloca [16 x i8], align 8
  %_8.i = alloca [48 x i8], align 8
  %ty.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %ty.i)
  store i32 %typeA, ptr %ty.i, align 4
  %_8.i.sink36.sroa.gep40 = getelementptr inbounds nuw i8, ptr %_8.i2, i64 8
  %_8.i.sink36.sroa.gep43 = getelementptr inbounds nuw i8, ptr %_8.i2, i64 32
  %_8.i.sink36.sroa.gep46 = getelementptr inbounds nuw i8, ptr %_8.i2, i64 16
  %_8.i.sink36.sroa.gep49 = getelementptr inbounds nuw i8, ptr %_8.i2, i64 24
  %_10.i.sink37.sroa.gep50 = getelementptr inbounds nuw i8, ptr %_10.i1, i64 8
  switch i32 %typeA, label %bb1.i [
    i32 0, label %bb1
    i32 1, label %bb2.i
  ], !prof !19

bb1.i:                                            ; preds = %start
  %_10.i.sink37.sroa.gep = getelementptr inbounds nuw i8, ptr %_10.i, i64 8
  %_8.i.sink36.sroa.gep48 = getelementptr inbounds nuw i8, ptr %_8.i, i64 24
  %_8.i.sink36.sroa.gep45 = getelementptr inbounds nuw i8, ptr %_8.i, i64 16
  %_8.i.sink36.sroa.gep42 = getelementptr inbounds nuw i8, ptr %_8.i, i64 32
  %_8.i.sink36.sroa.gep = getelementptr inbounds nuw i8, ptr %_8.i, i64 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_10.i)
  store ptr %ty.i, ptr %_10.i, align 8
  br label %bb1.i6.invoke

bb2.i:                                            ; preds = %start
  br label %bb1

terminate:                                        ; preds = %bb1.i6.invoke
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12
  unreachable

bb1:                                              ; preds = %bb2.i, %start
  %_0.sroa.0.0.i = phi i1 [ true, %bb2.i ], [ false, %start ]
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %ty.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %ty.i3)
  store i32 %typeB, ptr %ty.i3, align 4
  switch i32 %typeB, label %bb1.i6 [
    i32 0, label %bb2.thread
    i32 1, label %bb2
  ], !prof !19

bb1.i6:                                           ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i2)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_10.i1)
  store ptr %ty.i3, ptr %_10.i1, align 8
  br label %bb1.i6.invoke

bb1.i6.invoke:                                    ; preds = %bb1.i6, %bb1.i
  %_10.i.sink37.sroa.phi = phi ptr [ %_10.i.sink37.sroa.gep, %bb1.i ], [ %_10.i.sink37.sroa.gep50, %bb1.i6 ]
  %_10.i.sink37 = phi ptr [ %_10.i, %bb1.i ], [ %_10.i1, %bb1.i6 ]
  %_8.i.sink36.sroa.phi = phi ptr [ %_8.i.sink36.sroa.gep, %bb1.i ], [ %_8.i.sink36.sroa.gep40, %bb1.i6 ]
  %_8.i.sink36.sroa.phi41 = phi ptr [ %_8.i.sink36.sroa.gep42, %bb1.i ], [ %_8.i.sink36.sroa.gep43, %bb1.i6 ]
  %_8.i.sink36.sroa.phi44 = phi ptr [ %_8.i.sink36.sroa.gep45, %bb1.i ], [ %_8.i.sink36.sroa.gep46, %bb1.i6 ]
  %_8.i.sink36.sroa.phi47 = phi ptr [ %_8.i.sink36.sroa.gep48, %bb1.i ], [ %_8.i.sink36.sroa.gep49, %bb1.i6 ]
  %_8.i.sink36 = phi ptr [ %_8.i, %bb1.i ], [ %_8.i2, %bb1.i6 ]
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_10.i.sink37.sroa.phi, align 8
  store ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, ptr %_8.i.sink36, align 8
  store i64 1, ptr %_8.i.sink36.sroa.phi, align 8
  store ptr null, ptr %_8.i.sink36.sroa.phi41, align 8
  store ptr %_10.i.sink37, ptr %_8.i.sink36.sroa.phi44, align 8
  store i64 1, ptr %_8.i.sink36.sroa.phi47, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_8.i.sink36, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_206003f7a486990abaaceea77faa4560) #13
          to label %bb1.i6.cont unwind label %terminate

bb1.i6.cont:                                      ; preds = %bb1.i6.invoke
  unreachable

bb2:                                              ; preds = %bb1
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %ty.i3)
  %1 = icmp ne ptr %A, null
  tail call void @llvm.assume(i1 %1)
  %2 = icmp ne ptr %B, null
  tail call void @llvm.assume(i1 %2)
  %3 = load <2 x float>, ptr %A, align 4
  %4 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %_48.i = load float, ptr %4, align 4
  br i1 %_0.sroa.0.0.i, label %bb8.i, label %bb4.i

bb2.thread:                                       ; preds = %bb1
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %ty.i3)
  %5 = icmp ne ptr %A, null
  tail call void @llvm.assume(i1 %5)
  %6 = icmp ne ptr %B, null
  tail call void @llvm.assume(i1 %6)
  br i1 %_0.sroa.0.0.i, label %bb9.i, label %bb5.i

bb4.i:                                            ; preds = %bb2
  %_9.sroa.5.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %7 = load <2 x float>, ptr %B, align 4
  %8 = load <2 x float>, ptr %_9.sroa.5.0..sroa_idx.i25, align 4
  %9 = fcmp olt <2 x float> %3, %8
  %10 = select <2 x i1> %9, <2 x float> %3, <2 x float> %8
  %11 = fcmp ogt <2 x float> %7, %10
  %12 = select <2 x i1> %11, <2 x float> %7, <2 x float> %10
  %13 = fsub <2 x float> %3, %12
  %14 = fmul <2 x float> %13, %13
  %shift = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %15 = fadd <2 x float> %14, %shift
  %d2.i.i = extractelement <2 x float> %15, i64 0
  %r2.i.i = fmul float %_48.i, %_48.i
  %_10.i.i = fcmp olt float %d2.i.i, %r2.i.i
  br label %bb3

bb5.i:                                            ; preds = %bb2.thread
  %_8.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %A, i64 8
  %_8.sroa.5.0.copyload.i = load float, ptr %_8.sroa.5.0..sroa_idx.i, align 4
  %_9.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %B, i64 8
  %_9.sroa.5.0.copyload.i = load float, ptr %_9.sroa.5.0..sroa_idx.i, align 4
  %16 = load <2 x float>, ptr %A, align 4
  %17 = load <2 x float>, ptr %B, align 4
  %18 = fsub <2 x float> %17, %16
  %19 = fmul <2 x float> %18, %18
  %shift38 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %20 = fadd <2 x float> %19, %shift38
  %_16.i = extractelement <2 x float> %20, i64 0
  %21 = fadd float %_8.sroa.5.0.copyload.i, %_9.sroa.5.0.copyload.i
  %22 = fmul float %21, %21
  %_20.i = fcmp olt float %_16.i, %22
  br label %bb3

bb8.i:                                            ; preds = %bb2
  %23 = getelementptr inbounds nuw i8, ptr %A, i64 12
  %_49.i = load float, ptr %23, align 4, !noundef !8
  %_50.i = load float, ptr %B, align 4, !noundef !8
  %24 = getelementptr inbounds nuw i8, ptr %B, i64 4
  %_51.i = load float, ptr %24, align 4, !noundef !8
  %25 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %_52.i = load float, ptr %25, align 4, !noundef !8
  %26 = getelementptr inbounds nuw i8, ptr %B, i64 12
  %_53.i = load float, ptr %26, align 4, !noundef !8
  %27 = extractelement <2 x float> %3, i64 0
  %_29.i = fcmp uge float %_52.i, %27
  %_31.i = fcmp uge float %_48.i, %_50.i
  %28 = extractelement <2 x float> %3, i64 1
  %_33.i = fcmp uge float %_53.i, %28
  %_35.i = fcmp uge float %_49.i, %_51.i
  %_399.not13.i = and i1 %_31.i, %_29.i
  %_3810.not12.i = and i1 %_399.not13.i, %_33.i
  %_3711.not.i = and i1 %_35.i, %_3810.not12.i
  br label %bb3

bb9.i:                                            ; preds = %bb2.thread
  %_13.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %B, i64 8
  %_13.sroa.5.0.copyload.i = load float, ptr %_13.sroa.5.0..sroa_idx.i, align 4
  %_14.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %A, i64 8
  %29 = load <2 x float>, ptr %B, align 4
  %30 = load <2 x float>, ptr %A, align 4
  %31 = load <2 x float>, ptr %_14.sroa.5.0..sroa_idx.i, align 4
  %32 = fcmp olt <2 x float> %29, %31
  %33 = select <2 x i1> %32, <2 x float> %29, <2 x float> %31
  %34 = fcmp ogt <2 x float> %30, %33
  %35 = select <2 x i1> %34, <2 x float> %30, <2 x float> %33
  %36 = fsub <2 x float> %29, %35
  %37 = fmul <2 x float> %36, %36
  %shift39 = shufflevector <2 x float> %37, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %38 = fadd <2 x float> %37, %shift39
  %d2.i30.i = extractelement <2 x float> %38, i64 0
  %r2.i32.i = fmul float %_13.sroa.5.0.copyload.i, %_13.sroa.5.0.copyload.i
  %_10.i33.i = fcmp olt float %d2.i30.i, %r2.i32.i
  br label %bb3

bb3:                                              ; preds = %bb9.i, %bb8.i, %bb5.i, %bb4.i
  %_0.sroa.0.0.in.i = phi i1 [ %_3711.not.i, %bb8.i ], [ %_10.i33.i, %bb9.i ], [ %_10.i.i, %bb4.i ], [ %_20.i, %bb5.i ]
  %_0.sroa.0.0.i10 = zext i1 %_0.sroa.0.0.in.i to i32
  ret i32 %_0.sroa.0.0.i10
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
define noundef i32 @f3(i32 noundef %v1, i32 noundef %v2) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %_3.i = icmp eq i32 %v2, 0
  br i1 %_3.i, label %bb1, label %bb2.i

bb2.i:                                            ; preds = %start
  %_6.i = icmp sgt i32 %v1, -1
  br i1 %_6.i, label %bb3.i, label %bb4.i

bb4.i:                                            ; preds = %bb2.i
  %_18.not.i = icmp eq i32 %v1, -2147483648
  %_36.i = icmp sgt i32 %v2, -1
  br i1 %_18.not.i, label %bb17.i, label %bb16.i

bb3.i:                                            ; preds = %bb2.i
  %_7.i = icmp sgt i32 %v2, -1
  br i1 %_7.i, label %bb7.i, label %bb8.i

bb17.i:                                           ; preds = %bb4.i
  br i1 %_36.i, label %bb32.i, label %bb33.i

bb16.i:                                           ; preds = %bb4.i
  br i1 %_36.i, label %bb18.i, label %bb23.i

bb33.i:                                           ; preds = %bb17.i
  %_45.not.i = icmp eq i32 %v2, -2147483648
  br i1 %_45.not.i, label %bb1, label %bb38.i

bb32.i:                                           ; preds = %bb17.i
  %_40.neg.i = sub nuw i32 -2147483648, %v2
  %_38.i = udiv i32 %_40.neg.i, %v2
  %0 = xor i32 %_38.i, -1
  %_44.i = urem i32 %_40.neg.i, %v2
  br label %bb47.i

bb38.i:                                           ; preds = %bb33.i
  %_48.neg.i = and i32 %v2, 2147483647
  %_49.i = sub nsw i32 0, %v2
  %_46.i = udiv i32 %_48.neg.i, %_49.i
  %1 = add nuw i32 %_46.i, 1
  %_54.i = urem i32 %_48.neg.i, %_49.i
  br label %bb47.i

bb23.i:                                           ; preds = %bb16.i
  %_26.not.i = icmp eq i32 %v2, -2147483648
  br i1 %_26.not.i, label %bb1, label %bb24.i

bb18.i:                                           ; preds = %bb16.i
  %_21.i = sub nsw i32 0, %v1
  %_20.i = udiv i32 %_21.i, %v2
  %2 = sub nsw i32 0, %_20.i
  %_25.i = urem i32 %_21.i, %v2
  br label %bb47.i

bb24.i:                                           ; preds = %bb23.i
  %_27.i = sub nsw i32 0, %v1
  %_28.i = sub nsw i32 0, %v2
  %3 = udiv i32 %_27.i, %_28.i
  %_33.i = urem i32 %_27.i, %_28.i
  br label %bb47.i

bb47.i:                                           ; preds = %bb24.i, %bb18.i, %bb38.i, %bb32.i
  %_25.pn.i = phi i32 [ %_25.i, %bb18.i ], [ %_33.i, %bb24.i ], [ %_44.i, %bb32.i ], [ %_54.i, %bb38.i ]
  %q.sroa.0.0.i = phi i32 [ %2, %bb18.i ], [ %3, %bb24.i ], [ %0, %bb32.i ], [ %1, %bb38.i ]
  %_25.pn.fr.i = freeze i32 %_25.pn.i
  %_59.inv.i = icmp slt i32 %v2, 1
  %..i = select i1 %_59.inv.i, i32 1, i32 -1
  %_55.inv.i = icmp sgt i32 %_25.pn.fr.i, 0
  %4 = select i1 %_55.inv.i, i32 %..i, i32 0
  %spec.select.i = add i32 %4, %q.sroa.0.0.i
  br label %bb1

bb8.i:                                            ; preds = %bb3.i
  %_11.not.i = icmp eq i32 %v2, -2147483648
  br i1 %_11.not.i, label %bb1, label %bb9.i

bb9.i:                                            ; preds = %bb8.i
  %_13.i = sub nsw i32 0, %v2
  %_12.i = udiv i32 %v1, %_13.i
  %5 = sub nsw i32 0, %_12.i
  br label %bb1

bb7.i:                                            ; preds = %bb3.i
  %6 = udiv i32 %v1, %v2
  br label %bb1

bb1:                                              ; preds = %bb7.i, %bb9.i, %bb8.i, %bb47.i, %bb23.i, %bb33.i, %start
  %_0.sroa.0.0.i = phi i32 [ %6, %bb7.i ], [ 0, %start ], [ 0, %bb8.i ], [ 1, %bb33.i ], [ %5, %bb9.i ], [ 1, %bb23.i ], [ %spec.select.i, %bb47.i ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef double @f4(ptr nocapture noundef %rnd) unnamed_addr #11 {
start:
  %0 = load i64, ptr %rnd, align 8, !noundef !8
  %1 = getelementptr inbounds nuw i8, ptr %rnd, i64 8
  %_7 = load i64, ptr %1, align 8, !noundef !8
  store i64 %_7, ptr %rnd, align 8
  %_8 = shl i64 %0, 23
  %2 = xor i64 %_8, %0
  %_10 = lshr i64 %2, 17
  %_13 = lshr i64 %_7, 26
  %3 = xor i64 %_13, %_10
  %4 = xor i64 %3, %_7
  %5 = xor i64 %4, %2
  store i64 %5, ptr %1, align 8
  %_2 = add i64 %5, %_7
  %_3 = lshr i64 %_2, 12
  %_4 = or disjoint i64 %_3, 4607182418800017408
  %_5 = bitcast i64 %_4 to double
  %_0 = fadd double %_5, -1.000000e+00
  ret double %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 65536) i32 @f5(i32 noundef %a) unnamed_addr #3 personality ptr @rust_eh_personality {
bb1:
  %trunc.i = trunc i32 %a to i16
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i)
  %0 = zext i16 %rev.i to i32
  ret i32 %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @f7(i32 noundef %blocksize, i32 noundef %channels, i32 noundef %bitdepth) unnamed_addr #3 {
start:
  %_4 = add i32 %channels, 18
  %_10 = mul i32 %bitdepth, %blocksize
  %_13.not = icmp eq i32 %channels, 2
  %_11 = select i1 %_13.not, i32 0, i32 %channels
  %_9 = mul i32 %_10, %_11
  %_21 = icmp ne i32 %bitdepth, 32
  %_20 = zext i1 %_21 to i32
  %_19 = add i32 %bitdepth, %_20
  %_18 = mul i32 %_19, %blocksize
  %_17 = select i1 %_13.not, i32 %_18, i32 0
  %0 = add i32 %_10, 7
  %_8 = select i1 %_13.not, i32 %0, i32 7
  %_7 = add i32 %_8, %_9
  %_6 = add i32 %_7, %_17
  %_51 = lshr i32 %_6, 3
  %_0 = add i32 %_4, %_51
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @f9(double %0, double %1, double %2, double %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb1:
  %4 = bitcast double %0 to i64
  %5 = lshr i64 %4, 32
  %6 = insertelement <2 x double> poison, double %1, i64 0
  %7 = insertelement <2 x double> %6, double %2, i64 1
  %8 = bitcast <2 x double> %7 to <2 x i64>
  %9 = bitcast double %3 to i64
  %10 = lshr i64 %9, 32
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
  %26 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %27 = fsub <2 x float> %17, %26
  %28 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> zeroinitializer
  %29 = fsub <2 x float> %20, %28
  %30 = fsub <2 x float> %25, %15
  %shift = shufflevector <2 x float> %27, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %31 = fmul <2 x float> %27, %shift
  %shift14 = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %32 = fmul <2 x float> %29, %shift14
  %33 = fadd <2 x float> %31, %32
  %34 = fmul <2 x float> %27, %27
  %35 = fmul <2 x float> %29, %29
  %36 = fadd <2 x float> %34, %35
  %37 = shufflevector <2 x float> %29, <2 x float> %27, <2 x i32> <i32 1, i32 2>
  %38 = fmul <2 x float> %37, %30
  %39 = shufflevector <2 x float> %30, <2 x float> %29, <2 x i32> <i32 1, i32 2>
  %40 = shufflevector <2 x float> %27, <2 x float> %30, <2 x i32> <i32 1, i32 2>
  %41 = fmul <2 x float> %39, %40
  %42 = fadd <2 x float> %38, %41
  %shift15 = shufflevector <2 x float> %36, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %43 = fmul <2 x float> %36, %shift15
  %44 = fmul <2 x float> %33, %33
  %45 = fsub <2 x float> %43, %44
  %_11.i = extractelement <2 x float> %45, i64 0
  %inv_denom.i = fdiv float 1.000000e+00, %_11.i
  %46 = fmul <2 x float> %36, %42
  %47 = shufflevector <2 x float> %33, <2 x float> poison, <2 x i32> zeroinitializer
  %48 = fmul <2 x float> %47, %42
  %49 = shufflevector <2 x float> %48, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %50 = fsub <2 x float> %46, %49
  %51 = insertelement <2 x float> poison, float %inv_denom.i, i64 0
  %52 = shufflevector <2 x float> %51, <2 x float> poison, <2 x i32> zeroinitializer
  %53 = fmul <2 x float> %52, %50
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %53 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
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
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E: %dest"}
!5 = distinct !{!5, !"_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN10agglom_lib3src3lib3f1117hb8072210875f1eb2E: %src"}
!8 = !{}
!9 = !{!10}
!10 = distinct !{!10, !11, !"_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E: %dest"}
!11 = distinct !{!11, !"_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E"}
!12 = !{!13}
!13 = distinct !{!13, !11, !"_ZN10agglom_lib3src3lib3f1217h74b3e083f9f65183E: %src"}
!14 = !{!15}
!15 = distinct !{!15, !16, !"_ZN10agglom_lib3src3lib3f1317h75fd05c63c2583f9E: %dest"}
!16 = distinct !{!16, !"_ZN10agglom_lib3src3lib3f1317h75fd05c63c2583f9E"}
!17 = !{!18}
!18 = distinct !{!18, !16, !"_ZN10agglom_lib3src3lib3f1317h75fd05c63c2583f9E: %src"}
!19 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
