; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @encode_quant(i32 noundef %uni, i32 noundef %step, i32 noundef %pred, i32 noundef %tgt, i32 noundef %tgt2, i32 noundef %lsbit) unnamed_addr #0 {
start:
  %0 = add i32 %uni, 1
  %1 = add i32 %uni, -1
  %_20.i = xor i32 %0, %uni
  %2 = icmp ult i32 %_20.i, 8
  %spec.select.i = select i1 %2, i32 %0, i32 %uni
  %_25.i = xor i32 %1, %uni
  %3 = icmp ult i32 %_25.i, 8
  %uni2.sroa.0.0.i = select i1 %3, i32 %1, i32 %uni
  %4 = insertelement <2 x i32> poison, i32 %spec.select.i, i64 0
  %5 = insertelement <2 x i32> %4, i32 %uni, i64 1
  switch i32 %lsbit, label %bb9.i [
    i32 0, label %_ZN16encode_quant_lib3src3lib12encode_quant17hb8d457ad69d80c3fE.exit
    i32 4, label %bb8.i
  ]

bb8.i:                                            ; preds = %start
  %6 = and <2 x i32> %5, splat (i32 -2)
  %7 = and i32 %uni2.sroa.0.0.i, -2
  %8 = and <2 x i32> %5, splat (i32 6)
  %9 = icmp eq <2 x i32> %8, splat (i32 6)
  %10 = zext <2 x i1> %9 to <2 x i32>
  %11 = or disjoint <2 x i32> %6, %10
  %12 = and i32 %uni2.sroa.0.0.i, 6
  %13 = icmp eq i32 %12, 6
  %14 = zext i1 %13 to i32
  %15 = or disjoint i32 %7, %14
  br label %_ZN16encode_quant_lib3src3lib12encode_quant17hb8d457ad69d80c3fE.exit

bb9.i:                                            ; preds = %start
  %_47.i = and i32 %lsbit, 1
  %16 = icmp eq i32 %_47.i, 0
  br i1 %16, label %bb11.i, label %bb10.i

bb11.i:                                           ; preds = %bb9.i
  %17 = and <2 x i32> %5, splat (i32 -2)
  %18 = and i32 %uni2.sroa.0.0.i, -2
  br label %_ZN16encode_quant_lib3src3lib12encode_quant17hb8d457ad69d80c3fE.exit

bb10.i:                                           ; preds = %bb9.i
  %19 = or <2 x i32> %5, splat (i32 1)
  %20 = or i32 %uni2.sroa.0.0.i, 1
  br label %_ZN16encode_quant_lib3src3lib12encode_quant17hb8d457ad69d80c3fE.exit

_ZN16encode_quant_lib3src3lib12encode_quant17hb8d457ad69d80c3fE.exit: ; preds = %bb10.i, %bb11.i, %bb8.i, %start
  %uni2.sroa.0.1.i = phi i32 [ %18, %bb11.i ], [ %20, %bb10.i ], [ %15, %bb8.i ], [ %uni2.sroa.0.0.i, %start ]
  %21 = phi <2 x i32> [ %17, %bb11.i ], [ %19, %bb10.i ], [ %11, %bb8.i ], [ %5, %start ]
  %_75.i = shl i32 %uni2.sroa.0.1.i, 1
  %_74.i = and i32 %_75.i, 14
  %_73.i = or disjoint i32 %_74.i, 1
  %_72.i = mul i32 %_73.i, %step
  %22 = sdiv i32 %_72.i, 8
  %_77.i = and i32 %uni2.sroa.0.1.i, 8
  %23 = icmp eq i32 %_77.i, 0
  %24 = sub nsw i32 0, %22
  %diff.sroa.0.2.i = select i1 %23, i32 %22, i32 %24
  %p2.i = add i32 %diff.sroa.0.2.i, %pred
  %25 = sub i32 %tgt, %p2.i
  %_82.i = ashr i32 %25, 31
  %26 = xor i32 %_82.i, %25
  %27 = shl <2 x i32> %21, splat (i32 1)
  %28 = and <2 x i32> %27, splat (i32 14)
  %29 = or disjoint <2 x i32> %28, splat (i32 1)
  %30 = insertelement <2 x i32> poison, i32 %step, i64 0
  %31 = shufflevector <2 x i32> %30, <2 x i32> poison, <2 x i32> zeroinitializer
  %32 = mul <2 x i32> %29, %31
  %33 = sdiv <2 x i32> %32, splat (i32 8)
  %34 = and <2 x i32> %21, splat (i32 8)
  %35 = icmp eq <2 x i32> %34, zeroinitializer
  %36 = sub nsw <2 x i32> zeroinitializer, %33
  %37 = select <2 x i1> %35, <2 x i32> %33, <2 x i32> %36
  %38 = insertelement <2 x i32> poison, i32 %pred, i64 0
  %39 = shufflevector <2 x i32> %38, <2 x i32> poison, <2 x i32> zeroinitializer
  %40 = add <2 x i32> %37, %39
  %41 = insertelement <2 x i32> poison, i32 %tgt, i64 0
  %42 = shufflevector <2 x i32> %41, <2 x i32> poison, <2 x i32> zeroinitializer
  %43 = sub <2 x i32> %42, %40
  %44 = ashr <2 x i32> %43, splat (i32 31)
  %45 = xor <2 x i32> %44, %43
  %46 = insertelement <2 x i32> poison, i32 %tgt2, i64 0
  %47 = shufflevector <2 x i32> %46, <2 x i32> poison, <2 x i32> zeroinitializer
  %48 = sub <2 x i32> %47, %40
  %49 = ashr <2 x i32> %48, splat (i32 31)
  %50 = xor <2 x i32> %49, %48
  %51 = ashr <2 x i32> %50, splat (i32 5)
  %52 = add <2 x i32> %51, %45
  %53 = sub i32 %tgt2, %p2.i
  %_92.i = ashr i32 %53, 31
  %54 = xor i32 %_92.i, %53
  %_94.i = ashr i32 %54, 5
  %55 = add i32 %_94.i, %26
  %56 = extractelement <2 x i32> %52, i64 0
  %57 = extractelement <2 x i32> %52, i64 1
  %_96.i = icmp slt i32 %56, %57
  %58 = extractelement <2 x i32> %21, i64 0
  %59 = extractelement <2 x i32> %21, i64 1
  %uni.sroa.0.1.i = select i1 %_96.i, i32 %58, i32 %59
  %_100.i = icmp slt i32 %55, %57
  %uni.sroa.0.2.i = select i1 %_100.i, i32 %uni2.sroa.0.1.i, i32 %uni.sroa.0.1.i
  ret i32 %uni.sroa.0.2.i
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
